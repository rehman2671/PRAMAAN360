# PRAMAAN360 v9.8C.1 — Source locator and declared lineage inventory

7 December 2026 IST. Pinned base ffbd2a3f3a62060526752339182bfb0f07d7e3b3. Bounded metadata reconciliation, no factual re-verification or canonical promotion.

## Counts

- source_records: 964
- source_ids: 964
- exact_distinct_urls: 743
- exact_url_groups: 194
- group_members: 415
- excess_locator_references: 221
- unique_locator_singletons: 549
- fragment_variant_groups: 14
- declared_edge_records: 287
- declared_different_url_edges: 87
- unparsed_reference_records: 8
- parent_gaps: 326
- observations: 459
- canonical_merges: 0
- independent_approvals: 0

Exact URL groups by layer:
- canonical+intake: 3
- canonical+intake+overlay: 2
- canonical: 130
- intake: 2
- intake+overlay: 57

## Decision rules

- Exact literal URL identifies a locator candidate, not necessarily an immutable document or an independent work. Retain every original source ID, version, pinpoint and access limitation. Different fragments share a base locator but may identify distinct anchors. Do not collapse them.
- Declared source edges preserve original relation types; neither equal URL nor a reference edge proves claim equivalence. Do not apply transitive identity merging to derivative, reproduction, dataset or related-work edges. Ambiguous fields are retained for review, not parsed into approvals.
- Count 964 source records separately from 743 exact locator strings; neither is the number of independent works. No canonical count changes. Parent queue preserves all 326 previously missing IDs without fabricated assignments.

## Representative groups

- URL98C1-001: https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/ — S003, S20-05, MR:S01, PT:S12; locator candidate only.
- URL98C1-002: https://www.pewresearch.org/religion/2021/06/29/religion-in-india-tolerance-and-segregation/ — S005, S19-09, MR:S19, S97K-02; locator candidate only.
- URL98C1-003: https://www.pewresearch.org/religion/2021/06/29/religious-segregation/ — S006, S32-04; locator candidate only.
- URL98C1-004: https://www.pewresearch.org/religion/2021/06/29/religious-freedom-discrimination-and-communal-relations/ — S007, S19-08; locator candidate only.
- URL98C1-005: https://www.hrw.org/report/2019/02/19/violent-cow-protection-india/vigilante-groups-attack-minorities — S010, S24-10, S35-11; locator candidate only.
- URL98C1-006: https://www.csohate.org/2025/02/10/hate-speech-report-india-2024/ — S012, MR:S11; locator candidate only.
- URL98C1-007: https://www.csohate.org/press-releases/new-report-1318-anti-muslim-and-anti-christian-hate-speech-incidents-in-india-in-2025/ — S013, S29-06; locator candidate only.
- URL98C1-008: https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html — S017, S24-06, S33-08, S39-04, S64-02, S72-02, S77-07; locator candidate only.

## Parent gap queue

- docs/PRAMAAN360_v9.7a_Demographic_Evidence_Overlay.json: 41
- docs/PRAMAAN360_v9.7c_Partition_Electoral_Overlay.json: 26
- docs/PRAMAAN360_v9.7d_Historical_Harm_Protection_Overlay.json: 32
- docs/PRAMAAN360_v9.7e_Religious_Restrictions_Index_Overlay.json: 48
- docs/PRAMAAN360_v9.7f_Comparative_Minority_Monitoring_Overlay.json: 48
- docs/PRAMAAN360_v9.7g_Terrorism_Dataset_Overlay.json: 77
- docs/PRAMAAN360_v9.7h_Recruitment_Media_Overlay.json: 54

## Executed checks

- canonical blob pinned: PASS
- all overlay blobs match v9.8A: PASS
- 964 unique source IDs: PASS
- all source URL strings present: PASS
- exact group inventory reproduced: PASS
- every exact group member URL matches: PASS
- groups partition: PASS
- locator conservation: PASS
- all declared resolved edges refer to existing IDs: PASS
- all observation IDs unique: PASS
- all 326 gap IDs retained: PASS
- no fabricated parent assignments: PASS
- all candidate merges denied: PASS

All 194 groups, fragment candidates, declared reference edges, ambiguous fields and 326 gap rows are in the accompanying JSON. Existing v9.8A missing-parent check remains failed; v9.8B dispositions do not establish factual verification. No source was externally reopened, original handovers not reacquired, no independent approvals. No production or release gate waived.

## Next

v9.8C.2 — semantic source-work lineage review: inspect distinct-URL declared edges, fragment variants and ambiguous reference queue; start with census and Pew families, retain source editions/locators and primary-vs-derivative distinctions. Then v9.8C.3 parent/claim mapping in bounded topic batches; v9.8D/E remain mandatory.
