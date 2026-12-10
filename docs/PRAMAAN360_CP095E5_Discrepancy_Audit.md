# PRAMAAN360 — CP-095E.5 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `56f4d2b3ee804d6754318d89a7e8eb87c913c2ab`. Companion [JSON](PRAMAAN360_CP095E5_Discrepancy_Register.json).

## Scope and method

Read C.21–25 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–4 issue records. Preserve field absence versus empty, source locators, revisit scope, limitations, historical tests, observations and screening metadata. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 45
- overlay_revisits: 14
- explicit_arrays_present: 1
- explicit_arrays_absent: 4
- overlay_discrepancies: 0
- overlay_open: 0
- overlay_scope_correction_candidates: 0
- context_candidate_links: 3
- new_resolutions: 0
- historical_methodology_tests_retained: 46
- cumulative_registers: 25
- cumulative_sources: 357
- cumulative_discrepancies: 34
- cumulative_open: 33
- cumulative_scope_correction_candidates: 1
- remaining_overlays: 19

| Overlay | Sources | Discrepancy field | Explicit entries |
|---|---:|---|---|
| 9.9C.21 | 9 | open_discrepancies | 0 |
| 9.9C.22 | 7 | absent | unknown (absent field) |
| 9.9C.23 | 8 | absent | unknown (absent field) |
| 9.9C.24 | 10 | absent | unknown (absent field) |
| 9.9C.25 | 11 | absent | unknown (absent field) |

## Context relationships (not new discrepancy rows)

| Overlay | Answer | Existing canonical issue | Basis |
|---|---|---|---|
| 9.9C.22 | KB016 | C16-03 | Same 2011 state submission, 27,345 decisions to regularise; distinction from completed regularisation retained. |
| 9.9C.25 | A21-12 | C42-01 | Revised 2024 NCRB standalone table explicitly shares S42-01 work; missingness and revised totals retained, no new explanation of revision. |
| 9.9C.25 | A21-16 | C63-01 | Same unresolved 2014/2019 representation-series disagreements; roster and denominator reconciliation remain open. Link is to finding context, not a new discrepancy ID. |

## Executed checks

- canonical_hash: PASS
- inventory_hash: PASS
- closure_hash: PASS
- prior_chain: PASS
- original_hashes: PASS
- source_counts: PASS
- target_versions: PASS
- inventory_path_matches: PASS
- canonical_originals: PASS
- keys_unique: PASS
- ids_unique: PASS
- no_explicit_records: PASS
- missing_vs_empty: PASS
- all_finding_endpoints: PASS
- context_coverage: PASS
- source_ids_unique: PASS
- prior_counts_consistent: PASS
- overlay_gates: PASS
- canonical_gate: PASS
- partition: PASS
- version_coverage: PASS
- schema_variants: PASS
- cumulative_status_partition: PASS
- screening_metadata_preserved: PASS
- historical_test_flags: PASS
- context_link_targets: PASS
- no_new_resolutions: PASS

27/27 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits retained.
- C.21 explicitly empty open_discrepancies; C.22–25 have no explicit discrepancy field. Null denotes absent field, not zero observed contradictions. No new discrepancy IDs generated. Unresolved issues in findings/observations preserved, including C.24 170/171 scope and C.25 representation disagreement.
- Three conservative context links to existing canonical issues recorded separately from explicit discrepancy counts; these are analyst candidate relationships, not identity, new resolutions or corroboration. C.22 and C.24 deferred screening and C.23/C.25 residual records retained separately. Historical methodology tests preserved but not rerun or counted as current checks.
- No exhaustive prose contradiction discovery, independent factual determination, canonical promotion, application test or approval. All gates retained.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.6 C.26–30; then remaining overlays and cross-register closure before eligibility.
