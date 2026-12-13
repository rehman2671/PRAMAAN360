# PRAMAAN360 — CP-097B.8 expanded relationship and nested reference inventory

14 December 2026 IST. Base 52df2c43feec455a1f732d9ea6107b2d23304a14. Candidate only.

## Results

- registers: 8
- source_entries: 80
- structured_occurrences: 188
- previous_selected_matched: 164
- additional_structured_occurrences: 24
- additional_by_field: {"$.new_acquisition_target.source_id":1,"$.attribution.earliest_indexed_dated_duration_lead":1,"$.attribution.earliest_direct_document_text_explicit_duration_with_exact_date_in_this_batch":1,"$.findings[].prior_queue.prior_review_source_ids[]":18,"$.additional_discrepancy.source_ids[]":3}
- unmatched_prior_occurrences: 0
- unresolved_structured: 0
- local_scope_exceptions: 0
- prose_full_id_occurrences: 42
- unresolved_prose: 0
- shorthand_candidate_occurrences: 2
- unresolved_shorthand_candidates: 0
- explicit_lineage_role_declarations: 40
- schedule_pointers: 2
- source_index_exceptions: 0
- flag_exceptions: 0
- initial_exact_key_matches: 153
- initial_unmatched_prior_occurrences: 11
- scope_key_reconciled: 11

## Inputs

- [CP-096A.1](PRAMAAN360_CP096A1_Priority_Source_Acquisition.json) `195fff5588020c41b4ce788a58d2e44bd334ae8a`
- [CP-096A.2](PRAMAAN360_CP096A2_Records_Retrieval_Request_Schedule.json) `4605b7daa4e7f19a4abbd1000ce090584ef55003`
- [CP-096A.3](PRAMAAN360_CP096A3_Historical_Duration_Attribution.json) `118509d49db4c082c8dff7c4f8d41248c846bb86`
- [CP-096B.1](PRAMAAN360_CP096B1_Representation_Resolution_Acquisition.json) `5f12b1a0080ec6fede48dd6cbc4ff97961bd5547`
- [CP-096B.2](PRAMAAN360_CP096B2_Media_Record_Retrieval.json) `8267ced3d6584ddad63973e75bf3857e4258acc1`
- [CP-096B.3](PRAMAAN360_CP096B3_Fair_Flood_Commerce_Acquisition.json) `57dd40accca85bf9fe07c5db83ccb89308010bc6`
- [CP-096B.4](PRAMAAN360_CP096B4_Trial_Flag_Speech_Acquisition.json) `c4d21b2887c9b25629def3072f66ae4d9511ee7a`
- [CP-096B.5](PRAMAAN360_CP096B5_Manifesto_Case_AI_Acquisition.json) `c7b1931e4c175afba8bbcf5fa10770b91d007470`

## Executed checks

- all eight originals and comparison pins match: PASS
- source index matches original IDs and URLs: PASS
- initial exact-key match for all 164 prior occurrences: FAIL
- structured source references resolve: PASS
- local answer scope matches: PASS
- full-ID prose tokens resolve: PASS
- request schedule pointers and unsubmitted status verified: PASS
- source release flags remain denied: PASS
- scope-enriched discrepancy key reconciliation accounts for all prior occurrences: PASS

## Reconciliation

The initial exact-key failure is preserved. Eleven earlier discrepancy occurrences used a null answer ID; the original records provide answer IDs. Multiset comparison on checkpoint, field and target accounts for every occurrence, including duplicates. All 164 prior selected occurrences accounted for; 24 additional structured occurrences. Detailed paths and raw keys in JSON. Two shorthand candidates not automatically accepted as links.

## Limitations

- Recursive leaf scan of eight pinned originals only; full source ID grammar covers canonical S IDs, S99C overlays, L096A/B/C and CP096A/B/C-R IDs. Exact ID strings outside source identity fields are inventoried as structured occurrences; prose full-ID tokens are distinct per leaf; shorthand expansions are candidates only. Non-ID references, implicit work relationships, discrepancy IDs, and full semantic adjudication not exhausted.
- Scope matches checked for local targets with explicit singular answer_id; other target scope is identifier existence only. Comparison indexes are canonical 718 rows, five earlier locator indexes and B.1 current 80 sources, not all later acquisition registers. No external source bodies rechecked in this batch.
- Previous selected reference count preserved. New occurrences are additional field occurrences, not new sources or independent evidence; no count added to earlier 1209 normalized total without full cross-group reconciliation. Six schedule items still draft, not submitted. No historical tests rerun, no content hashes established, no canonical promotion or independent approval. All 130 needs, 15 leads and release gates remain open.
- Initial exact-key comparison failed for 11 occurrences because the historical discrepancy index used null answer_id; matching checkpoint, field and target as a multiset, then recovering answer_id from each original discrepancy row, reconciles all 11. Repeated occurrences retained separately; historical failed check unchanged.

## Next

CP-097B.9 — apply expanded source relationship and nested reference inventory to CP-096B.6–13; preserve prior selected counts, raw shorthand and unresolved fields. Continue remaining groups before semantic adjudication of 516 locator candidate pairs, discrepancies and actual test evidence. No automatic merge or promotion.
