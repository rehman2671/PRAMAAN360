# PRAMAAN360 — CP-095D.2c declared source relationships

10 December 2026 IST. Candidate only. Input HEAD: `41092bf0f21a5f864f4265cd7d49a7a1f361607f`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. [Structured register](PRAMAAN360_CP095D2c_Declared_Relationship_Register.json), blob `f2fd2cfe2f5558d5f37c69e32379aebc08d71f2e`.

## Scope and findings

Original C.21–30 registers fetched and parsed; 10/10 inventory hashes matched. 90 source records, 197 field-specific declarations, 82 unique directed source pairs. All targets resolved; zero invalid declarations, omissions in present locator fields, same-field duplicates or D.1 endpoint conflicts. Comparison against all 718 canonical records and earlier overlay targets from C.1–20 committed indexes plus original C.21–30 registers.

| Overlay | Sources | Field-specific declarations |
|---|---:|---:|
| 9.9C.21 | 9 | 10 |
| 9.9C.22 | 7 | 10 |
| 9.9C.23 | 8 | 12 |
| 9.9C.24 | 10 | 7 |
| 9.9C.25 | 11 | 37 |
| 9.9C.26 | 9 | 25 |
| 9.9C.27 | 7 | 26 |
| 9.9C.28 | 11 | 42 |
| 9.9C.29 | 9 | 15 |
| 9.9C.30 | 9 | 13 |

| Field | Count |
|---|---:|
| canonical_exact_url_matches | 65 |
| canonical_normalized_url_candidates | 68 |
| canonical_base_document_candidates | 47 |
| prior_overlay_exact_url_matches | 3 |
| prior_overlay_normalized_url_candidates | 3 |
| prior_overlay_base_document_candidates | 3 |
| related_canonical_source_ids | 2 |
| related_source_ids | 6 |

183 exact locator field declarations, six fragment-stripped base-document field declarations and eight distinct-locator explicit related-source declarations. Three of the six base-document declarations are in normalized candidate fields; they are broader than canonical normalization. Repeated declarations across fields are not independent evidence.

## Normalization differences

- S99C30-01 → S28-06 (canonical_normalized_url_candidates): https://mospi.gov.in/sites/default/files/publication_reports/nss_report_552.pdf#page=37 versus https://mospi.gov.in/sites/default/files/publication_reports/nss_report_552.pdf. Retain broader candidate only; no canonical normalization policy change.
- S99C30-06 → S24-12 (canonical_normalized_url_candidates): https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf#page=66 versus https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf. Retain broader candidate only; no canonical normalization policy change.
- S99C30-06 → S29-03 (canonical_normalized_url_candidates): https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf#page=66 versus https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf. Retain broader candidate only; no canonical normalization policy change.

## Explicit distinct-locator relationships

- S99C27-03 → S25-04 (related_canonical_source_ids): https://scroll.in/latest/1038544/iffi-jury-chief-remarks-about-the-kashmir-files-his-personal-views-says-panel-member-sudipto-sen versus https://scroll.in/article/1038544/. Declared relationship only, not proof of alias or independent corroboration.
- S99C27-03 → S63-09 (related_canonical_source_ids): https://scroll.in/latest/1038544/iffi-jury-chief-remarks-about-the-kashmir-files-his-personal-views-says-panel-member-sudipto-sen versus https://scroll.in/article/1038544/. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-04 → S99C28-03 (related_source_ids): https://www.ndtv.com/india-news/minority-panel-criticises-rights-panel-report-on-kairana-migration-1475832 versus https://indianexpress.com/article/india/india-news-india/minority-panel-criticises-nhrc-report-on-kairana-migration-3089492/. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-04 → S26-05 (related_source_ids): https://www.ndtv.com/india-news/minority-panel-criticises-rights-panel-report-on-kairana-migration-1475832 versus https://indianexpress.com/article/india/india-news-india/minority-panel-criticises-nhrc-report-on-kairana-migration-3089492/. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-04 → S68-09 (related_source_ids): https://www.ndtv.com/india-news/minority-panel-criticises-rights-panel-report-on-kairana-migration-1475832 versus https://indianexpress.com/article/india/india-news-india/minority-panel-criticises-nhrc-report-on-kairana-migration-3089492/. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-10 → S99C28-09 (related_source_ids): https://verifiedbyboom.boomlive.in/p/the-year-ai-disinformation-scaled versus https://www.boomlive.in/boom-research/ai-deepfakes-disinformation-2025-annual-report-maha-kumbh-bangladesh-islamophobia-slop-30567. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-10 → S26-14 (related_source_ids): https://verifiedbyboom.boomlive.in/p/the-year-ai-disinformation-scaled versus https://www.boomlive.in/boom-research/ai-deepfakes-disinformation-2025-annual-report-maha-kumbh-bangladesh-islamophobia-slop-30567. Declared relationship only, not proof of alias or independent corroboration.
- S99C28-10 → S67-05 (related_source_ids): https://verifiedbyboom.boomlive.in/p/the-year-ai-disinformation-scaled versus https://www.boomlive.in/boom-research/ai-deepfakes-disinformation-2025-annual-report-maha-kumbh-bangladesh-islamophobia-slop-30567. Declared relationship only, not proof of alias or independent corroboration.

## Screening status and locator inventory

26 historical screening-status entries preserved: seven not performed in original C.22, ten deferred in original C.24, nine pending C.1–28 in original C.30. These are historical field values, not current global screening status. CP-095C screened locator candidates across all 44 overlays; semantic adjudication remains separate.

90 original overlay locators indexed; 54 observed in D.1 pair endpoints, 36 additional entries relative to those endpoints. Cumulative D.2a–c: 30/44 overlays, 402/530 source records, 394 field declarations and 210 directed pairs (disjoint source groups), 28 explicit related-source declarations including 13 distinct-locator relationships, 271 additional locator entries relative to D.1 pair endpoints. D.1 also used committed locator indexes; these increments are relative to pair endpoints only, not entirely new to the repository.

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
- Exact, canonical-normalized, fragment-stripped base-document and broader locator relations are separate; base-document candidates are not content equivalence. Completeness checked for present fields only, and C.30 prior normalized field limited to C.29 as named. Deferred screening status retained, not interpreted as empty completed screening.
- C.1–20 prior target locators from committed D.2a/b indexes, not freshly fetched. C.21–30 original register hashes verified at pinned HEAD. No external source contents reopened or content hashes recovered.
- No canonical promotion, independent approval, release or implementation.

All 130 canonical needs remain open; 0 independent approvals; original social research 0/30 pages and 0/1,500 complete threads. Next CP-095D.2d: C.31–40 original source-level declared relationship fields and target validation against C.1–30. No gate waiver.
