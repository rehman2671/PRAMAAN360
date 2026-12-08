# PRAMAAN360 — Evidence strengthening v9.9C.30

CP-080 | 9 December 2026 IST | base 2d96f4356035fe94fd185becb3a67aee7310261b

3 additional/88 of 130 cumulative strengthening revisits, 9 source/access records, 11/11 bounded checks (8 synthetic, 3 source/arithmetic), 16/16 structural checks, two BNS PDF pages visually checked and one NSS screenshot failure. Historical NSS552 Statement3.8 text, HCES Table1, World Bank headcount methodology and OHCHR guidance rechecked. All 130 needs open, zero promotions.

## Findings

### A28-10 — Is average consumption expenditure a poverty headcount?

A mean is not a distribution. NSS 552 historical household-religion means are recovered from extracted text, not poverty estimates. Headcount requires a defined threshold and weighted person distribution; income, wealth and consumption separate.

Original: docs/PRAMAAN360_v2.8_Answer_Supplement.json (8211dd203cb166f47064094ae10c560fe9915772); prior events 37; sources S28-05, S28-06. Prior limitation: Logical distinction only; original consumption table not checked.. Status retained; no promotion.

### A28-12 — Can nominal MPCE from 2009–10 be compared directly with HCES 2023–24?

HCES official Table1 confirms current and constant price pairs; 2009–10 abbreviated employment worksheet differs from dedicated HCES. Harmonize population, survey instruments, recall, imputation, weights and price base. No religion-specific 2023–24 change calculated.

Original: docs/PRAMAAN360_v2.8_Answer_Supplement.json (8211dd203cb166f47064094ae10c560fe9915772); prior events 302; sources S28-06, S28-08, S62-07. Prior limitation: NSS historical table not freshly retrieved here; no harmonized series or microdata replication.. Status retained; no promotion.

### A29-08 — Does criticism of religious doctrine automatically constitute hate speech?

BNS printed pp66/85 visually checked; 196 and 299 have distinct elements. Criticism alone does not establish either offence, nor does criticism label immunize actual incitement. Rabat factors are contextual guidance, not domestic legal adjudication. No automated guilt decision.

Original: docs/PRAMAAN360_v2.9_Answer_Supplement.json (bbb019728b081dcadd738497544049bf0e883a23); prior events 326; sources S29-03, S29-04, S29-05, S65-01. Prior limitation: No case-specific adjudication or exhaustive constitutional case law review.. Status retained; no promotion.

## Source ledger

- S99C30-01 [NSS 552, employment and unemployment among major religious groups](https://mospi.gov.in/sites/default/files/publication_reports/nss_report_552.pdf#page=37) — printed p25, §3.2.5.1, Statement 3.8, extracted lines1008–1028; screenshot index36 failed; official_text_only. Abbreviated expenditure worksheet in employment survey; rural/urban/combined means for household religion, not poverty headcount. Hindu 888/1797/1125; Muslim 833/1272/980; Christian 1296/2053/1543; Sikh 1498/2180/1659; others 880/2074/1402; all incl. n.r. 901/1733/1128. Canonical exact: none; normalized: S28-06; C.29 normalized: none. C.1–28 screening pending.
- S99C30-02 [World Bank WDI national poverty headcount metadata](https://databank.worldbank.org/metadataglossary/world-development-indicators/series/SI.POV.NAHC) — lines57–74, indicator SI.POV.NAHC; official_body_read. Population-weighted fraction below defined national poverty line; household survey distribution, geographic thresholds and inflation matter. Canonical exact: none; normalized: none; C.29 normalized: none. C.1–28 screening pending.
- S99C30-03 [MoSPI HCES 2023–24 release, 30 Jan 2025](https://www.pib.gov.in/PressReleasePage.aspx?PRID=2097601&lang=1&reg=3) — lines24–38, Table1 lines39–102; official_body_read. National rural/urban nominal MPCE without welfare imputation 4122/6996; constant 2011–12 prices 2079/3632; with welfare imputation nominal 4247/7078. Sample 261953 households. Not religion-specific. Canonical exact: S62-07; normalized: S62-07; C.29 normalized: none. C.1–28 screening pending.
- S99C30-04 [MoSPI HCES 2023–24 report 592 methodology locator](https://mospi.gov.in/sites/default/files/publication_reports/Final_Report_HCES_2023-24L.pdf#page=22) — indexed §1.4.1, PDF direct open failed; indexed_only. Indexed snippet identifies three questionnaires and monthly visits; report body not acquired; no visual check possible. Canonical exact: none; normalized: none; C.29 normalized: none. C.1–28 screening pending.
- S99C30-05 [PIB 10 March 2015 prior poverty locator](https://www.pib.gov.in/newsite/PrintRelease.aspx?lang=2&reg=48&relid=116750) — direct open failed; prior_locator_unreadable. Retain prior review; no new historical poverty estimate. Canonical exact: S28-05; normalized: S28-05; C.29 normalized: none. C.1–28 screening pending.
- S99C30-06 [India Code BNS 2023 Act 45](https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf#page=66) — printed pp66,85; screenshot indices65,84 visually checked; extracted lines2981–3002,3916–3921; official_image_and_text. 196(1)(a) concerns promotion or attempted promotion of intergroup disharmony/enmity etc.; 196(1)(b) harmony and public tranquillity; 299 specifically requires deliberate malicious intention and insult/attempt. Distinct statutory tests; no case outcome. Canonical exact: none; normalized: S24-12, S29-03; C.29 normalized: none. C.1–28 screening pending.
- S99C30-07 [OHCHR regional representative statement 10 March 2022](https://europe.ohchr.org/index.php/resources/speeches/hate-speech-trends-eastern-europe-statement-birgit-van-hout-regional) — lines76–82,108; official_body_read. Six-factor Rabat threshold guidance: context, speaker, intent, content, dissemination, likelihood. Guidance not Indian criminal verdict or substitute for statutory elements. Canonical exact: none; normalized: none; C.29 normalized: none. C.1–28 screening pending.
- S99C30-08 [NCRB BNS prior statutory locator](https://www.ncrb.mha.gov.in/uploads/SankalanPortal/ChaptersBNS.html) — direct open failed; prior_locator_unreadable. Prior text review preserved; India Code PDF alternate verified. Canonical exact: S51-02, S65-01; normalized: S51-02, S65-01; C.29 normalized: none. C.1–28 screening pending.
- S99C30-09 [UN further initiatives against hate speech](https://www.un.org/en/hate-speech/united-nations-and-hate-speech/further-un-initiatives-to-combat-hate-speech) — direct open failed; prior_locator_unreadable. Prior source record retained; no new reading. Canonical exact: S29-05; normalized: S29-05; C.29 normalized: none. C.1–28 screening pending.

## Executed bounded checks

- M30-01: Equal means, different poverty headcounts; mean 100 both; headcounts 50%,0%; PASS; synthetic.
- M30-02: Population weights matter; 75%, not 50%; PASS; synthetic.
- M30-03: Threshold sensitivity; 100% at synthetic line 175; PASS; synthetic.
- M30-04: Nominal increase can be entirely inflation; real unchanged; PASS; synthetic.
- M30-05: Nominal rise can coincide with real decline; 75 vs 100 real; PASS; synthetic.
- M30-06: Different national current and constant price values; distinct price bases; PASS; source/arithmetic.
- M30-07: HCES sample component total; 261953 households; PASS; source/arithmetic.
- M30-08: Imputation difference arithmetic; 125 rural,82 urban INR; PASS; source/arithmetic.
- M30-09: Criticism label does not supply elements; unknown context/intent/content; no automatic finding; PASS; synthetic.
- M30-10: Missing speech context cannot establish guilt; insufficient input; PASS; synthetic.
- M30-11: Identity label alone does not resolve statutory test; same unknown outcome under label swap; PASS; synthetic.

Structural checks: canonical_blob=true; prior85=true; pass88=true; unique_pass=true; remaining42=true; queue=true; status_retained=true; unique_sources=true; unique_urls=true; links=true; canonical_links=true; no_promotion=true; source_release=true; next=true; tests=true; prior_c29_screen=true.

## Limits and next task

Bounded audit; canonical master authority/counts and relevant records inspected, not entire inherited master freshly reread. NSS text recovered via fragment; one screenshot failed. HCES report body and three prior HTML locators inaccessible; HCES methodology snippet only. No unit-level data or harmonized price series, religion-specific poverty estimate, independent legal case review or Rabat original appendix acquired. Exact and normalized URL screening against 718 canonical records and C.29 only; C.1–28 residual cross-overlay screening pending before consolidation; no exhaustive content or semantic equivalence. Tests are isolated JS arithmetic/logic checks, not implemented product tests or observed incidents.

Next v9.9C.31: A29-09 (Can IHL and EFI counts be merged into one hate speech total?); A29-14 (Does a false religious conversion claim necessarily qualify as hateful?); A29-15 (Does refusal to quash an alleged anti-Hindu speech case establish guilt?). 42 scheduled revisits remain, 130 canonical needs open; residual locator screening before consolidation. Original Facebook research remains 0/30 pages and 0/1,500 complete threads. No independent approval, canonical merge, production deployment or publication.
