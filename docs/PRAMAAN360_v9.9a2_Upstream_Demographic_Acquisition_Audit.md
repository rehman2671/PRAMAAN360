# PRAMAAN360 v9.9A.2 — Upstream demographic source acquisition

7 December 2026 IST | CP-045 | base eedbba5cc587d77ecb9a5746c56459fe45dd12ea

9 source/access records; 10 provisional observations; 3 conflicts revisited, zero closed. 12/12 executed JS structural/arithmetic checks. Five failed screenshot attempts. No canonical promotion.

## Conflict dispositions

### C95-11

1963 official table gives 35,414,284, rounded to 35.4m (IIPS-compatible, not proof of IIPS exact derivation); CPS indexed 37.728m differs by 2,313,716. Footnotes identify J&K, Pondicherry and NEFA coverage exclusions and 268,602 Punjab residents lacking religion split. Raw total percentage differs from reported 9.91%; illustrative subtraction of J&K and Punjab missing split gives 9.904%, not a certified denominator bridge. Roy chapter and CPS full method remain missing. Banthia transcript starts 1961; Premi abstract estimates 1981/1991 missing censuses, not evidence of 1951 imputation.

### C95-05

1951 regional Table 6 title sheet confirms separate caste and scheduled categories, nationality exclusions, other/nonresponse pooling. 1961 retrospective report confirms adjusted growth total includes two estimated additions; do not use that adjusted total as religion denominator. Statement 2.18 gives 0.48% and 0.97% separately. Statement 2.19 note 9 combines caste and scheduled categories; extraction of historical table has malformed digits. National 1951 Table 6 and original 1998 p207 remain unavailable; 1.58/1.60 variants remain unresolved.

### C95-04

1961 Statement 2.19 notes identify exact upstream 1941 Punjab Table XIII(ii) p48; Sind 1941 Table2/subtable(ii) p29 and 1951 Vol6 statement3-Q p35; NWFP 1941 Vol10 p24; Baluchistan 1951 Vol2 Table3 and 1931 Vol5 pp151–152. Note 5 documents tribal-area imputation; not a district crosswalk or complete reconstruction. Prior 38 vs39.82 lakh remains unresolved.

## Source ledger

- S99A2-01 [Census of India, Paper 1 of 1963: 1961 Census—Religion](https://censusindia.gov.in/nada/index.php/catalog/31326/download/34507/53027_1961_REL.pdf#page=3): Statement pp iii, v and vii notes (extraction lines 62–78, 914–921, 960–967, 1685–1697). Official archived extraction; two screenshot attempts failed; catalogue direct open failed. Retrospective 1951 counts, not original 1951 report. New primary official publication locator; same census enumeration lineage as existing IIPS/Pew figures.
- S99A2-02 [IIPS Working Paper 2 (2010)](https://iipsindia.ac.in/sites/default/files/IIPS%20Working_PaperNo.2%281%29.pdf#page=9): Fig 1 p5, pp6–7, references p20 lines 610–621. Repeated publisher-indexed extraction; screenshot failed. Roy 1989 chapter pp383–392 identified but not acquired. S99A-01 same work; no new enumeration.
- S99A2-03 [Banthia, First Report on Religion Data (2004), third-party transcript](https://paperzz.com/doc/8212280/the-first-report-on-religion-data): Brief analysis items 2–3; Statement 1/1a; Statement 2b pxxxii (lines 502–528, 2590–2604). HTML transcript, not authenticated publisher original; trend statements begin in 1961; no 1941–51 reconstruction established. Upstream citation of S99A-01; same Indian census lineage.
- S99A2-04 [Premi, Religion in India: A Demographic Perspective (2004)](https://www.researchgate.net/publication/262124635_Religion_in_India_A_Demographic_Perspective): EPW 39(39):4297–4302; DOI 10.2307/4415577; abstract lines 42–44. Abstract only; full-text request required. JSTOR https://www.jstor.org/stable/4415577 yielded no readable article. Upstream citation of S99A-01; estimates Assam 1981 and J&K 1991, not proof of 1951 estimate.
- S99A2-05 [Pakistan 1951 Census Table 6 catalogue](https://censusindia.gov.in/nada/index.php/catalog/31311): 1422_1951_POP.pdf, catalogue 31311. Indexed description; direct open failed. Historical archive locator https://web.archive.org/web/20210309190410/http://lsi.gov.in:8081/jspui/bitstream/123456789/7452/1/1422_1951_POP.pdf identified via secondary indexed links but not opened. S99A-08 same work; national original table still not acquired.
- S99A2-06 [Pakistan 1951 census Punjab & Bahawalpur State Vol 5](https://censusindia.gov.in/nada/index.php/catalog/31666/download/34847/1372_1951_REP.pdf#page=200): Table 6 title sheet, printed 6-1; lines 12877–12891. Official archived extraction; screenshot failed. Regional report, not national table. Primary methodology anchor, same enumeration as S99A2-05.
- S99A2-07 [Pakistan census 1961 Population Vol 1](https://censusindia.gov.in/nada/index.php/catalog/31528/download/34709/8284_1961_POP.pdf#page=178): Statement 2.3 and notes lines 2094–2116; 2.18 lines 3833–3889; 2.19 pp II-24–25 lines 4083–4189. Official archived extraction through alternate fragment; screenshot page index 92 failed; malformed extracted numeric cells, no exact count promotion. S99A-12/S97A-03 same work. New footnote and upstream locator detail, not independent count.
- S99A2-08 [CPS Religious Demography of Indian Subcontinent](https://blog.cpsindia.org/2017/01/religion-data-of-census-2011-xxxiv.html?m=0): Table 1 reconstruction procedure; Table 2 1951 India and Pakistan rows; indexed excerpts. Full HTML open failed; indexed snippets only. S99A-02 same work. Pakistan Indian religions grouping not necessarily Hindu-only.
- S99A2-09 [1998 Pakistan census report p207 lead](https://hrcp-web.org/hrcpweb/wp-content/uploads/2020/09/2011-Life-at-risk.pdf#page=13): HRCP Table 2 note 2, indexed reference. Search retry found prior derivative only, not original p207. S99A-05 same work; no new count.

## Calculations

- iips_1951_rounding_million: 35.4
- cps_minus_1963_count: 2313716
- raw_total_share: 9.807657738032843
- illustrative_exclusion_share: 9.904275029382298
- unadjusted_growth_pct: 32.543571966611
- pakistan_prior_unadjusted_total: 33703167
- combined_1961_reported_rounded_shares: 1.45

## Checks

- unique source IDs: PASS
- unique observation IDs: PASS
- source linkage: PASS
- rounding to IIPS: PASS
- CPS difference: PASS
- denominator distinction: PASS
- unadjusted growth differs: PASS
- Pakistan adjustment: PASS
- combined shares: PASS
- all conflicts open: PASS
- all deny publication: PASS
- prior register pinned: PASS

## Limits

Five PDF screenshot attempts failed (IIPS 1, India 1963 2, Pakistan 1951 regional 1, Pakistan 1961 1). No original bytes, national 1951 Pakistan table, Roy full chapter, Premi full text, official Banthia original, CPS full method or original 1998 p207 acquired. Archive locator not attempted; not evidence. Master and consolidated register authority/count sections inspected, not every canonical answer. No independent approval, no canonical promotion, no original social corpus or private handover access. Analyst selected bounded retries then historical leads as directed by prior tracker.

## Next

v9.9B — bounded original historical lead acquisition for 15 unresolved canonical leads, first A1-003/A1-011/A1-016; read exact legacy lead records and prior partial-link searches. Keep W02/C95-04/05/11 open; targeted retry only when new source access is available (1951 Table6 archive locator, Roy, CPS book, district tables, original 1998 p207).
