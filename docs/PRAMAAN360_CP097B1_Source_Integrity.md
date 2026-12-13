# PRAMAAN360 — CP-097B.1 source integrity reconciliation

14 December 2026 IST. Base 3c3755b77fa2dbdd08a58ef5aa27a9eeffb6d727. Candidate only.

## Results

- registers: 8
- entries: 80
- unique_ids: 80
- canonical_index: 718
- earlier_index: 530
- reference_count: 164
- reference_exceptions: 0
- scope_exceptions: 0
- prose_id_mentions: 17
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 2
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 80
- missing_row_independent_flags: 12
- pairs: 25
- pair_counts: {"canonical:exact":12,"earlier_overlay:exact":11,"within_batch:strict_normalized":1,"canonical:strict_normalized":1}

## Inputs

- [CP-096A.1](PRAMAAN360_CP096A1_Priority_Source_Acquisition.json) `195fff5588020c41b4ce788a58d2e44bd334ae8a` — 9 entries
- [CP-096A.2](PRAMAAN360_CP096A2_Records_Retrieval_Request_Schedule.json) `4605b7daa4e7f19a4abbd1000ce090584ef55003` — 9 entries
- [CP-096A.3](PRAMAAN360_CP096A3_Historical_Duration_Attribution.json) `118509d49db4c082c8dff7c4f8d41248c846bb86` — 9 entries
- [CP-096B.1](PRAMAAN360_CP096B1_Representation_Resolution_Acquisition.json) `5f12b1a0080ec6fede48dd6cbc4ff97961bd5547` — 13 entries
- [CP-096B.2](PRAMAAN360_CP096B2_Media_Record_Retrieval.json) `8267ced3d6584ddad63973e75bf3857e4258acc1` — 12 entries
- [CP-096B.3](PRAMAAN360_CP096B3_Fair_Flood_Commerce_Acquisition.json) `57dd40accca85bf9fe07c5db83ccb89308010bc6` — 9 entries
- [CP-096B.4](PRAMAAN360_CP096B4_Trial_Flag_Speech_Acquisition.json) `c4d21b2887c9b25629def3072f66ae4d9511ee7a` — 10 entries
- [CP-096B.5](PRAMAAN360_CP096B5_Manifesto_Case_AI_Acquisition.json) `c7b1931e4c175afba8bbcf5fa10770b91d007470` — 9 entries

## Executed checks

- 8 input register pins and counts: PASS
- unique source IDs: PASS
- no canonical or earlier ID collisions: PASS
- structured references valid: PASS
- answer scopes valid: PASS
- release gates false: PASS
- prior locator indices complete at recorded scope: PASS

## Exceptions

Structured reference exceptions: []. Non-HTTP/missing locators: []. Source scopes without answer IDs: [{"id":"L096A1-01","scope":"P0 access policy"},{"id":"L096A1-02","scope":"P0 access policy"}]. Full source records, references, candidate pairs and other exceptions are preserved in the structured register. Do not merge on URL alone.

## Limits

- Earlier 530 sources compared using five pinned CP-095D.2 locator indexes, not fresh reads of 44 original overlays. Canonical 718 source rows read directly.
- Only explicit selected structured fields, scoped answer IDs, and full ID tokens in source lineage prose screened. Nested notes, other fields, shorthand IDs and semantic lineage adjudication deferred. No content identity or independent corroboration from URL matching.
- Missing source flags remain missing; overlay and row release safeguards checked at stated scope. No external source bodies or bytes reverified, no historical methodology tests rerun. No canonical promotion.

All 130 evidence needs and gates remain open.

## Next

CP-097B.2 — reconcile CP-096B.6–13 source entries, compare with canonical and earlier locator indexes and CP-097B.1; retain all unresolved reference, URL and lineage exceptions for adjudication. No automatic merge or promotion.
