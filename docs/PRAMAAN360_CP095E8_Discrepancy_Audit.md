# PRAMAAN360 — CP-095E.8 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `e1ac528fc643405be763fed47af3d780273fa535`. Companion [JSON](PRAMAAN360_CP095E8_Discrepancy_Register.json).

## Scope and method

Read C.36–40 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–7 issue records. Preserve original discrepancy candidate arrays, missing and empty fields, source locators, revisit scope, limitations, historical tests and observations. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 45
- overlay_revisits: 15
- explicit_arrays_present: 4
- explicit_arrays_absent: 1
- explicit_arrays_empty: 2
- overlay_discrepancies: 3
- overlay_open: 2
- overlay_scope_correction_candidates: 0
- overlay_metadata_correction_candidates: 1
- related_prior_overlay_links: 1
- prose_scope_notes: 5
- new_resolutions: 0
- historical_methodology_tests_retained: 57
- cumulative_registers: 40
- cumulative_sources: 494
- cumulative_discrepancies: 42
- cumulative_open: 40
- cumulative_scope_correction_candidates: 1
- cumulative_metadata_correction_candidates: 1
- remaining_overlays: 4

| Overlay | Sources | Discrepancy field | Explicit candidates |
|---|---:|---|---|
| 9.9C.36 | 8 | discrepancy_candidates | 2 |
| 9.9C.37 | 10 | absent | unknown (absent field) |
| 9.9C.38 | 7 | discrepancy_candidates | 0 |
| 9.9C.39 | 10 | discrepancy_candidates | 0 |
| 9.9C.40 | 10 | discrepancy_candidates | 1 |

## Candidate decisions

| Original ID | Status | Category | Disposition | Related prior overlay |
|---|---|---|---|---|
| D99C36-01 | open | numeric_internal_conflict | Preserve both NFHS III/IV table series; scope/weights unverified. | None assigned |
| D99C36-02 | open_inherited | sample_provenance_and_procedural_chronology | Preserve reported stages and collection-site alternatives; no identical-specimen or tampering inference. | C99C11-01 |
| D99C40-01 | candidate_metadata_correction_no_canonical_edit | candidate_metadata_correction | Preserve 18 March title and 19 March recorded publication date; canonical source metadata unchanged. | None assigned |

## Selected prose scope notes (not new discrepancy rows)

| Overlay | Answer | Issue | Disposition |
|---|---|---|---|
| 9.9C.36 | A35-16 | Finding records IIPS brief and tables while limitation retains earlier no representative marriage data reviewed wording. | Preserve both; survey estimand and original microdata/causal limitations distinct. |
| 9.9C.37 | A36-15 | Specific reported acquittal rechecked while limitation states specific FIR and later judgments not reverified. | Distinguish secondary report from original judgment and FIR. |
| 9.9C.38 | A36-26 | Approximate posts and greater-than interaction counts do not supply unique users or incidents; exact query boundaries unknown. | Retain qualifiers and nulls; no count substitution. |
| 9.9C.39 | A37-05 | 2025 immigration statute postdates 2024 remarks. | Preserve date scope; no retrospective legal inference. |
| 9.9C.40 | A38-06 | Finding records original HC procedural order recovered; limitation retains earlier general-only wording. | Preserve both fields; distinguish original procedural direction from final disposition and image-access limitation. |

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
- canonical_metadata_endpoints: PASS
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
- related_targets: PASS
- prose_endpoints: PASS
- prose_no_promotion: PASS
- no_new_resolutions: PASS
- screening_metadata_preserved: PASS

32/32 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits retained.
- C.37 lacks discrepancy field, C.38/39 explicitly empty; neither establishes absence of contradictions. Two open-status candidates and one metadata correction candidate preserved with original statuses and IDs; canonical endpoints resolved against v9.0 source records, not new acquisitions.
- D99C36-02 provisionally related to C99C11-01, not identity or resolution. D99C40-01 retains original canonical title and recorded publication date without editing canonical sources. Five selected prose scope notes separate from explicit counts; not exhaustive prose contradiction detection. Residual screening history retained.
- Historical methodology tests preserved, not rerun; no independent factual determination, canonical promotion, application test or approval. All gates retained.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.9 C.41–44; then cross-register closure before eligibility.
