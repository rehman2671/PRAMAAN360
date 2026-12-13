# PRAMAAN360 — CP-097B.3 source integrity reconciliation

14 December 2026 IST. Base 3fbb019413f53970e885ed89979319659ac3cccc. Candidate only.

## Results

- registers: 7
- entries: 81
- unique_ids: 81
- canonical_index: 718
- earlier_index: 530
- previous_batch_index: 166
- reference_count: 202
- reference_exceptions: 0
- scope_exceptions: 0
- prose_id_mentions: 24
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 0
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 81
- missing_row_independent_flags: 0
- pairs: 61
- pair_counts: {"canonical:exact":26,"earlier_overlay:exact":32,"earlier_overlay:broader_only":2,"canonical:broader_only":1}

## Cumulative

- entries: 247
- registers: 23
- reference_count: 539
- reference_exceptions: 0
- pairs: 113
- unknown_content_hash: 247
- missing_row_independent_flags: 12

## Inputs

- [CP-096B.14](PRAMAAN360_CP096B14_Judicial_Election_Record_Acquisition.json) `1f200104cfefc20d08900eaadfe361254ddced5e` — 9 entries
- [CP-096B.15](PRAMAAN360_CP096B15_Exclusion_Textbook_Record_Acquisition.json) `aab339cd0ce2482a4f3e2bd7682495e88f570b75` — 12 entries
- [CP-096B.16](PRAMAAN360_CP096B16_Media_Attribution_Election_Acquisition.json) `a7bcebd6ecaeb20c2e10e59e5cc400cf4c94d49b` — 12 entries
- [CP-096B.17](PRAMAAN360_CP096B17_Survivor_Police_Noise_Acquisition.json) `165faa123a291fb68cee56a2b5258a67b79e289a` — 13 entries
- [CP-096B.18](PRAMAAN360_CP096B18_Media_Assembly_Record_Acquisition.json) `60f36d6cc47b59fb7ba694dd1bcb8392f8f4c499` — 10 entries
- [CP-096B.19](PRAMAAN360_CP096B19_Historical_Pamphlet_Media_Acquisition.json) `28da59cc30d76cfb7af88ed5ff05fa3b20b07dae` — 15 entries
- [CP-096B.20](PRAMAAN360_CP096B20_Court_Manifesto_Acquisition.json) `5a4180aa4c5786f89368cdd30284fc66cb43d0df` — 10 entries

## Executed checks

- 7 input register pins and counts: PASS
- unique source IDs: PASS
- no ID collisions: PASS
- selected structured references resolve: PASS
- answer scopes valid: PASS
- release and promotion gates false: PASS
- comparison index pins and counts: PASS

## Exceptions and candidate lineages

{"missingRefs":[],"scopeIssues":[],"pinIssues":[],"idCollisions":[],"badFlags":[],"missingUrl":[],"unmapped":[]}

Unresolved prose tokens: []. Exact URLs and candidate pairs retained in register. No merge on URL alone.

## Limits

- Earlier 530 locators compared using five pinned CP-095D.2 indexes, not fresh reads of 44 overlays; preceding 166 entries from pinned CP-097B.1–2, canonical 718 sources directly read.
- Selected structured fields include prior_source_ids and nested prior_queue.source_ids and prior_queue.prior_review_source_ids plus attempt_ids if present; cumulative reference counts are field occurrences, not unique links; prior batches may have different field coverage. Prose full-ID token screening in finding/lineage only, not semantic adjudication; other nested references, shorthand IDs and discrepancy links deferred.
- URL equality and normalization produce candidates only; no source bodies/bytes reopened, no historical tests rerun, no new independent approvals. Missing content hashes remain unknown; preserve partial reproduction versus primary acquisition. All 130 needs remain open.

## Next

CP-097B.4 — reconcile CP-096C.1–8 source entries against canonical, earlier overlay locator indexes and CP-097B.1–3; retain all unresolved reference, URL and lineage exceptions for adjudication. No automatic merge or promotion.
