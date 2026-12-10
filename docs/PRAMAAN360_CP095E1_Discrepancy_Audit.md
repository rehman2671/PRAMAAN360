# PRAMAAN360 — CP-095E.1 discrepancy inventory

11 December 2026 IST. Candidate only; base commit `083a2fb37e62bcc5c6cae29a125ae706a8210e91`. Companion [JSON](PRAMAAN360_CP095E1_Discrepancy_Register.json).

## Scope and method

Inventory six named canonical fields and explicit C.1–5 discrepancy arrays. Preserve original records and source/finding scope, observations and limitations; classify conservatively without overwriting old statuses. Field/index keys distinguish repeated IDs across correction and discrepancy records. Related candidates are not identity or resolution decisions.

## Counts

- canonical_documented: 19
- canonical_additional_candidates: 1
- canonical_correction_actions: 3
- canonical_scope_corrections: 3
- canonical_source_cautions: 1
- canonical_inventory_rows: 27
- overlay_registers: 5
- overlay_sources: 86
- overlay_discrepancies: 10
- overlay_open: 10
- related_candidate_links: 3
- new_resolutions: 0
- remaining_overlays: 39

## Canonical inventory

| Field/index | Original ID | Category | Disposition |
|---|---|---|---|
| discrepancies/0 | C41-01 | numeric_internal_conflict | retain prior scoped preference; no new verification |
| discrepancies/1 | C41-02 | duplicate_question | retain both question IDs and existing cluster |
| discrepancies/2 | C41-03 | access_state | retain dated access states |
| discrepancies/3 | C42-01 | dataset_revision | retain both vintages and prior scoped use |
| discrepancies/4 | C42-02 | arithmetic | unresolved rounding explanation |
| discrepancies/5 | C42-03 | numeric_cross_source_conflict | unresolved |
| discrepancies/6 | C42-04 | numeric_cross_source_conflict | unresolved |
| discrepancies/7 | C45-01 | statistical_interpretation_conflict | retain conflicting prose and tables |
| discrepancies/8 | C45-02 | legal_summary_vs_order | retain prior operative-text preference |
| discrepancies/9 | C49-01 | legal_summary_vs_rule | retain qualification and inconsistent wording |
| discrepancies/10 | C51-01 | numeric_cross_source_conflict | provisional primary extraction preference; images unavailable |
| discrepancies/11 | C55-01 | attribution_scope | retain earlier draft correction without independent approval |
| discrepancies/12 | C56-01 | chronology_and_population_conflict | unresolved |
| discrepancies/13 | C62-01 | numeric_cross_source_conflict | retain source-specific estimates and pending original table |
| discrepancies/14 | C63-01 | denominator_and_roster_conflict | unresolved |
| discrepancies/15 | C64-01 | chronology_conflict | retain recorded narrow chronology reconciliation |
| discrepancies/16 | C67-01 | arithmetic_and_denominator | unresolved |
| discrepancies/17 | C76-01 | chronology_conflict | unresolved |
| discrepancies/18 | C79-01 | chronology_conflict | unresolved |
| discrepancy_candidates_since_v80/0 | C82-01 | attribution_scope | candidate only; no whole-work negative proof |
| correction_actions_since_v6/0 | C55-01 | attribution_scope | retain earlier draft correction without independent approval |
| correction_actions_since_v80/0 | C83-01 | existing_source_linkage | retain prior linkage correction without new source |
| correction_actions_since_v80/1 | C16-03 | procedural_scope | retain unresolved regularisation wording |
| source_scope_corrections/0 | S38-04 | scope_correction | retain original record and qualification; no new resolution |
| source_scope_corrections/1 | S36-23 | scope_correction | retain original record and qualification; no new resolution |
| source_scope_corrections/2 | S38-32 | scope_correction | retain original record and qualification; no new resolution |
| source_cautions_since_v6/0 | Unassigned | source_caution | retain original record and qualification; no new resolution |

## Overlay decisions

| Original ID | Category | Disposition | Related candidate |
|---|---|---|---|
| D99C1-01 | numeric_list_gap | unresolved; missing categories not imputed | None assigned |
| D99C2-01 | roster_conflict | unresolved party vector; no inferred faith coding | C63-01 |
| D99C2-02 | denominator_conflict | retain seats versus people and source prose/table | C63-01 |
| D99C2-03 | candidate_scope_and_version | retain differing subsets and snapshot variance | C63-01 |
| D99C3-01 | chronology_conflict | unresolved; indexed year not sufficient | None assigned |
| D99C4-01 | reported_decision_conflict | retain competing attributed accounts | None assigned |
| D99C4-02 | chronology_conflict | retain dated closure reports | None assigned |
| D99C4-03 | count_and_overlap | do not sum unmatched shop subsets | None assigned |
| C99C5-01 | artifact_identity_conflict | distinguish design, affiliation and intent | None assigned |
| C99C5-02 | procedural_count_conflict | do not sum arrests, bookings and suspensions | None assigned |

## Executed checks

- canonical_hash: PASS
- lineage_closure_hash: PASS
- inventory_hash: PASS
- original_hashes: PASS
- canonical_counts: PASS
- canonical_originals: PASS
- canonical_keys_unique: PASS
- overlay_keys_unique: PASS
- overlay_count: PASS
- overlay_originals: PASS
- all_overlay_endpoints: PASS
- related_targets: PASS
- prior_discrepancy_refs: PASS
- all_overlay_gates: PASS
- canonical_gate: PASS
- context_coverage: PASS
- all_new_resolution_false: PASS
- no_canonical_change: PASS

18/18 passed.

## Limitations

- Metadata inventory and classification only; no external source, PDF or original media re-opened; no new independent factual determination.
- Canonical records preserved verbatim including historical status and actions, including repeated IDs across different fields; inventory rows are not counts of unique issues.
- Three C.2 records are linked to C63-01 as related issue candidates, not duplicate identities; no other relation is asserted without direct support.
- Explicit discrepancy records and selected structured context fields captured; this is not exhaustive detection of contradictions in prose. Source and finding scope text retained with provenance for later review.
- No raw social corpus, application tests, new canonical promotion, independent approval or release authorization.
- 130 canonical needs remain open; 15 unresolved legacy leads; original research 0/30 pages, 0/1,500 threads. Production and release gates unchanged.

## Next

CP-095E.2: inventory explicit discrepancy, correction, scope and limitation fields for C.6–10; compare with canonical and prior E.1 records; preserve candidate links and unresolved differences. Then C.11–44 and cross-register closure before eligibility.
