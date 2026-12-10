# PRAMAAN360 — CP-095E.6 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `ec046ca6e6cd6665a6b3319aba57748f2eb1700f`. Companion [JSON](PRAMAAN360_CP095E6_Discrepancy_Register.json).

## Scope and method

Read C.26–30 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–5 issue records. Preserve missing fields, source locators, revisit scope, limitations, historical tests and observations. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 45
- overlay_revisits: 15
- explicit_arrays_present: 0
- explicit_arrays_absent: 5
- overlay_discrepancies: 0
- overlay_open: 0
- overlay_scope_correction_candidates: 0
- context_candidate_links: 1
- prose_scope_notes: 5
- new_resolutions: 0
- historical_methodology_tests_retained: 61
- cumulative_registers: 30
- cumulative_sources: 402
- cumulative_discrepancies: 34
- cumulative_open: 33
- cumulative_scope_correction_candidates: 1
- remaining_overlays: 14

| Overlay | Sources | Discrepancy field |
|---|---:|---|
| 9.9C.26 | 9 | absent |
| 9.9C.27 | 7 | absent |
| 9.9C.28 | 11 | absent |
| 9.9C.29 | 9 | absent |
| 9.9C.30 | 9 | absent |

## Selected prose scope notes (not new discrepancy rows)

| Overlay | Answer | Issue | Disposition |
|---|---|---|---|
| 9.9C.26 | A23-04 | October headline future tense versus body completed phrasing; preliminary and subsequent inventories not matched. | preserve scope and original registry gap |
| 9.9C.29 | A27-12 | D-05 title references reasons/duration while displayed columns include educational categories; workbook not acquired. | retain metadata inconsistency; no numeric interpretation |
| 9.9C.27 | A25-03 | Finding records PIB full body acquired; revisit limitation retains earlier extract-only wording. | retain both original fields; distinguish historical limitation and recorded later acquisition without inferring independent verification |
| 9.9C.30 | A28-10 | Finding records historical table extracted text, while revisit limitation says original table not checked. | retain original fields and access state; text extraction not visual verification |
| 9.9C.30 | A28-12 | Historical text retrieval recorded in source and related revisit, while limitation retains not freshly retrieved wording. | retain both; no harmonized series or replication |

## Context relationship

- 9.9C.30 A28-10 / S99C30-01 → C51-01: NSS 552 Statement 3.8 extracted rural Hindu MPCE 888 matches the canonical discrepancy's primary-extraction side; alternative 883 and failed image check remain unresolved. No new visual verification or resolution.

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
- historical_test_flags: PASS
- context_link_targets: PASS
- prose_endpoints: PASS
- prose_no_promotion: PASS
- no_new_resolutions: PASS

27/27 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits retained.
- All five discrepancy fields absent (null), not evidence of zero contradictions. Five selected prose scope notes captured separately, not assigned discrepancy IDs; not exhaustive prose contradiction detection.
- One provisional context link to existing C51-01, not identity or resolution. Preserve alternative values and previous access states. C.30 historical residual cross-overlay screening gap retained as originally reported, not a claim of current global screening failure. Earlier CP-095D structural lineage work remains separate.
- Historical methodology tests preserved, not rerun; no independent factual determination, canonical promotion, application test or approval. All gates retained.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.7 C.31–35; then remaining overlays and cross-register closure before eligibility.
