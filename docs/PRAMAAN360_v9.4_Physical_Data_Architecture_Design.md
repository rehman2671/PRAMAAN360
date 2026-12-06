# PRAMAAN360 — Physical data architecture design v9.4

6 December 2026 IST. Design supplement only. Research-first D1 and D4 gates remain open; no production implementation, owner approval, factual promotion or release. Prior v9.0–v9.3 authority and history preserved.

## Target and boundaries

Retain proposed Python/Django/DRF, PostgreSQL/PostGIS, optional pgvector, Redis/Celery, local evidence filesystem, optional local Ollama and one-computer Docker Compose. Canonical data in PostgreSQL; queue and search indexes are derived. No required cloud, paid AI, or raw Facebook posts/comments/profiles in storage, logs, embeddings or backups. PostgreSQL runtime unavailable in the current experiment; SQLite is strictly a throwaway relational proof, not an alternative production stack or a migration.

## Proposed physical domain model

| Table family | Proposed PostgreSQL fields and constraints | Coverage |
|---|---|---|
| source, source_version | UUID stable identity; unique (source_id, version); publication/capture time, edition, URL, access and rights, lineage, nullable actual content hash; source-record checksum separate | Prototype source_version subset |
| claim, claim_version | UUID; version and predecessor; canonical proposition, language, speaker role, modality, quantifier, testability, date precision, geography/definition version, normalized scope JSONB and fingerprint; author/time; unique (claim_id,version) | Prototype claim_version subset; scope string placeholder |
| passage_link, passage_review | FKs to immutable claim/source versions, exact locator, relation, scope match, semantic review, rights and reviewer | Prototype passage_link subset; independent semantic review not implemented |
| claim_dependency, claim_relation | Typed graph edges, unique endpoints and relation; requires graph acyclic; no truth propagation through context | Prototype requires graph only |
| review_decision, reviewer_assignment, conflict_of_interest | Append-only signed decision history, author/reviewer separation, authenticated roles and rights | Prototype single review, simple string identity only |
| invalidation, revalidation_task | Immutable reason, cause version, affected claim/answer version, created/assigned/completed metadata | Prototype explicit invalidation and dynamic propagation only |
| release_policy, answer_version, answer_assertion, release_authorization | Default false, answer-level explicit owner/editor grant, all material claims independently approved and current, reviewed evidence, no unresolved material contradiction; version-specific revocation | Prototype singleton and diagnostic claim-level view only |
| source_access_check, evidence_file, evidence_derivative | Permission scope before fetch, opaque permitted relative storage key, actual SHA-256, MIME, length, retention class, redaction/derivation; no raw social corpus | Design only |
| dataset_version, indicator_definition, observation, calculation | Numeric value XOR missing reason, unit, cohort, period, numerator/denominator, uncertainty, source version, formula and code version; reject negative counts and unmatched units | Design only |
| topic_version, claim_topic, question_alias, translation | Stable IDs, reviewed multilingual aliases, version and review provenance; candidate tags not entailment | Design only |
| investigation, session_claim, acquisition_attempt, research_gap | Scope, budgets, permitted fetch attempt and status, unresolved reason, cancellation and audit | Design only |
| event, geography_version, property_action, legal_instrument, judgment, governance, welfare and other domain tables | Preserve master §10 requirements; versioned references, aggregate-safe publication and explicit distinctions | Not physically specified in this batch |

No claim that all master §10 tables or 30 modules are covered.

## Provenance and correction design

Use immutable versions rather than editing source observations. A new source version creates revalidation tasks for dependent material claims; outdated claim versions and dependent answers are withheld pending review. Distinguish record hash from source-content hash, and metadata from a legally retained source artifact. A canonical URL match is only a candidate, not content equivalence. Use reverse indexes on passage_link(source_version_id), dependency(prerequisite), claim and source stable ID/version; use transaction locks or serializable retry for graph changes and version allocation in PostgreSQL. Validate concurrent inserts (including cycles), snapshot isolation, authorization revocation and cache/search/export invalidation before release. No actual PostgreSQL indexes or migrations were executed.

## Local storage and security

Database internal network only; app loopback by default. Separate service accounts for ingestion, reviewing, publication and backup. Public read role only through approved/redacted read contracts, not base tables. No AI direct write access. Local evidence stored outside git with restricted ownership, path traversal/symlink checks, quotas, content scanning and explicit retention. Backup DB and permitted evidence manifest together; restore verification and deletion/redaction workflow required. Credentials outside git. Actual encryption, RBAC, audit log security, backup restoration and Docker deployment remain untested.

## Isolated SQLite proof

[Schema](prototypes/v9.4/schema.sql), [harness](prototypes/v9.4/check.py), [results](prototypes/v9.4/results.json). Run python check.py in the prototype directory; it generates effective_schema.sql with append-only triggers, then executes an in-memory DB. Do not run schema.sql alone expecting append-only guards. Both source files fetched back from GitHub and matched locally tested git blob hashes (c5a8b89fcbc7615545954dd9199f327b9a721b16, 15cd48b8440271289427e8c53823ff97cff4bf2f). SQLite 3.46.1; effective schema SHA-256 1f7e8ea998219ee750445bb9ac61530d2eb252142e0f225b3990e34b083adc96. 23/23 synthetic checks passed, including default denial, invalid foreign keys, missing locators, decisive scope, cycle detection, self-review, immutable source/review, replace protection, sealed links/dependencies, source/claim supersession, transitive invalidation, unknown rights, missing review/support, contradiction and restored global denial. Artificial approval is exercised only with synthetic records; no actual research record approved.

Limitations: the harness uses one sequential connection, not a concurrency or role-security test. SQLite connection PRAGMAs and triggers are not a trust boundary; privileged users can bypass them. No answer-level release contract, authenticated independent reviewer, explicit per-link semantic decision, material contradiction resolution, canonical scope schema, complete audit trail, governed erasure, time-stamped revalidation queue or application integration. The diagnostic release_candidate view is deliberately conservative and not a public API. Any linked contradiction, uncleared right or newer version blocks, even context; production must distinguish materiality via review. Positive support required by this limited proof; methodological/normative and scoped contradicted findings need separate reviewed release rules in production. Harness reports pass/fail in JSON rather than CI exit status; no CI executed. 23 checks are separate from 384 inherited specification IDs, not execution of those specs.

## Next work

Complete PostgreSQL/Django physical contracts for missing domain families, versioned API and permission matrix; validate schema against the target runtime and concurrent transactions, then integrate approved synthetic fixtures only. No production architecture freeze or development gate waiver. Original Facebook audit 0/30 pages and 0/1,500 threads, independent approvals 0/411. Evidence register v9.0 unchanged (718 sources, 455 review events, 130 non-scoped answers, 15 unresolved leads).
