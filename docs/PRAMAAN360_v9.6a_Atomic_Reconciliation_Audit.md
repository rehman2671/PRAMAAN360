# PRAMAAN360 v9.6a — Atomic observation and semantic reconciliation batch
6 December 2026 | Internal research candidate only. v9.0 remains evidence authority.

## Scope and actual results

- 212 observation candidates from selected tables; 57 of 224 parent groups have at least one observation. 62 relation-only groups; 105 groups remain without a new observation or relation.
- 25 manually reviewed candidate relation groups; no approved merges. All 292 legacy lead labels screened; 34 lexical candidates, not verified occurrences.
- 123 incoming source references and 15 conflicts preserved; 0 new canonical claims or sources.
- Four original PDF hashes match v9.5. Source records are handover-derived; underlying original publications not reverified.

## Observations by document

| Document | Candidate observations |
|---|---:|
| MR | 85 |
| PT | 52 |
| LG | 14 |
| TR | 61 |

## Key decisions

- Reuse KB001 for rounded Indian population endpoints, but not unharmonized 1941 estimates.
- A20-01 is Hindu Jati only. Preserve the two source categories and separately calculate combined share. No assumption about each individual’s religious self-identification.
- A20-04 and A20-05 remain unchanged: Bangladesh incoming count differs by 455; share differs by 0.01 percentage points. Need precise versions.
- A26-01/A26-02 support headline and inclusive target counts within IHL reports. APCR crime records are separate.
- A24-11 guard applies to 2014–2024 UAPA flows without merging the 2014–2022 series. No cohort conviction rate.
- Partition election votes, seats, electorate and population are different units; no all-population support estimate.
- Legacy leads preserve their occurrence and provenance status, not factual equivalence.

## Candidate relation register

| ID | Anchor | Members | Relation | Baseline answers | Legacy leads |
|---|---|---|---|---|---|
| REL96-001 | INT95-MR-001 | INT95-PT-026 | overlapping_observation | KB001 | — |
| REL96-002 | INT95-MR-007 | INT95-PT-012, INT95-PT-016 | shared_census_components | A20-01, A20-03 | — |
| REL96-003 | INT95-MR-042 | INT95-PT-039, INT95-PT-043, INT95-PT-013, INT95-PT-014 | related_inference_and_geography | A20-06, A20-07 | A1-001, A1-004 |
| REL96-004 | INT95-MR-044 | INT95-MR-045, INT95-PT-040, INT95-PT-041, INT95-MR-011 | shared_method_not_same_question | A20-06, A35-04 | A1-137, A2-004, A2-023 |
| REL96-005 | INT95-PT-001 | INT95-PT-034, INT95-PT-035, INT95-PT-036, INT95-PT-003, INT95-PT-005 | same_family_distinct_quantifiers | A18-17 | A1-001 |
| REL96-006 | INT95-PT-007 | INT95-PT-037 | candidate_alias | — | A1-001 |
| REL96-007 | INT95-PT-021 | INT95-PT-042 | candidate_alias | — | — |
| REL96-008 | INT95-MR-014 | INT95-MR-035, INT95-PT-020 | overlapping_dataset | — | — |
| REL96-009 | INT95-MR-019 | INT95-MR-034, INT95-MR-063 | overlapping_dataset_not_identical | A26-01, A26-02, A29-09 | — |
| REL96-010 | INT95-MR-025 | INT95-MR-036, INT95-MR-026, INT95-MR-027 | shared_geography_different_period | A37-24 | A1-140, A2-100 |
| REL96-011 | INT95-MR-031 | INT95-MR-048 | candidate_alias | — | — |
| REL96-012 | INT95-MR-050 | INT95-MR-056, INT95-MR-054, INT95-MR-055 | shared_question_different_evidence | — | — |
| REL96-013 | INT95-LG-038 | INT95-MR-067, INT95-LG-035 | shared_method_not_same_observation | A24-11 | — |
| REL96-014 | INT95-LG-049 | INT95-LG-031, INT95-LG-030, INT95-LG-052, INT95-TR-041 | legal_distinction_shared | — | — |
| REL96-015 | INT95-LG-050 | INT95-TR-038, INT95-TR-015, INT95-TR-022 | shared_designation_evidence | — | A1-063 |
| REL96-016 | INT95-LG-027 | INT95-LG-044 | same_proceeding_candidate | — | — |
| REL96-017 | INT95-LG-033 | INT95-TR-039, INT95-LG-036, INT95-LG-037, INT95-LG-039 | related_legal_comparison | A24-10, A24-12 | — |
| REL96-018 | INT95-TR-011 | INT95-TR-035, INT95-TR-036, INT95-TR-045, INT95-TR-012 | shared_study_different_inference | — | — |
| REL96-019 | INT95-TR-001 | INT95-TR-025, INT95-TR-026, INT95-TR-034 | shared_dataset_distinct_claims | — | A1-063 |
| REL96-020 | INT95-TR-007 | INT95-TR-027, INT95-TR-008 | shared_dataset_distinct_units | — | — |
| REL96-021 | INT95-TR-020 | INT95-TR-023, INT95-TR-030, INT95-TR-031 | shared_identity_and_missingness | A24-12 | A1-097 |
| REL96-022 | INT95-TR-019 | INT95-TR-032, INT95-TR-033, INT95-TR-017, INT95-TR-018 | related_causal_questions | — | — |
| REL96-023 | INT95-PT-049 | INT95-MR-051, INT95-TR-028 | shared_collective_guilt_guard | A33-02, A18-17 | A1-001, A1-004, A1-063, A1-140, A2-100 |
| REL96-024 | INT95-LG-058 | INT95-TR-042, INT95-TR-040, INT95-LG-047 | shared_procedural_guard | A23-03, A24-12 | — |
| REL96-025 | INT95-MR-047 | INT95-TR-043 | shared_index_type_guard | — | — |

## Acquisition queue

- **Q96-01 (P0)** — Reconcile Bangladesh final/preliminary 2022 religion tables and 1941–1998 Pakistan census geography/categories. Exit: Original table/version/page locators and denominator; preserve genuine variants.
- **Q96-02 (P0)** — Check APCR cover/annex coverage and CSJ 2024 alleged conversion figures; match Bangladesh NGO/police records where available. Exit: Versioned definitions, reporting period, dedup scope and documented gaps.
- **Q96-03 (P1)** — Acquire original 1945–46 election returns, electorate/turnout, opposition archives. Exit: Constituency returns; no population opinion proxy.
- **Q96-04 (P1)** — Acquire Pew full historical dataset and methods, EU/EDTG/GTI editions and scope crosswalk. Exit: Versioned source observations, explicit missingness; no individual religion inference.
- **Q96-05 (P1)** — Acquire official laws, Gazette, tribunal and court judgments, national UAPA tables; verify cohort denominators. Exit: Date-specific legal status, cases/persons, review limits.
- **Q96-06 (P1)** — Normalize remaining narrative groups and legacy lead occurrence matches, source work identity and independent reviews. Exit: All material claims scoped, source locator verified, no unsupported merges.
- **Q96-07 (P0-existing)** — Original 30-page / 1,500-thread authorized discovery milestone. Exit: Actual documented access and review; no raw corpus stored; no simulated completion.

## Executed checks

- PASS: all_input_pdf_hashes_match
- PASS: parent_count_224
- PASS: source_ref_count_123
- PASS: unique_observation_ids
- PASS: all_parent_refs_resolve
- PASS: all_source_refs_resolve
- PASS: all_publication_denied
- PASS: no_incident_import
- PASS: nulls_have_reason
- PASS: pakistan_combined_2023
- PASS: pakistan_combined_2017
- PASS: bangladesh_difference_455
- PASS: apcr_partition
- PASS: apcr_fir_partition
- PASS: bangladesh_police_partition
- PASS: electoral_vote_partition
- PASS: eu_totals
- PASS: legacy_screen_count

## Limitations and next action

- Selected numeric tables/observations normalized from handover, not exhaustive every cell or narrative assertion. Original cited publications not reverified. Parent relation does not establish equivalence.
- Legacy screening is lexical, not occurrence verification or exhaustive semantic mapping.
- No source work merge, canonical promotion, application implementation, repository write or independent review.
- Parent coverage means at least one linked observation, not complete atomic decomposition.
- Next: remaining atomic narrative review, then source acquisition beginning Q96-01/02. Do not report complete semantic deduplication.
- No GitHub commit; no change to canonical v9.0 or v9.4 design; research-first gates unchanged.

Structured companion: `PRAMAAN360_v9.6a_Atomic_Observation_Register.json`.
