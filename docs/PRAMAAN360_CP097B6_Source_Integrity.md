# PRAMAAN360 — CP-097B.6 source integrity reconciliation

14 December 2026 IST. Base cd983ede44f1eaeeb1671975523aa9edfbf9008a. Candidate only.

## Results

- registers: 7
- entries: 77
- unique_ids: 77
- canonical_index: 718
- earlier_index: 530
- previous_batch_index: 418
- reference_count: 159
- reference_exceptions: 0
- scope_exceptions: 0
- prose_id_mentions: 0
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 0
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 77
- missing_row_independent_flags: 0
- absent_empirical_flags: 9
- declared_url_exceptions: 0
- fragmentless_exceptions: 0
- schema_adaptations: 18
- schema_exceptions: 0
- lineage_edge_declarations_deferred: 2
- pairs: 124
- pair_counts: {"canonical:exact":53,"earlier_overlay:exact":58,"previous_batch:exact":5,"canonical:broader_only":3,"earlier_overlay:broader_only":4,"previous_batch:broader_only":1}

## Cumulative

- entries: 495
- registers: 46
- reference_count: 1207
- reference_exceptions: 2
- pairs: 516
- unknown_content_hash: 495
- missing_row_independent_flags: 12

## Inputs

- [CP-096C.17](PRAMAAN360_CP096C17_Audience_Crime_Digital_Units_Methodology.json) `2a0a2ad63cd84c0adc4d08600633be38da5367d7` — 9 entries
- [CP-096C.18](PRAMAAN360_CP096C18_Immigration_Property_Responsibility_Methodology.json) `287685effc024be672d3fb5216aeb9302c3aec52` — 13 entries
- [CP-096C.19](PRAMAAN360_CP096C19_Causation_Procedure_Nationality_Methodology.json) `6c9a614f2002d03dcecb9b062dbdbf195edc6140` — 14 entries
- [CP-096C.20](PRAMAAN360_CP096C20_Demography_Roll_Housing_Methodology.json) `6aa71448eaa5ad15f10701531be6364527d5d5e6` — 9 entries
- [CP-096C.21](PRAMAAN360_CP096C21_Vendor_Remittance_Judicial_Methodology.json) `d625effaf761ca4aac1db1aacbbfeec291297979` — 11 entries
- [CP-096C.22](PRAMAAN360_CP096C22_Narrative_Justification_Identity_Methodology.json) `aab9a1aaf10bf06e713d3fc19851257051f38552` — 12 entries
- [CP-096C.23](PRAMAAN360_CP096C23_Demographic_Inquiry_Speech_Methodology.json) `82323b134b8d3be481f145b4d43453ea6928f4f0` — 9 entries

## Executed checks

- 7 input register pins and counts: PASS
- unique source IDs: PASS
- no ID collisions: PASS
- selected structured references resolve: PASS
- answer scopes valid: PASS
- release, promotion and present empirical flags false: PASS
- comparison index pins and counts: PASS
- declared exact canonical URL references match: PASS
- declared fragmentless candidates match literal fragment-stripped URLs: PASS
- recognized alternate schema default-deny and canonical statuses: PASS
- full inventory source coverage and unique IDs: PASS

## Exceptions

{"missingRefs":[],"scopeIssues":[],"pinIssues":[],"idCollisions":[],"badFlags":[],"missingUrl":[],"unmapped":[],"declaredUrlExceptions":[],"fragmentlessExceptions":[],"schemaExceptions":[]}

Prior unresolved compound references: [{"checkpoint":"CP-096C.13","from":"CP096C13-R06","answer_ids":["A34-10","A34-11"],"field":"source.prior_id","target":"S34-08/S64-04","local_exists":false,"local_scope_match":null,"target_scope":null,"target_exists":false},{"checkpoint":"CP-096C.13","from":"CP096C13-R08","answer_ids":["A34-10","A34-11"],"field":"source.prior_id","target":"S34-09/S64-05","local_exists":false,"local_scope_match":null,"target_scope":null,"target_exists":false}]. Unresolved prose tokens: []. All candidate pairs, deferred lineage edges and schema adaptations retained in JSON; no merge on URL alone.

## Limits

- Earlier 530 locator entries compared using five pinned CP-095D.2 indexes, not fresh reads of original overlays. Previous 418 entries from CP-097B.1–5; canonical 718 rows directly read.
- Selected reference occurrences include source prior_id, prior_source_ids, declared exact and fragmentless canonical candidates, and answer source_ids plus prior fields if present. Scope checks for current links only; external target existence does not establish answer-level relevance. Cumulative counts are occurrences with evolving coverage, not unique links. Full-ID prose screening only; shorthand and other nested/discrepancy references and lineage_edges deferred.
- CP-097A.6/A.7 schema rule reapplied to 18 before/after rows; three C.23 legacy status rows retain explicit promote false. Nine C.23 empirical flags absent; no empirical acquisition inferred. Raw fields unchanged. Literal fragmentless check strips fragments only.
- No external bodies reopened, no empirical or historical methodology tests rerun, no source content hashes established. URL matches are candidate pairs only. All 130 needs and release gates unchanged. Prior two compound references remain unresolved.

## Next

CP-097B.7 — adjudicate compound prior_id exceptions and remaining explicit source lineage declarations across CP-096A/B/C; verify component IDs, target scope and provenance without silently changing originals, then reconcile semantic duplicate candidates, discrepancies and actual test evidence. No automatic merge or promotion.
