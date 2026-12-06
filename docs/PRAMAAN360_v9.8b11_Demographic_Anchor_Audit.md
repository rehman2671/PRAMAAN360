# PRAMAAN360 v9.8B.11 — Demographic source anchors

7 December 2026 IST. Base d0b38dd79c98dcd1c09bb98f5df540b41ec29f3c; input docs/PRAMAAN360_v9.7a_Demographic_Evidence_Overlay.json, blob dd68791ef755001d2d6aef97466c24342fae6508. 41 dispositions: 30 extracted-text source value matches (including 7 provisional West transcription cells), 11 derived checks. No canonical promotion or publication.

## Source access

- S97A-01: https://file.portal.gov.bd/media/a843c98f-964e-4de5-a7a4-f0732be76fa2/uploaded-files/2024-01-31-15-51-b53c55dd692233ae401ba013060b9cbb.pdf; Original URL direct failed; alternate BBS government report indexed extracted PDF https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 (Table3.2.15 p67), #page=116 (Table3.2.16 p68), #page=26 (key indicators item10), #page=97 (Table3.2.1), #page=92 (Table3.1.5); full alternate PDF direct open failed. All ten national cells and six historical cells recovered. Same work, not independent source. Same work as existing S53-01; do not add independent source count.
- S97A-02: https://www.gov.uk/government/publications/bangladesh-country-policy-and-information-notes/country-policy-and-information-note-religious-minorities-and-atheists-bangladesh-june-2025; Direct HTML §7.1.3 lines245–254; footnote7 line1384 cites BBS p67 although numbers align with Table3.2.16 p68 rather than p67; provisional pinpoint correction; derivative source. MR:S05; derivative of BBS report, not independent census.
- S97A-03: https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf; Indexed original PDF #page=93 printed II-24 lines4104–4117 (West row), #page=94 II-25 Statement2.20 and note9; 2 screenshot failures. West digit-grouping normalized only; rate beside 1941 is -86 in extracted text despite count increase; preserve suspect extraction. PT:S07; no independent count.
- S97A-04: https://www.mappilaheritagelibrary.com/wp-content/uploads/2018/10/Migration-Between-India-and-Pakistan-1951-61.pdf; Indexed academic PDF recovered Table5 printed p331 lines1433–1556; excludes non-Pakistanis and West frontier populations for both years; values rounded. Screenshot index9 failed. Not independent census. MR:S03; derived from census, different exclusions.
- S97A-05: https://www.pbs.gov.pk/sites/default/files/tables/population/POPULATION%20BY%20RELIGION.pdf; Indexed original PDF p1 lines0–19, image index0 successfully inspected: Hindu Jati 1.60%, Scheduled Castes 0.25%; no year visible on page. Direct plain URL returned HTML, fragment retrieval and screenshot succeeded. Table lacks year in extracted heading; 1998 attribution supported by secondary reporting but original dated national table pending.
- S97A-06: https://indianexpress.com/article/india/2-yrs-after-it-counted-population-pakistan-silent-on-minority-numbers-6203547/; Direct article access failed; prior secondary 1998 attribution retained as historical lead only. Secondary corroboration of 1.60%; not independent count.
- S97A-07: https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf; Original indexed PDF https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14 national rows 2017 and 2023; footnote lines914–916, restricted headcounts line1476; screenshot index62 failed. Alternate same-lineage Table9: https://www.pbs.gov.pk/sites/default/files/population/2017/tables/pakistan/Table09n.pdf#page=1 and https://www.pbs.gov.pk/wp-content/uploads/census_tables/tables/table_9_national.pdf#page=1. Same census lineage as S20-01, S20-02, S43-01, S43-02.
- S97A-08: https://www.pbs.gov.pk/wp-content/uploads/2020/07/National-Census-Report-2023-1.pdf; Original -1.pdf direct failed; alternate https://www.pbs.gov.pk/wp-content/uploads/2020/07/National-Census-Report-2023-2.pdf#page=164 lines7097–7135 category clarification and national counts; screenshot index163 failed. Same census lineage as S97A-07 and existing Table 9 sources.
- S97A-09: https://censusindia.gov.in/nada/index.php/catalog/31311; Catalogue direct failed; original 1951 table not acquired. PT:S08 related locator; East Bengal description.
- S97A-10: https://www.pbs.gov.pk/pbs-library/; Direct library HTML lines320–321: lists 1951,1961,1971,1981,1998 reports; 1971 label needs catalogue-level resolution against prior 1972 reference; not census-year validation. Locator for 1972/1981/1998 volumes; no original table acquired.

## Row audit

| ID | Metric | Value | Status | Anchor |
|---|---|---:|---|---|
| O97A-BD1-1 | Muslim all_enumerated | 150422600 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 Table3.2.15 national row |
| O97A-BD1-2 | Muslim male_female | 150415066 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=116 Table3.2.16 national row |
| O97A-BD1-3 | Muslim difference | 7534 | derived_arithmetic_match | difference 150422600 - 150415066; paired national rows |
| O97A-BD2-1 | Hindu all_enumerated | 13144204 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 Table3.2.15 national row |
| O97A-BD2-2 | Hindu male_female | 13143749 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=116 Table3.2.16 national row |
| O97A-BD2-3 | Hindu difference | 455 | derived_arithmetic_match | difference 13144204 - 13143749; paired national rows |
| O97A-BD3-1 | Christian all_enumerated | 488583 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 Table3.2.15 national row |
| O97A-BD3-2 | Christian male_female | 488555 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=116 Table3.2.16 national row |
| O97A-BD3-3 | Christian difference | 28 | derived_arithmetic_match | difference 488583 - 488555; paired national rows |
| O97A-BD4-1 | Buddhist all_enumerated | 1001974 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 Table3.2.15 national row |
| O97A-BD4-2 | Buddhist male_female | 1001927 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=116 Table3.2.16 national row |
| O97A-BD4-3 | Buddhist difference | 47 | derived_arithmetic_match | difference 1001974 - 1001927; paired national rows |
| O97A-BD5-1 | Others all_enumerated | 101255 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=115 Table3.2.15 national row |
| O97A-BD5-2 | Others male_female | 101195 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=116 Table3.2.16 national row |
| O97A-BD5-3 | Others difference | 60 | derived_arithmetic_match | difference 101255 - 101195; paired national rows |
| O97A-BDH1 | Hindu count | 9673048 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-BDH2 | Hindu count | 10570245 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-BDH3 | Hindu count | 11178866 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-BDH4 | Hindu count | 11608268 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-BDH5 | Hindu count | 12299940 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-BDH6 | Hindu count | 13144204 | publisher_extracted_text_match | https://phc.icms.gov.bd/Data/PHC2022/NationalReport/Report/NationalVolumeReport1.pdf#page=26 item10 Hindu row |
| O97A-EP1 | Hindu share | 33 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP2 | Hindu share | 31.5 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP3 | Hindu share | 30.6 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP4 | Hindu share | 29.4 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP5 | Hindu share | 28 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP6 | Hindu share | 22 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-EP7 | Hindu share | 18.4 | publisher_extracted_text_match | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=94 Statement2.20 |
| O97A-WP1 | Hindus (includes Caste Hindus and Scheduled Caste) | 2327 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP2 | Hindus (includes Caste Hindus and Scheduled Caste) | 2267 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP3 | Hindus (includes Caste Hindus and Scheduled Caste) | 2523 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP4 | Hindus (includes Caste Hindus and Scheduled Caste) | 3115 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP5 | Hindus (includes Caste Hindus and Scheduled Caste) | 3800 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP6 | Hindus (includes Caste Hindus and Scheduled Caste) | 531 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-WP7 | Hindus (includes Caste Hindus and Scheduled Caste) | 622 | publisher_extracted_text_match_transcription_provisional | https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=93 Statement2.19 lines4104–4117 |
| O97A-PK2017-Hindu | Hindu share | 1.731113212010214 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |
| O97A-PK2017-Scheduled | Scheduled Castes share | 0.4090885379257682 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |
| O97A-PK2017-analytical | analytical combined share | 2.1402017499359824 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |
| O97A-PK2023-Hindu | Hindu share | 1.6084836305922734 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |
| O97A-PK2023-Scheduled | Scheduled Castes share | 0.5612150564832943 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |
| O97A-PK2023-analytical | analytical combined share | 2.169698687075568 | derived_arithmetic_match | https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf#page=63 Table2.14; derived count / religion-table denominator *100 |

## Conflict and acquisition gaps

- C95-01/02: both BBS tables and enumerated Hijra total now rechecked in extracted text. Difference is scope explanation, not official correction. Preserve preliminary 7.95% and final 7.96%; no inferred reason for revision. BBS alternate full PDF direct failure; no images.
- C95-03: 1,041,342 headcount-only persons confirmed in PBS Key Findings line1476; keep separate category shares; combined analytical sum not self-identified category or proof of cause.
- C95-04: West counts match extracted text only; 3.982m 1941 variant and original historical tables unharmonized. No exact comparable historical decline.
- C95-05: Visaria p331 explicitly excludes non-Pakistanis and frontier populations; 0.530/31.061 and 0.622/39.442 are distinct restricted subsets. PBS percentage image now checked, year still undated. Original 1951/1972/1981/1998 tables not acquired.
- D98B11-01: Home Office footnote7 cites BBS printed p67, but its national counts match p68 Table3.2.16. Candidate page pinpoint error, not independent count or publisher erratum.
- D98B11-02: 1961 extracted West Hindu row shows -86 adjacent to 1941 count 3800 vs 1931 3115 (derived +21.99%); potential layout/extraction or print issue. Preserve both, no silent correction.
- D98B11-03: PBS library lines320–321 labels 1971 report, prior acquisition queue says 1972. Catalogue label/date discrepancy, not validated census year.

## Executed checks

- input 41 rows: PASS
- unique IDs: PASS
- all observed values match: PASS
- all source references valid: PASS
- all publication denied: PASS
- all enumerated total: PASS
- male female total: PASS
- aggregate residual: PASS
- hindu residual: PASS
- both shares round to 7.96: PASS
- 2011 share: PASS
- restricted headcounts: PASS
- combined direction: PASS
- historical adjacent rate anomaly preserved: PASS
- undated combined percentage: PASS
- cumulative disposition count: PASS

One source page image inspected (undated PBS percentage table); five screenshot failures; no BBS full PDF direct access. No causal inference from demographic totals alone. No original handover reacquisition or independent approval. 459/459 disposition coverage across v9.7, not 459 verified claims; prior dispositions include blocked and unresolved records. All earlier gates remain.

## Next

v9.8C — semantic duplicate and source-lineage audit. Begin with exact-URL candidate groups and parent mapping gaps in v9.8A; preserve all 459 dispositions and unresolved source acquisitions; no canonical merges until v9.8D/E and existing gates.
