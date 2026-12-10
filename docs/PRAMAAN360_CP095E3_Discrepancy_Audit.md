# PRAMAAN360 — CP-095E.3 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `1797daaf30127855e39f03d43cd51594632b2a7f`. Companion [JSON](PRAMAAN360_CP095E3_Discrepancy_Register.json).

## Scope and method

Read C.11–15 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1–2 issue records. Preserve explicit discrepancies verbatim, exact source locators, scope notes, limitations, screenshot-attempt metadata and finding/source scope. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 83
- overlay_discrepancies: 8
- overlay_open: 7
- overlay_scope_correction_candidates: 1
- new_resolutions: 0
- related_candidate_links: 0
- cumulative_registers: 15
- cumulative_sources: 232
- cumulative_discrepancies: 23
- cumulative_open: 22
- cumulative_scope_correction_candidates: 1
- remaining_overlays: 29

| Original ID | Original status | Category | Disposition |
|---|---|---|---|
| C99C11-01 | open | sample_provenance_and_procedural_chronology | Retain collection-site and custody chronology alternatives; lab stages alone do not establish tampering. |
| C99C11-02 | open | procedural_count_and_scope | Preserve separate incident, time and age-category scopes; no addition or identity inference. |
| C99C13-01 | open | event_date_chronology | Preserve weekday alternatives and distinguish publication from event date. |
| C99C14-01 | open_material | forensic_description_and_artifact_identity | Retain inconsistent attributed descriptions; require original forensic and case evidence; no clip identity or cause determination. |
| C99C14-02 | open | timestamp_discrepancy | Retain August29 and August30; timezone explanation not established. |
| C99C15-01 | open | procedural_date_and_legal_wording | Preserve FIR date variants and statutory wording issue separately within original entry; no statutory authority inferred from index. |
| C99C15-02 | open_procedural | bail_application_chronology | Retain dismissal and withdrawal records; distinct applications possible but not proved. |
| C99C15-03 | source_scope_correction_candidate | source_scope_correction_candidate | Preserve summary versus order identifiers and date; retain prior provisional preference for order, no new correction or independent approval. |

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
- all_endpoints: PASS
- context_coverage: PASS
- source_ids_unique: PASS
- status_partition: PASS
- prior_counts_consistent: PASS
- overlay_gates: PASS
- canonical_gate: PASS
- no_new_resolutions: PASS
- partition: PASS
- version_coverage: PASS
- schema_variants: PASS
- cumulative_status_partition: PASS

24/24 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits preserved.
- Canonical and E.1–2 issue descriptions compared; no direct same-issue relationship established for these entries. Generic procedural-date or legal-summary similarity is not issue identity. Cross-register closure and exhaustive prose contradiction discovery remain pending.
- C.12 has zero explicit discrepancy entries; this does not establish absence of contradictions. C.13–15 use answers/promote_to_canonical rather than findings/promote; preserve field provenance and original status values. C.15 scope correction is a candidate, not an open-status label or new resolution. Prior screenshot attempt record preserved, no new screenshots.
- Analyst categories and related-candidate screening are provisional; no factual determination, canonical promotion, independent approval or application test. All original gates remain.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.4 C.16–20; then remaining overlays and cross-register closure before eligibility.
