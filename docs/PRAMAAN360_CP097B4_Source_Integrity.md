# PRAMAAN360 — CP-097B.4 source integrity reconciliation

14 December 2026 IST. Base b0d681fedd77d7be9c3d27a2a7f827a616f3f048. Candidate only.

## Results

- registers: 8
- entries: 76
- unique_ids: 76
- canonical_index: 718
- earlier_index: 530
- previous_batch_index: 247
- reference_count: 252
- reference_exceptions: 0
- scope_exceptions: 0
- prose_id_mentions: 12
- unresolved_prose_mentions: 0
- unmapped_source_scopes: 0
- pin_exceptions: 0
- id_collisions: 0
- flag_exceptions: 0
- missing_or_non_http_urls: 0
- unknown_content_hash: 76
- missing_row_independent_flags: 0
- declared_url_exceptions: 0
- pairs: 117
- pair_counts: {"canonical:exact":50,"earlier_overlay:broader_only":5,"canonical:broader_only":3,"earlier_overlay:exact":58,"previous_batch:exact":1}

## Cumulative

- entries: 323
- registers: 31
- reference_count: 791
- reference_exceptions: 0
- pairs: 230
- unknown_content_hash: 323
- missing_row_independent_flags: 12

## Inputs

- [CP-096C.1](PRAMAAN360_CP096C1_Enforcement_Denominator_Methodology.json) `c7be4517ae224ead69ab7384fa28d88d57fef33a` — 6 entries
- [CP-096C.2](PRAMAAN360_CP096C2_Historical_Attribution_Methodology.json) `fd695b71c96198480f2124aa322a74056c1e01a2` — 6 entries
- [CP-096C.3](PRAMAAN360_CP096C3_Legal_Study_Demographic_Methodology.json) `1ac6db4547aed6782c2c6e42ca2219d40acf00fb` — 7 entries
- [CP-096C.4](PRAMAAN360_CP096C4_Prison_Representation_Boycott_Methodology.json) `9e81d18d1d12e421c2cd179521e3debf04bb007d` — 12 entries
- [CP-096C.5](PRAMAAN360_CP096C5_Demolition_Flag_UAPA_Methodology.json) `ab19060dac92940b814955c08519d89524303922` — 11 entries
- [CP-096C.6](PRAMAAN360_CP096C6_Displacement_Monitoring_Attribution_Methodology.json) `451a21c9c11833fdd9b991cf95decfeb1776637f` — 7 entries
- [CP-096C.7](PRAMAAN360_CP096C7_Migration_Certification_AI_Monitoring_Methodology.json) `dc1422423abcc2f3e11e736e77adf89ce22ebbb4` — 14 entries
- [CP-096C.8](PRAMAAN360_CP096C8_Migration_Ownership_Export_Methodology.json) `77cf334f8ad0e596ee5f17faca5fb906f87516c7` — 13 entries

## Executed checks

- 8 input register pins and counts: PASS
- unique source IDs: PASS
- no ID collisions: PASS
- selected structured references resolve: PASS
- answer scopes valid: PASS
- release, promotion and empirical flags false: PASS
- comparison index pins and counts: PASS
- declared exact canonical URL references match: PASS

## Exceptions

{"missingRefs":[],"scopeIssues":[],"pinIssues":[],"idCollisions":[],"badFlags":[],"missingUrl":[],"unmapped":[],"declaredUrlExceptions":[]}

Unresolved prose tokens: []. All URL candidate pairs retained in JSON; no merge on URL alone.

## Limits

- Earlier 530 locator entries compared using five pinned CP-095D.2 indexes, not fresh reads of original overlays. Previous 247 records from CP-097B.1–3; canonical 718 rows directly read.
- Selected reference occurrences include prior_source_ids, nested prior_queue.source_ids and prior_review_source_ids, attempt_ids if present, source.prior_id and source.canonical_exact_url_matches. Scope checks for current links only; external target existence does not establish answer-level relevance. Cumulative counts are occurrences with evolving coverage, not unique links. Full-ID prose screening only; shorthand and other nested/discrepancy references deferred.
- No external bodies reopened, no empirical or historical methodology tests rerun, no source content hashes established. URL matches are candidate pairs only. All 130 needs and release gates unchanged.

## Next

CP-097B.5 — reconcile CP-096C.9–16 source entries against canonical, earlier overlay locator indexes and CP-097B.1–4; retain unresolved references, schema variations, URL and lineage exceptions. No automatic merge or promotion.
