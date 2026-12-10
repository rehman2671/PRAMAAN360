# PRAMAAN360 — CP-095D.1 candidate lineage aggregation

10 December 2026 IST. Candidate only. Input HEAD: `35ff5dde4bf4ecc669e400a63b9d1f0cdcffc168`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. [Structured register](PRAMAAN360_CP095D1_Lineage_Aggregation_Register.json), blob `06371204c20c4df2208ac7a2026145d605b5057f`.

## Scope and findings

All nine CP-095C integrity registers aggregated; 44 overlay inventory rows matched CP-095A. 530 overlay source IDs, 718 canonical source IDs, 567 direct answer-source references, zero canonical ID collisions. 530 unknown overlay content hashes. Prior registers report 123333 cross-group comparisons; not rerun here.

| Candidate pair category | Count |
|---|---:|
| canonical_exact | 305 |
| canonical_broader_overlay_only | 15 |
| within_group_exact | 1 |
| canonical_canonical_normalized | 1 |
| cross_group_exact | 17 |
| cross_group_broader_overlay_only | 3 |
| Total | 342 |

All recorded pair endpoints, URL classifications and unordered pair keys checked; no errors or repeated pair keys. No conflicts among observed URL assignments. 295/530 overlay IDs have an observed locator in these aggregate inputs; the other IDs are not claimed to lack URLs in original registers.

Strict (exact plus canonical-normalized) graph: 176 connected components, 452 participating IDs. Broader-inclusive graph: 186 components, 476 participating IDs. Components include both canonical and overlay IDs. Stable IDs preserved; no semantic equivalence inferred, no merge, no independent-work count.

## Canonical related edges

171 edges checked for endpoints, self edges and identical directed relationship/version rows; zero errors or exact duplicate rows. Relationship types retained verbatim.

| Relationship | Count |
|---|---:|
| alias_candidate_of | 4 |
| related_source_id | 21 |
| underlying_cited_report_not_independent_confirmation | 1 |
| advance_edited_version_same_report_lineage | 1 |
| order_reproduced_in_later_judgment_not_independent_event | 1 |
| separate_opinion_same_case | 1 |
| shared_police_account | 1 |
| republication_not_independent | 1 |
| declared_related | 6 |
| related_distinct_study_not_alias | 1 |
| official_release_related_to_survey_dashboard | 1 |
| prior_source_record_not_independent | 122 |
| reports_same_official_clarification | 1 |
| shares_official_clarification | 1 |
| cites_same_speech_reporting | 1 |
| shared_trial_order_with_separate_reporting | 1 |
| reports_same_trial_order | 1 |
| parallel_archive_scan_same_debate | 1 |
| declared_related_source_not_independent_proof | 4 |

## Executed structural checks

- canonical_hash: PASS
- all_nine_registers: PASS
- all_44_overlays: PASS
- inventory_match: PASS
- all_530_ids: PASS
- no_canonical_collision: PASS
- canonical_718: PASS
- all_row_flags: PASS
- all_pair_endpoints_and_types: PASS
- unique_pair_keys: PASS
- locator_consistency: PASS
- canonical_edges_resolve: PASS
- canonical_edge_exact_rows_unique: PASS
- all_gates: PASS
- queue_count: PASS

15/15 checks passed. Input blob manifest, original pair locators, graph memberships and declared canonical edges in structured register. No application testing or factual re-verification.

## Limits and next

- Aggregated previously recorded URL pairs; did not independently recompute all comparisons from original overlay registers. C.1–4 registers lack full locator indexes; only observed pair endpoints are checked for those batches.
- Components are graph connectivity only, not content equivalence, work identity, transitive proof, or independent corroboration. Broader-only matches are kept separate from strict groups.
- Canonical declared edges checked for endpoint existence, self edges and exact duplicate rows only; semantic meaning not adjudicated. Overlay related-source edges not yet inventoried.
- No external factual or content hash verification, independent approval, canonical merge, release or implementation.

All 130 canonical strengthening needs remain open; 0 independent approvals, original social research 0/30 pages and 0/1,500 complete threads. Next CP-095D.2: inspect original overlay related-source fields in bounded groups, validate target IDs and relation scopes, retain discrepancies. No gate waiver.
