# PRAMAAN360 — CP-096C.20 demography, roll and housing methodology

14 December 2026 IST. Base 25c4fb71c36826e19e2747defb26c948668f0c06. Bounded P3 candidate only; canonical v9.0 unchanged.

## Source observations

- CP096C20-R01 — [locator](https://www.theweek.in/wire-updates/national/2026/01/08/%E2%80%98bangladeshi-muslims%E2%80%99-to-touch-40-pc-of-assam-population-in-next-census-himanta.html) (html_body; 8 Jan2026 lines30–40). Attributed nearly 40% forecast for next census; category not equivalent to verified foreign nationality. No model or individual records.
- CP096C20-R02 — [locator](https://minorities.assam.gov.in/sites/default/files/swf_utility_folder/departments/wmd_uneecopscloud_com_oid_3/menu/document/population.pdf#page=39) (pdf_text_image_failed; printed p37, index38; current lines2205–2215,2239–2266; screenshot failed). Two 2011 totals 31205576 and 31169272; Muslim count10679345 and reported share34.22%. Migration attribution in committee report not validated. Earlier extraction line numbers not stable.
- CP096C20-R03 — [locator](https://censusindia.gov.in/nada/index.php/catalog/11365) (indexed_then_direct_open_failed; C-01 Assam 2011 catalogue title). Index identifies religion table; direct open failed; no workbook acquired.
- CP096C20-R04 — [locator](https://des.assam.gov.in/information-services/detail/state-profile-of-assam) (html_body; lines28–33,49–54). Official profile gives 2011 total31205576, male15939443, female15266133; supports first committee figure, not independent census. 2023 population explicitly projected.
- CP096C20-R05 — [locator](https://indianexpress.com/article/india/bjp-complaints-against-miyas-practice-politics-of-polarisation-assam-cm-himanta-10498937/) (html_body; first published28 Jan2026, updated23 Apr2026; lines17–24). Reports political statements and controversy over objections. No matched individual decision or roll-change records examined. No voting instructions or personal identifiers retained.
- CP096C20-R06 — [locator](https://www.legislative.gov.in/static/uploads/2025/07/9114eab35ed1da6c31fa85a82e400b28.pdf#page=100) (pdf_text_image_checked; preface as amended to 1 Mar2024; printed p46, screenshot index99). Historical statutory compilation distinguishes amendment, transposition, deletion, factual verification and specified hearing requirements; sections23–24 distinct. Not a revision-specific or current legal audit.
- CP096C20-R07 — [locator](https://www.thequint.com/news/politics/no-muslims-allowed-how-hindutva-fuels-housing-discrimination-in-uttar-pradesh) (html_body; 2 Sep2025 lines22–59). Field report in Bareilly, Lucknow and Muzaffarnagar. Selected reported cases; no statewide sampling frame, denominator or trend estimate. Original date confirmed; later repost not freshly verified.
- CP096C20-R08 — [locator](https://www.wider.unu.edu/sites/default/files/wp2016-55.pdf#page=2) (indexed_then_direct_open_failed; indexed abstract; direct open failed). No fresh PDF or page image; earlier full-text review not represented as current.
- CP096C20-R09 — [locator](https://www.wider.unu.edu/publication/whom-does-phone-not-ring) (html_body; lines6–10,18–30; working paper 55/2016, DOI10.35188/UNU-WIDER/2016/098-0). Publisher abstract gives callback probabilities0.35 upper-caste Hindu and0.22 Muslim applicants in online Delhi and large-suburb rental audit; notes imperfect callback-to-listing matching. Not UP statewide prevalence, completed tenancy or independent replication.

## Discrepancy and proposed methodology

- D99C41-01: Both figures confirmed in extracted printed p37, index38; screenshot failed. Official DES state profile corroborates first total and sex-count arithmetic. Original C-01 table unavailable; no explanation or canonical correction claimed.

- Distinguish census religion, ancestry, citizenship and immigration status; forecasts require scope, assumptions, date, and validation; never infer foreign nationality from protected identity.
- For historical evidence audit separate statements, objections, decisions, matched changes and legal findings. Require case-specific evidence; no voter-identifying data or voting guidance retained.
- Distinguish field interviews, audit-experiment callbacks, completed tenancy and population prevalence; preserve geography, period, sampling frame, outcome and limitations. Apply equal standards across groups.

## Executed checks

12 reconstructed historical and five new isolated JavaScript checks; 12 synthetic and five arithmetic. Checks are proposal fixtures, not production or empirical validation.

- M41-01: expected null, observed null — PASS
- M41-02: expected [0,0.03], observed [0,0.03] — PASS
- M41-03: expected 36304, observed 36304 — PASS
- M41-04: expected 34.22, observed 34.22 — PASS
- M41-05: expected "deletion_not_established", observed "deletion_not_established" — PASS
- M41-06: expected "deletion_not_established", observed "deletion_not_established" — PASS
- M41-07: expected "legality_unresolved", observed "legality_unresolved" — PASS
- M41-08: expected 2, observed 2 — PASS
- M41-09: expected null, observed null — PASS
- M41-10: expected null, observed null — PASS
- M41-11: expected 13, observed 13 — PASS
- M41-12: expected null, observed null — PASS
- CP096C20-T01: expected 31205576, observed 31205576 — PASS
- CP096C20-T02: expected 34.26, observed 34.26 — PASS
- CP096C20-T03: expected 1, observed 1 — PASS
- CP096C20-T04: expected null, observed null — PASS
- CP096C20-T05: expected null, observed null — PASS

## Limits and handoff

- Nine locator observations: five HTML bodies, two PDF texts, two failed direct opens (indexed); one PDF image succeeded and one failed. Original Census workbook and UNU-WIDER full PDF not acquired. Earlier Supreme Court nationality order not freshly reopened in this batch.
- No verified nationality numerator, reproducible forecast, individual electoral-roll order or matched record, representative UP housing sample or rental microdata. No current revision-specific legal audit.
- No canonical promotion, independent approval, raw social corpus or production implementation. Content hashes and broader cross-overlay deduplication remain open.

60/69 P3 revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, two P1 blockers, six unsubmitted requests and P0. Next CP-096C.21: A38-24, A39-04, A39-09.
