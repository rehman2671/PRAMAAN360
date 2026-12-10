# PRAMAAN360 — CP-095D.2b declared source relationships

10 December 2026 IST. Candidate only. Input HEAD: `9e21d45a6b4c3aa68e2ecd0da6ffd14ca2edd9a5`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. [Structured register](PRAMAAN360_CP095D2b_Declared_Relationship_Register.json), blob `63f045dc968e99f76060d8df5ed364c8e9687fca`.

## Scope and findings

Original C.11–20 registers fetched and parsed; 10/10 inventory hashes matched. 163 source records, 117 field-specific declarations, 63 unique directed source pairs. All targets resolved; zero invalid declarations, omissions in present locator fields, same-field duplicates or D.1 endpoint conflicts. Comparison against all 718 canonical records and earlier overlay targets from C.1–10 committed index plus original C.11–20 registers.

| Overlay | Sources | Field-specific declarations |
|---|---:|---:|
| 9.9C.11 | 18 | 4 |
| 9.9C.12 | 15 | 4 |
| 9.9C.13 | 15 | 11 |
| 9.9C.14 | 18 | 12 |
| 9.9C.15 | 17 | 6 |
| 9.9C.16 | 20 | 8 |
| 9.9C.17 | 19 | 20 |
| 9.9C.18 | 11 | 14 |
| 9.9C.19 | 19 | 16 |
| 9.9C.20 | 11 | 22 |

| Field | Count |
|---|---:|
| canonical_exact_url_matches | 61 |
| canonical_normalized_url_candidates | 54 |
| prior_overlay_exact_url_matches | 1 |
| prior_overlay_normalized_url_candidates | 1 |

116 exact-locator field declarations and one canonical-normalized declaration; no broader-only normalized declarations or explicit related-source fields in this batch. Overlapping fields do not constitute independent evidence. Normalized match details:

- S99C13-11 → S36-08 (canonical_normalized_url_candidates): https://www.altnews.in/coronavirus-video-of-an-undertrial-in-mumbai-falsely-viral-as-nizamuddin-markaz-attendee-spitting-at-cop/ versus https://www.altnews.in/coronavirus-video-of-an-undertrial-in-mumbai-falsely-viral-as-nizamuddin-markaz-attendee-spitting-at-cop. Locator candidate only.

## Locator inventory

163 original overlay locators indexed; 44 observed in D.1 pair endpoints, 119 additional entries relative to those endpoints. Cumulative D.2a–b: 20/44 overlays, 312/530 source records, 197 field declarations and 128 directed pairs (disjoint source groups), 235 additional locator entries relative to D.1 pair endpoints. D.1 also used committed locator indexes; these increments are relative to pair endpoints only, not entirely new to the repository.

## Executed structural checks

- canonical_hash: PASS
- all_ten_hashes: PASS
- inventory_counts: PASS
- source_count: PASS
- prior_count: PASS
- unique_ids: PASS
- no_canonical_collision: PASS
- all_urls: PASS
- declaration_valid: PASS
- no_duplicate_declarations: PASS
- declared_locator_complete_for_present_fields: PASS
- observed_locator_consistency: PASS
- source_flags: PASS
- overlay_release_disabled: PASS
- queue_count: PASS
- canonical_release_disabled: PASS

16/16 checks passed. No application testing or factual verification.

## Limits and next

- Source-level structured fields only; nested observation, finding, discrepancy and prose relationship references not exhaustively extracted.
- Exact and normalized URL equality are locator relationships only; broader normalization kept separate. Completeness checked against exact or canonical-normalized keys for fields actually present; absent normalized fields are not treated as omissions.
- C.1–10 prior target locators from committed D.2a index, not freshly fetched. C.11–20 original register hashes verified at pinned HEAD. No external source contents reopened or content hashes recovered.
- No canonical promotion, independent approval, release or implementation.

All 130 canonical needs remain open; 0 independent approvals; original social research 0/30 pages and 0/1,500 complete threads. Next CP-095D.2c: C.21–30 original source-level declared relationship fields and target validation against C.1–20. No gate waiver.
