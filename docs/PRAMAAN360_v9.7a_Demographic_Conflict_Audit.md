# PRAMAAN360 v9.7A — Primary demographic evidence reconciliation

6 December 2026 | Internal candidate overlay; v9.0 remains evidence authority. No release promotion.

## Scope and execution

Reopened MR and PT p3, PT p4 and v9.5–v9.6 registers. Five conflict updates; ten source-locator candidates (not ten new independent sources); 41 observation candidates; 12/12 executed arithmetic/reference checks. Source-page image attempts failed; extracted official text only.

## Bangladesh: reconcile two same-report populations
| Religion | All enumerated | Male + female table | Difference |
|---|---:|---:|---:|
| Muslim | 150,422,600 | 150,415,066 | 7,534 |
| Hindu | 13,144,204 | 13,143,749 | 455 |
| Christian | 488,583 | 488,555 | 28 |
| Buddhist | 1,001,974 | 1,001,927 | 47 |
| Others | 101,255 | 101,195 | 60 |
| Total | 165,158,616 | 165,150,492 | 8,124 |
BBS enumerated Hijra category: 8,124. Aggregate residual equals this total; scope inference strongly supported, not a publisher erratum. National all-enumerated Hindu share 7.95853%; subset 7.95865%; both 7.96%. 2011 historical count 12,299,940 / 144,043,697 = 8.53903%. Preserve earlier 7.95% preliminary observation, not a contradictory final report. Adjusted population 169,828,911 is not the enumerated denominator.
## Conflict disposition
### C95-01: scope_explanation_strongly_supported_pending_review
Both figures in same report; all religion counts differ by 8,124 in aggregate, exactly enumerated Hijra total. 455 is the Hindu row residual, not loss or separate census. Scope explanation derived from headings and arithmetic, not explicit BBS correction.
Existing answer candidates: A20-04. Sources: S97A-01, S97A-02.
### C95-02: report_vintage_distinguished_pending_review
2023 national report table 3.2.15 gives 7.96%; preserve earlier 7.95% preliminary record. Both same-report Hindu denominators round to 7.96%; 2011 enumerated ratio 8.54%. No reason for preliminary-to-final change established.
Existing answer candidates: A20-05. Sources: S97A-01.
### C95-03: different_measures_confirmed_pending_review
2017/2023 Hindu share falls while combined share rises. PBS states improved differentiation in reporting Scheduled Castes. Restricted-area headcount-only difference 1,041,342; religion denominator is 240,458,089, not 241,499,431.
Existing answer candidates: A20-01, A20-03, A20-06. Sources: S97A-07, S97A-08.
### C95-04: partial_primary_text_strengthened
1961 retrospective Statement 2.19 gives 3.8m for 1941, 0.531m for 1951 and 0.622m for 1961, includes Caste Hindus and Scheduled Caste. Original 3.982m series coverage still unresolved; source extraction contains suspect cells/percentages; no exact cross-series decline.
Existing answer candidates: A20-07, A20-08, A20-09. Sources: S97A-03, S97A-09.
### C95-05: partial_denominator_and_category_strengthened
Rounded 1951 combined count 531,000 / 33,703,800 (handover/retrospective approximate denominator) ~1.58%; 1961 share 0.48+0.97=1.45%. Visaria restricted subset different (0.530m/31.061m ~1.71%, 0.622m/39.442m ~1.58%). PBS undated table 1.60% Hindu Jati + 0.25% SC=1.85%, secondary 1998 attribution; original dated count table and 1.60% 1951 variant still open.
Existing answer candidates: A20-07, A20-06. Sources: S97A-03, S97A-04, S97A-05, S97A-06, S97A-08.
## Historical East Pakistan (1961 retrospective Statement 2.20)
| Year | Hindu share (%) |
|---:|---:|
| 1901 | 33 |
| 1911 | 31.5 |
| 1921 | 30.6 |
| 1931 | 29.4 |
| 1941 | 28 |
| 1951 | 22 |
| 1961 | 18.4 |
Original historical boundaries and source definitions apply. West Pakistan counts from Statement 2.19 are retained as extracted transcription candidates in JSON; source image unavailable. Footnotes identify missing religion breakdown, nationality exclusions and assumed classification in some frontier areas. The source lists Punjab 1941 Table XIII(ii), Sind 1941 Table 2 and Sind 1951 Statement 3-Q, NWFP 1941 subsidiary table and Baluchistan records. Acquire originals before harmonization.
## Source locator register
- **S97A-01** [BBS Population and Housing Census 2022, National Report Vol I, November 2023](https://file.portal.gov.bd/media/a843c98f-964e-4de5-a7a4-f0732be76fa2/uploaded-files/2024-01-31-15-51-b53c55dd692233ae401ba013060b9cbb.pdf) — Key indicators item 10; tables 3.2.1, 3.2.15, 3.2.16; primary extracted PDF; images failed. Same work as existing S53-01; do not add independent source count.
- **S97A-02** [UK Home Office Bangladesh religious minorities and atheists June 2025](https://www.gov.uk/government/publications/bangladesh-country-policy-and-information-notes/country-policy-and-information-note-religious-minorities-and-atheists-bangladesh-june-2025) — 7.1.3 and footnote 7; text checked. MR:S05; derivative of BBS report, not independent census.
- **S97A-03** [Pakistan Census 1961 Population Vol I](https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf) — Statements 2.18–2.20 and notes II-25; table 3 religion; primary extracted PDF; images failed. PT:S07; no independent count.
- **S97A-04** [Visaria, Migration Between India and Pakistan 1951–61 (1969)](https://www.mappilaheritagelibrary.com/wp-content/uploads/2018/10/Migration-Between-India-and-Pakistan-1951-61.pdf) — printed p331 Table 5 and notes; academic extracted PDF; images failed. MR:S03; derived from census, different exclusions.
- **S97A-05** [PBS Population by Religion, percentage table](https://www.pbs.gov.pk/sites/default/files/tables/population/POPULATION%20BY%20RELIGION.pdf) — national row p1; primary extracted PDF; image failed. Table lacks year in extracted heading; 1998 attribution supported by secondary reporting but original dated national table pending.
- **S97A-06** [Indian Express, 1998 census reporting](https://indianexpress.com/article/india/2-yrs-after-it-counted-population-pakistan-silent-on-minority-numbers-6203547/) — 1998 census figures; indexed excerpt. Secondary corroboration of 1.60%; not independent count.
- **S97A-07** [PBS 2023 Key Findings Report](https://www.pbs.gov.pk/wp-content/uploads/2020/07/Key_Findings_Report.pdf) — Table 2.14 and adjacent discussion; primary extracted PDF; image failed. Same census lineage as S20-01, S20-02, S43-01, S43-02.
- **S97A-08** [PBS National Census Report 2023](https://www.pbs.gov.pk/wp-content/uploads/2020/07/National-Census-Report-2023-1.pdf) — 4.1.1–4.1.2, Table 4.1, Table 4.13 and adjacent text; primary extracted PDF; images failed. Same census lineage as S97A-07 and existing Table 9 sources.
- **S97A-09** [ORGI 1951 Pakistan religion tables archive](https://censusindia.gov.in/nada/index.php/catalog/31311) — catalogue and download 1422_1951_POP.pdf; catalogue only; original download failed. PT:S08 related locator; East Bengal description.
- **S97A-10** [PBS library](https://www.pbs.gov.pk/pbs-library/) — historical census holdings; indexed excerpt. Locator for 1972/1981/1998 volumes; no original table acquired.
## Checks and limitations
- all_religion_total: PASS
- male_female_total: PASS
- residual_matches_hijra_total: PASS
- hindu_residual_455: PASS
- shares_round_to_7_96: PASS
- 2011_share_rounds_8_54: PASS
- restricted_headcount_difference: PASS
- 2017_2023_category_direction: PASS
- all_update_ids_exist: PASS
- unique_observation_ids: PASS
- source_refs_resolve: PASS
- all_publication_denied: PASS

- No new independent approvals or canonical merges; baseline counts unchanged.
- All web PDF screenshot attempts failed; primary extracted tables and secondary text only. Historical early cells may be corrupted; no precise 1941 harmonization.
- Source IDs are overlay candidates, not new independent sources; no exhaustive source identity matching.
- No full 1951, 1972, 1981, 1998 original religion table acquisition.
- No causal inference from counts, no personal religion inference.
- C95-11 India historical reconstruction and other conflicts unchanged.
- GitHub not modified.
## Next acquisition
Prioritize APCR reporting window (C95-09), Pakistan conversion report classifications (C95-07), Bangladesh police/NGO case matching (C95-08); continue historical census gap closure in parallel in later requested batches. Do not waive original social research or independent review.
