# PRAMAAN360 — CP-097C.7.1 adjudication inventory reconciliation

15 December 2026 | base 46019cbdbc921018bbac5de4f1f9eab08f1eac27

## Bounded result

Read all 24 subgroup decision registers and matched their ordered pair IDs against the 516-pair baseline queue. 516 distinct IDs and pair keys, 715 distinct endpoint IDs (1,032 endpoint occurrences); 480 exact, 4 strict normalized, 32 broader-only. 514 bounded classifications plus 1 series-only classification with unresolved snapshot (P010), and 1 deferred host alias (P024). Zero unreviewed. No independent evidence increment or promotions.

| Subgroup | Pair range | Decisions | Blob |
|---|---|---:|---|
| CP-097C.1 | P001–P025 | 25 | [739055eb452e](PRAMAAN360_CP097C1_Locator_Semantic_Adjudication.json) |
| CP-097C.2 | P026–P052 | 27 | [f8d5aa7798a6](PRAMAAN360_CP097C2_Locator_Semantic_Adjudication.json) |
| CP-097C.3 | P053–P113 | 61 | [0d8872e61e92](PRAMAAN360_CP097C3_Locator_Semantic_Adjudication.json) |
| CP-097C.4.1 | P114–P136 | 23 | [53f07885c92a](PRAMAAN360_CP097C4_1_Locator_Semantic_Adjudication.json) |
| CP-097C.4.2 | P137–P158 | 22 | [b0221bc030fc](PRAMAAN360_CP097C4_2_Locator_Semantic_Adjudication.json) |
| CP-097C.4.3 | P159–P176 | 18 | [9e7324bcaece](PRAMAAN360_CP097C4_3_Locator_Semantic_Adjudication.json) |
| CP-097C.4.4 | P177–P192 | 16 | [8cd52695d24b](PRAMAAN360_CP097C4_4_Locator_Semantic_Adjudication.json) |
| CP-097C.4.5 | P193–P216 | 24 | [427054b937da](PRAMAAN360_CP097C4_5_Locator_Semantic_Adjudication.json) |
| CP-097C.4.6 | P217–P230 | 14 | [dd45287fc4bb](PRAMAAN360_CP097C4_6_Locator_Semantic_Adjudication.json) |
| CP-097C.5.1 | P231–P244 | 14 | [6ba52e69279c](PRAMAAN360_CP097C5_1_Locator_Semantic_Adjudication.json) |
| CP-097C.5.2 | P245–P262 | 18 | [a3acea5f3a60](PRAMAAN360_CP097C5_2_Locator_Semantic_Adjudication.json) |
| CP-097C.5.3 | P263–P275 | 13 | [2cad81db61cb](PRAMAAN360_CP097C5_3_Locator_Semantic_Adjudication.json) |
| CP-097C.5.4 | P276–P301 | 26 | [ccdcbe669210](PRAMAAN360_CP097C5_4_Locator_Semantic_Adjudication.json) |
| CP-097C.5.5 | P302–P323 | 22 | [2d9281e36ce4](PRAMAAN360_CP097C5_5_Locator_Semantic_Adjudication.json) |
| CP-097C.5.6 | P324–P345 | 22 | [750ca593367b](PRAMAAN360_CP097C5_6_Locator_Semantic_Adjudication.json) |
| CP-097C.5.7 | P346–P362 | 17 | [7377ab406aed](PRAMAAN360_CP097C5_7_Locator_Semantic_Adjudication.json) |
| CP-097C.5.8 | P363–P392 | 30 | [c9695a632390](PRAMAAN360_CP097C5_8_Locator_Semantic_Adjudication.json) |
| CP-097C.6.1 | P393–P403 | 11 | [0398c8b24c5b](PRAMAAN360_CP097C6_1_Locator_Semantic_Adjudication.json) |
| CP-097C.6.2 | P404–P424 | 21 | [764abd5cfda7](PRAMAAN360_CP097C6_2_Locator_Semantic_Adjudication.json) |
| CP-097C.6.3 | P425–P442 | 18 | [61b5b47ee768](PRAMAAN360_CP097C6_3_Locator_Semantic_Adjudication.json) |
| CP-097C.6.4 | P443–P460 | 18 | [f73e7183f7e6](PRAMAAN360_CP097C6_4_Locator_Semantic_Adjudication.json) |
| CP-097C.6.5 | P461–P488 | 28 | [be2b6c54a8db](PRAMAAN360_CP097C6_5_Locator_Semantic_Adjudication.json) |
| CP-097C.6.6 | P489–P501 | 13 | [5451080a7444](PRAMAAN360_CP097C6_6_Locator_Semantic_Adjudication.json) |
| CP-097C.6.7 | P502–P516 | 15 | [4fd105b56905](PRAMAAN360_CP097C6_7_Locator_Semantic_Adjudication.json) |

## Validation and recovered schema differences

- Two actual read/validation passes cover P001–P275 and P276–P516. Compare raw pairs, endpoint IDs/URLs, decision flags, subgroup counts, and recorded checks; all register hashes agree with base tree. 217 input pin occurrences: 209 at base tree, 8 mutable README/tracker pins matched to their historical base commits. 229 historical check records all report pass, **not rerun in this batch**.
- C5.6 (22 decisions): direct endpoint objects rather than wrappers; baseline ordinals absent. All 22 raw pairs and 44 endpoint objects exactly match queue and pinned source objects on corrective read. Recover ordinals from queue; do not rewrite historical record. Initial generic validator reported false exceptions from this schema, and initially treated array pins as map keys. Corrective reads resolve those structural exceptions.
- Six executed aggregate checks all pass. Details and hashes in [structured register](PRAMAAN360_CP097C7_1_Adjudication_Inventory_Reconciliation.json).

## Unresolved items

- P010: series identity only; dated snapshot and classification evidence unverified.
- P024: manifesto catalogue host alias and original 2017 clause/PDF unavailable; do not resolve by normalization alone.
- Preserve the carried discrepancy, scope, lineage and unqueued-attempt fields listed in register. Preserve CP-097B.8 initial exact-key failure, CP-097B.9 original reference scope-key failure, CP-097B.5 structured reference resolution failure, M44-11 and M44-12 unreconstructed. These are not waived by coverage validation.
- CP097B14 carried missingness remains: 495 acquisition source content hashes unknown, 12 missing independent flags, nine absent empirical flags, 30 default-deny answer rows, two unscoped access-policy rows and six unsubmitted requests.

## Next

CP-097C.7.2 — reconcile historical failed/unreconstructed tests (CP-097B.5/B.8/B.9, M44-11/M44-12), then discrepancy/scope/unqueued-source inventory against acquisition registers; preserve P010/P024 unresolved until primary evidence permits.

All 130 needs and research gates retained; no fresh publisher bodies, images, evidence promotion, production tests or independent approval. This is not substantive consolidation.
