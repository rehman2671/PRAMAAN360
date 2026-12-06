# PRAMAAN360 v9.8C.2a — Census and Pew source-work lineage

7 December 2026 IST. Base 1b996b6ef554ad9c0cffa957d4d4fb28bdd892e1. 10/87 declared distinct-URL edges dispositioned; no canonical merge or independent approval.

## Findings

- F98C2A-01 — Pakistan 2017 census Table9: S20-01, S43-01, PT:S09. 2017 alternate PDF first page visually checked; old URL redirected; 2017 distinct enumeration from 2023. https://www.pbs.gov.pk/wp-content/uploads/2020/07/Table09n.pdf#page=1
- F98C2A-02 — Pakistan 2023 census Table9: S20-02, S43-02, MR:S02, PT:S10. Two publisher domain versions national row and headers match visually; full-file equality unknown. https://www.pbs.gov.pk/wp-content/uploads/census_tables/tables/table_9_national.pdf#page=1 ; https://www.pbos.gov.pk/wp-content/uploads/census_tables/tables/table_9_national.pdf#page=1
- F98C2A-03 — PBS 2023 Key Findings and national report: S97A-07, S97A-08. Table2.14 repeats 2017/2023 national counts; current alternate text read, image failed; national report not reopened. Link to both census families, not independent confirmation of same cells. https://www.pbs.gov.pk/sites/default/files/population/2023/Key_Findings_Report.pdf#page=63
- F98C2A-04 — Bangladesh 2022 final national report and derivative: S20-04, S53-01, S97A-01, S97A-02. Prior B11 exact anchor and same-base fragment; UK Home Office derivative not independent enumeration. Current alternate government table indexed only; original file identity unknown. https://file-dhaka.portal.gov.bd/uploads/dc209cde-78b6-4071-8f69-3631fab162e3/657/324/3c5/6573243c57c77085724209.pdf#page=126
- F98C2A-05 — Bangladesh 2022 preliminary report and IFAD reproduction: S20-03, S62-04. Stored source locator and citation only; keep preliminary separate from final. No fresh source reopening. 
- F98C2A-06 — Pew September 2021 Religious Composition of India: S003, S20-05, MR:S01, PT:S12, S87-04, PT:S13. Publisher report contents 107–114 and chapter1/2 confirm report membership; demographic analysis distinct from June survey report but may reuse survey inputs. https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/ ; https://www.pewresearch.org/religion/2021/09/21/population-growth-and-religious-composition/ ; https://www.pewresearch.org/religion/2021/09/21/causes-of-religious-change/
- F98C2A-07 — Pew June 2021 Religion in India: Tolerance and Segregation: S005, S006, S007, S19-07, S19-08, S19-09, S32-03, S32-04, S32-05, MR:S19, S97K-02. Report contents lines107–123 and methods line124; shared survey of 29,999 adults Nov2019–Mar2020; separate findings, not separate samples. https://www.pewresearch.org/religion/2021/06/29/religion-in-india-tolerance-and-segregation/ ; https://www.pewresearch.org/religion/2021/06/29/appendix-a-methodology-12/
- F98C2A-08 — The Big March 2008: PT:S15, S20-06. Publisher-indexed bibliographic match; HKS direct failed, source PDF not freshly reopened; working paper vs EPW version pending. https://www.hks.harvard.edu/publications/big-march-migratory-flows-after-partition-india ; https://www.jstor.org/stable/40278723
- F98C2A-09 — 1961 Pakistan census and Visaria 1969 analysis: PT:S07, S97A-03, MR:S03, S97A-04. Prior B11 source anchor only; 1961 primary census distinct from Visaria restricted-denominator research; no independent recount assumed. 
- F98C2A-10 — Pew global restrictions 2023 release family: MR:S20, MR:S21, MR:S22, MR:S23, MR:S35, S97E-01, S97E-02, S97E-03, S97E-04, S97E-09. Prior B7 records: report, SHI and GRI tables, methodology and harassment chapter; no fresh reopen in this batch, different metrics; same release not multiple independent studies. 
- F98C2A-11 — Pew historical restrictions data and methods: MR:S24, MR:S25, MR:S28, S97E-05, S97E-06, S97E-08, S97E-10, S97E-11. Prior B7 only: 2007–22 dataset separate from 2023 release, interactive subject to revisions, AI methods experiment not new incident count; 2009/2011 historical publications retain period/version. 
- F98C2A-12 — Pew 2026 projections: S87-01, S87-02, S87-03. Canonical metadata only; preserve projection model separate from historical enumeration and 2021 demographic publication. 

## Reviewed edge records

- Queue 0: S43-01 → S20-01; same_table_lineage_old_locator_redirected; Alternate first page visually checked; old path redirected to homepage. Prior metadata identifies both as 2017 Table 9; not current two-file equivalence.
- Queue 1: S43-02 → S20-02; same_table_selected_page_visual_match; 2023 Table9 first-page headings and national row match visually across domains; no full-file hashes.
- Queue 19: S53-01 → S20-04; same_report_candidate_prior_anchor; Prior v9.8B.11 indexed BBS historical table and S53-01 item10; S20-04 original locator not reopened in this batch. Alternate indexed table3.2.15 retrieved but direct open failed.
- Queue 36: S62-04 → S20-03; secondary_reproduction_prior_anchor; S62-04 stored pinpoint PDF index17 Table3 explicitly cites BBS preliminary report p xvi; not fresh IFAD source review. Keep preliminary distinct from final.
- Queue 55: S87-04 → S003; chapter_of_same_report_publisher_confirmed; Publisher contents lines107–114 identify chapter1 within same September report; separate anchors not independent studies.
- Queue 56: S87-04 → S20-05; chapter_of_same_report_publisher_confirmed; Same as prior edge; preserve S20-05 and S003 as distinct legacy IDs sharing exact locator.
- Queue 57: MR:S02 → S20-02; same_table_selected_page_visual_match; MR:S02 base URL plus fragment version compared with pbos domain first-page image; selected national row match.
- Queue 67: PT:S09 → S43-01; same_table_lineage_old_locator_redirected; PT:S09 old URL redirected; alternate S43-01 image recovered; legacy relationship provisional at whole-file level.
- Queue 68: PT:S10 → S43-02; same_table_selected_page_visual_match; Both domain first-page images visually match; do not infer binary identity.
- Queue 69: PT:S15 → S20-06; same_study_bibliographic_candidate; Harvard indexed publication metadata and JSTOR identify authors/title and EPW 2008; HKS direct open failed; registered UCSD PDF not reopened. Working paper and journal edition remain distinct.

## Source access and chronology

- https://www.pbs.gov.pk/wp-content/uploads/2020/07/Table09n.pdf#page=1: PDF p0 visually inspected; national row
- https://www.pbs.gov.pk/wp-content/uploads/census_tables/tables/table_9_national.pdf#page=1: PDF p0 visually inspected
- https://www.pbos.gov.pk/wp-content/uploads/census_tables/tables/table_9_national.pdf#page=1: PDF p0 visually inspected
- https://www.pbs.gov.pk/sites/default/files/population/2023/Key_Findings_Report.pdf#page=63: extracted text lines4574–4595,4687–4699; screenshot index62 failed
- https://www.pbs.gov.pk/census/: publisher lines236,269–270: scheduled 1971, held 1972; D98B11-03 chronology clarified, catalogue label itself unresolved
- https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/: HTML lines103–114
- https://www.pewresearch.org/religion/2021/09/21/population-growth-and-religious-composition/: HTML lines103–114
- https://www.pewresearch.org/religion/2021/06/29/religion-in-india-tolerance-and-segregation/: HTML lines107–139
- https://www.pewresearch.org/religion/2021/06/29/appendix-a-methodology-12/: HTML line124

## Executed checks

- 10 selected declared edges: PASS
- 87 edge records conserved: PASS
- edge queue indexes disjoint: PASS
- all reviewed endpoints known: PASS
- 14 fragment groups conserved: PASS
- all fragment ids retained: PASS
- all family ids resolve: PASS
- all 326 parent gaps retained in input: PASS
- 2023 national rows match selected cells: PASS
- 2017 national row arithmetic: PASS
- 2023 national row arithmetic: PASS
- all merges denied: PASS
- canonical blob unchanged at base: PASS

## Limits and next

Only 10 of 87 declared different-URL edges dispositioned. Family membership includes prior anchor/metadata-only candidates; not exhaustive current content verification. Three successful screenshots and one failure; no file hash equivalence. No original handovers acquired, no parent assignments, no evidence count or canonical merges. No independent approvals. D98B11-03 census chronology clarified by publisher; catalogue label itself remains unresolved.

v9.8C.2b — legal, historical and archive source lineage; continue remaining 77 distinct-URL edge records, 8 fragment groups and 8 ambiguous reference records in bounded batches; then v9.8C.3 semantic parent/claim mapping. All acquisition gaps and v9.8D/E remain.
