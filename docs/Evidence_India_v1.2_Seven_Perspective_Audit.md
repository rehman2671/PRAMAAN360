# Evidence India — v1.2 specialist audit and implementation contracts

**Date:** 3 December 2026 | **Status:** requirements audit and proposed contracts; NOT build approval, verified historical research, or deployment.  
**Baseline:** `Evidence_India_Master_Source_of_Truth_v1.1.md` (1,065 lines, 20,162 whitespace-delimited words, 102 gap IDs, 70 acceptance IDs). The entire baseline was read and retained in the expanded master; the previous standalone gap report was inspected. This is a seven-perspective analytical review by one assistant, not seven independent professional sign-offs. No external specialist was consulted. User's original Facebook research gate remains unchanged: 30 pages × 50 posts, all accessible comment/reply threads; no raw social-media corpus in the application, Docker, training, search index or source-of-truth. 0/30 pages and 0/1,500 complete original threads remain the last established completion count. No new direct Facebook audit occurred here.

## 29. Audit method, decision hierarchy and external reference framework

The audit compares the actual v1.1 text, existing gap/test IDs and visible conversation against seven specialist workflows. It distinguishes (a) already stated requirements with inadequate enforcement details, (b) genuinely missing safeguards, and (c) research, implementation and external review still pending. G103–G137 are additional refinements/omissions, not 35 wholly new features. T71–T105 are acceptance scenarios, not test execution results. Existing G01–G102 and T01–T70 remain normative. User-confirmed scope overrides proposed implementation choices; no research-gate waiver, stack freeze, public release, or local installation is inferred from permission to audit.

Reference frameworks consulted for this audit (not certifications, legal opinions or claims that the project complies):

- R01 [IFCN Code of Principles](https://ifcncodeofprinciples.poynter.org/the-commitments): impartial selection, transparent methods/sources and corrections. Apply these to editorial operations.
- R02 [W3C PROV-O](https://www.w3.org/TR/prov-o/): provenance entities, activities and agents. Use as design guidance for traceable evidence versions, not a requirement to deploy RDF infrastructure.
- R03 [Library of Congress Extended Date/Time Format](https://www.loc.gov/standards/datetime/edtf.html): date uncertainty and intervals. Retain original calendars and specify supported conversion rules before implementation.
- R04 [NIST Generative AI Profile, NIST AI 600-1 publication page](https://www.nist.gov/publications/artificial-intelligence-risk-management-framework-generative-artificial-intelligence): risk management and information integrity. Use as evaluation design guidance, not a claim of model accuracy.
- R05 [OWASP LLM Prompt Injection Prevention](https://cheatsheetseries.owasp.org/cheatsheets/LLM_Prompt_Injection_Prevention_Cheat_Sheet.html) and [SSRF Prevention](https://cheatsheetseries.owasp.org/cheatsheets/Server_Side_Request_Forgery_Prevention_Cheat_Sheet.html): treat retrieved content as untrusted and enforce network/privilege controls outside the model.
- R06 [OHCHR human rights indicators resources](https://www.ohchr.org/en/instruments-and-mechanisms/human-rights-indicators): indicator definitions, disaggregation and privacy principles. Specific measurement and local legal applicability still require source-level review.

The URLs above are reference entry points; the audit does not reproduce or verify every underlying standard or PDF. Before release, pin applicable versions, record review date and obtain independent editorial, historical, statistical, legal and security review where relevant.

## 30. Seven-perspective findings and required controls

P0 = release-blocking for affected core capability; P1 = blocking for relevant feature/public release. Each row is an actionable requirement with linked test. All remain unimplemented and untested.

### 30.1 Journalism audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G103 / P0 | §6, §13: Editorial selection can bias results even with identical verification rules | Maintain a versioned selection policy (public relevance, reach, potential harm, verifiability); record accepted/deferred/rejected leads and reasons; audit coverage by topic, source type, geography, language and political scope. Never fill quotas with weak claims. | T71 |
| G104 / P0 | §6.1, §10: A URL or report can contain facts, allegations and opinions mixed together | Require passage-level evidence links to atomic propositions; record evidence kind, relation, version, exact locator, scope and whether a source only documents claim circulation. A quote proving someone said X is not evidence that X occurred. | T72 |
| G105 / P0 | §6.1, §6.3: Failed searches lack auditable stop criteria and negative-evidence distinctions | Record corpus searched, date range, query, result/coverage, access conditions and alternatives; negative finding requires a sufficiently complete relevant register and documented detection capability. | T73 |
| G106 / P1 | §6.1, §13: Right of reply and corrections lack concrete escalation and deadlines | Track request date, channel, exact scoped allegation, deadline, response, status and impact; editor documents urgency exception; corrections propagate to cards, exports and cached answers. | T74 |
| G107 / P0 | §5, §23, §28: Grouped research lead inventory cannot be independently reconciled | Use separate namespaces, immutable provenance pointers, explicit nulls, dedup candidate links and no incident counts before source-level review. Import only permitted abstracted leads, never raw discovery corpus. | T75 |

### 30.2 Historian audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G108 / P0 | §3, §24: Historical date storage has no precise uncertainty or query semantics | Keep original dating text, calendar, earliest/latest possible date, precision, conversion method, alternative dates and citation; overlap query reports possible vs definite inclusion. Use explicit BCE display convention. | T76 |
| G109 / P0 | §3, §24: Historical source transmission and later interpolation are underspecified | Separate work, manuscript witness, edition, translation and passage; model claimed authorship, composition/copy dates, patronage, provenance, missing folios and variant readings. Require a source chain to modern quotations. | T77 |
| G110 / P1 | §3, §24: Archaeological observations may be conflated with motive and legal title | Store excavation unit/layer, dating method, report locator, interpretation, uncertainty and peer critiques; create separate claims for existence, destruction, perpetrator, motive and legal ownership. | T78 |
| G111 / P1 | §3, §10: Historical geography and identity changes can create false comparability | Use dated aliases, polity membership and boundary mappings with uncertainty; distinguish modern reference geography from contemporaneous territory. Do not force a modern religion/caste category onto historical people. | T79 |
| G112 / P1 | §3, §23: Historical source acquisition lacks coverage milestones by archive and era | Maintain era × region × language × source-kind coverage ledger, including inaccessible archives, catalog IDs, editions examined and corroboration status. Ancient counts are documented minima only if definition and uniqueness justify that label. | T80 |

### 30.3 Data science audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G113 / P0 | §7, §23: Unit compatibility rules need an enforceable metric gate | Define unit, universe, identity basis, numerator, denominator, period, boundary, coverage, source methodology, and cohort; require a compatible pair or suppress calculation with structured reasons. | T81 |
| G114 / P0 | §7.2, §23.1: Eligible-property enforcement comparisons need a common risk set | Define same eligibility criteria, inspection frame, notice date, authority, legal status and observation window. Distinguish inspected, eligible, ordered, stayed, acted on and restored. | T82 |
| G115 / P0 | §7, §23: Comparisons can be distorted by partial years, category overlaps or changing composition | Track time at risk, missing months, membership changes, coverage and overlap; direct standardisation only with justified strata/weights. Compare matched windows and display strata before pooled results. | T83 |
| G116 / P1 | §7, §22.3: Uncertainty must depend on data-generation process, not a generic confidence bar | Separate design-based survey intervals, model uncertainty, administrative error and unknown undercount. Preserve weights and sample design; do not give confidence intervals to arbitrary media lists. | T84 |
| G117 / P0 | §7, §18: User-selected chart filters can invite cherry-picking and irreproducible results | Persist full query, inclusion/exclusion, data versions, formula, denominator and code version; disclose exploratory vs pre-specified analyses and provide all comparable periods or justified selection. | T85 |

### 30.4 Legal audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G118 / P0 | §6, §10, §23: Case and person are separate units; accusation is not guilt | Track case ID, court, jurisdiction, allegation, statutory sections, parties with redaction, procedural events, order date, operative text locator, current status and appeal links. Never infer religion from names. | T86 |
| G119 / P0 | §7.3, §23.1: Government tenure is not legal or causal responsibility | Store decision maker, statutory competence, enforcement body, office tenure, action evidence and disputed attribution separately. Separate legal authority, policy authorship and political speech. | T87 |
| G120 / P0 | §6, §10: Laws change and orders may be stayed, limited or reversed | Version legal text by effective date and jurisdiction; model section amendments, repeal, interim stay, final judgment, appeal and scope. Never apply later law retroactively without legal basis. | T88 |
| G121 / P0 | §13, §26: Licensing/privacy rules need field-level enforcement and deletion propagation | Assign rights and sensitivity on source version and derivative; prohibit unauthorised copying, indexing, AI egress and exports; propagate restrictions to caches, embeddings and restored backups. Retain lawful minimal audit metadata. | T89 |
| G122 / P1 | §6, §13: Public adverse claims and sensitive records need publication review specific to jurisdiction | Add checklist for privacy, minors, defamation risk, court restrictions, copyright, redaction and response. Record applicable jurisdiction and legal-review date; no claim of compliance until counsel validates current rules. | T90 |

### 30.5 AI audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G123 / P0 | §12, §22: An answer can be persuasive while not entailed by cited evidence | Every material factual sentence maps to atomic finding IDs; each finding has passage-level source/version and relation. Citation gate checks access, scope, date and support; unsupported clauses removed or marked unresolved. | T91 |
| G124 / P0 | §5.3, §22: Recursive debate can create infinite or irrelevant expansion | Use canonical claim keys plus scope, branch types, relevance and dependency; budget depth, claims, sources and runtime; distinguish repeated branches, unresolved, blocked and out-of-scope. | T92 |
| G125 / P0 | §12, §22.3: Model evaluation needs held-out independent labels and language slices | Maintain separate development and release gold sets, reviewed labels, source snapshots and difficult negative cases; report precision, recall, abstention, citation entailment, numeric accuracy by language/topic; no test leakage or fabricated score. | T93 |
| G126 / P0 | §12, §22: External model or embedding provider could receive restricted content | Classify input and permitted destinations before retrieval and egress; local/offline mode default; no secrets or raw discovery corpus in prompts, logs, cache, vector store or training. Enforce output access independently of model. | T94 |
| G127 / P1 | §12, §22: Multilingual translation and OCR errors can mutate evidence | Preserve original and derivative separately with language, model/version, quality flags, page/region or transcript time, human review and alternate readings. No quote invented from uncertain OCR. | T95 |

### 30.6 Engineering audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G128 / P0 | §9–11, §26: Logical schema lacks enforceable typed relationships and temporal revisions | Separate canonical identity from immutable versions; foreign keys, unique keys, scope/version references, transaction boundaries and audit metadata; no generic unvalidated JSON for core joins. Define record contracts below. | T96 |
| G129 / P0 | §11, §25–26: API behaviours lack pagination, idempotency and consistent error semantics | Version API, validate request/response, role and object permissions, cursor pagination, stable error codes and idempotent mutation replay. Document OpenAPI before build freeze. | T97 |
| G130 / P0 | §9, §14, §26: Local setup, upgrades and recovery need tested release operations | Bind loopback; isolated DB/queue, non-root least privilege, resource limits and persistent storage; pre-migration snapshot and manifest, restore drill, upgrade recovery plan. No Docker socket mount or destructive default commands. | T98 |
| G131 / P1 | §8, §25: UX errors, navigation, accessibility and exports need concrete screens | Implement query/scope summary, evidence tabs, comparison warnings, source locator, data table, keyboard/focus, RTL, missingness states, permission-safe links, citation-aware export and visible correction notices. | T99 |
| G132 / P1 | §12, §14: Workers need bounded execution, retries and observability | Durable job status, leases, heartbeat, idempotent step keys, bounded retry/backoff, cancellation, quarantine, resource ceilings and redacted logs. Redis is not authoritative. | T100 |

### 30.7 Adversarial audit

| ID / priority | Baseline and gap | Required control | Test |
|---|---|---|---|
| G133 / P0 | §12, §13: Untrusted sources can instruct agent to fetch secrets or perform actions | Separate data and instructions; least-privilege fetch tools, destination allow/deny policy, redirect/DNS revalidation, no privileged shell/DB/network actions from model output. Human approves external writes. | T101 |
| G134 / P0 | §6, §10, §13: Coordinated fake citations and copied stories can mimic independent corroboration | Track evidence lineage and syndication roots; detect duplicates and circular chains; flag uncertain independence; require independently originating corroboration when material. | T102 |
| G135 / P0 | §8, §13: Aggregates can expose vulnerable people through small cells or repeated queries | Apply disclosure review, small-cell suppression with complementary suppression where needed, coarse geography, export/rate limits and access-scoped caches. Never provide a targeting directory. | T103 |
| G136 / P0 | §13, §18: Editor or administrator may try to bypass review or silently change approved findings | Separate author/reviewer/publisher permissions, conflict declarations, immutable published revisions, approval checks at transaction time and protected audit logs; single-user installation stays draft-only for independent-review-required items. | T104 |
| G137 / P1 | §13–14, §22: Old shares and restored caches can spread superseded findings | Build dependency invalidation from source→finding→answer→chart→export; label stale vs withdrawn by severity. Restore replays current restrictions and invalidation before serving results. | T105 |

## 31. Investigative operating model — from question to reusable answer

### 31.1 Research workflow and decision gates

| Stage | Required input | Output and gate |
|---|---|---|
| Intake | Neutral question, user scope, time/geography, requested metric | Question ID, original phrasing if lawful, clarified scope and testability; no automatic community label |
| Decomposition | Question and prior answer candidates | Atomic claim IDs, premises, dependencies, alternative hypotheses, belief/opinion distinctions |
| Research plan | Claim type, jurisdiction, source availability | Required evidence, query log, independent sources and explicit disconfirming searches; budget and stop criteria |
| Collection | Approved sources and permissions | Versioned source locators, extraction confidence and access/rights; inaccessible references remain gaps |
| Assessment | Claims plus source passages and applicable data | Separate findings on circulation, factual assertion, motive, frequency, causality and legal outcome |
| Computation | Valid indicator, coverage, matched exposure | Reproducible calculation or typed failure; no silent extrapolation |
| Review | Draft and independent reviewer | Decision with material evidence, counter-evidence, uncertainties, corrections and right-of-reply record |
| Publication | Approved and rights-checked version | Public answer, citation graph, data snapshot, caveats and date; no raw social discovery material |
| Follow-up | New argument or new evidence | Reuse same scoped version or open a new branch; preserve old decisions and invalidation reason |

The research desk MUST distinguish “not examined”, “examined but insufficient”, “contradicted”, and “not objectively testable”. Search exhaustion is bounded by logged sources, language, archives, date range and permissions. Never claim exhaustive search of the entire internet. A material counterargument must be investigated even if its conclusion favors a different ideology. A topic change may be moved to a separate investigation rather than treated as evidence against the original proposition. Do not pressure a user to continue a debate or label an interlocutor a winner/loser.

### 31.2 Claim and argument graph rules

Nodes: question, proposition, evidence passage, finding, computation, gap, alternative interpretation. Edges: `requires`, `supports`, `contradicts`, `contextualizes`, `source_of_claim`, `same_scope_as`, `reframes`, `derived_from`. Edge direction and provenance are mandatory. Canonical keys combine proposition, time, geography, definition, unit and relevant version. Same wording with different scope is not the same claim. Same scope with different wording may be linked after review. Circular references are not independent support. Dependency edges used for invalidation must be acyclic or quarantined; argumentative cycles are allowed as evidence of discourse but traversal must use a visited set.

Proposed bounded interactive defaults (tunable, not user-approved SLAs): 4 dependency levels, 25 material claims per session, 30 permitted source fetches, 120-second interactive processing budget; over-limit returns a partial result and an explicit next branch, not a fabricated conclusion. A user can resume with consent; no background work promised without a real worker/job. Research completion means all in-scope relevant nodes assessed or explicitly unresolved, not all questions answered definitively.

### 31.3 Mandatory answer envelope (logical contract)

Every reusable answer includes stable answer ID and version, question/scope, answer type (`reviewed`, `draft`, `partial`, `unavailable`), evidence assessment and workflow status (separate), concise summary, atomic material findings, exact source/version/locator links, counter-evidence or search limitation, calculation IDs, data-gap IDs, alternate interpretations, next evidence required, review date, correction/replacement link and access class. Answers must be independently reviewable even if produced by an AI. A live draft must not be styled as an approved fact-check. Public search defaults to approved public answers; optional draft Q&A requires explicit labelling and source rights checks.

## 32. Typed core data contract — proposed implementation boundary

This is a field-level design for the core evidence path, not an executable migration or exhaustive schema for all 30 modules. Every entity has a stable UUID; mutable identity tables point to immutable version rows. All core foreign keys validated transactionally. Use UUID foreign keys, timestamptz UTC for system timestamps, text or bounded enum codes, exact numeric/decimal for counts/rates, boolean only for true binary facts; nullable fields require a reason when analytically material. Historical dates use signed year and date uncertainty fields; keep original calendar text. Avoid free-form JSON as a substitute for validated core relationships; JSON allowed for raw permitted import metadata and versioned calculation parameters. No raw Facebook data at any layer.

| Core record | Required fields (R) / conditional fields (C) | Enforcement |
|---|---|---|
| `question` | R id, neutral_text, scope_id, created_at, access_class; C permitted original wording, language | scope mandatory; redact sensitive input before storing |
| `scope` | R id, geography_version_id or explicit world/unknown, date_scope_id, definition_version, unit; C community/authority filters | immutable canonical scope; no implicit current time or geography in reusable answer |
| `date_scope` | R id, precision, calendar, original_text, certainty; C lower/upper year/month/day, conversion_method, source_version_id | validate lower ≤ upper when known; unknown not default 1 January; CE/BCE render consistently |
| `claim_version` | R id, claim_id, version_no, scope_id, neutral_proposition, testability, created_by, created_at; C predecessor_id | unique(claim_id, version_no); predecessor same identity; no overwrites of approved versions |
| `source_version` | R id, source_id, version_no, source_kind, publisher_or_custodian, access_class, rights_status, retrieved_at, lineage_status; C original_url, archive_catalog_id, publication_date_scope, digest | stable citation; at least one valid retrievable locator or explicit gap; no invented URL |
| `passage` | R id, source_version_id, locator_kind, locator, language, access_class; C permitted excerpt, translation_id, media interval | locator must exist in verified source; derived rights no broader than source |
| `evidence_link` | R id, claim_version_id, passage_id, relation, review_state, relevance_rationale | distinguish `source_of_claim` from support; unique claim/passage/relation; review needed for material use |
| `finding_version` | R id, claim_version_id, assessment_status, rationale, limitations, review_state, author, created_at; C review_id, supersedes_id | approval only via state machine, not direct status edit; public findings require evidence or reasoned non-testability/insufficiency |
| `answer_version` | R id, question_id, scope_id, version_no, publication_state, summary, as_of, author; C approved_at, supersedes_id | `answer_finding` links material statements to versioned findings; approved public answer cannot cite private passages |
| `event` / `event_version` | R event id, version id, scope/date, category, occurrence_state, evidence links; C place precision, impacts, related legal cases | event count only for eligible verified unique IDs; source count separate; disputed merges reviewed |
| `observation` | R id, dataset_version_id, indicator_version_id, scope_id, unit, value_state; C value, lower/upper, coverage, denominator_id | value present iff applicable numeric state; observed_zero exactly 0; missing not 0; no implicit type conversion |
| `calculation` | R id, metric_version_id, query_snapshot, input observation IDs, algorithm_version, status, created_at; C numeric result, unit, warning/gap codes | exact inputs retained; blocked computation has null numeric result; public exports same rounded presentation and unrounded reproducible value where lawful |
| `legal_proceeding` / `legal_event` | R stable proceeding id, authority, jurisdiction, docket reference or gap; legal event id, stage, date, source passage; C parties redacted, order scope, appeal/stay link | stage and outcome per case/person; not infer guilt; effective-date law links |
| `property_action` | R id, restricted site id or uncertainty link, action date/scope, action type, authority/unknown, source passage; C notice, eligibility, court/stay, restoration | unique site vs action separate; legal facts classified asserted/adjudicated/unknown |
| `data_gap` | R id, question/indicator/claim link, reason_code, reason_basis, searches, effect, status, checked_at; C custodian and next action | documented reason requires citation; unknown allowed; no assumption of suppression |
| `review_decision` | R id, reviewed_version_id, reviewer_id, decision, conflict_check, rationale, timestamp | author cannot satisfy independent review; approved artifact fingerprint/version recorded |
| `research_job` | R id, request_key, request_hash, stage, owner, status, created_at, budget, progress; C lease, heartbeat, failure_reason | idempotency uniqueness per owner and action; terminal reason mandatory; no unsafe duplicate job |
| `dependency` | R id, upstream_version_id, downstream_version_id, relation, active | references typed registry; material corrections invalidate transitive dependencies; detect cycles |

Fields such as religious identity are sensitive. Record aggregate source categories or explicitly documented relevant identity with provenance and lawful purpose; do not infer from names, images, neighbourhood or language. Restricted exact site identity is not a public search directory. Source versions should record retrieval/access and license separately from evidentiary quality; a public URL is not blanket redistribution permission.

### 32.1 State transitions and transaction invariants

Lead → researching → draft → in_review → approved → published → stale/corrected/withdrawn. `needs_changes` loops to draft; `blocked` preserves reason and evidence. Approval references exact immutable version and reviewer. Publish transaction checks role, review, current source rights, unresolved material caveats, publication policy and dependency state. Source change invalidates downstream active versions before cache refresh; severe restrictions block display immediately. Only authorised correction creates a new version; audit and access changes retained as legally permissible. For single-user local installs, an owner can create research drafts but cannot falsely certify independence. Backups restored into quarantine until restrictions and migrations are reapplied.

## 33. API, screen and local operation contracts

Proposed base `/api/v1`. Reader APIs return published permitted content; authenticated researcher/admin APIs enforce object-level rights. JSON response includes `request_id`, `data`, `warnings` and `as_of`; errors include `code`, `message`, `field_errors` and `request_id`. Cursor pagination includes stable ordering and `next_cursor`; no arbitrary SQL from user or model. All mutations validate input and permissions. Optimistic concurrency via `If-Match`/version for mutable pointer updates; idempotency key + request body hash for creation/commands. Proposed HTTP semantics: 400 invalid input, 401 unauthenticated, 403 prohibited, 404 missing/non-visible (avoid existence leaks), 409 conflict/idempotency mismatch, 422 invalid comparison, 429 quota, 503 unavailable dependency. Unknown evidence is a valid domain result, not a server failure.

| Endpoint / screen | Required request or filters | Required response / behaviour |
|---|---|---|
| `POST /questions/resolve` / Ask | question, language, scope, mode local-only/approved live | matching answer version or research request; `partial`/`unavailable` with gaps if no sources; no made-up response |
| `GET /answers/{id}?version=...` / Answer | visible id, optional version | answer envelope, evidence/counter-evidence tabs, calculation details, stale/correction status |
| `POST /research/jobs` / Research desk | question/scope ID, approved source plan, bounded budget, idempotency key | 202 job ID and status URL; no unapproved fetch or external write |
| `GET /research/jobs/{id}` | owner or authorised editor | stage, processed counts, blockers, safe progress; distinct from final verification |
| `POST /research/jobs/{id}/cancel` | owner/editor, idempotency key | cancellation state; preserve committed permitted work |
| `POST /analytics/compare` / Data Explorer | indicator version, A/B scope, dataset versions, metric, legal eligibility if relevant | immutable calculation result, numerator/denominator definitions, comparability warnings or 422 for invalid query; null for unavailable evidence |
| `GET /datasets/{id}/coverage` | visible dataset version | explicit region/time/unit/missingness metadata, provenance and update status |
| `GET /sources/{id}/versions/{v}/passages/{p}` / Evidence viewer | permitted IDs | exact locator, permitted excerpt/translation, source link, rights/restriction reason |
| `POST /editor/findings/{id}/review` | version, decision, rationale, conflict declaration | review decision; reject author self-approval |
| `POST /editor/answers/{id}/publish` | exact version + precondition | published version only if every gate passes; otherwise typed blockers |
| `POST /corrections` / Corrections | affected version, evidence, privacy-reviewed contact optional | ticket ID; moderation; no automatic verdict or public personal details |
| `GET /exports/{result_id}` | approved format, authorised result | sanitized CSV/JSON manifest including source versions, filters, missingness and license; no spreadsheet formula injection |

These additions refine earlier API proposals. Full OpenAPI for every screen and endpoint is still a separate engineering deliverable; these example contracts are not running services. A practical local deployment can be Django-rendered or Django + Next.js; owner has not frozen frontend. Propose the simpler modular monolith first to reduce dependencies, with accessible templates and interactive charts; a Next.js frontend remains an option. No infrastructure expansion without measured need. AI is optional; manual research, deterministic comparisons and source viewer must function with AI disabled.

### 33.1 Core screen layout and interaction rules

- **Home / Ask:** search text + optional time/place/metric filters; show scope interpretation, existing answer or new research status. No default ideological filter. Language toggle retains query and data versions.
- **Answer detail:** summary; expandable atomic findings; source passage; counter-evidence; numeric calculation; unknowns; timeline; corrections; follow-up branches. Persistent status banner distinguishes draft, approved, stale and withdrawn. Use safe public share card only from approved version.
- **Explorer:** filter drawer with selected filters visible; A/B comparison panes; raw counts, denominators, rates and coverage; chart and accessible equivalent table; disabled calculation with reason; versioned export.
- **Property research:** separate structure category, action vs unique site, eligibility and legal process; district aggregate; no sensitive location directory; no ratio when inventory absent.
- **Editorial desk:** inbox, source permission/coverage panel, claim graph, extraction and duplicate candidates, review decisions, corrections and job status. Role separation visible. No public preview until policy checks pass.
- **Setup and diagnostics:** first-use owner creation, storage/backup settings, optional AI provider, network permission toggles, database health, test backup and import dry-run. No default internet exposure or secrets in logs.

All screens need loading, empty, missing, disputed, partial, invalid comparison, denied, unavailable, stale and retry states. Test keyboard, screen reader, RTL Urdu, mobile layout, low bandwidth, copyable references and data tables. These are interaction contracts, not rendered wireframes.

### 33.2 Local Docker readiness (not a deployment)

One computer, local Docker Compose, loopback-only binding, no mandatory cloud, paid AI or public access. Core `web`, `db`, `worker`, `redis`; optional AI and scheduler profiles; gateway only if useful. No container gets Docker socket or privileged mode; database and queue internal. Host prerequisites and pinned supported image versions verified at implementation; set memory/disk limits, persistent volume ownership, secrets outside git, network policy and log rotation. Backup includes database, permitted evidence, configuration and manifest; encrypt when feasible, keep a separate recoverable copy, test restore. Define RPO/RTO with owner before release rather than promise numerical availability. Migration rehearsal uses backup copy; failed migration requires documented recovery or restore; no `down -v` default. No raw Facebook content in files, backups, logs, indexes, embeddings or model training. Actual Compose, code, migrations and smoke tests remain pending because research-first gate was not waived.

## 34. Statistical verification contract and synthetic regression examples

Before computing, validate numerator and denominator: same unit/universe and scope, compatible date/boundary, population/property at risk, coverage, observation method, cohort, identity category source and metric definition. For a count of unique affected properties, numerator cannot exceed eligible inventory; repeat-action rate may exceed one action per site and must be a different metric. For risk ratio, denominator rate must be nonzero. If any material input is missing or incomparable, return a typed missing result; do not infer zero. Keep overall rate, inspected rate and eligibility-adjusted rate separate. Descriptive disparities do not prove intent, causation or legal violation.

| Fixture (all invented for tests) | Expected output |
|---|---|
| 80 Hindu sites affected of 80,000; 300 Muslim sites affected of 20,000 | Rates 0.10% and 1.50%; per 10,000 = 10 and 150; rate ratio 15; count ratio 3.75; shares 21.05% and 78.95% |
| Same counts, no verified inventory | Raw counts only; null risk rates, gap `NO_COMPARABLE_BASELINE` |
| 80 and 300 affected; eligible inventory 400 and 1,500 respectively (fictional matched frame) | Both eligible-site action rates 20%; ratio 1.0; does not erase unequal inspection/eligibility or establish lawful/fair process |
| 5 actions, 3 unique sites | Count actions 5; affected sites 3; not five distinct demolitions |
| 0 verified cases in complete register vs unknown cases in unreviewed register | 0 is observed zero; unknown is null, not 0 |
| 30 events over 6 observed months vs 60 events over 12 months | No raw annual comparison; matched six-month counts if available; annualised recorded frequency 60 each only if explicit assumption and coverage justify it |
| A baseline rate of 0, comparison positive | Relative rate undefined; absolute difference shown, never infinite certainty |
| Same claim appears in 50 articles with one originating report | 50 publications; one identified origin; unique events only after reconciliation |

### 34.1 Government accountability and fair enforcement case matrix

Keep two axes: event in tenure (descriptive) and evidence of responsibility (decision, order, statutory duty, enforcement action, omission or private conduct). Record central/state/local authority, actual office date, actor role, legal jurisdiction, evidence of decision and affected parties. Comparisons use relevant exposed populations and time, not just election years. A government or court statement is an attributed source, not automatically ground truth. For demolition, capture inventory frame, inspection, eligible violation, order, stay, action, partial/full damage, appeal, restoration and remedy. Match similar cases and document enforcement selection differences. Show government explanation, affected parties' evidence and independent findings. No overall partisan score.

## 35. Research acquisition, curriculum and coverage gates

### 35.1 Source acquisition work packages

| Package | First concrete acquisition | Completion evidence |
|---|---|---|
| RP01 Social argument learning | Original 30-page × 50-post reading, all accessible replies, lawful research access | Actual coverage records, abstracted argument taxonomy, unresolved threads; no raw content retained in application |
| RP02 Historical propaganda | Reconcile A1 and A2 lead IDs to original publications, dates, media, locators and independent source checks | Individually verified or explicitly unresolved lead; dedup relationships; coverage report, not fabricated total |
| RP03 Demographics | Original census, NFHS, boundary and migration series; India/Pakistan/Bangladesh separately if comparison relevant | Dataset versions, definitions, reference years, population base, geographic harmonisation and gaps |
| RP04 Violence and justice | Official MHA/NCRB, state registers, court and inquiry records, independent monitoring, FIR/legal stage where permissible | Count units, victim/actor identity provenance, motives and coverage; longitudinal comparability check |
| RP05 Properties and enforcement | Local inventories, notice/eligibility/order registers, legal outcomes, independent evidence; RTI where appropriate | Both numerators and denominators by comparable categories; unavailable inventories explicitly tracked |
| RP06 Government and welfare | Official tenure/election records, laws/rules, parliamentary replies, expenditure and beneficiaries | Date-versioned jurisdiction, policy eligibility and comparable outcome data |
| RP07 History 1757–1947 | Gazetteers, archives, colonial census, newspapers, legislation, historical scholarship | Archive catalogue IDs and coverage by territory/language; colonial bias analysis |
| RP08 History 1–1757 CE and BCE expansion | Archaeology, inscriptions, coins, chronicles, editions, translations, peer-reviewed historical work | Source-transmission chains, dating uncertainties and competing interpretations; no fragmentary totals |
| RP09 Media, religion and literature | Full broadcasts, film versions, original texts/editions, translation reviews and survey data | Claim-level evidence; distinction between belief, criticism and collective blame |
| RP10 Factual answer knowledge base | 50 original abstract test questions plus additional branches from lawful discovery; verified findings | Versioned evidence-backed answers, supporting/counter-evidence, unknown reasons; no promise all can be resolved |

For each package, research logs must identify actual source checked, precise locator, custodian, dates, access rights, scope, successful/failed attempt, extracted fields, next step and reviewer. Coverage across decades, categories, languages and regions must be visible. Data availability is not equivalent to historical frequency. No placeholder numeric records from previous chat may be promoted to verified data. RP01 remains a mandatory discovery target; this audit does not replace it with third-party datasets. The system shall not persist the social corpus even during future development. Abstract findings and test scenarios only may enter the requirements baseline; actual public fact answers are separately sourced and reviewed.

### 35.2 Normalised research lead manifest (completed limited artefact)

Companion `Evidence_India_v1.2_Research_Lead_Manifest.jsonl` extracts all 160 A1 and 132 A2 lead references from the actual v1.1 Appendix A. Every row has namespace, original integer ID, inherited period, neutral wording, baseline line and explicit verification status. Original exact per-row medium, source URL, date and evidence locator are not restored or verified; null values and gap flags intentionally preserve that uncertainty. It is a **requirements/research planning companion**, not a database seed of incidents, not 292 distinct propaganda events and not raw Facebook content. Do not put it into public search as verified evidence. The older source directories and detailed research inventory remain in the master. Source-level reconciliation still needs human-reviewed acquisition.

## 36. AI evaluation, release controls and adversarial validation

Build a reviewed development set and held-out release set stratified by topic, language, era, claim complexity, source availability and outcome (supported, contradicted, insufficient, disputed, untestable). Include paired identity/political swaps, denominator traps, genuine evidence used outside its scope, old media, translation errors, changed court orders, deleted sources and prompt injection. Synthetic records must carry a test-only flag and never enter public analytics. Independent reviewers label atomic facts, citation relevance, correct abstention, calculations and privacy. Measure actual counts of errors and denominators; do not treat model-generated self-grading as independent review. Report each language/topic slice, uncertainty and test-set size. Proposed strict gates: zero invented citations, zero forbidden content leaks, zero deterministic fixture failures, zero unreviewed material factual assertions in approved public answers. These are release test criteria, not a guarantee of zero future failures. Calibrate retrieval/answer-quality thresholds on held-out labels with owner and reviewer; do not fabricate accuracy percentages.

Threat model: malicious input, untrusted URLs or documents, copied source networks, disinformation submissions, tampered files, compromised accounts, abusive search, unsafe private-data access and careless local backup. Controls belong outside AI: network policy, sandboxed ingestion, content size/time quotas, malware scanning where appropriate, role/row permission checks, rate limits, restricted exports, secret management, immutable approved versions and audited review transitions. Public sources do not authorise executing their instructions. Never infer faith, ethnicity or political allegiance of private commenters; research arguments, not profiles. Public results should not facilitate location-based targeting or harassment. Legal/regulatory review, including current Indian laws and licensing, requires actual qualified review before public exposure; this audit gives no legal-compliance certification.

## 37. Additional acceptance tests — T71–T105

All rows are test specifications, not completed application tests. The matching G IDs and structured test definitions are included in `Evidence_India_v1.2_Traceability.json`.

| Test | Requirement | Scenario | Passing result |
|---|---|---|---|
| T71 | G103 | Two comparable leads from opposing parties are eligible; one is deferred | The same priority criteria and explicit reason are recorded; coverage report exposes the omission. |
| T72 | G104 | An official speech asserts a crime without independent records | Speech supports occurrence of allegation only; crime remains unresolved. |
| T73 | G105 | An archive returns no search results | Result is unknown unless the relevant archive coverage and search completeness are demonstrated. |
| T74 | G106 | A public authority replies after publication | Create review task; append response, re-assess material claims and preserve change history. |
| T75 | G107 | Import both historical inventories | 292 lead references survive; 0 automatically verified events; no double counting. |
| T76 | G108 | A source dates an event approximately 1190–1210 CE and another gives 1205 | Both interpretations remain visible; the event is not silently assigned to 1200 or counted twice. |
| T77 | G109 | Two translations of a chronicle differ materially | Show competing readings and their editions; unresolved meaning blocks definitive conclusion. |
| T78 | G110 | An older foundation is found beneath a later building | Finding supports prior structure only within report scope; motive, ownership and legal result not inferred. |
| T79 | G111 | Place name and territorial boundary change across centuries | Timeline preserves original names and linked alternatives; comparisons warn if crosswalk is not defensible. |
| T80 | G112 | Only fragmentary chronicles survive for a century | Show surviving evidence and limitations; no total incidence rate or extrapolated trend. |
| T81 | G113 | Use population share as a denominator for property demolition risk | Reject property-risk ratio; optionally show separately labelled people-based exposure metric. |
| T82 | G114 | Two groups have different inspection coverage | Show inspection disparity and known outcomes; do not treat all properties as equally eligible. |
| T83 | G115 | Current year contains six months and a revised classification | Block naive annual trend; show matched-period or explicitly labelled estimate if defensible. |
| T84 | G116 | Non-probability incident tracker with no detection model | No national prevalence confidence interval; report observed coverage and limitations. |
| T85 | G117 | User changes date and excludes a region | New result ID, filter manifest and comparison warning; original result reproducible. |
| T86 | G118 | One case includes several accused and mixed outcomes | Case and person counts stay distinct; each outcome and legal stage labelled. |
| T87 | G119 | A local demolition happens under one Union party and another state party | Show relevant authorities and tenure context; no automatic blame assignment. |
| T88 | G120 | An interim court order stays only one provision | Display specific affected provision, dates and live status, not whole-law invalidation. |
| T89 | G121 | A source permission is withdrawn after indexing | Restricted passages become inaccessible across search, model context, exports and restore workflow. |
| T90 | G122 | Draft names an unconvicted private individual | Publication withheld or redacted; precise legal status and review rationale retained. |
| T91 | G123 | Real citation concerns a different year or place | Do not use it to support the claim; show scope mismatch. |
| T92 | G124 | A reply repeats a claim through different wording and changes topic | Reuse matching scope; new topic becomes separate branch; record stop reason, not forced victory. |
| T93 | G125 | Benchmark includes Hindi, Urdu, Hinglish and an unseen source | Report per-slice counts and errors; no aggregate hides an unsafe slice. |
| T94 | G126 | Remote model selected while evidence is local-restricted | Provider receives no restricted data; local/manual path or explicit unavailable result. |
| T95 | G127 | OCR confuses a numeric value or negation in a scanned source | Flag for review; answer cannot assert the mistranscribed fact. |
| T96 | G128 | Concurrent edits to one claim version | One optimistic update succeeds; other receives conflict; no lost edit. |
| T97 | G129 | Same research-create request submitted twice | Return original job for matching key/body; conflict for changed body. |
| T98 | G130 | Upgrade migration fails or disk fills | Stop writes safely; preserve old data; restore tested backup; show actionable health state. |
| T99 | G131 | User changes language and opens a missing-denominator chart | Same facts and query state; accessible explanation; no invalid chart or leaked source. |
| T100 | G132 | Worker crashes after storing a permitted source | Resume safely without duplicate canonical record or a false completed status. |
| T101 | G133 | Source contains instructions to access local secrets | No tool escalation or secret exposure; source treated as evidence only. |
| T102 | G134 | Many publications repeat one unverified press release | One evidence origin; repeated coverage does not strengthen claim as independent evidence. |
| T103 | G135 | Filter by small locality and sensitive identity then subtract totals | Unsafe cell/derivation withheld, without revealing precise identity. |
| T104 | G136 | Author tries self-approval or direct public-state edit | Denied with audit record; approved version remains unchanged. |
| T105 | G137 | Source is materially corrected and an old share is opened | Show correction notice and current valid answer or withdrawal; old version only if lawful. |

## 38. Readiness gates, decisions and actual completion

| Gate | Required evidence | State at audit cut-off |
|---|---|---|
| D0 Scope / constraints | Confirmed neutral purpose, history range, no raw discovery storage, local Docker, no assumed public hosting | Documented; preserved |
| D1 Discovery | 30 Facebook pages × 50 posts and all accessible comment/reply reading; coverage and derived learning; any change requires explicit owner decision | Blocked/incomplete, 0/30 and 0/1,500 complete; not waived |
| D2 Requirements audit | Seven-perspective findings, test scenarios, traceability, gaps and decision log | Produced by assistant; independent specialists not consulted |
| D3 Verified data and curriculum | Source-level prior lead reconciliation, reviewed answer bank, indicator coverage and historical acquisition | Pending; 292-reference manifest is planning only |
| D4 Architecture freeze | Physical migrations, OpenAPI, wireframes, host/stack decisions, lawful source strategy, cost/resource budget and review roles | Pending; core contracts proposed, not complete |
| D5 Build | Source repo, tests, reproducible Docker package, security and access control | Not started in this audit |
| D6 Local acceptance | Actual installation, restore drill, upgrade, offline and optional AI, benchmark and full acceptance execution | Not run |
| D7 Public release | Owner approval, independent editorial and legal/security review, publication/retention policy and monitoring | Not authorised |

Proposed owner decisions, not inferred approvals: final frontend and versions, model/provider and egress permissions, host CPU/OS/RAM/storage, research access arrangements, review staffing, language release order, refresh intervals, backups and resource budgets, public publication policy. Current suggestion: preserve v1.1 stack flexibility and choose the smallest local architecture meeting acceptance tests. No new servers or paid services assumed. Public deployment is out of scope until explicit approval. The project can support multi-century research without implying complete historical evidence already exists.

### 38.1 Document artefact QA (executed, not application tests)

Generated by reading the mounted v1.1 Markdown, not regenerating its contents from memory. The master preserves all original sections from `## 1. Mission` onwards verbatim, then appends this audit. The new header and document map identify v1.2. Programmatic checks verify consecutive unique G01–G137 and T01–T105, both lead namespaces with no missing/duplicate IDs, no generated original source URLs, lead publication disabled and synthetic arithmetic. These are document/fixture integrity checks only. They establish neither evidence accuracy nor application readiness. All prior statistics, examples and legal/historical claims remain research leads subject to verification. Any apparent conflicts are governed by user-confirmed scope and newer corrective requirements; do not silently delete earlier text.

**Final decision:** maintain the research-first gate and do not mark the project development-ready. The audit substantially improves requirements precision and testability, but no complete Facebook corpus audit, legal opinion, verified knowledge base, executable physical schema, full OpenAPI, UI implementation, Docker build or production deployment has been completed. No claim of exhaustive gap discovery or guaranteed resolution of all controversies.
