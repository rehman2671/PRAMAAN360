# PRAMAAN360 — CP-097B.5 source integrity reconciliation

14 December 2026 IST. Base 99637e6fcf39859658b9f3ada46d080ec0b22f75. Candidate only.

## Results

- registers: 8
- entries: 95
- unique_ids: 95
- canonical_index: 718
- earlier_index: 530
- previous_batch_index: 323
- reference_count: 257
- reference_exceptions: 2
- scope_exceptions: 0
- prose_id_mentions: 0
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 0
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 95
- missing_row_independent_flags: 0
- declared_url_exceptions: 0
- fragmentless_exceptions: 0
- schema_adaptations: 12
- schema_exceptions: 0
- pairs: 162
- pair_counts: {"canonical:broader_only":8,"earlier_overlay:exact":74,"canonical:exact":69,"earlier_overlay:broader_only":3,"previous_batch:exact":5,"earlier_overlay:strict_normalized":1,"within_batch:strict_normalized":1,"within_batch:exact":1}

## Cumulative

- entries: 418
- registers: 39
- reference_count: 1048
- reference_exceptions: 2
- pairs: 392
- unknown_content_hash: 418
- missing_row_independent_flags: 12

## Inputs

- [CP-096C.9](PRAMAAN360_CP096C9_Poverty_Consumption_Speech_Methodology.json) `eabb44911d1f605455b75d1b4c6d222f8f38ec06` — 11 entries
- [CP-096C.10](PRAMAAN360_CP096C10_Dataset_Falsity_Procedure_Methodology.json) `4cd9949b96a2b7f80ba3e0a376a468ff0cd12427` — 11 entries
- [CP-096C.11](PRAMAAN360_CP096C11_Prosecution_Friendship_Historical_Attribution_Methodology.json) `cccdca34ba85a278b93baf13fe6cc8aa4b8c02ca` — 10 entries
- [CP-096C.12](PRAMAAN360_CP096C12_Historical_Relations_Responsibility_Title_Methodology.json) `b80c169f8d08ea64423aa4d2cd62bff679da982c` — 11 entries
- [CP-096C.13](PRAMAAN360_CP096C13_Citizenship_Funding_Pamphlet_Methodology.json) `5ab2f603083300ef070f238f7ebe8aefd27ca92d` — 10 entries
- [CP-096C.14](PRAMAAN360_CP096C14_Conversion_Demography_Countercampaign_Methodology.json) `d23ac9749f09fdff9270477757c1d0dd707eb395` — 16 entries
- [CP-096C.15](PRAMAAN360_CP096C15_Forensic_Marriage_Land_Methodology.json) `e30cb230ae88b820d2bd522d26cef0d34e805914` — 10 entries
- [CP-096C.16](PRAMAAN360_CP096C16_Coaching_Procedure_Financial_Methodology.json) `2e93bb8443673f1c316c928100ba9cd313e79474` — 16 entries

## Executed checks

- 8 input register pins and counts: PASS
- unique source IDs: PASS
- no ID collisions: PASS
- selected structured references resolve: FAIL
- answer scopes valid: PASS
- release, promotion and empirical flags false: PASS
- comparison index pins and counts: PASS
- declared exact canonical URL references match: PASS
- declared fragmentless candidates match literal fragment-stripped URLs: PASS
- recognized alternate schema default-deny and canonical statuses: PASS

## Exceptions

{"missingRefs":[{"checkpoint":"CP-096C.13","from":"CP096C13-R06","answer_ids":["A34-10","A34-11"],"field":"source.prior_id","target":"S34-08/S64-04","local_exists":false,"local_scope_match":null,"target_scope":null,"target_exists":false},{"checkpoint":"CP-096C.13","from":"CP096C13-R08","answer_ids":["A34-10","A34-11"],"field":"source.prior_id","target":"S34-09/S64-05","local_exists":false,"local_scope_match":null,"target_scope":null,"target_exists":false}],"scopeIssues":[],"pinIssues":[],"idCollisions":[],"badFlags":[],"missingUrl":[],"unmapped":[],"declaredUrlExceptions":[],"fragmentlessExceptions":[],"schemaExceptions":[]}

Unresolved prose tokens: []. All candidate pairs and schema adaptations retained in JSON; no merge on URL alone.

## Limits

- Earlier 530 locator entries compared using five pinned CP-095D.2 indexes, not fresh reads of original overlays. Previous 323 entries from CP-097B.1–4; canonical 718 rows directly read.
- Selected reference occurrences include prior_source_ids, nested prior_queue.source_ids and prior_review_source_ids, attempt_ids if present, source.prior_id, source.canonical_exact_url_matches and source.canonical_fragmentless_candidates. Scope checks for current links only; external target existence does not establish answer-level relevance. Cumulative counts are occurrences with evolving coverage, not unique links. Full-ID prose screening only; shorthand and other nested/discrepancy references deferred.
- Schema adapter based on CP-097A.6 pinned blob a9aa431ce7d333a092aee1d34505158d85d1336d: 12 recognized before/after rows use explicit aggregate zero counts and release false, row approval/publication false and canonical statuses. Raw fields unchanged; missing promote denied, never evidence approval. Literal fragmentless check strips fragments only, any difference retained.
- No external bodies reopened, no empirical or historical methodology tests rerun, no source content hashes established. URL matches are candidate pairs only. All 130 needs and release gates unchanged.

## Next

CP-097B.6 — reconcile CP-096C.17–23 source entries against canonical, earlier overlay locator indexes and CP-097B.1–5; retain unresolved references, schema variations, URL and lineage exceptions. No automatic merge or promotion.
