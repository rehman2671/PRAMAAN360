# PRAMAAN360 — CP-097B.2 source integrity reconciliation

14 December 2026 IST. Base 2e90753f81ad53fd997b11264da8826d87d62766. Candidate only.

## Results

- registers: 8
- entries: 86
- unique_ids: 86
- canonical_index: 718
- earlier_index: 530
- previous_batch_index: 80
- reference_count: 173
- reference_exceptions: 0
- scope_exceptions: 0
- prose_id_mentions: 0
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 0
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 86
- missing_row_independent_flags: 0
- pairs: 27
- pair_counts: {"earlier_overlay:exact":22,"canonical:broader_only":1,"within_batch:broader_only":1,"canonical:exact":3}

## Cumulative

- entries: 166
- registers: 16
- reference_count: 337
- reference_exceptions: 0
- pairs: 52
- unknown_content_hash: 166
- missing_row_independent_flags: 12

## Inputs

- [CP-096B.6](PRAMAAN360_CP096B6_Media_Provenance_Records_Acquisition.json) `2f6c7a1c37d2ac663beea44c63baf6fdb7fd79b0` — 11 entries
- [CP-096B.7](PRAMAAN360_CP096B7_Archival_Parliamentary_Acquisition.json) `385a1d6e10020b9b95c7e018f0a992fd66803b5f` — 10 entries
- [CP-096B.8](PRAMAAN360_CP096B8_Inquiry_Archive_Edition_Acquisition.json) `4f56adc3a1968b321cd3d763ed86426cc8667685` — 10 entries
- [CP-096B.9](PRAMAAN360_CP096B9_CID_Judicial_Record_Acquisition.json) `f966ffb50b665b1a556ecdadf8285f2eb4df548a` — 9 entries
- [CP-096B.10](PRAMAAN360_CP096B10_Forensic_Police_Record_Acquisition.json) `d2cfff974220c4137dc617c91f0ca25d898bf842` — 11 entries
- [CP-096B.11](PRAMAAN360_CP096B11_Video_Election_Provenance_Acquisition.json) `49d129a5fc9dc7736103316666206dc6f99d7b8f` — 14 entries
- [CP-096B.12](PRAMAAN360_CP096B12_Misinformation_Police_Provenance_Acquisition.json) `24952a01b50e29c75a341011763d1c553f406814` — 12 entries
- [CP-096B.13](PRAMAAN360_CP096B13_Broadcast_Provenance_Acquisition.json) `28674a04c59cb502dc0ad522bc47c50772eb80a6` — 9 entries

## Executed checks

- 8 input register pins and counts: PASS
- unique source IDs: PASS
- no canonical or earlier or previous ID collisions: PASS
- structured references valid: PASS
- answer scopes valid: PASS
- release gates false: PASS
- prior locator indices complete at recorded scope: PASS

## Exceptions

Structured reference exceptions: []. Non-HTTP/missing locators: []. Source scopes without answer IDs: []. Full locator records, references, candidate pairs and other exceptions are preserved in the structured register. Do not merge on URL alone.

## Limits

- Earlier 530 sources compared using five pinned CP-095D.2 locator indexes, not fresh reads of 44 original overlays. Previous 80 entries compared from pinned CP-097B.1; canonical 718 source rows read directly.
- Selected explicit structured fields, scoped answer IDs and full ID tokens in lineage prose screened; field inventory retained. Nested notes, other fields, shorthand IDs and semantic lineage adjudication deferred. URL matching does not establish content identity or independent corroboration.
- Missing flags remain missing; explicit null flags are rejected in this batch. No external source bodies or bytes reverified, no historical methodology tests rerun. No canonical promotion.

All 130 evidence needs and gates remain open.

## Next

CP-097B.3 — reconcile CP-096B.14–20 source entries against canonical, earlier overlay locator indexes and CP-097B.1–2; retain all unresolved reference, URL and lineage exceptions for adjudication. No automatic merge or promotion.
