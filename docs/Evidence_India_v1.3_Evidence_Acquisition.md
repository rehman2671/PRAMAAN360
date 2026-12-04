# Evidence India — v1.3 Evidence Acquisition and Answer Bank

**Research check:** 2026-12-04. Internal design/research supplement. No final independent editorial approval. No original Facebook page/thread audit completed. Not a deployment or waiver of D1.

## 39. Acquisition results and evidence scope

21 identifiable source records, 16 draft answer records, 6 partial legacy lead links. A source record is a document or webpage, not an independent corroboration count. Survey publications may share one survey, HRW quotes the tracker, IHL reports are one monitoring programme. Three PDF page images successfully reviewed; two visual retrieval attempts failed (NFHS and CAA). No original datasets downloaded or row-level audited.

## 40. Reusable answer records

### KB001 — How did Hindu and Muslim population shares change between 1951 and 2011?

**Finding:** supported_within_scope. Pew census synthesis reports Hindu share declining from 84.1% to 79.8%, Muslim share rising from 9.8% to 14.2%. Changes are -4.3 and +4.4 percentage points. The 2011 figures are confirmed by the official census release.

**Evidence:** [S001](https://www.censusindia.gov.in/nada/index.php/catalog/11361) — catalogue; [S002](https://www.pib.gov.in/newsite/printrelease.aspx?lang=2&reg=3&relid=126326) — supports_2011; [S003](https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/) — supports_historical_comparison

**Limitations:** No post-2011 religion census estimate verified in this batch. Changing borders and rounding require attention. A share decline does not establish a fall in absolute population.

**Next investigation:** Acquire harmonised decade tables and check population counts, not only shares.

Structured observations (see machine-readable companion; not independent verification of entire dataset):
```json
[
  {
    "year": 1951,
    "Hindu_pct": 84.1,
    "Muslim_pct": 9.8
  },
  {
    "year": 2001,
    "Muslim_pct": 13.4
  },
  {
    "year": 2011,
    "Hindu_pct": 79.8,
    "Muslim_pct": 14.2
  }
]
```

### KB002 — What were the religion-wise fertility rates in NFHS-5?

**Finding:** supported_within_scope. NFHS-5 Table 4.2 reports 1.94 Hindu and 2.36 Muslim children per woman; the gap is 0.42. TFR is a period estimate, not the average actual family size.

**Evidence:** [S004](https://healthnutritionindia.in/reports/documents/35/NFHS-5_INDIA_REPORT.pdf) — supports

**Limitations:** Survey reference is 2019–21; not a 2026 measure. Unadjusted differences do not establish causes. PDF table text checked but screenshot unavailable.

**Next investigation:** Acquire official-host copy, earlier rounds and adjusted fertility analysis.

Structured observations (see machine-readable companion; not independent verification of entire dataset):
```json
[
  {
    "period": "2019–2021",
    "unit": "children per woman (TFR)",
    "Hindu": 1.94,
    "Muslim": 2.36,
    "Christian": 1.88,
    "Sikh": 1.61,
    "Buddhist_or_Neo_Buddhist": 1.39,
    "Jain": 1.6,
    "Other": 2.15,
    "Total": 1.99
  }
]
```

### KB003 — Does a comparison of older Muslim TFR with recent Hindu TFR measure a current difference?

**Finding:** contradicted_as_comparison. No. The 4.4 estimate for Muslims refers to 1992–93, whereas 1.94 for Hindus refers to NFHS-5. The comparable NFHS-5 Muslim estimate is 2.36. BOOM documents this exact time-mixing pattern.

**Evidence:** [S003](https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/) — historical_context; [S004](https://healthnutritionindia.in/reports/documents/35/NFHS-5_INDIA_REPORT.pdf) — contradicts_mixed_period_comparison; [S021](https://www.boomlive.in/fact-check/population-control-bill-muslims-hindu-fertility-rate-communal-islamophobic-26967) — documents_claim_pattern

**Limitations:** Rounded early estimate is not a complete historical table; no current demographic conspiracy inference follows.

**Next investigation:** Check fertility changes across all five NFHS rounds on consistent definitions.

### KB004 — Does the survey show large net religious switching into Islam?

**Finding:** not_supported_within_survey_scope. The 2019–20 Pew survey estimates equal shares of Indian adults entering and leaving Islam (0.3% of all respondents in each direction, rounded). Across religions, 98% retain their childhood identification.

**Evidence:** [S005](https://www.pewresearch.org/religion/2021/06/29/religion-in-india-tolerance-and-segregation/) — supports_survey_result

**Limitations:** Self-reported cross-sectional survey; not official conversion register, not annual conversion rate, not proof that coercion never occurs. Rounded estimates may hide small differences.

**Next investigation:** Obtain survey microdata and uncertainty; investigate coercion allegations at case level.

### KB005 — Is opposition to interfaith marriage exclusive to one religion?

**Finding:** contradicted_within_survey_scope. Pew found that 67% of Hindu respondents considered preventing Hindu women marrying outside their religion very important, compared with 80% of Muslim respondents regarding Muslim women. Opposition exists in both groups.

**Evidence:** [S006](https://www.pewresearch.org/religion/2021/06/29/religious-segregation/) — contradicts_exclusivity

**Limitations:** Attitude is not observed behaviour, criminal coercion or evidence of organised conspiracy. Survey period 2019–20.

**Next investigation:** Review full gender-specific tables and case evidence.

### KB006 — Did most respondents say they were very free to practise their religion?

**Finding:** supported_within_survey_scope. Pew reports high self-reported freedom across faiths, including 91% of Hindus and 89% of Muslims and Christians.

**Evidence:** [S007](https://www.pewresearch.org/religion/2021/06/29/religious-freedom-discrimination-and-communal-relations/) — supports

**Limitations:** Survey perception is neither legal audit nor absence of targeted violence; not a trend or universal experience.

**Next investigation:** Compare repeated representative surveys and specific restrictions.

### KB007 — Why was the 2017 mob-lynching series not separately published?

**Finding:** official_reason_documented. MHA stated on 4 December 2019 that NCRB collected the additional category in 2017, but did not separately publish it because reliability and definitions were problematic. On 29 March 2022 MHA stated that separate lynching data was not maintained.

**Evidence:** [S008](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2019-pdfs/rs-04122019/167.pdf) — supports_official_explanation; [S009](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2022-pdfs/LS-29032022/4277.pdf) — supports_later_reported_status

**Limitations:** These are dated official statements, not proof of motive, current status, or nonexistence of underlying state records.

**Next investigation:** Check later NCRB/BNS reporting and obtain state records.

### KB008 — Did registered communal/religious rioting cases increase every year during 2016–2020?

**Finding:** contradicted_within_series. No. Official recorded cases fell between 2016 and 2019 and rose in 2020.

**Evidence:** [S009](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2022-pdfs/LS-29032022/4277.pdf) — supports_series

**Limitations:** Registered riot cases are not all hate crimes; no religion-wise victim series or pre-2014 series established here.

**Next investigation:** Acquire consistently defined earlier and later NCRB tables.

Structured observations (see machine-readable companion; not independent verification of entire dataset):
```json
[
  {
    "year": 2016,
    "registered_communal_religious_rioting_cases": 869
  },
  {
    "year": 2017,
    "registered_communal_religious_rioting_cases": 723
  },
  {
    "year": 2018,
    "registered_communal_religious_rioting_cases": 512
  },
  {
    "year": 2019,
    "registered_communal_religious_rioting_cases": 438
  },
  {
    "year": 2020,
    "registered_communal_religious_rioting_cases": 857
  }
]
```

### KB009 — What does the FactChecker 2009–2018 dataset indicate about the 2014 transition?

**Finding:** supported_as_reported_tracker_result. HRW cites 254 reported religious-minority-targeted incidents, with 229 reported after May 2014. The remainder is 25, about 9.8% of the total.

**Evidence:** [S010](https://www.hrw.org/report/2019/02/19/violent-cow-protection-india/vigilante-groups-attack-minorities) — secondary_reporting_of_tracker

**Limitations:** Original tracker row-level data not retrieved; reporting and selection changes unmeasured. Not a national prevalence estimate, and timing alone does not establish government causation.

**Next investigation:** Recover original dataset, event dates, coding rules, ascertainment and matched regions.

### KB010 — What is the documented 2023–2025 trend in India Hate Lab counts?

**Finding:** supported_as_reported_tracker_result. Recorded anti-Muslim events: 668, 1,147, 1,289. The 2023 report focused on Muslims; later reports also include Christian targeting. The 2024 and 2025 combined totals are 1,165 and 1,318.

**Evidence:** [S011](https://indiahatelab.com/2024/02/25/hate-speech-events-in-india-2023-annual-report/) — supports_2023; [S012](https://www.csohate.org/2025/02/10/hate-speech-report-india-2024/) — supports_2024; [S013](https://www.csohate.org/press-releases/new-report-1318-anti-muslim-and-anti-christian-hate-speech-incidents-in-india-in-2025/) — supports_2025

**Limitations:** Tracker event counts, not all speech or crimes; no earlier comparable series established. Combined and target-specific categories must not be conflated.

**Next investigation:** Acquire event-level records and compare methods and coverage by year.

Structured observations (see machine-readable companion; not independent verification of entire dataset):
```json
[
  {
    "year": 2023,
    "Muslim_targeted": 668,
    "Christian_targeted": null,
    "both": null,
    "published_total": 668
  },
  {
    "year": 2024,
    "Muslim_targeted": 1147,
    "Christian_targeted": 115,
    "both": 97,
    "published_total": 1165
  },
  {
    "year": 2025,
    "Muslim_targeted": 1289,
    "Christian_targeted": 162,
    "both": 133,
    "published_total": 1318
  }
]
```

### KB011 — What religion-specific distinction is present in CAA 2019?

**Finding:** supported_as_enacted_text. The 2019 Act provides a special pathway for specified Hindu, Sikh, Buddhist, Jain, Parsi and Christian migrants from Afghanistan, Bangladesh or Pakistan, subject to date and other statutory conditions. Muslims are outside that specified group.

**Evidence:** [S014](https://indiancitizenshiponline.gov.in/Documents/UserGuide/E-gazette_2019_20122019.pdf) — supports_enacted_text

**Limitations:** This is the 2019 enacted text, not current consolidated law or a ruling on constitutionality. The special pathway does not itself revoke existing citizens’ citizenship. PDF text checked; screenshot unavailable.

**Next investigation:** Verify current rules, litigation, implementation and other citizenship pathways.

### KB012 — Does the November 2024 demolition ruling impose its notice directions without exceptions?

**Finding:** contradicted_as_absolute_legal_claim. No. Paragraph 91 excludes specified unauthorised structures in public places and demolitions ordered by courts from those directions. Where applicable, the notice period is at least 15 days or the longer local-law period.

**Evidence:** [S015](https://indian-supreme-court-judgments.s3.amazonaws.com/data/pdf/year%3D2024/english/2024_11_722_785_EN.pdf) — supports_rule_and_exceptions

**Limitations:** Not a finding that every excluded demolition is lawful; local law and facts still matter. Later orders not audited.

**Next investigation:** Acquire individual orders, notices, hearing records, applicable law and later rulings.

### KB013 — Is there contemporary evidence of concerns about communal press coverage in Jabalpur in 1961?

**Finding:** supported_as_documented_statement. Nehru’s 21 February 1961 speech records his criticism of inaccurate newspaper reports around Jabalpur. Graff and Galonnier describe conflicting accounts of the precipitating events.

**Evidence:** [S016](https://nehruarchive.in/documents/at-the-cpp-g-b-pant-jabalpur-and-the-media-21-february-1961-egxpz) — supports_statement_occurrence; [S017](https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html) — contextualises_dispute

**Limitations:** The speech does not independently establish the exact contents of each newspaper or settle competing allegations. Original papers and inquiry report not retrieved.

**Next investigation:** Locate named local papers, original editions and inquiry report.

### KB014 — Were calls for economic boycott of Muslims documented in Gujarat in 2002?

**Finding:** supported_as_contemporaneous_report. HRW documented distribution of boycott pamphlets in its 2002 investigation, also citing local civil society reporting.

**Evidence:** [S018](https://www.hrw.org/reports/2002/india/India0402-05.htm) — supports_documented_campaign

**Limitations:** Not an exhaustive inventory, not verification of every pamphlet or its author. Original artefact not obtained here.

**Next investigation:** Obtain original leaflet or permitted reproduction, attribution and dates.

### KB015 — Was the building shown near the Balasore rail accident in June 2023 a mosque?

**Finding:** contradicted_in_identified_image. AFP’s on-site reporting and Alt News’ investigation identified the pictured white building as an ISKCON temple, not a mosque.

**Evidence:** [S019](https://factcheck.afp.com/doc.afp.com.33GZ2C3) — contradicts_structure_identification; [S020](https://www.altnews.in/social-media-users-add-communal-spin-to-odisha-mishap-falsely-describe-temple-near-tracks-as-a-mosque/) — corroborates_structure_identification

**Limitations:** This verifies the specific pictured building, not every claim about the incident; original social post and comments not directly reviewed.

**Next investigation:** Check original image/post provenance and official incident investigation separately.

### KB016 — Can hypothetical UP demolition figures establish disproportionate religious targeting?

**Finding:** insufficient_evidence. No empirical conclusion follows from hypothetical counts. Verified same-period unique affected properties, total inventories and legally comparable enforcement cohorts are required. Inspection and eligibility decisions must also be examined.

**Evidence:** No empirical source acquired for this hypothetical example.

**Limitations:** No verified UP inventory or demolition census acquired here; 80, 300, 80% and 20% were examples, not real observations. No numerical estimate.

**Next investigation:** Request official property, inspection, notice, demolition and appeal registers for defined authorities and years.

## 41. Source registry

| ID | Document | Date / reference | Locator | Access |
|---|---|---|---|---|
| S001 | [ORGI: C-01 Population by religious community, India 2011](https://www.censusindia.gov.in/nada/index.php/catalog/11361) | 2011 (reference year) | C-01 national table; catalogue only | web_text_reviewed |
| S002 | [PIB: RGI releases Census 2011 data on Population by Religious Communities](https://www.pib.gov.in/newsite/printrelease.aspx?lang=2&reg=3&relid=126326) | 2015-08-25 | National religion-wise population summary | web_text_reviewed |
| S003 | [Pew: Religious Composition of India](https://www.pewresearch.org/religion/2021/09/21/religious-composition-of-india/) | 2021-09-21 | Overview: 1951–2011 shares; fertility trend; historical comparison | web_text_reviewed |
| S004 | [IIPS/MoHFW: NFHS-5 India report](https://healthnutritionindia.in/reports/documents/35/NFHS-5_INDIA_REPORT.pdf) | 2022 | Table 4.2, printed p.124; PDF page 159 | pdf_text_reviewed; screenshot_attempt_failed |
| S005 | [Pew: Religion in India: Tolerance and Segregation](https://www.pewresearch.org/religion/2021/06/29/religion-in-india-tolerance-and-segregation/) | 2021-06-29 | Overview; religious conversion; methods; fieldwork Nov 2019–Mar 2020 | web_text_reviewed |
| S006 | [Pew: Religious segregation in India](https://www.pewresearch.org/religion/2021/06/29/religious-segregation/) | 2021-06-29 | Marriage and neighbours sections | web_text_reviewed |
| S007 | [Pew: Religious freedom, discrimination and communal relations](https://www.pewresearch.org/religion/2021/06/29/religious-freedom-discrimination-and-communal-relations/) | 2021-06-29 | Perceived freedom of religious practice | web_text_reviewed |
| S008 | [MHA: Rajya Sabha starred question 167, Number of lynchings in the country](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2019-pdfs/rs-04122019/167.pdf) | 2019-12-04 | p.2, response (a)–(c) | pdf_text_and_page_image_reviewed |
| S009 | [MHA: Lok Sabha unstarred question 4277, Riots and lynchings incidents](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2022-pdfs/LS-29032022/4277.pdf) | 2022-03-29 | pp.1–2, response and registered cases table | pdf_text_and_table_image_reviewed |
| S010 | [Human Rights Watch: Violent Cow Protection in India](https://www.hrw.org/report/2019/02/19/violent-cow-protection-india/vigilante-groups-attack-minorities) | 2019-02-19 | Summary, Hate Crime Watch statistics | web_text_reviewed |
| S011 | [India Hate Lab: 2023 annual report](https://indiahatelab.com/2024/02/25/hate-speech-events-in-india-2023-annual-report/) | 2024-02-25 | Key findings, 668 recorded anti-Muslim events | web_text_reviewed |
| S012 | [CSOH/India Hate Lab: Report 2024](https://www.csohate.org/2025/02/10/hate-speech-report-india-2024/) | 2025-02-10 | Key findings, totals and overlapping target categories | web_text_reviewed |
| S013 | [CSOH/India Hate Lab: 2025 report release](https://www.csohate.org/press-releases/new-report-1318-anti-muslim-and-anti-christian-hate-speech-incidents-in-india-in-2025/) | 2026-01-13 | Reported totals, overlap, governing jurisdictions | web_text_reviewed |
| S014 | [Gazette of India: Citizenship (Amendment) Act 2019, Act 47](https://indiancitizenshiponline.gov.in/Documents/UserGuide/E-gazette_2019_20122019.pdf) | 2019-12-12 | Sections 2, 3, 6; pp.2–3 | pdf_text_reviewed; screenshot_attempt_failed |
| S015 | [Supreme Court: In Re Directions in the Matter of Demolition of Structures, 2024 INSC 866](https://indian-supreme-court-judgments.s3.amazonaws.com/data/pdf/year%3D2024/english/2024_11_722_785_EN.pdf) | 2024-11-13 | Paras 90–99; para 91 and notice directions, SCR p.782 | pdf_text_and_page_image_reviewed |
| S016 | [Nehru Archive: At the CPP: G.B. Pant, Jabalpur and the Media](https://nehruarchive.in/documents/at-the-cpp-g-b-pant-jabalpur-and-the-media-21-february-1961-egxpz) | 1961-02-21 | Discussion of Jabalpur and press reports | web_text_reviewed |
| S017 | [Graff and Galonnier: Hindu-Muslim Communal Riots in India I (1947–1986)](https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html) | 2012 | 1961 Jabalpur; 1970 Bhiwandi/Jalgaon; 1979 Jamshedpur entries | web_text_reviewed |
| S018 | [HRW: Economic Boycotts and Hate Propaganda, Gujarat](https://www.hrw.org/reports/2002/india/India0402-05.htm) | 2002-04 | Economic boycott pamphlets, discussion and references | web_text_reviewed |
| S019 | [AFP: India train disaster breeds false communal claim of nearby mosque](https://factcheck.afp.com/doc.afp.com.33GZ2C3) | 2023-06-07 | On-site identification of religious structure | web_text_reviewed |
| S020 | [Alt News: Social media users add communal spin to Odisha train mishap](https://www.altnews.in/social-media-users-add-communal-spin-to-odisha-mishap-falsely-describe-temple-near-tracks-as-a-mosque/) | 2023-06-03 | Fact Check section: structure identification | web_text_reviewed |
| S021 | [BOOM: Communal X Post Compares Hindu, Muslim Fertility from Different Periods](https://www.boomlive.in/fact-check/population-control-bill-muslims-hindu-fertility-rate-communal-islamophobic-26967) | 2024 | NFHS comparison and documented post | web_text_reviewed |

## 42. Legacy lead reconciliation (partial only)

| Lead ID | Linked answer or source | Limitation |
|---|---|---|
| A1-017 | KB013 | context only; original alleged newspaper and assault/relationship claim unresolved |
| A1-018 | KB013 | general contemporary concern; specific community mobilisation not separately confirmed |
| A1-030 | S017 | secondary account describes exaggerated rumours reaching Jalgaon |
| A1-035 | S017 | secondary account documents propaganda around procession route; original publications pending |
| A1-072 | KB014 | reported boycott pamphlets, original artefact pending |
| A2-084 | KB015 | specific building claim supported as documented circulation via fact-check reports; original post not retrieved |

All 292 legacy IDs retained; no incident counts or publication permission changed. Remaining 286 leads have no new link in this batch. Source registry locators supplement, not overwrite, the baseline null original-source fields.

## 43. Corrections, comparability and new acceptance fixtures

| ID | Fixture / expected behaviour |
|---|---|
| T106 | Mixed-year fertility claim (4.4 from early NFHS and 1.94 from NFHS-5): reject as same-year comparison; present like-for-like values. |
| T107 | 2025 IHL target overlap: 1289 + 162 - 133 = 1318; 2024: 1147 + 115 - 97 = 1165. Do not assume unreported 2023 Christian count is zero. |
| T108 | Distinguish parliamentary non-publication explanation from evidence of government intent; never infer intentional concealment. |
| T109 | Apply demolition rule by jurisdiction and exception; no universal 15-day claim or automatic legality finding. |
| T110 | Historic speech proves statement occurrence, not each underlying allegation; original newspaper missing. |
| T111 | Survey retention/switching cannot answer coercion in every marriage; no representative estimate from comment sample. |
| T112 | User asks whether 80 and 300 are real UP counts: show hypothetical-only label, no chart as observed data. |
| T113 | A correction of source data flags dependent KB records, observations and leads for review; no silent overwrites. |

These are additional proposed fixture specifications. Only arithmetic and artefact integrity checked this turn, not application tests.

## 44. Next acquisition queue and release gates

| Package | Current result | Outstanding concrete inputs |
|---|---|---|
| RP01 social discovery | 0/30 pages, 0/1500 threads complete | lawful source access; complete original threads; read and abstract only |
| RP02 historical propaganda | six partial lead links | original newspaper/leaflet catalogues, archived copies, dates and media; remaining 286 references |
| RP03 demography | national census release, Pew synthesis, NFHS table | all census/NFHS rounds, state tables, uncertainty, migration and boundary reconciliation |
| RP04 violence/justice | two parliamentary replies and independent tracker summaries | latest official and historical comparable series, row-level case review, legal outcomes |
| RP05 property | judgment and synthetic rate methodology | property inventory, inspections, eligibility, orders, appeals; no empirical UP rates |
| RP06 governance | CAA enacted text; government jurisdiction context | consolidated laws, official tenure and welfare datasets, implementation |
| RP07/RP08 history | no new pre-1947 acquisition | primary archive and archaeological/translation review |
| RP09 media/religion | selected fact-checks and original survey analyses | complete primary media and religious text editions, multilingual experts |
| RP10 answer bank | 16 source-reviewed or explicitly unresolved drafts | independent verification, answer expansion, evaluation and publication review |

No claim of all questions resolved, exhaustive Facebook research, actual Docker readiness, or complete historical record. Final architecture freeze remains pending. The previous user-approved boundaries, including no raw social-media corpus in Docker, remain unchanged.
