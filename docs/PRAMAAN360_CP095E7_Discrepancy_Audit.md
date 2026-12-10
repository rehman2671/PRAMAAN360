# PRAMAAN360 — CP-095E.7 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `941dd6cf4d29d6e6c7ccb0ee274fe9c453ebeb5a`. Companion [JSON](PRAMAAN360_CP095E7_Discrepancy_Register.json).

## Scope and method

Read C.31–35 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–6 issue records. Preserve original discrepancy candidate arrays, missing fields, source locators, revisit scope, limitations, historical tests and observations. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 47
- overlay_revisits: 15
- explicit_arrays_present: 3
- explicit_arrays_absent: 2
- overlay_discrepancies: 5
- overlay_open: 5
- overlay_scope_correction_candidates: 0
- related_candidate_links: 1
- prose_scope_notes: 5
- new_resolutions: 0
- historical_methodology_tests_retained: 59
- cumulative_registers: 35
- cumulative_sources: 449
- cumulative_discrepancies: 39
- cumulative_open: 38
- cumulative_scope_correction_candidates: 1
- remaining_overlays: 9

| Overlay | Sources | Discrepancy field | Explicit candidates |
|---|---:|---|---|
| 9.9C.31 | 11 | discrepancy_candidates | 1 |
| 9.9C.32 | 7 | absent | unknown (absent field) |
| 9.9C.33 | 8 | discrepancy_candidates | 2 |
| 9.9C.34 | 9 | discrepancy_candidates | 2 |
| 9.9C.35 | 12 | absent | unknown (absent field) |

## Candidate decisions

| Original ID | Status | Category | Disposition | Related canonical candidate |
|---|---|---|---|---|
| D99C31-01 | open | numeric_internal_conflict | Preserve 25 table and 24 narrative values; matched roster and publisher clarification required. | None assigned |
| D99C33-01 | open | attribution_scope | Preserve catalogue specificity versus translated wording; no original image or independent reading. | C55-01 |
| D99C33-02 | open_inherited | catalogue_date_and_attribution | Preserve 1198 and 1199 and competing descriptions; no separate-event inference. | None assigned |
| D99C34-01 | open | denominator_scope_conflict | Preserve 33186 and 33015; date and cohort scope of second denominator unclear. | None assigned |
| D99C34-02 | open | legal_reference_year | Preserve source's 1964 and 1946 wording; no silent correction. | None assigned |

## Selected prose scope notes (not new discrepancy rows)

| Overlay | Answer | Issue | Disposition |
|---|---|---|---|
| 9.9C.31 | A29-09 | Revisit limitation says EFI release only; finding records full-report locator and selected aggregate pages. | retain both; selected pages do not establish full report or event linkage |
| 9.9C.31 | A29-15 | Case-specific indexed order details obtained while limitation retains earlier general-only wording. | preserve prior wording and new indexed access; no authenticated order |
| 9.9C.32 | A32-07 | Jain combined all/most rounded 72 versus individual rounded 28 and 45. | retain published combined result; no recomputation or assumed error |
| 9.9C.32 | A29-16 | Reported quash order versus limitation of no independently checked specific decision. | distinguish reported disposition and unavailable authenticated order |
| 9.9C.35 | A35-02 | Reported approximately 200 persons versus 57 families from same event. | different units; no sum or verified unique roster |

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
- all_open: PASS
- cumulative_status_partition: PASS
- historical_test_flags: PASS
- related_targets: PASS
- prose_endpoints: PASS
- prose_no_promotion: PASS
- no_new_resolutions: PASS
- screening_metadata_preserved: PASS

31/31 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits retained.
- Three discrepancy_candidates arrays present; C.32 and C.35 lack explicit fields. Five explicit candidates retained with original statuses; source-only entries linked to revisit context, not new answer identifiers. Five selected prose scope notes separate from explicit counts; not exhaustive prose contradiction detection.
- D99C33-01 provisionally related to canonical C55-01 (including historical correction action); not identity, resolution or independent corroboration. Other entries not assigned direct same-issue links. Preserve residual screening history and later recoveries without implying a current global failure.
- Historical methodology tests preserved, not rerun; no independent factual determination, canonical promotion, application test or approval. All gates retained.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.8 C.36–40; then C.41–44 and cross-register closure before eligibility.
