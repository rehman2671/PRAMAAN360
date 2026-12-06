-- Isolated SQLite design experiment; NOT a PostgreSQL migration.
PRAGMA foreign_keys = ON;
PRAGMA recursive_triggers = ON;
CREATE TABLE source_version (
 id TEXT NOT NULL PRIMARY KEY, source_id TEXT NOT NULL, version INTEGER NOT NULL CHECK(version>0),
 locator_url TEXT NOT NULL, lineage_key TEXT, record_hash TEXT, content_hash TEXT,
 rights TEXT NOT NULL DEFAULT 'unknown' CHECK(rights IN ('unknown','denied','cleared')),
 UNIQUE(source_id,version)
);
CREATE TABLE claim_version (
 id TEXT NOT NULL PRIMARY KEY, claim_id TEXT NOT NULL, version INTEGER NOT NULL CHECK(version>0),
 author_id TEXT NOT NULL, proposition TEXT NOT NULL CHECK(length(trim(proposition))>0),
 scope_key TEXT NOT NULL CHECK(length(trim(scope_key))>0),
 UNIQUE(claim_id,version)
);
CREATE TABLE passage_link (
 id TEXT NOT NULL PRIMARY KEY, claim_version_id TEXT NOT NULL REFERENCES claim_version(id),
 source_version_id TEXT NOT NULL REFERENCES source_version(id),
 locator TEXT NOT NULL CHECK(length(trim(locator))>0),
 relation TEXT NOT NULL CHECK(relation IN ('supports','contradicts','context','source_of_claim','insufficient_for_claim')),
 scope_match TEXT NOT NULL CHECK(scope_match IN ('exact','partial','mismatch')),
 CHECK(relation NOT IN ('supports','contradicts') OR scope_match='exact')
);
CREATE TABLE claim_dependency (
 dependent TEXT NOT NULL REFERENCES claim_version(id), prerequisite TEXT NOT NULL REFERENCES claim_version(id),
 PRIMARY KEY(dependent,prerequisite), CHECK(dependent<>prerequisite)
);
CREATE TRIGGER reject_cycle BEFORE INSERT ON claim_dependency BEGIN
 SELECT RAISE(ABORT,'dependency cycle') WHERE EXISTS (
 WITH RECURSIVE reach(id) AS (SELECT NEW.prerequisite UNION SELECT d.prerequisite FROM claim_dependency d JOIN reach r ON d.dependent=r.id)
 SELECT 1 FROM reach WHERE id=NEW.dependent);
END;
CREATE TABLE review_decision (
 claim_version_id TEXT NOT NULL PRIMARY KEY REFERENCES claim_version(id), reviewer_id TEXT NOT NULL,
 decision TEXT NOT NULL CHECK(decision IN ('approve','deny')),
 rights_cleared INTEGER NOT NULL DEFAULT 0 CHECK(rights_cleared IN (0,1))
);
CREATE TRIGGER separate_reviewer BEFORE INSERT ON review_decision BEGIN
 SELECT RAISE(ABORT,'self review') WHERE NEW.reviewer_id=(SELECT author_id FROM claim_version WHERE id=NEW.claim_version_id);
END;
CREATE TABLE invalidation (
 claim_version_id TEXT NOT NULL PRIMARY KEY REFERENCES claim_version(id), reason TEXT NOT NULL CHECK(length(trim(reason))>0)
);
CREATE TABLE release_policy (singleton INTEGER PRIMARY KEY CHECK(singleton=1), allowed INTEGER NOT NULL DEFAULT 0 CHECK(allowed IN (0,1)));
INSERT INTO release_policy VALUES(1,0);
-- All listed links must have cleared rights and current source version. Conservative: any contradiction blocks.
CREATE VIEW locally_blocked AS
 SELECT c.id FROM claim_version c WHERE
 EXISTS(SELECT 1 FROM claim_version n WHERE n.claim_id=c.claim_id AND n.version>c.version)
 OR EXISTS(SELECT 1 FROM invalidation i WHERE i.claim_version_id=c.id)
 OR NOT EXISTS(SELECT 1 FROM review_decision r WHERE r.claim_version_id=c.id AND r.decision='approve' AND r.rights_cleared=1 AND r.reviewer_id<>c.author_id)
 OR NOT EXISTS(SELECT 1 FROM passage_link l WHERE l.claim_version_id=c.id AND l.relation='supports' AND l.scope_match='exact')
 OR EXISTS(SELECT 1 FROM passage_link l JOIN source_version s ON s.id=l.source_version_id WHERE l.claim_version_id=c.id AND (l.relation='contradicts' OR s.rights<>'cleared' OR EXISTS(SELECT 1 FROM source_version n WHERE n.source_id=s.source_id AND n.version>s.version)));
CREATE VIEW blocked_claim AS
 WITH RECURSIVE blocked(id) AS (SELECT id FROM locally_blocked UNION SELECT d.dependent FROM claim_dependency d JOIN blocked b ON d.prerequisite=b.id)
 SELECT id FROM blocked;
CREATE VIEW release_candidate AS SELECT c.id FROM claim_version c
 WHERE EXISTS(SELECT 1 FROM release_policy p WHERE p.singleton=1 AND p.allowed=1)
 AND NOT EXISTS(SELECT 1 FROM blocked_claim b WHERE b.id=c.id);
-- Seal link set and outgoing dependencies after any decision. New claim version needed to revise.
CREATE TRIGGER seal_link BEFORE INSERT ON passage_link BEGIN
 SELECT RAISE(ABORT,'reviewed claim sealed') WHERE EXISTS(SELECT 1 FROM review_decision r WHERE r.claim_version_id=NEW.claim_version_id);
END;
CREATE TRIGGER seal_dependency BEFORE INSERT ON claim_dependency BEGIN
 SELECT RAISE(ABORT,'reviewed claim sealed') WHERE EXISTS(SELECT 1 FROM review_decision r WHERE r.claim_version_id=NEW.dependent);
END;
