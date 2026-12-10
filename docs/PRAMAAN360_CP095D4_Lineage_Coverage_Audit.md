# PRAMAAN360 — CP-095D.4 lineage coverage closure

11 December 2026 IST. Candidate only; base commit `f7938a68efa3b33fd39446b4a341c383fdf33550`. Companion [register](PRAMAAN360_CP095D4_Lineage_Coverage_Register.json).

## Method

Reconstructed undirected source-ID pair keys from all 342 D.1 rows and all 13 D.3 decision registers. Compared oriented URL endpoints, recorded pair type, scope where present, IDs, flags, original and remaining inventory partitions and strict prior-blob chain. Explicit declarations use direction and field in the separate D.2 cross-check; D.3b decisions overlapping D.1 count once. This is a metadata audit, not an independent factual review.

## Counts

- d1_original: 342
- d1_unique: 342
- decision_registers: 13
- total_decision_rows: 390
- d1_decisions: 342
- d1_unique_decisions: 342
- broader: 18
- explicit_overlap: 15
- strict: 309
- separate_explicit_directed: 48
- separate_explicit_undirected: 31
- missing: 0
- extra: 0
- duplicate_keys: 0
- endpoint_type_scope_mismatches: 0
- by_scope_and_type: {"canonical_exact":305,"canonical_broader_overlay_only":15,"within_group_exact":1,"canonical_canonical_normalized":1,"cross_group_exact":17,"cross_group_broader_overlay_only":3}
- by_decision_checkpoint: {"CP-095D.3c.1":29,"CP-095D.3a":18,"CP-095D.3b.3":15,"CP-095D.3c.2":16,"CP-095D.3c.3":23,"CP-095D.3c.4":40,"CP-095D.3c.5":30,"CP-095D.3c.6":38,"CP-095D.3c.7":53,"CP-095D.3c.8":41,"CP-095D.3c.9":39}
- unique_d1_source_ids: 476
- remaining: 0

## Historical partition verification

| Checkpoint | Removed D.1 pairs | Remaining | Recorded remainder matches | Prior blob matches |
|---|---:|---:|---|---|
| CP-095D.3a | 18 | 324 | Not recorded | Not applicable |
| CP-095D.3b.1 | 0 | 324 | Not recorded | Not applicable |
| CP-095D.3b.2 | 0 | 324 | Not recorded | Not applicable |
| CP-095D.3b.3 | 15 | 309 | PASS | Not applicable |
| CP-095D.3c.1 | 29 | 280 | PASS | PASS |
| CP-095D.3c.2 | 16 | 264 | PASS | PASS |
| CP-095D.3c.3 | 23 | 241 | PASS | PASS |
| CP-095D.3c.4 | 40 | 201 | PASS | PASS |
| CP-095D.3c.5 | 30 | 171 | PASS | PASS |
| CP-095D.3c.6 | 38 | 133 | PASS | PASS |
| CP-095D.3c.7 | 53 | 80 | PASS | PASS |
| CP-095D.3c.8 | 41 | 39 | PASS | PASS |
| CP-095D.3c.9 | 39 | 0 | PASS | PASS |

## Explicit declaration coverage

63 directed declarations matched 63 decisions by source, field and target; 46 undirected relationships; 15 exact D.1 overlaps and 48 non-overlapping directed declarations (31 undirected). Zero missing/extra declarations or URL mismatches. Flags and overlap type checks passed. The companion JSON contains exact inputs and row references.

## Executed closure checks

- canonical_hash: PASS
- d1_hash: PASS
- thirteen_registers: PASS
- all_pinned_canonical: PASS
- all_pinned_d1: PASS
- all_prior_checks_reported_pass: PASS
- d1_unique: PASS
- decision_count: PASS
- decision_category_counts: PASS
- all_390_rows: PASS
- missing_zero: PASS
- extra_zero: PASS
- duplicates_zero: PASS
- endpoint_scope_type_match: PASS
- all_decision_ids_unique: PASS
- all_classified: PASS
- all_row_flags_false: PASS
- all_register_gates: PASS
- all_remaining_partitions: PASS
- final_remaining_zero: PASS
- strict_prior_chain: PASS
- explicit_separate_counts: PASS
- explicit_overlap_15: PASS
- explicit_d2_crosscheck: PASS
- scope_type_counts: PASS
- canonical_queue: PASS
- release_disabled: PASS

27/27 checks passed. Historical checks are reported as such; not all rerun against original external sources.

## Limitations and gates

- Structural cross-register audit of repository metadata only, not new external factual verification or independent editorial review.
- D.1 coverage is complete for its 342 recorded candidates, not proof of exhaustiveness of all possible source relationships or byte-level identity. D.2 is limited to structured source-level declarations.
- All 63 directed explicit relationship decisions retained; 15 overlap D.1 and the other 48 directed declarations represent 31 additional undirected relationships. Do not count overlap twice.
- No raw social corpus acquired, new independent evidence established, source IDs merged, application tests executed, canonical claims promoted or publication gate waived.
- Prior decision rationale, access limitations and unresolved discrepancies are preserved via exact register/row references; discrepancy and eligibility audit remains open.
- Canonical needs 130 open; unresolved legacy leads 15; original research 0/30 pages and 0/1,500 threads; independent approvals 0; production and publication gates remain closed.

## Next

CP-095E: discrepancy reconciliation — inventory the canonical discrepancies and the 44 C overlays' explicit discrepancy, correction and scope-note fields in bounded batches; retain source-specific dates, denominators, access states and competing interpretations. Then evidence eligibility reconciliation. No automatic promotion.
