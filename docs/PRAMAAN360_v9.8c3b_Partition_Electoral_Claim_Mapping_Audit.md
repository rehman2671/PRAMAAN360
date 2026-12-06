# PRAMAAN360 v9.8C.3b — Partition electoral semantic claim mapping

7 December 2026 IST | Base dcf0f547e11ddd8f7a1c134af9ecf8ef65df3931 | CP-033

Internal candidate-only reconciliation. No canonical promotion or independent review.

## Results

{
  "rows": 26,
  "cumulative_dispositioned": 67,
  "remaining_dispositions": 259,
  "total_unapproved_parent_gaps": 326,
  "parent_candidate_links": 40,
  "atomic_links": 13,
  "canonical_answer_candidate_links": 28,
  "narrative_links": 21,
  "approved_assignments": 0,
  "approved_merges": 0,
  "checks_passed": 16
}

All 26 C observations were mapped to candidate parent/atomic/narrative/answer links. A18-17 is methodology-only, not empirical validation. A18-12 and A18-13 are historical context only. New scoped observations must not be counted as extra independent sources or approved claims. 67/326 dispositions, 259 pending; all 326 parent gaps remain unapproved.

| Observation | Parent candidates | Atomic links | Disposition and limitation |
|---|---|---|---|
| O97C-01 | INT95-PT-002 | OBS96-0117 | same_reported_value_unit_normalization: Population estimate, not electoral roll or unique voters. |
| O97C-02 | INT95-PT-008 | OBS96-0126 | same_reported_value_scope_refinement: Five-province interim seats, not national final count. |
| O97C-03 | INT95-PT-008 | OBS96-0127 | same_reported_value_scope_refinement: Other elected Muslim candidates; individual positions unknown. |
| O97C-04 | INT95-PT-005 | OBS96-0125 | same_approximate_value_date_unresolved: Approximate central electorate; original June date unresolved. |
| O97C-05 | INT95-PT-005 | OBS96-0124 | lower_bound_scope_refinement: More than 30 million, not equality; original June date unresolved. |
| O97C-06 | INT95-PT-005 | — | additional_scoped_observation: Exact reported central electorate, not identical to approximate estimate. |
| O97C-07 | INT95-PT-005 | — | additional_scoped_observation: Contested roll is a subset, not the full electorate. |
| O97C-08 | INT95-PT-005 | — | additional_scoped_observation: Corrected contested votes, not unique persons or whole-roll turnout. |
| O97C-09 | INT95-PT-005 | — | superseded_as_reported: Retain earlier reported answer and correction link; original May text unavailable. |
| O97C-10 | INT95-PT-005 | — | additional_scoped_denominator: All communities, British India over age 20, rough 1941 estimate. |
| O97C-11 | INT95-PT-005, INT95-PT-035 | — | derived_scope_context: Cross-time approximate ratio, not Muslim-only franchise rate. |
| O97C-12 | INT95-PT-005, INT95-PT-035 | — | derived_scope_context: Contested-roll ratio, not full electorate turnout. |
| O97C-13 | INT95-PT-003 | OBS96-0118 | same_secondary_tally_candidate: Total reserved-seat votes, original returns unacquired. |
| O97C-14 | INT95-PT-003 | OBS96-0119 | same_secondary_tally_candidate: League votes, not unique people. |
| O97C-15 | INT95-PT-003 | OBS96-0120 | same_derived_value_candidate: Residual votes, not inferred unique opposition supporters. |
| O97C-16 | INT95-PT-003, INT95-PT-035 | OBS96-0121 | rounded_value_candidate: Conditional vote share; 74.7 is rounded to one decimal. |
| O97C-17 | INT95-PT-009, INT95-PT-003 | — | additional_seat_observation: Seats differ from votes; parent 003 only contextual. |
| O97C-18 | INT95-PT-009, INT95-PT-003 | — | additional_seat_denominator: Reserved seats, not total population; parent 003 only contextual. |
| O97C-19 | INT95-PT-009, INT95-PT-003 | — | disputed_source_reported: Printed percentage conflicts with reported seat counts. |
| O97C-20 | INT95-PT-009, INT95-PT-003 | — | derived_provisional: Calculated share conditional on source counts; no corrected primary figure. |
| O97C-21 | INT95-PT-006, INT95-PT-036, INT95-PT-035 | OBS96-0119, OBS96-0117 | arithmetic_not_opinion: Inputs linked only as calculation operands; cross-year and geography ratio not support. |
| O97C-22 | INT95-PT-004 | OBS96-0123 | same_indexed_reported_value_candidate: 86.6% indexed; original denominator unacquired. |
| O97C-23 | INT95-PT-004 | OBS96-0123 | alternative_reported_value_not_equivalent: 90% secondary variant; no averaging or rounding reconciliation without denominator. |
| O97C-24 | INT95-PT-007, INT95-PT-037 | — | same_attributed_finding_candidate: Organized opposition, not its prevalence or every member's position. |
| O97C-25 | INT95-PT-009, INT95-PT-050 | — | context_extension_candidate: Plebiscite proposal is not completed consultation; no direct intake parent established. |
| O97C-26 | INT95-PT-001, INT95-PT-034, INT95-PT-035, INT95-PT-036 | — | missingness_retained: Neither 99% nor 4.94% established as all-population support; no representative referendum identified in batch. |

## Arithmetic and conflicts

- O97C-01, OBS96-0117: 92*1000000 = 92000000; unit_normalization_only.
- O97C-05, OBS96-0124: 30*1000000 = 30000000; same_threshold_not_equality; lower bound.
- O97C-08, O97C-09: 583351-539881 = 43470; reported_correction_delta.
- O97C-11, O97C-06, O97C-10: central electorate / approximate over-20 population *100 = 1.0391561290322582; cross_time_ratio_not_public_opinion.
- O97C-12, O97C-08, O97C-07: corrected votes / contested roll *100 = 52.24590795338637; contested_roll_only.
- O97C-15, O97C-13, O97C-14: total - League votes = 1536914; residual_not_persons.
- O97C-16, OBS96-0121: League votes / total votes *100 rounded to one decimal = 74.7; rounded_secondary_share.
- O97C-19, O97C-20: 425/492*100 = 86.3821138211382; printed_internal_conflict_not_canonical_correction.
- O97C-21, O97C-14, O97C-01: League votes / 1941 population *100 = 4.942563043478261; invalid_as_opinion_estimate.
- O97C-22, O97C-23: 90-86.6 = 3.4000000000000057; percentage_point_variant_not_reconciled.

Retain D97C-01–03 and D98B9-01–03 unchanged. D98C3B-01 records the lower-bound representation refinement; not a new factual contradiction. No inference of 99% or 4.94% support across the entire Muslim population; no collective guilt, no inference of individual motives. Organized opposition is not population prevalence. Plebiscite proposal is not a completed vote. No harmonized seat total or central vote share chosen.

## Executed checks

- PASS: 26 distinct C rows
- PASS: all were queued
- PASS: all parent IDs resolve
- PASS: all atomic IDs resolve
- PASS: all narrative IDs resolve
- PASS: all canonical IDs resolve
- PASS: all source-anchor IDs resolve
- PASS: 259 remain disjoint
- PASS: all flags false
- PASS: population conversion
- PASS: correction delta
- PASS: ratios
- PASS: residual and vote rounding
- PASS: seat conflict retained
- PASS: cross-time ratio
- PASS: unknown not zero

## Limitations and next

Internal mapping of stored intake, normalized/narrative records, canonical questions/latest reviews and existing C anchor reviews. No external source or original handover reopened; no full answer-text audit, new factual verification or independent approval. Contextual parent links do not establish direct parentage; O97C-25 requires a distinct parent candidate or explicit extension at later review. All 326 gaps remain unapproved. No original election returns, 99% artifact, representative opinion measure or complete opposition records acquired.

v9.8C.3c — 32 v9.7D historical harm/protection observations; then E/F/G/H (227), v9.8D/E. All consolidation and research gates retained.

[Structured register](PRAMAAN360_v9.8c3b_Partition_Electoral_Claim_Mapping_Register.json) includes source anchor references, retained gaps and next queue. Canonical v9.0 unchanged.
