# PRAMAAN360 — Research supplement v1.6
Date: 2026-12-05. Read with [Master v1.4](PRAMAAN360_Master_Source_of_Truth_v1.4.md) and [v1.5](PRAMAAN360_v1.5_Evidence_Research.md). Internal draft, not editorially approved. No earlier requirement or research gate waived.

## Findings
### A16-01: Was religious encroachment identified in UP before 2014?
Yes: 45152 identified, 47 removed, 26 relocated per May 2011 affidavit as recorded in two orders. No religion breakdown. Sources: S16-01, S16-08.

### A16-02: Do the 2011 state records prove religion-specific enforcement?
No. Selected state snapshots have aggregate counts, uneven dates and incomplete statuses; not comparable by faith. Sources: S16-08.

### A16-03: Does Gujarat's 23.33% figure represent completed demolition?
Not established; court flagged combined contemplated/completed action column. Sources: S16-02.

### A16-04: Can later Gujarat removal counts be added?
No without verifying scope and overlap; notices, relocation, regularisation are separate. Sources: S16-03, S16-04, S16-05.

### A16-05: Did minority ministry actual spending fall after FY2021-22?
Yes, from 4325.24 crore to 837.68 crore in FY2022-23, nominal decline 80.63%; recovery to 1396.01 in FY2024-25. Sources: S16-06.

### A16-06: Does a 2026-27 budget allocation mean scholarships restarted?
No. March 2026 reply says three schemes not approved beyond 2021-22; budget is not disbursement or operational approval. Sources: S16-07.

### A16-07: Do 2022-23 beneficiary counts prove new awards?
No. March reply specifies post-2021-22 expenditure is for committed liabilities only. Sources: S16-06, S16-07.

### A16-08: Is the AY2021-22 post-matric national total reconciled?
No: 720093 in February reply vs 721440 in March reply. Retain competing values pending reconciliation. Sources: S16-06, S16-07.

### A16-09: Did all six minority communities have reported post-matric beneficiaries?
Yes in both Annexures II–III of March reply; no comparative eligible-population denominator acquired. Sources: S16-07.

### A16-10: Were educational schemes discontinued?
February reply lists Nai Udaan, Naya Savera, Padho Pardesh, MANF and SPEMM cessation or expiry; ongoing liabilities and other schemes separate. Replacement equivalence not established. Sources: S16-06, S16-07.

## Pre-2014 religious structure snapshots
Source S16-08, state affidavit sections; S16-01 corroborates UP counts. Dates are affidavit dates, not annual counts. Blank means not established here; no religion breakdown.
| State | Affidavit date | Identified | Removed | Relocated | Regularised | Qualification |
|---|---|---:|---:|---:|---:|---|
| Uttar Pradesh | 2011-05-05 | 45152 | 47 | 26 | unknown | 27345 regularisation decisions; wording differs across S16-01 and S16-08, completion not established |
| Uttarakhand | 2010-09-02 | 793 | 7 | 4 | unknown |  |
| Haryana | 2010-09-05 | 3626 | 52 | unknown | 310 | identified approximate |
| Madhya Pradesh | 2011-07-14 | 52313 | 1413 | 988 | 339 |  |
| Chhattisgarh | 2010-09-07 | 34864 | 119 | 7 | unknown |  |
| Karnataka | 2011-05-05 | 4722 | 1505 | unknown | 154 | 12 pending cases |
| Gujarat | 2011-07-18 | 16630 | 522 | 16 | 4 |  |
| Jharkhand | 2011-05-11 | 1882 | 6 | unknown | 1837 | 39 recommended for rehabilitation, not completed relocation |
| Bihar | 2010-08-30 | 16834 | 165 | 68 | 1551 |  |
| Tamil Nadu | unknown | 77453 | unknown | unknown | unknown | affidavit date unspecified here |
| Manipur | unknown | 415 | unknown | unknown | unknown | 189 proposed regularisation, 8 proposed removal, not completed |

## Minority ministry financial series
Source S16-06 Annexure I, nominal INR crore, full FY. Utilisation = actual / BE × 100.
| FY | BE | RE | Actual | Utilisation % |
|---|---:|---:|---:|---:|
| 2020-21 | 5029 | 4005 | 3998.56 | 79.51 |
| 2021-22 | 4810.77 | 4346.45 | 4325.24 | 89.91 |
| 2022-23 | 5020.5 | 2612.66 | 837.68 | 16.69 |
| 2023-24 | 3097.6 | 2608.93 | 1032.65 | 33.34 |
| 2024-25 | 3183.24 | 1868.18 | 1396.01 | 43.86 |

S16-07 reports FY2025-26 actual only through 10 March 2026 (1518.33 crore); FY2026-27 BE 3400 crore, not actual. Avoid comparing incomplete periods as full years.

## Scholarship observations and source conflicts
See JSON for academic year counts and sanctioned amounts, and six-community national totals. These are not unique people across years. February and March replies differ on AY2021-22 post-matric totals and FY2024-25 merit-cum-means spending; preserve both. UP 27345 regularisation wording also differs. Do not equate decision with completed action.
- C16-01: AY 2021-22 post-matric beneficiary national total. [{"source":"S16-06","value":720093},{"source":"S16-07","value":721440}]. Request revision or extraction explanation; no overwrite.
- C16-02: FY 2024-25 merit-cum-means actual expenditure INR crore. [{"source":"S16-06","value":3.5},{"source":"S16-07","value":3.51}]. Preserve both; may reflect rounding or revision, not established.
- C16-03: UP 27345 regularisation cases. [{"source":"S16-08","meaning":"decision taken to regularise"},{"source":"S16-01","meaning":"decision yet to be taken"}]. No completed regularisation count; obtain original affidavit and subsequent status returns.

## Acceptance scenarios
- T16-01: Distinguish contemplated, ordered and completed actions.
- T16-02: Never combine reporting snapshots with unresolved overlap.
- T16-03: Record source dashes as missing rather than zero.
- T16-04: Separate fiscal-year spending from academic-year sanctions and beneficiaries.
- T16-05: Do not infer new awards from committed-liability payments.
- T16-06: Retain conflicting official figures with dated source and explicit conflict status.
- T16-07: Block religion-specific rates without relevant denominators.
- T16-08: Separate budget approval from scheme approval and actual spending.
These are test specifications, not executed application tests.

## Sources
- S16-01: [Allahabad HC WRIC 9376/2025, 23 September 2025](https://images.assettype.com/barandbench/2025-09-30/xkpklre6/Anupam_Mittal_v_State_of_UP_and_2_Others.pdf) — pp4–5, paras 13–18, court order hosted by news outlet; image checked
- S16-02: [Gujarat HC SCA 9686/2006, 6 February 2024](https://images.assettype.com/barandbench/2024-02/ebe44512-6d9d-4c6c-bdd8-275ef43c081a/__THE_TIMES_OF_INDIA___SUO___MOTU___Versus_THE_STATE_OF_GUJARAT___14_other_s_.pdf) — pp2–3 image checked; ambiguity in affidavit
- S16-03: [Gujarat 604 removals, court reporting](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-604-unauthorized-religious-structures-removed-public-places-271777) — secondary; period 2024-07-01 to 2024-09-10
- S16-04: [Gujarat 458 notices, court reporting](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-suo-motu-pil-unauthorized-religious-structures-committee-decision-283783) — secondary; reported 2025-02-11
- S16-05: [Gujarat removals, relocations, regularisations, court reporting](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-unauthorized-religious-structures-removes-relocated-regularized-299308) — secondary; reported 2025-07-30; exact coverage unresolved
- S16-06: [Rajya Sabha Q1085, 9 February 2026](https://sansad.in/getFile/annex/270/AU1085_JinzU4.pdf?source=pqars) — Annexures I and II; PDF pages 3,7,8 (one-based) visually checked
- S16-07: [Rajya Sabha Q2673, 16 March 2026](https://www.sansad.in/getFile/annex/270/AU2673_tZJHgh.pdf?source=pqars) — all six PDF page images checked; Annexures I–III
- S16-08: [Supreme Court SLP 8519/2006 order, 13 September 2011](https://api.sci.gov.in/jonew/bosir/orderpdfold/1369901.pdf) — original court-hosted order records state affidavits; selected PDF pages 5,7,8,9,11,12 visually checked; some other screenshot requests failed

## Limits and acquisition tasks
- Selected pages and fields, not all annexure rows independently transcribed
- No full state religious property inventory by religion, no post-2014 UP comparable series
- No original state affidavits obtained; court order records their contents
- No actual overall welfare impact or inflation-adjusted estimate
- Prior v1.5 links not comprehensively re-audited
- No application or Docker implementation
Obtain district-level compliance returns, 2011 original affidavits, latest Gujarat orders and original religion-specific inventories where lawful. Obtain revision explanation for scholarship figures, eligible applicants and alternative-scheme coverage. No RTI submitted. Facebook audit remains 0/30 pages and 0/1500 complete threads; no raw Facebook data retained. 292 legacy leads unchanged. 
