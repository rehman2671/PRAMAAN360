# PRAMAAN360 — Atomic claim and recursive investigation contract audit v9.3

6 December 2026 IST. Proposed design supplement; in-memory metadata checks only. v9.0 remains evidence authority. No factual promotion, independent approval or release gate waived.

## 1. Claim and evidence contracts

Keep stable claim IDs and immutable versions, scoped proposition, claim kind, assessment, uncertainty and unresolved evidence. Preserve language, quantifiers, modality, speaker and attribution where material. Use passage relations supports, contradicts, context, source_of_claim and insufficient_for_claim. Exact-scope decisive relations require semantic review; source-record blob hashes are not source content hashes. Never use a citation, quotation or counterquestion as automatic proof.

## 2. Dry-run case inventory

| Case | Baseline answer | Focus | Atomic candidates | Evidence links |
|---|---|---|---:|---:|
| CASE93-01 | A15-08 | Action counts and missing denominator | 4 | 4 |
| CASE93-02 | A18-09 | Historical duration and translation lineage | 4 | 6 |
| CASE93-03 | A22-13 | Fertility round and group scope | 4 | 4 |
| CASE93-04 | A35-04 | Conditional projection versus intent | 4 | 4 |
| CASE93-05 | A37-13 | Edition substitution and universal claim | 4 | 5 |
| CASE93-06 | A38-22 | Geographical scope, duplicate claim and procedural stage | 4 | 4 |

### CASE93-01 — Action counts and missing denominator

- C93-01-01: The 2011 Supreme Court order records a UP affidavit with 45,152 identified structures and 47 removed. — proposed supported_with_scope. Scope: UP; affidavit 2011-05-05; reported aggregate counts.
- C93-01-02: All 45,152 identified structures had been demolished in that snapshot. — proposed contradicted_with_scope. Scope: Same affidavit and units.
- C93-01-03: Statewide completed demolition counts are known separately for each religion. — proposed insufficient_evidence. Scope: UP; religion-wise actual demolitions; comparable dated cohort. Missing: Original district action registers; Religion-specific classified structures and completed actions.
- C93-01-04: Enforcement was deliberately discriminatory by religion. — proposed insufficient_evidence. Scope: UP; specified enforcement cohort and authority. Missing: Matched eligibility and enforcement denominators; Decision criteria, alternatives and evidence of intent.

Research branch: Are comparable eligible inventories and decision criteria available? (not counterevidence).

### CASE93-02 — Historical duration and translation lineage

- C93-02-01: A reviewed editorial description attributes a months-long fire to the chronicle. — proposed supported_with_scope. Scope: S82-03 editorial paragraph; not historical event itself.
- C93-02-02: The inspected translated Bihar institution passage explicitly names Nalanda. — proposed contradicted_with_scope. Scope: S82-01 specific translated passage.
- C93-02-03: Nalanda's library burned continuously for months. — proposed insufficient_evidence. Scope: Historical Nalanda; precise duration. Missing: Dated primary passage establishing fire duration; Original-language and translation review.
- C93-02-04: The reviewed Steinkellner discussion describes damage and subsequent limited teaching. — proposed supported_with_scope. Scope: 2004 scholarly discussion, p9.

Research branch: Which dated passage establishes the duration rather than the occurrence of damage? (not counterevidence).

### CASE93-03 — Fertility round and group scope

- C93-03-01: NFHS-5 reports Hindu TFR 1.94 and Muslim TFR 2.36. — proposed supported_with_scope. Scope: India NFHS-5 2019–21, children per woman.
- C93-03-02: Comparing a 1992–93 Muslim TFR to NFHS-5 Hindu TFR measures a contemporaneous group difference. — proposed invalid_inference. Scope: Different survey rounds.
- C93-03-03: The reviewed NFHS-6 India fact sheet reports religion-specific TFR. — proposed contradicted_with_scope. Scope: NFHS-6 national fact sheet, selected India indicators.
- C93-03-04: Religion-specific NFHS-6 TFR estimates are established here. — proposed insufficient_evidence. Scope: NFHS-6 2023–24; religion-specific groups. Missing: Religion-specific NFHS-6 table and scope; Estimate method and uncertainty.

Research branch: Is there a same-round religion-wise table with comparable subgroup definitions? (not counterevidence).

### CASE93-04 — Conditional projection versus intent

- C93-04-01: The recorded 2026 Pew main model projects India Hindu share 75.8% and Muslim share 19.6% in 2070. — proposed supported_with_scope. Scope: Pew 2026 main scenario; India; 2070.
- C93-04-02: That specific model projects Muslims outnumbering Hindus by 2070. — proposed contradicted_with_scope. Scope: Same model, geography and horizon.
- C93-04-03: The same model projects an absolute Hindu population increase despite the share decline. — proposed supported_with_scope. Scope: Pew 2026 main scenario, India, 2020 baseline to 2070.
- C93-04-04: A difference in religion-wise growth by itself proves a coordinated demographic conspiracy. — proposed invalid_inference. Scope: Aggregate population figures as sole evidence.

Research branch: What independent evidence would demonstrate coordination and intent, apart from rates? (not counterevidence).

### CASE93-05 — Edition substitution and universal claim

- C93-05-01: The 2024 journal analysis describes both removals and retained Mughal content. — proposed supported_with_scope. Scope: S81-01 tables1–2, reported comparison.
- C93-05-02: Every Mughal history chapter was removed across the relevant 2023 schoolbook editions. — proposed insufficient_evidence. Scope: NCERT 2023; grade- and edition-specific; complete inventory required. Missing: Original 2022 rationalisation lists; Complete 2023 before/after books.
- C93-05-03: The 2026–27 textbook reprint contains a theme on agrarian society and the Mughal Empire. — proposed supported_with_scope. Scope: NCERT Class XII Theme Eight, 2026–27 reprint.
- C93-05-04: Presence in the 2026–27 edition alone establishes contents of the 2023 edition. — proposed invalid_inference. Scope: Different textbook editions.

Research branch: Which grades and editions were compared, and what is the complete chapter inventory? (not counterevidence).

### CASE93-06 — Geographical scope, duplicate claim and procedural stage

- C93-06-01: The reviewed February/March 2026 reports locate the highway graffiti in Saharanpur police jurisdiction, Uttar Pradesh. — proposed supported_with_scope. Scope: Specific highway report, Feb–Mar 2026.
- C93-06-02: Those same reports locate that incident in Delhi city. — proposed contradicted_with_scope. Scope: Same reports and event.
- C93-06-03: A subsequent report records three arrests. — proposed supported_with_scope. Scope: 13 March 2026 report; same event.
- C93-06-04: The reported arrests establish final criminal convictions. — proposed insufficient_evidence. Scope: Same event; final adjudication. Missing: Original police and final court records.

Research branch: What actual jurisdiction, rather than route name, is given in the reporting? (not counterevidence).

## 3. Recursive investigation and stop conditions

Preserve v3.1 proposed limits: 4 dependency levels (root depth zero), 25 material claims, 30 permitted source fetches and 120 seconds interactive processing. Limits are configurable design defaults, not observed throughput. Use canonical proposition + structured scope + version as visited key. Require dependency edges form a DAG; context and investigation edges do not propagate truth. Return partial findings, stop reason and acquisition tasks when evidence or budgets are exhausted. Verify fetch/time counters and canonical-key behavior in a future runtime implementation.

## 4. Executed structural dry run

Six hand-authored cases with 24 atomic candidates, 27 passage-link candidates, nine graph edges and six counterquestions passed metadata validation. Twelve intentionally malformed metadata mutations detected their expected guard error. These are in-memory checks of a validator, not application or factual tests.

| Mutation | Expected detection | Result |
|---|---|---|
| unknown_source | unknown_source | Pass |
| scope_mismatch | scope_mismatch_decisive | Pass |
| missing_locator | missing_locator | Pass |
| claim_as_proof | decisive_relation_missing | Pass |
| publication_grant | claim_publication_gate | Pass |
| duplicate_claim | duplicate_claim_id | Pass |
| dependency_cycle | dependency_cycle | Pass |
| missing_evidence_gap | missing_gap | Pass |
| counterquestion_as_proof | counterquestion_relation | Pass |
| dangling_edge | unknown_edge_node | Pass |
| claim_budget | claim_budget | Pass |
| depth_budget | depth_budget | Pass |

## 5. Publication and corrections

Default deny: global release flag, explicit approval, independent material-claim review, rights clearance and applicable source version must all permit publication. Missing fields deny. Material source change marks dependent findings stale and triggers re-review; retain history. This is a proposed contract, not implemented enforcement.

## 6. Limits and provenance

- All claim statements, links and assessments are newly proposed from stored reviews, not newly verified against originals. Six cases selected by assistant to cover failure modes, not a representative benchmark. Some scope fields are human-readable placeholders, not normalized production schema.
- No semantic entailment, translation fidelity, independent evidence review or runtime fetch/time limit test performed. The 12 negative checks mutate metadata intentionally; no claim of 384 existing tests executed.
- No raw social corpus read/stored, no release, no application/Docker implementation. Baseline 411 answers, 718 sources, 455 reviews, 130 non-scoped answers, 15 unresolved leads unchanged.

[Structured contract and dry-run records](PRAMAAN360_v9.3_Atomic_Claim_Contract_Audit.json), blob 29e369f22616baa649ebffabbc32d998c7731e33.
