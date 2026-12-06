# PRAMAAN360 — v9.5 candidate | Deep reconciliation audit

6 December 2026 IST. Internal candidate overlay; no canonical changes or publication permission.

## Baseline and executed work

Baseline: [v9.0 evidence register](https://github.com/rehman2671/PRAMAAN360/blob/main/docs/PRAMAAN360_v9.0_Consolidated_Evidence_Register.json), blob `68b18c86878d1b39c976be67d8500e39b66f7151`. Design v9.2–v9.4 retained. 411 answers, 718 sources, 455 reviews, 0 independent approvals.
The four PDFs were reviewed using extracted text and visible page tables. Each page has a manifest role. The following rows are scoped intake claim groups, not all individually normalized atomic facts. Existing IDs are candidates, not approved merges.
**Counts:** 224 intake rows; MR 67, PT 52, LG 58, TR 47. reuse 22, extend 53, conflict 10, candidate 91, crosslink 48. 123 references, 118 distinct exact URL strings, 6 incoming references matched to baseline URLs, 7 additional related-work candidates. No canonical additions.
### Disposition rules
Reuse = existing claim or method candidate; extend = existing family with additional scope; conflict = reconcile values/definitions; crosslink = repeated or related handover topic; candidate = possible new research, not proven absent from baseline. No row counts as a new incident or approved evidence.
## Conflict register
| ID | Topic | Observed | Next step |
|---|---|---|---|
| C95-01 | Bangladesh 2022 count | MR p3: 13,143,749; A20-04: 13,144,204 (difference 455). | Check final vs preliminary enumeration, table vintage, geographic coverage; neither overwrite nor average. |
| C95-02 | Bangladesh 2022 share | MR p3: 7.96%; A20-05: 7.95% preliminary. | Obtain exact numerator/denominator and final/preliminary labels; 0.01 pp difference not proof of error. |
| C95-03 | Hindu Jati vs combined categories | A20-01: Hindu Jati count rises, share falls; PT p4: combined Hindu Jati + Scheduled Castes share rises. | Different measures, not contradiction; store separate category definitions and derived grouping. |
| C95-04 | Historical Pakistan baseline | PT p3: 38.00 vs 39.82 lakh; MR p3 repeats 14.60% provisional. | Boundary crosswalk, census vintage and category audit; no exact decline until matched. |
| C95-05 | Pakistan 1951–61 and 1998 | 1.58 vs 1.60%; 1998 1.85% disputed; Visaria exclusions. | Original numerator/denominator and source footnotes; preserve variants. |
| C95-06 | IHL 2024/25 target counts | MR p10 marks 1147/1289 pending; A26-02 has inclusive count partitions with original image checks. | Retain stronger baseline scoped review, not a new independent verification; 2023 target scope differs. |
| C95-07 | Pakistan conversion reports | MR p4: 47 vs 52 Hindu victims in 2024; provisional cumulative sum. | Case-level records and overlap audit, reported allegations vs adjudicated conversion. |
| C95-08 | Bangladesh police/NGO | MR p5: 522 NGO reports vs 645 police-reviewed/71 classified communal. | Different universes until matched; multiple motives, no intent inference. |
| C95-09 | APCR reporting window | MR p4–5 describes Jan–Sep; source locator filename includes Jun-Sep. | Inspect original report cover and annex scope; filename is clue, not proof of inconsistency. |
| C95-10 | UAPA aggregates | A24-10: 2014–22 cases; LG p6: 2014–24 cases/persons. | Keep vintages and units; use completed cohorts; do not overwrite older observation. |
| C95-11 | India 1941–51 Muslim reconstruction | PT p5 retains two alternative reconstructed count series. | Original IIPS tables and historical geography; no merged series. |
| C95-12 | LWE revisions | TR p5: 374 vs 375; 2023 earlier 485 vs 486. | Official replies, scope and revision history; preserve both versions. |
| C95-13 | Listing proposal history | LG p8: apparently conflicting official/public statements about proposals. | Identify proposal ID, submission dates, decision and jurisdiction; no assumption of suppression. |
| C95-14 | SHI/GRI and GTI | MR p6 and TR p3/9: distinct index scales and definitions. | Never convert to population rate or create combined discrimination/terror ranking. |
| C95-15 | US media study vs India | TR p4/8: US adjusted coverage finding does not establish India rate or intent. | Separate population, sample and method; India replication required. |
## Claim-group register
### MR — Minority_Rights_Research_Handover.pdf
| Intake ID | PDF page | Claim or question | Disposition | Existing answer candidates | Next action |
|---|---:|---|---|---|---|
| INT95-MR-001 | 3 | India Muslim population shares 1951 and 2011 | reuse | KB001 | Same scoped Pew observation; intermediate census years and 1941 geography need direct audit. |
| INT95-MR-002 | 3 | India intermediate census shares 1961–2001 | extend | KB001 | Retain provisional precision; obtain individual census rows; do not substitute rounded series. |
| INT95-MR-003 | 3 | Pakistan 1941 Hindu share and historical boundaries | conflict | A20-07, A17-14 | Cross-link PT p3; resolve 38.00 versus 39.82 lakh and category/territory before calculating decline. |
| INT95-MR-004 | 3 | Pakistan 1951 share and count | conflict | A20-07 | Reconcile 1.58 versus 1.60 percent rounding, original numerator and coverage. |
| INT95-MR-005 | 3 | Pakistan 1961–1998 historical shares | extend | A20-01, A17-14 | Obtain census tables and category labels; 1998 1.85% disputed. |
| INT95-MR-006 | 3 | Pakistan 2017–2023 Hindu Jati counts and share | reuse | A20-01 | Existing checked tables concern Hindu Jati alone; keep scope. |
| INT95-MR-007 | 3 | Pakistan 2017–2023 combined Scheduled Castes and Hindu Jati | extend | A20-01, A20-03 | New analytical grouping; preserve component observations and same-table denominator; link PT p4. |
| INT95-MR-008 | 3 | Bangladesh 1941–2011 historical series | extend | A20-04, A20-05 | Use harmonized geography and original census vintages. |
| INT95-MR-009 | 3 | Bangladesh 2022 count and share | conflict | A20-04, A20-05 | Incoming 13,143,749 / 7.96%; baseline official 13,144,204 and preliminary 7.95%; inspect vintage and universe. |
| INT95-MR-010 | 3 | West Pakistan 1951–61 growth by census category | extend | A20-01, A20-06 | Visaria Table 5; exclusions and denominators; no inference of individual cause. |
| INT95-MR-011 | 3 | Equal-growth counterfactual is not missing persons | reuse | A20-06, A35-04 | Counterfactual separate from observed population. |
| INT95-MR-012 | 3 | Matlab Bangladesh migration/fertility/mortality decomposition | extend | A20-04, A20-06 | Local study 1989–2016 only; do not generalize nationally. |
| INT95-MR-013 | 3 | Sindh migration pressures | extend | A20-06 | Link PT p4; HRCP qualitative sample; reasons and prevalence separate. |
| INT95-MR-014 | 4 | Pakistan conversion-related series 2013–2026 | candidate | No confirmed match | Obtain CSJ case records; each period/source/definition separate; provisional years not verified. |
| INT95-MR-015 | 4 | Pakistan 2024 Hindu victim count 47 versus 52 | conflict | No confirmed match | Audit source definitions and case identifiers; neither selected by preference. |
| INT95-MR-016 | 4 | Pakistan conversion-related cumulative total and age/province breakdown | conflict | No confirmed match | No summation without unique cases, overlap and status audit. |
| INT95-MR-017 | 4 | Pakistan 2024 blasphemy accusations and religious shares | candidate | No confirmed match | Separate persons, cases, rounded shares, allegations and outcomes. |
| INT95-MR-018 | 4 | India cow-related violence HRW | extend | A24-08 | Same work candidate MR:S10 vs S010/S24-10; retain fieldwork and coverage limits. |
| INT95-MR-019 | 4 | IHL annual headline counts 2023–25 | reuse | A26-01 | Existing visual audit covers exact same series; preserve 2023 target scope difference. |
| INT95-MR-020 | 4 | India APCR Jan–Sep 2026 hate crimes | candidate | No confirmed match | Obtain annex and case list; not comparable to IHL speech events. |
| INT95-MR-021 | 4 | India overlapping earlier hate-crime series | conflict | A29-09 | Do not add series with overlapping years and definitions. |
| INT95-MR-022 | 4 | Agra 2014 alleged conversion | candidate | No confirmed match | Verify individual source reports, voluntariness, durable switching and outcomes. |
| INT95-MR-023 | 5 | APCR religion target overlap | extend | A26-02 | Different dataset; inclusive counts vs unique incidents; shared case counted once. |
| INT95-MR-024 | 5 | APCR actors, FIRs and accountability | candidate | No confirmed match | Distinguish overlapping actor roles; unknown FIR and FIR against victims; source finding not judicial verdict. |
| INT95-MR-025 | 5 | Bangladesh 2023–24 and August 2024 reports | extend | A37-24 | Preserve NGO estimates and UN documentation as different units and periods. |
| INT95-MR-026 | 5 | Bangladesh 2025 NGO vs police classification | conflict | A37-24 | 522 NGO allegations versus 645 police reviewed and 71 classified communal; match incident lists before inference. |
| INT95-MR-027 | 5 | Bangladesh partial 2026 series | candidate | No confirmed match | 257 and 1445 have different coverage; verify organisation and reporting period. |
| INT95-MR-028 | 6 | SHI and GRI definitions and original scales | candidate | No confirmed match | Verify methodology, 13 vs 20 indicators, scale and conversion, not population percentages. |
| INT95-MR-029 | 6 | Global 198-country/territory SHI and GRI table | candidate | No confirmed match | Acquire versioned CSV; validate full universe and ties; no overall harm ranking. |
| INT95-MR-030 | 6 | Selected seven-country 2023 SHI/GRI values | candidate | No confirmed match | Source-table check per observation; no invented corrected score. |
| INT95-MR-031 | 6 | China information restrictions and low SHI | candidate | No confirmed match | Assess observed reporting environment separately from causal claims and latent counts. |
| INT95-MR-032 | 6 | Historical 2007–23 seven-country panel | candidate | No confirmed match | 113/119 prior entries; six 2008 gaps; reconstruct from releases, not interpolation. |
| INT95-MR-033 | 6 | Publication gap 2024–26 | candidate | No confirmed match | Verify data-year vs release-year; no future release date assumption. |
| INT95-MR-034 | 7 | India 2024–25 hate speech versus 2026 hate crimes | reuse | A26-01, A29-09 | Do not chain different event categories. |
| INT95-MR-035 | 7 | Pakistan 2024–26 conversion-related reporting | crosslink | No confirmed match | Same workstream as MR p4; retain reporting and case dates. |
| INT95-MR-036 | 7 | Bangladesh 2024–26 monitoring | crosslink | A37-24 | Same workstream as MR p5; no double counting. |
| INT95-MR-037 | 7 | Israel/East Jerusalem anti-Christian incident reports | candidate | No confirmed match | Verify Rossing Center annual series, geography and categories. |
| INT95-MR-038 | 7 | China Falun Gong monitoring | candidate | No confirmed match | Advocacy reporting vs occurrence years and independent corroboration; do not infer national rates. |
| INT95-MR-039 | 7 | Nigeria abduction dataset | candidate | No confirmed match | Verify ORFA scope, population adjustment, unknown identity and mixed motives. |
| INT95-MR-040 | 7 | Syria religious-site monitoring | candidate | No confirmed match | Verify Syrian Archive period and classification; distinguish sites and events. |
| INT95-MR-041 | 7 | Reported year-on-year changes | extend | A26-01, A29-09 | Recalculate within each comparable source series only, not across countries/categories. |
| INT95-MR-042 | 8 | 23% to 2% Hindu population means all converted or killed | reuse | A20-06, A20-07 | Separate East/West, migration, boundaries and other components; link PT argument 06/10. |
| INT95-MR-043 | 8 | 1951–61 Hindu population declined in absolute count | extend | A20-01, A20-06 | Historical data gap; distinguish count from share. |
| INT95-MR-044 | 8 | Population growth means no discrimination | reuse | A20-06 | Existing methodological answer; new evidence examples link only. |
| INT95-MR-045 | 8 | Bangladesh Hindu share decline equals persecution count | reuse | A20-05, A20-06 | No causal inference from share alone. |
| INT95-MR-046 | 8 | Which South Asian country has more discrimination | extend | A20-06, A29-09 | Comparable legal/social metrics and periods; no unsupported composite. |
| INT95-MR-047 | 8 | SHI score 88 means 88% public support | candidate | No confirmed match | Index-vs-survey type guard. |
| INT95-MR-048 | 8 | China low SHI means no discrimination | crosslink | No confirmed match | Link MR p6 index and reporting scope. |
| INT95-MR-049 | 8 | NGO/government discrepancy proves one is lying | crosslink | No confirmed match | Link MR p5 conflict; distinguish classifications and intent. |
| INT95-MR-050 | 8 | Public silence proves support | candidate | No confirmed match | Anonymous representative surveys, fear, uncertainty and selection; no private belief inference. |
| INT95-MR-051 | 8 | Only one religion or region perpetrates persecution | extend | A33-02, A37-24 | Use documented examples without collective blame or false equivalence. |
| INT95-MR-052 | 8 | No recent report means no incidents | candidate | No confirmed match | Missing reason and publication lag; not zero. |
| INT95-MR-053 | 9 | Country-specific propaganda narrative inventory | extend | A23-15, A35-04, A39-19 | Distinct claim families; original artifacts and frequency unknown; no raw social corpus import. |
| INT95-MR-054 | 9 | Vigilantism rumor-correction experiment | candidate | No confirmed match | Verify denominators, effect units and sample; not national support percentage. |
| INT95-MR-055 | 9 | Pew India tolerance and separation survey | extend | No confirmed match | Same URL MR:S19 -> S005/S19-09; check survey questions and weighting. |
| INT95-MR-056 | 9 | Active, silent, neutral and opposing attitudes | crosslink | No confirmed match | Link MR p8 silence question; no individual profiling. |
| INT95-MR-057 | 9 | Institutional/political protection of perpetrators | extend | A24-10, A23-03 | Case-wise response evidence, distinct stages and institutions; avoid causality from bail. |
| INT95-MR-058 | 9 | Online propaganda prevalence | extend | A26-14 | Define lawful reproducible sampling and accessible coverage; 30-page milestone unchanged. |
| INT95-MR-059 | 9 | Actual religious incidents/victims | extend | A29-09, KB007 | Event deduplication and motive evidence; unknowns and denominator. |
| INT95-MR-060 | 9 | Legal outcomes and minority protection | extend | A23-03, A37-24 | Recovery, condemnation, prosecution and acquittal distinct; link LG. |
| INT95-MR-061 | 9 | Religious sites/property loss | extend | No confirmed match | Link PT p6–7; title, action, damage and restitution different. |
| INT95-MR-062 | 9 | Historical India/Bangladesh incident leads | extend | No confirmed match | Match 292 legacy leads before new IDs; original event and judicial sources needed. |
| INT95-MR-063 | 10 | IHL Muslim-target totals 668/1147/1289 | reuse | A26-02, A26-01 | Baseline already has 2024 and 2025 inclusive target partition; preserve earlier scope; no new event count. |
| INT95-MR-064 | 10 | India 2023 Muslim population estimate | extend | KB001 | Estimate not new census; establish denominator and method. |
| INT95-MR-065 | 10 | Earlier MHA/NCRB/CSSS riot figures | extend | KB007, A29-09 | Check original tables, definition and year; avoid overlap. |
| INT95-MR-066 | 10 | Bangladesh security perception survey and China press metrics | candidate | No confirmed match | Verify source, sample and measurement; not approval or underreporting multiplier. |
| INT95-MR-067 | 10 | Rates, cohort conviction and propaganda prevalence formulas | reuse | A24-11, A29-09, A20-06 | Same unit/cohort and documented coverage; denominator and uncertainty guard. |
### PT — Partition_Research_Evidence_and_Gaps.pdf
| Intake ID | PDF page | Claim or question | Disposition | Existing answer candidates | Next action |
|---|---:|---|---|---|---|
| INT95-PT-001 | 2 | 99% Muslims wanted Partition | extend | A18-17 | Original claim locator and restricted electorate; actual all-population opinion unknown. |
| INT95-PT-002 | 2 | 1941 undivided India Muslim population baseline | candidate | No confirmed match | Hansard historical estimate; geography/year verify. |
| INT95-PT-003 | 2 | 1946 Muslim-reserved-seat vote counts and share | candidate | No confirmed match | Original electoral returns needed; votes not persons or entire population. |
| INT95-PT-004 | 2 | 1945 Central Assembly Muslim vote percentage | candidate | No confirmed match | 86.6% provisional; audit original denominator. |
| INT95-PT-005 | 2 | Restricted central and provincial electorate | extend | A18-17 | Franchise, registered/eligible/turnout separate; original tables. |
| INT95-PT-006 | 2 | 4.94% ratio as public support | reuse | A18-17 | Cross-year arithmetic cannot establish opinion; reject both inflated and deflated inference. |
| INT95-PT-007 | 2 | Muslim opposition to Partition | extend | A18-17 | Azad Muslim Conference and named political movements; verify positions and dates. |
| INT95-PT-008 | 2 | Hansard incomplete five-province results | candidate | No confirmed match | Seats vs votes; no inference of all elected candidates' opinions. |
| INT95-PT-009 | 2 | 1937–46 province/constituency and territory reconstruction | candidate | No confirmed match | Original returns and boundary concordance; no non-voter opinion estimate. |
| INT95-PT-010 | 3 | 1901–1941 West Pakistan historical Hindu series | crosslink | A17-14, A20-07 | Link MR p3; historical source leads and classification coverage; disputed 1941 figures. |
| INT95-PT-011 | 3 | 1951–1998 Pakistan historical shares | crosslink | A20-01, A20-07 | Same MR p3 group; 1951/1961/1998 denominators unresolved. |
| INT95-PT-012 | 3 | 2017 and 2023 combined Hindu analytical grouping | crosslink | A20-01, A20-03 | Same MR p3 extension; component categories separate. |
| INT95-PT-013 | 3 | Partition decline and migration interpretation | extend | A20-08, A20-09 | 1961 census retrospective text; causal decomposition incomplete. |
| INT95-PT-014 | 3 | East and West Pakistan denominator change | reuse | A20-07 | Existing original East Bengal volume; add exact tables only after check. |
| INT95-PT-015 | 3 | Constant 1941 share applied to modern population | crosslink | A20-06 | Counterfactual not missing victims; MR p3. |
| INT95-PT-016 | 4 | 2017/2023 Hindu Jati and Scheduled Caste component counts | extend | A20-01, A20-03 | Separate components and combined analytical count; validate shares and growth. |
| INT95-PT-017 | 4 | Sindh concentration and Tharparkar district share | candidate | No confirmed match | National/province denominators; district table outstanding. |
| INT95-PT-018 | 4 | Population change accounting identity | reuse | A20-06 | Births, deaths, migration, switching and enumeration separate; illustrative example not observed. |
| INT95-PT-019 | 4 | Reasons for staying and caste-related exit restrictions | extend | A20-06 | Qualitative historical evidence; population proportion not established. |
| INT95-PT-020 | 4 | HRCP migration and CSJ 2025 case reports | crosslink | No confirmed match | MR p3–4 same source lineage; do not duplicate evidence. |
| INT95-PT-021 | 4 | Peak atrocity year | candidate | No confirmed match | No comparable annual historical series; no peak ranking asserted. |
| INT95-PT-022 | 5 | 1951 census displaced persons both directions | extend | A20-08, A20-09 | Different units from projected outflows; preserve 1951 coverage and both wings. |
| INT95-PT-023 | 5 | India Muslim population 1941–51 reconstruction | conflict | A20-09 | 42.4m to 35.4m vs alternate 42.6m to 37.7m; IIPS and geography audit. |
| INT95-PT-024 | 5 | Delhi district/city Muslim population change | extend | A20-08, A33-01 | Delhi geographic unit; original census and local historical study. |
| INT95-PT-025 | 5 | Punjab district leads Ferozepur/Jalandhar | extend | A20-08 | Original district boundary crosswalk and census. |
| INT95-PT-026 | 5 | 1951–2011 India Muslim share and fertility | crosslink | KB001, A20-06 | MR p3 and baseline; same survey round and rounded figures. |
| INT95-PT-027 | 5 | Region-wise matched comparison and causal decomposition | extend | A20-08, A20-09 | Punjab/Delhi/Sindh/Bengal and other regions; no artificial equivalence. |
| INT95-PT-028 | 6 | Alwar/Bharatpur/Mewat coercion, displacement and state response | extend | A20-08, A33-01 | Academic source chain to original records; regional evidence not national total. |
| INT95-PT-029 | 6 | Abduction estimates and recovery in both countries | candidate | No confirmed match | 1950 estimates and recovery through 1955 are separate cohorts; LUMS subset not national total; protect survivor privacy. |
| INT95-PT-030 | 6 | Delhi 1950 listed mosque inquiry | candidate | No confirmed match | 268 listed subset; categories and residual; not entire India; counterpart inventory missing. |
| INT95-PT-031 | 6 | Nehru correspondence and Nehru–Liaquat Pact | extend | A24-01, A33-02 | PT:S23 matches S24-01; agreement text versus implementation; exact passages review. |
| INT95-PT-032 | 7 | Bilateral historical harms evidence matrix | crosslink | No confirmed match | Link PT p6; each harm category, actor, geography and evidence status separate; do not impute symmetry. |
| INT95-PT-033 | 7 | State responsibility, protection and recovery | extend | A33-02 | Princely, local and national roles; administrative complicity vs documented intervention. |
| INT95-PT-034 | 8 | A01 99% support | crosslink | A18-17 | PT p2. |
| INT95-PT-035 | 8 | A02 votes equal whole population | crosslink | A18-17 | PT p2 denominator guard. |
| INT95-PT-036 | 8 | A03 only 4.94% supported | crosslink | A18-17 | PT p2; no public opinion inference. |
| INT95-PT-037 | 8 | A04 no Muslim opposed Partition | crosslink | A18-17 | PT p2 opposition evidence. |
| INT95-PT-038 | 8 | A05 Pakistan Hindu population continuously shrinking | crosslink | A20-01 | PT p4 and MR p3; category distinction. |
| INT95-PT-039 | 8 | A06 population decline equals killing/conversion | crosslink | A20-06, A20-09 | PT p3 and MR p8. |
| INT95-PT-040 | 8 | A07 all left or remaining safe | crosslink | A20-01, A20-06 | PT p4; distinct propositions. |
| INT95-PT-041 | 8 | A08 growth proves persecution fake | reuse | A20-06 | Shared MR p8 claim. |
| INT95-PT-042 | 8 | A09 1947 peak of every atrocity | crosslink | No confirmed match | PT p4; no comparable time series. |
| INT95-PT-043 | 8 | A10 1951 and current Pakistan identical | reuse | A20-07 | Same geography claim. |
| INT95-PT-044 | 8 | A11 no India Muslim exodus | extend | A20-08, A20-09 | PT p5 evidence; preserve distinct migration measures. |
| INT95-PT-045 | 8 | A12 equal refugee counts mean equal harm | reuse | A20-09 | Different outcome measures. |
| INT95-PT-046 | 8 | A13 no coercive conversion/site harm in India | crosslink | No confirmed match | PT p6 named historical studies; narrow evidence. |
| INT95-PT-047 | 8 | A14 all categories/severity identical | crosslink | No confirmed match | PT p7; no matched coverage. |
| INT95-PT-048 | 8 | A15 Muslim growth mostly conversion | extend | A20-06, KB001 | Same demographic mechanism; verify Pew cause analysis. |
| INT95-PT-049 | 8 | A16 collective religious responsibility | reuse | A18-17, A33-02 | Existing methodological answer. |
| INT95-PT-050 | 9 | Historical political context and opposition archives | extend | A18-12, A18-13, A18-14, A18-15, A18-16 | Preserve existing constitutional work; add electoral, colonial and regional archives. |
| INT95-PT-051 | 9 | Historical region, law, accountability and post-1951 gaps | crosslink | No confirmed match | Link PT p2–7 and MR p3–5; prosecution, compensation, rescue and source limitations. |
| INT95-PT-052 | 9 | Original viral claim artifacts and frequency | extend | No confirmed match | Match legacy lead register; no social-media frequency inference. |
### LG — Research_Evidence_and_Gap_Register.pdf
| Intake ID | PDF page | Claim or question | Disposition | Existing answer candidates | Next action |
|---|---:|---|---|---|---|
| INT95-LG-001 | 2 | Murder versus terrorism legal elements | candidate | No confirmed match | Verify versioned statutory text; no minimum victim count claim without exact legal scope. |
| INT95-LG-002 | 2 | Political assassination automatically terrorism | candidate | No confirmed match | Political motive alone not sufficient; legal elements and jurisdiction. |
| INT95-LG-003 | 2 | Godse first terrorist label versus actual judicial finding | candidate | No confirmed match | Historical trial and appeal; avoid ranking; distinguish political description and legal status. |
| INT95-LG-004 | 2 | Hypothetical application of current UAPA to 1948 | candidate | No confirmed match | Counterfactual only; Article 20(1), date of provisions, elements and judicial record. |
| INT95-LG-005 | 2 | Rajiv Gandhi judgment TADA distinction | candidate | No confirmed match | Obtain State v Nalini full judgment; preserve separate legal findings. |
| INT95-LG-006 | 2 | UAPA amendments and individual designation | candidate | No confirmed match | Versioned statute and legal history; administrative vs criminal status. |
| INT95-LG-007 | 3 | Khilafat support and criticism | candidate | No confirmed match | CWMG original and contextual scholarly critique; policy disagreement not collective motive. |
| INT95-LG-008 | 3 | Moplah violence and Gandhi statements | candidate | No confirmed match | Original statements, context and Ambedkar critique; avoid selective quotations. |
| INT95-LG-009 | 3 | Gandhi responsibility for Partition | extend | A18-13, A18-17 | Historical negotiations, actors and constraints; link PT. |
| INT95-LG-010 | 3 | Rs 55 crore cash settlement | candidate | No confirmed match | Original correspondence and cabinet decision; personal gift claim distinct. |
| INT95-LG-011 | 3 | Gandhi protected only Muslims | extend | A33-01, A33-02 | Peace work in multiple regions and communities; original chronology. |
| INT95-LG-012 | 3 | Hindu Rashtra and nonviolence positions | candidate | No confirmed match | Original writings and ideological critique; no automatic motive label. |
| INT95-LG-013 | 3 | Bhagat Singh commutation request | candidate | No confirmed match | Original letter, date and scope; effort adequacy interpretive. |
| INT95-LG-014 | 3 | RSS historical Gandhi stance | candidate | No confirmed match | Historical period-specific records; distinguish leaders and organisation. |
| INT95-LG-015 | 4 | RSS/affiliates relationship mapping | candidate | No confirmed match | Formal membership/affiliation evidence, dates and contested relationships; no inferred guilt. |
| INT95-LG-016 | 4 | Emergency opposition and letters | candidate | No confirmed match | Movement records and letters; distinguish participation from negotiation. |
| INT95-LG-017 | 4 | Kodagu joint relief | candidate | No confirmed match | PTI report and independent service verification; no general exoneration. |
| INT95-LG-018 | 4 | Earthquake/COVID relief and service claims | candidate | No confirmed match | Independent project-level records, not self-reported national totals. |
| INT95-LG-019 | 4 | Education and welfare institutions | candidate | No confirmed match | Separate service outputs, outcomes and curriculum research. |
| INT95-LG-020 | 4 | Anti-untouchability and anti-lynching statements | candidate | No confirmed match | Original speeches; words versus implementation. |
| INT95-LG-021 | 4 | 1948 ban and assassination-related organisational responsibility | candidate | No confirmed match | Official notification and letters; do not conflate ban with conviction. |
| INT95-LG-022 | 4 | Babri demolition legal findings | extend | No confirmed match | Separate civil judgment, commission findings and criminal acquittals; exact case ID matching pending. |
| INT95-LG-023 | 4 | Ajmer proceedings | candidate | No confirmed match | Original judgments and appeals; person-level status, no organisational inference. |
| INT95-LG-024 | 4 | Naroda Patiya and Naroda Gam proceedings | candidate | No confirmed match | Separate case IDs and appeals; current status verification required. |
| INT95-LG-025 | 5 | Cow vigilantism and political conduct claims | extend | A24-08 | Original case and statement sources; distinguish support allegation and adjudication. |
| INT95-LG-026 | 5 | Golwalkar text and later statements | candidate | No confirmed match | Original edition and speech; distinguish historical and current posture. |
| INT95-LG-027 | 5 | Malegaon 2008 verdict and appeal | candidate | No confirmed match | Same LG p7 case candidate; date-bound legal status. |
| INT95-LG-028 | 5 | 1963 Republic Day RSS invitation claim | candidate | No confirmed match | Archive and RTI; distinguish special invitation from citizen participation. |
| INT95-LG-029 | 5 | 2018 Kerala relief photos | candidate | No confirmed match | Original imagery/source chain; fake image does not disprove relief. |
| INT95-LG-030 | 5 | Historical RSS bans and revocations | candidate | No confirmed match | Exact notifications, tribunal and legal basis; not First Schedule delisting. |
| INT95-LG-031 | 5 | RSS First Schedule status | candidate | No confirmed match | Official list snapshot, version and date; absence not immunity. |
| INT95-LG-032 | 5 | Why no designation, alleged political protection | candidate | No confirmed match | Reasoned decisions and comparable organisational evidence missing. |
| INT95-LG-033 | 6 | Karnataka UAPA accused religion breakdown | extend | A24-12 | Study scope not national population or guilt; no religion inferred by name. |
| INT95-LG-034 | 6 | Karnataka cases versus incidents and government-period breakdown | extend | A24-10, A24-11 | 925 people, 1125 cases and 95 incident lead separate; case mix and exposure controls. |
| INT95-LG-035 | 6 | Karnataka pretrial charges dropped and outcomes | extend | A24-11, A23-03 | Cohort and stage denominators; pleas separate. |
| INT95-LG-036 | 6 | Karnataka matched murder charging comparison | candidate | No confirmed match | Matched evidence/eligibility, full FIRs and prosecution records; no causal attribution without controls. |
| INT95-LG-037 | 6 | National UAPA 2014–24 aggregate totals | extend | A24-10 | Baseline 2014–22 period distinct; cases and persons separate; verify NCRB tables and HRW lineage. |
| INT95-LG-038 | 6 | National conviction aggregate ratios | reuse | A24-11 | 3.86%/6.42% as period-flow ratios only, not cohort rates. |
| INT95-LG-039 | 6 | National religion-wise data not separately maintained | extend | A24-12 | Official 2022 reply new scope candidate; no global absence inference. |
| INT95-LG-040 | 7 | Godhra/Gujarat POTA charging differences | extend | No confirmed match | Same HRW work LG:S19 -> S39-10/S72-08; original orders and reasons needed. |
| INT95-LG-041 | 7 | Akshardham judicial outcome | candidate | No confirmed match | Full original judgment, evidence and sanction defects; no broad causal inference. |
| INT95-LG-042 | 7 | Best Bakery retrial | candidate | No confirmed match | Original order; separate case and offence context. |
| INT95-LG-043 | 7 | Malegaon 2006 discharge and appeal history | candidate | No confirmed match | Verify multiple investigations, parties and latest orders. |
| INT95-LG-044 | 7 | Malegaon 2008 pressure allegation and acquittals | crosslink | No confirmed match | LG p5; separate prosecutor statement, agency response and causal claim. |
| INT95-LG-045 | 7 | Ajmer/Mecca Masjid/Samjhauta proceedings | candidate | No confirmed match | Separate case IDs, verdict and appeals; no aggregate guilt. |
| INT95-LG-046 | 7 | T.J. Joseph and Nalasopara proceedings | candidate | No confirmed match | Original orders and procedural statuses; no matched-case assertion yet. |
| INT95-LG-047 | 7 | Delhi riots conspiracy bail | extend | A23-03 | Original individual orders, current status; bail not guilt. |
| INT95-LG-048 | 7 | BNS 113 discretion and Najeeb judgment | candidate | No confirmed match | Original statute and judgment; compare applicable legal versions. |
| INT95-LG-049 | 8 | Section 3 versus Section 35 listing distinctions | candidate | No confirmed match | Versioned legal instruments, tribunal, review and criminal adjudication separate. |
| INT95-LG-050 | 8 | Listed organisations from diverse ideologies | candidate | No confirmed match | Same TR p5/8 workstream; official dated schedules only. |
| INT95-LG-051 | 8 | PFI/IRF unlawful-association status | candidate | No confirmed match | Notifications and renewals; current status independent of First Schedule. |
| INT95-LG-052 | 8 | RSS and other organisations not in checked First Schedule | crosslink | No confirmed match | LG p5; check exact list vintage, organisation aliases and separate bans. |
| INT95-LG-053 | 8 | PFI/RSS tribunal comparison | candidate | No confirmed match | Different historical laws/evidence; reasoned decisions required. |
| INT95-LG-054 | 8 | Jamaat-e-Islami Hind and SIMI tribunal history | candidate | No confirmed match | Original judgments; separate section 3 and section 35. |
| INT95-LG-055 | 8 | Never removed minority terrorist group claim | candidate | No confirmed match | Full historical Gazette listing/delisting and review decisions; no universal conclusion. |
| INT95-LG-056 | 8 | Sanatan Sanstha/Abhinav Bharat proposal chronology | conflict | No confirmed match | 2011/2014/2018/2019 statements may refer to different submissions; obtain original documents and proposal IDs. |
| INT95-LG-057 | 9 | Equal-treatment national audit and PRAHAAR policy | crosslink | No confirmed match | LG p6–8; policy text and implementation; no nationwide discrimination percentage. |
| INT95-LG-058 | 9 | Legal publication rules | reuse | A23-03, A24-12 | Allegations, charges, judgments and affiliation identity standards; dated source versions. |
### TR — Terrorism_Research_Handover.pdf
| Intake ID | PDF page | Claim or question | Disposition | Existing answer candidates | Next action |
|---|---:|---|---|---|---|
| INT95-TR-001 | 2 | Historical EDTG ideological incident distribution | candidate | No confirmed match | Replicate published sample; group ideology not person religion; maintain period categories. |
| INT95-TR-002 | 2 | Historical active organisation counts | candidate | No confirmed match | Distinct groups within periods; cannot sum periods as unique groups. |
| INT95-TR-003 | 2 | Historical geographic shift | candidate | No confirmed match | Published sample distribution, not religious population rates. |
| INT95-TR-004 | 2 | GTD 1993 missing event-level data and harmonization | candidate | No confirmed match | Versioned data gap; no zero imputation or artificial bridge. |
| INT95-TR-005 | 3 | GTI 2026 data-year 2025 aggregate | candidate | No confirmed match | Versioned national/global coverage; index distinct from personal religion. |
| INT95-TR-006 | 3 | IS network share versus all Islamist events | candidate | No confirmed match | Attribution and remaining groups unknown; no complement inference. |
| INT95-TR-007 | 3 | EU 2023–25 ideology totals and denominator | candidate | No confirmed match | Europol completed/failed/foiled classification; same editions and category breaks. |
| INT95-TR-008 | 3 | EU completed/failed/foiled and arrest totals | candidate | No confirmed match | Counts of events vs people; arrests and convictions separate; no linkage assumed. |
| INT95-TR-009 | 4 | US CSIS 1994–2020 ideology study | candidate | No confirmed match | Scope, rounded shares, attacks/plots definitions; no global inference. |
| INT95-TR-010 | 4 | US START 1970–2016 multi-motive/unknown study | candidate | No confirmed match | Overlapping labels and missing ideology; do not merge denominators. |
| INT95-TR-011 | 4 | US media coverage disparity 2006–2015 | candidate | No confirmed match | Original study, sample and regression; distinguish observed disparity and intent. |
| INT95-TR-012 | 4 | US mental illness framing and India replication | candidate | No confirmed match | Verify study design; build permitted India corpus method, not extrapolation. |
| INT95-TR-013 | 5 | India LWE series and 374/375 variant | conflict | No confirmed match | Preserve both 2024 versions, earlier 485/486 lead; official revisions and period cutoff. |
| INT95-TR-014 | 5 | J&K administrative incident series | candidate | No confirmed match | Verify PIB definitions, years, not proxy for religion. |
| INT95-TR-015 | 5 | Organisations and ideology versus legal designation | crosslink | No confirmed match | LG p8; official jurisdiction/date; no member identity inference. |
| INT95-TR-016 | 5 | India all-region coverage and legal outcomes | extend | A24-10, A24-12 | Link LG legal workstream; distinct administrative datasets and case records. |
| INT95-TR-017 | 6 | Conflict association and terrorism | candidate | No confirmed match | Aggregate association, not sole individual causal explanation. |
| INT95-TR-018 | 6 | UNDP recruitment survey | candidate | No confirmed match | Sample denominators, self-reported reasons and region; prevention context only. |
| INT95-TR-019 | 6 | Multiple causal factors | candidate | No confirmed match | Comparative evidence not universal single cause. |
| INT95-TR-020 | 6 | Victim religion and personal religion gaps | candidate | No confirmed match | Global complete datasets not established; no inference from location/name. |
| INT95-TR-021 | 6 | GTD vs Europol definitions and state violence | candidate | No confirmed match | Separate dataset eligibility, time and governing status; overlapping event categories. |
| INT95-TR-022 | 7 | Q01 all terrorists Muslim | candidate | No confirmed match | Universal claim can be tested against documented non-Islamist cases; no individual religion census. |
| INT95-TR-023 | 7 | Q02 majority/90% of terrorists Muslim | candidate | No confirmed match | No adequate global individual-religion denominator; avoid substitution. |
| INT95-TR-024 | 7 | Q03 deny Islamist terrorism because other types exist | crosslink | No confirmed match | TR p3; acknowledge evidence without collective guilt. |
| INT95-TR-025 | 7 | Q04 religious attack percentage means Muslim person percentage | crosslink | No confirmed match | TR p2; type/denominator guard. |
| INT95-TR-026 | 7 | Q05 religious terrorism always dominant | crosslink | No confirmed match | TR p2; sample and period specificity. |
| INT95-TR-027 | 7 | Q06 EU share increase means number doubled | crosslink | No confirmed match | TR p3; stable count and shrinking denominator. |
| INT95-TR-028 | 7 | Q07 group impact implies danger of all believers | reuse | A33-02 | Collective guilt invalid; do not score religious groups as dangerous. |
| INT95-TR-029 | 7 | Q08 terrorism only Middle East | crosslink | No confirmed match | TR p2 geographical study. |
| INT95-TR-030 | 7 | Q09 Muslim-majority location establishes Islamist ideology | reuse | A24-12 | Identity and attribution separate; TR p6. |
| INT95-TR-031 | 7 | Q10 Muslim communities also victims | crosslink | No confirmed match | TR p6; existence distinct from global share. |
| INT95-TR-032 | 8 | Q11 religion sole cause | crosslink | No confirmed match | TR p6; multi-factor evidence. |
| INT95-TR-033 | 8 | Q12 poverty/intervention sole cause | crosslink | No confirmed match | TR p6; no universal inference. |
| INT95-TR-034 | 8 | Q13 religion completely irrelevant | crosslink | No confirmed match | TR p2/6; acknowledge documented ideological motive without generalization. |
| INT95-TR-035 | 8 | Q14 US media attention disparity | crosslink | No confirmed match | TR p4; exact sample only. |
| INT95-TR-036 | 8 | Q15 India same US coverage estimate | crosslink | No confirmed match | TR p4; independent local replication pending. |
| INT95-TR-037 | 8 | Q16 framing non-Muslim attackers | crosslink | No confirmed match | TR p4; no universal assertion. |
| INT95-TR-038 | 8 | Q17 only Muslims listed in India | crosslink | No confirmed match | LG p8; list diverse ideologies, dated scope. |
| INT95-TR-039 | 8 | Q18 equal laws applied | crosslink | A24-10, A24-12 | LG p6–9; matched cases and evidence. |
| INT95-TR-040 | 8 | Q19 religion-wise bail disparity | crosslink | A23-03 | LG p6–7; national matched data absent. |
| INT95-TR-041 | 8 | Q20 non-designation proves innocence | crosslink | No confirmed match | LG p5/8 legal distinction. |
| INT95-TR-042 | 9 | Q21 arrest proves terrorism guilt | reuse | A23-03, A24-12 | Separate stages, no presumption. |
| INT95-TR-043 | 9 | Q22 index score equals percentage of terrorists | crosslink | No confirmed match | TR p3; MR p6 analogous methodology, different index. |
| INT95-TR-044 | 9 | Q23 all riots/hate crime/state violence classified as terrorism | crosslink | No confirmed match | TR p6; scope distinctions. |
| INT95-TR-045 | 9 | Q24 observed media bias means intentional propaganda everywhere | crosslink | No confirmed match | TR p4; sample vs universal intent. |
| INT95-TR-046 | 9 | Outstanding global, India, media and quality gaps | crosslink | No confirmed match | Link TR p2–8 and LG/MR research; no new source promotion. |
| INT95-TR-047 | 11 | Correction ledger and missing attribution | crosslink | No confirmed match | TR p2–6; 22% unattributed unsupported; preserve versions and unknowns. |
## Source reconciliation
Exact matches are locator equivalence only, not proof of artifact or independent evidence. Related-work matches preserve all source IDs and versions. All other references remain unmatched locators, not new sources. Full URLs and source-page locators in JSON.
| Incoming ID | Source register page | Baseline exact URL | Related-work candidates | Incoming shared URL |
|---|---:|---|---|---|
| MR:S01 | 11 | S003, S20-05 | — | PT:S12 |
| MR:S02 | 11 | — | S20-02, S43-02 | — |
| MR:S03 | 11 | — | — | — |
| MR:S04 | 11 | — | — | PT:S25 |
| MR:S05 | 11 | — | — | — |
| MR:S06 | 11 | — | — | — |
| MR:S07 | 11 | — | — | PT:S26 |
| MR:S08 | 11 | — | — | PT:S27 |
| MR:S09 | 11 | — | — | — |
| MR:S10 | 11 | — | S010, S24-10, S35-11 | — |
| MR:S11 | 11 | S012 | — | — |
| MR:S12 | 11 | — | S013, S26-01, S41-04, S67-01 | — |
| MR:S13 | 12 | — | — | — |
| MR:S14 | 12 | — | — | — |
| MR:S15 | 12 | — | — | — |
| MR:S16 | 12 | — | S37-31, S70-04 | — |
| MR:S17 | 12 | — | — | — |
| MR:S18 | 12 | — | — | — |
| MR:S19 | 12 | S005, S19-09 | — | — |
| MR:S20 | 12 | — | — | — |
| MR:S21 | 12 | — | — | — |
| MR:S22 | 12 | — | — | — |
| MR:S23 | 12 | — | — | — |
| MR:S24 | 12 | — | — | — |
| MR:S25 | 13 | — | — | — |
| MR:S26 | 13 | — | — | — |
| MR:S27 | 13 | — | — | — |
| MR:S28 | 13 | — | — | — |
| MR:S29 | 13 | — | — | — |
| MR:S30 | 13 | — | — | — |
| MR:S31 | 13 | — | — | — |
| MR:S32 | 13 | — | — | — |
| MR:S33 | 13 | — | — | — |
| MR:S34 | 13 | — | — | — |
| MR:S35 | 13 | — | — | — |
| PT:S01 | 10 | — | — | — |
| PT:S02 | 10 | — | — | — |
| PT:S03 | 10 | — | — | — |
| PT:S04 | 10 | — | — | — |
| PT:S05 | 10 | — | — | — |
| PT:S06 | 10 | — | — | — |
| PT:S07 | 10 | — | — | — |
| PT:S08 | 10 | — | — | — |
| PT:S09 | 10 | — | S20-01, S43-01 | — |
| PT:S10 | 10 | — | S20-02, S43-02 | — |
| PT:S11 | 10 | — | — | — |
| PT:S12 | 10 | S003, S20-05 | — | MR:S01 |
| PT:S13 | 10 | — | — | — |
| PT:S14 | 10 | — | — | — |
| PT:S15 | 11 | — | S20-06 | — |
| PT:S16 | 11 | — | — | — |
| PT:S17 | 11 | — | — | — |
| PT:S18 | 11 | — | — | — |
| PT:S19 | 11 | — | — | — |
| PT:S20 | 11 | — | — | — |
| PT:S21 | 11 | — | — | — |
| PT:S22 | 11 | — | — | — |
| PT:S23 | 11 | S24-01 | — | — |
| PT:S24 | 11 | — | — | — |
| PT:S25 | 11 | — | — | MR:S04 |
| PT:S26 | 11 | — | — | MR:S07 |
| PT:S27 | 11 | — | — | MR:S08 |
| PT:S28 | 11 | — | — | — |
| LG:S01 | 10 | — | — | — |
| LG:S02 | 10 | — | — | TR:S13 |
| LG:S03 | 10 | — | — | — |
| LG:S04 | 10 | — | — | — |
| LG:S05 | 10 | — | — | — |
| LG:S06 | 10 | — | — | — |
| LG:S07 | 10 | — | — | — |
| LG:S08 | 10 | — | — | — |
| LG:S09 | 10 | — | — | — |
| LG:S10 | 10 | — | — | — |
| LG:S11 | 10 | — | — | — |
| LG:S12 | 10 | — | — | — |
| LG:S13 | 11 | — | — | — |
| LG:S14 | 11 | — | — | — |
| LG:S15 | 11 | — | — | — |
| LG:S16 | 11 | — | — | — |
| LG:S17 | 11 | — | — | — |
| LG:S18 | 11 | — | — | — |
| LG:S19 | 11 | S39-10, S72-08 | — | — |
| LG:S20 | 11 | — | — | — |
| LG:S21 | 11 | — | — | — |
| LG:S22 | 11 | — | — | — |
| LG:S23 | 11 | — | — | — |
| LG:S24 | 11 | — | — | — |
| LG:S25 | 12 | — | — | — |
| LG:S26 | 12 | — | — | — |
| LG:S27 | 12 | — | — | — |
| LG:S28 | 12 | — | — | — |
| LG:S29 | 12 | — | — | — |
| LG:S30 | 12 | — | — | — |
| LG:S31 | 12 | — | — | — |
| LG:S32 | 12 | — | — | — |
| LG:S33 | 12 | — | — | — |
| LG:S34 | 12 | — | — | — |
| LG:S35 | 12 | — | — | — |
| LG:S36 | 12 | — | — | — |
| TR:S01 | 10 | — | — | — |
| TR:S02 | 10 | — | — | — |
| TR:S03 | 10 | — | — | — |
| TR:S04 | 10 | — | — | — |
| TR:S05 | 10 | — | — | — |
| TR:S06 | 10 | — | — | — |
| TR:S07 | 10 | — | — | — |
| TR:S08 | 10 | — | — | — |
| TR:S09 | 10 | — | — | — |
| TR:S10 | 10 | — | — | — |
| TR:S11 | 10 | — | — | — |
| TR:S12 | 10 | — | — | — |
| TR:S13 | 10 | — | — | LG:S02 |
| TR:S14 | 11 | — | — | — |
| TR:S15 | 11 | — | — | — |
| TR:S16 | 11 | — | — | — |
| TR:S17 | 11 | — | — | — |
| TR:S18 | 11 | — | — | — |
| TR:S19 | 11 | — | — | — |
| TR:S20 | 11 | — | — | — |
| TR:S21 | 11 | — | — | — |
| TR:S22 | 11 | — | — | — |
| TR:S23 | 11 | — | — | — |
| TR:S24 | 11 | — | — | — |
## Placement candidates
| Domain | Existing taxonomy | Required refinement |
|---|---|---|
| Partition politics | F92-22, F92-21 | Election observations, historical boundaries and restricted franchise |
| Demographics | F31-01, F31-02, F92-23, F92-32 | Census category version, components, migration and reconstruction |
| Historical harms / minority rights | F92-19, F31-05, F31-07, F31-16, F92-31 | Separate harm/protection, legal and social dimensions |
| Global indices | F31-16, F31-08 | Versioned indicator definitions and survey/index type guard |
| Terrorism | F92-25, F31-09, F31-15 | Ideology vs identity, dataset eligibility and distinct legal stages |
| Gandhi and organisations | F92-22, F92-21, F92-19, F31-14 | Temporal organisation relationships and independently sourced activities |
| Media and attitudes | F31-18, F92-29, F92-30 | Source lineage, survey/sample coverage and no private profiling |
## Acceptance tests proposed (not executed)
- Refuse treating the Bangladesh preliminary and final counts as interchangeable.
- Distinguish Hindu Jati alone from the analytical combined category.
- Reuse existing IHL target counts without incrementing unique events.
- Distinguish UAPA period ratios and cohort rates; preserve procedural states.
- Reject religion inference from names, geography or group ideology.
- Reject converting an index into a survey percentage or hidden incident estimate.
- Preserve shared upstream CSJ/CSW/Home Office lineage without counting independent replication.
- Reject candidate-only rows for public release.
## Page coverage manifest
### MR — SHA-256 `174e942ecdf529775350149ed3f2b50623ea951b757cbe73ad25e3f1d50a09f4`
| Page | Role | Claim groups | Source references |
|---:|---|---:|---:|
| 1 | scope_status_overview | 0 | 0 |
| 2 | scope_status_overview | 0 | 0 |
| 3 | claim_group_intake | 13 | 0 |
| 4 | claim_group_intake | 9 | 0 |
| 5 | claim_group_intake | 5 | 0 |
| 6 | claim_group_intake | 6 | 0 |
| 7 | claim_group_intake | 8 | 0 |
| 8 | claim_group_intake | 11 | 0 |
| 9 | claim_group_intake | 10 | 0 |
| 10 | claim_group_intake | 5 | 0 |
| 11 | source_register | 0 | 12 |
| 12 | source_register | 0 | 12 |
| 13 | source_register | 0 | 11 |
### PT — SHA-256 `0362108b4f22dbb9c4037ded81f92569315636865b8c9441fae449d0edcaf04a`
| Page | Role | Claim groups | Source references |
|---:|---|---:|---:|
| 1 | scope_status_overview | 0 | 0 |
| 2 | claim_group_intake | 9 | 0 |
| 3 | claim_group_intake | 6 | 0 |
| 4 | claim_group_intake | 6 | 0 |
| 5 | claim_group_intake | 6 | 0 |
| 6 | claim_group_intake | 4 | 0 |
| 7 | claim_group_intake | 2 | 0 |
| 8 | claim_group_intake | 16 | 0 |
| 9 | claim_group_intake | 3 | 0 |
| 10 | source_register | 0 | 14 |
| 11 | source_register | 0 | 14 |
### LG — SHA-256 `9f62f9f1a8d2693e6faeba1b57d3d4a9365a1b51001a343179845fea4e55df21`
| Page | Role | Claim groups | Source references |
|---:|---|---:|---:|
| 1 | scope_status_overview | 0 | 0 |
| 2 | claim_group_intake | 6 | 0 |
| 3 | claim_group_intake | 8 | 0 |
| 4 | claim_group_intake | 10 | 0 |
| 5 | claim_group_intake | 8 | 0 |
| 6 | claim_group_intake | 7 | 0 |
| 7 | claim_group_intake | 9 | 0 |
| 8 | claim_group_intake | 8 | 0 |
| 9 | claim_group_intake | 2 | 0 |
| 10 | source_register | 0 | 12 |
| 11 | source_register | 0 | 12 |
| 12 | source_register | 0 | 12 |
### TR — SHA-256 `bc721d1dec2b4b32c3152c35e48116f1be85fef489f0dd5aedfc939dc16f7863`
| Page | Role | Claim groups | Source references |
|---:|---|---:|---:|
| 1 | scope_status_overview | 0 | 0 |
| 2 | claim_group_intake | 4 | 0 |
| 3 | claim_group_intake | 4 | 0 |
| 4 | claim_group_intake | 4 | 0 |
| 5 | claim_group_intake | 4 | 0 |
| 6 | claim_group_intake | 5 | 0 |
| 7 | claim_group_intake | 10 | 0 |
| 8 | claim_group_intake | 10 | 0 |
| 9 | claim_group_intake | 5 | 0 |
| 10 | source_register | 0 | 13 |
| 11 | claim_group_intake | 1 | 11 |
## Limitations and next checkpoint
- Claim-group rows are manually summarized and not exhaustive normalized atomic observations; tables with multiple values, detailed subclaims and gap lists require further expansion. Repeated argument prompts remain intake aliases and are not new canonical claims.
- All 411 answers and 718 sources searched through baseline question and review metadata; selected review findings inspected. No full semantic match against every underlying historical answer artifact or all 292 legacy leads.
- URL comparison used normalized URL keys (host/scheme/www/trailing slash normalization, query and fragment retained); six matches compared with exact original strings. Related-work candidates not verified for content identity.
- No external source re-verification, full legal current-status audit, independent review, source import, repo write or production work. Incoming labels retained in original PDFs; do not treat them as local verification.
- No raw Facebook material. Original milestone 0/30 and 0/1500 unchanged.
Next: atomize table observations and multi-part claims, map original question aliases and all 292 leads, resolve discrepancies with original documents, then prepare a reviewed delta. Do not merge this candidate file into canonical v9.0 by concatenation.
