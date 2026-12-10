# PRAMAAN360 — CP-095E.9 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `f820174f92b05379de8a7b9993c64c4eefb2f97c`. Companion [JSON](PRAMAAN360_CP095E9_Discrepancy_Register.json).

## Scope and method

Read C.41–44 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–8 issue records. Preserve original candidate arrays, source locators, revisit scope, limitations, historical tests and observations. No new independent factual verification.

## Results

- overlay_registers: 4
- overlay_sources: 36
- overlay_revisits: 12
- explicit_arrays_present: 4
- explicit_arrays_absent: 0
- explicit_arrays_empty: 2
- overlay_discrepancies: 2
- overlay_open: 0
- overlay_unresolved_other_status: 1
- overlay_measurement_clarification_candidates: 1
- related_prior_overlay_links: 0
- prose_scope_notes: 5
- new_resolutions: 0
- historical_methodology_tests_retained: 48
- cumulative_registers: 44
- cumulative_sources: 530
- cumulative_discrepancies: 44
- cumulative_open: 40
- cumulative_unresolved_other_status: 1
- cumulative_scope_correction_candidates: 1
- cumulative_metadata_correction_candidates: 1
- cumulative_measurement_clarification_candidates: 1
- remaining_overlays: 0

| Overlay | Sources | Explicit candidates |
|---|---:|---|
| 9.9C.41 | 8 | 1 |
| 9.9C.42 | 10 | 0 |
| 9.9C.43 | 9 | 0 |
| 9.9C.44 | 9 | 1 |

## Candidate decisions

| Original ID | Status | Category | Disposition |
|---|---|---|---|
| D99C41-01 | unresolved_original_table_needed | numeric_internal_conflict | Preserve both reported totals and difference; original census table and scope needed. |
| D99C44-01 | candidate clarification; original census counts and harmonized boundaries required | measurement_clarification_candidate | Distinguish share decline from absolute population decline; preserve rounded estimates, require original counts and harmonized boundaries. |

## Selected prose scope notes (not new discrepancy rows)

| Overlay | Answer | Issue | Disposition |
|---|---|---|---|
| 9.9C.41 | A38-23 | Delhi rental callback estimates are not statewide UP housing outcomes or trends. | Preserve geographical, temporal and outcome scope. |
| 9.9C.42 | A38-24 | Application acceptance, rejection, nonapplication and stall counts differ by stage and date. | No summing unmatched accounts or deriving rejection prevalence. |
| 9.9C.43 | A39-11 | Search-hit series is approximate and last year partial; not an incident count. | Preserve measurement scope and date cutoff. |
| 9.9C.44 | A39-20 | Later closure reporting is not matched to April inspection cohort. | Retain separate time and cohort scope. |
| 9.9C.44 | A40-04 | Editorial headline is not an authenticated utterance by a specified speaker. | Preserve missing recording, speaker and context. |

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
- all_originals: PASS
- field_presence: PASS
- all_discrepancy_endpoints: PASS
- all_finding_endpoints: PASS
- context_coverage: PASS
- source_ids_unique: PASS
- prior_counts_consistent: PASS
- overlay_gates: PASS
- canonical_gate: PASS
- partition: PASS
- version_coverage: PASS
- schema_variants: PASS
- status_partition: PASS
- cumulative_status_partition: PASS
- historical_test_flags: PASS
- prose_endpoints: PASS
- prose_no_promotion: PASS
- no_new_resolutions: PASS
- screening_metadata_preserved: PASS
- inventory_total_sources: PASS
- all_inventory_versions: PASS
- reported_difference_arithmetic: PASS

33/33 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits retained.
- C.42/43 explicitly empty arrays do not establish absence of contradictions. C.41 unresolved_original_table_needed and C.44 candidate clarification statuses preserved separately from literal open-status and correction variants. No new resolution, canonical edit or crosslink claimed.
- Five selected prose scope notes separate from explicit counts; not exhaustive prose contradiction detection. Residual screening history retained. C.44 historical pending screen is not a fresh determination of global screening coverage.
- Historical methodology tests preserved, not rerun. Full cross-register closure is separate; inventory totals alone do not demonstrate factual resolution, independent approval or eligibility. All gates retained.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.10 cross-register discrepancy coverage closure across E.1–9 and canonical records, then eligibility review.
