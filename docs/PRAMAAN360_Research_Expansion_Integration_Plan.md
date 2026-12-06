# PRAMAAN360 — Research Expansion & Evidence Reconciliation Plan

Date: 6 December 2026 IST | Proposed planning supplement (candidate v9.5)

## Authority and scope

- Evidence authority: GitHub `docs/PRAMAAN360_v9.0_Consolidated_Evidence_Register.json`, blob `68b18c86878d1b39c976be67d8500e39b66f7151`.
- Design authority: v9.1 argument routing, v9.2 taxonomy, v9.3 atomic claim contract, v9.4 physical data architecture. Existing requirements and release gates remain in force.
- The four handovers are incoming research leads, not automatic evidence approval. PDF status is retained separately from local evidence review and independent approval. No raw Facebook corpus, posts/comments/profile dumps, or associated embeddings/logs/backups are added. No required cloud or paid AI; one-computer Docker design unchanged.
- Current baseline: 411 answers, 455 review events, 718 source records, 32 proposed topics, 130 non-scoped answers, 15 unresolved legacy leads, 0 independent approvals. Original Facebook audit 0/30 pages and 0/1,500 post-thread audits. These are unchanged by this plan. No repo writes, source revalidation, or production implementation performed.

## Intake manifest and page coverage

| Prefix | PDF | Pages | Source-register URLs (distinct within PDF) | SHA-256 |
|---|---|---:|---:|---|
| MR | Minority_Rights_Research_Handover.pdf | 13 | 35 | 174e942ecdf529775350149ed3f2b50623ea951b757cbe73ad25e3f1d50a09f4 |
| PT | Partition_Research_Evidence_and_Gaps.pdf | 11 | 28 | 0362108b4f22dbb9c4037ded81f92569315636865b8c9441fae449d0edcaf04a |
| LG | Research_Evidence_and_Gap_Register.pdf | 12 | 36 | 9f62f9f1a8d2693e6faeba1b57d3d4a9365a1b51001a343179845fea4e55df21 |
| TR | Terrorism_Research_Handover.pdf | 11 | 24 | bc721d1dec2b4b32c3152c35e48116f1be85fef489f0dd5aedfc939dc16f7863 |

47 pages; 475 URI link occurrences, 118 distinct exact URL strings across all four files; 5 shared between PDFs. These are locator counts, not verified source counts or independent evidence. Hashes refer to the incoming PDF bytes only. IDs like S01 repeat between PDFs; namespace all incoming IDs (MR:S01, PT:S01 etc.).

| Pages | Research scope / disposition |
|---|---|
| MR 1–2 | Preserve scope, status definitions, question inventory; no publication promotion |
| MR 3 | Census and migration: reconcile PT 3–5, baseline KB001, A20-01–09 where applicable; historical geography, caste category, migration/fertility/mortality |
| MR 4–5 | Conversion, blasphemy, hate crimes, hate speech, police/NGO differences, FIRs and accountability; merge source lineages and separate incident/people/cases |
| MR 6–7 | Global Pew SHI/GRI 198 territories, seven-country 2007–2023 series, reporting restrictions and selected 2024–26 evidence; no inferred missing counts or overall score |
| MR 8–10 | 11 recurring arguments, public attitude experiments and surveys, propaganda, protection and justice, historical leads, corrections and denominator rules; cross-link TR/LG/PT |
| MR 11–13 | Reconcile 35 source locators and final gap status, preserve reporting lineage |
| PT 1–2 | Six questions and restricted franchise; 1937 and 1945–46 election records; 99%, 74.7%, 86.6%, 4.94% denominator audit, political opposition and non-voter uncertainty |
| PT 3–5 | 1901–2023 census, West/East geography, Scheduled Castes, 1941 discrepancy, 1951–61 growth, regional migration/staying, India comparison, fertility |
| PT 6–7 | Historical comparative harm, abduction/recovery, property/sites, coercive conversion, official responses, policy and rescue; missing counterpart inventories and adjudication |
| PT 8–9 | 16 argument patterns and gap register; constitutional negotiations, regional archives, attribution, accountability and public claims |
| PT 10–11 | 28 source locators; original records vs secondary/tertiary leads and known IIPS prose error |
| LG 1–2 | Eight research questions; legal definitions, historical judicial record and non-retroactivity; hypothetical legal analysis separately labelled |
| LG 3 | Gandhi claims: Khilafat, Moplah, Partition, cash settlement, peace work, nonviolence, Bhagat Singh, ideological criticism; original writings and opposing interpretations |
| LG 4–5 | RSS, formal vs claimed affiliations, service work, Emergency, ideological statements, viral media, controversies, historical bans and statutory designation |
| LG 6–7 | Karnataka and national UAPA studies, matched cases, bail, custody, prosecution, discharge, acquittal, appeal; preserve allegation vs court finding |
| LG 8–9 | Listing/delisting and rejected proposals, section 3 vs 35, review history, BNS 113, PRAHAAR, policy and publication restrictions |
| LG 10–12 | 36 source locators; official judgments/notifications, secondary reports and unresolved access |
| TR 1–3 | Universal claim vs individual religion data; historical EDTG/GTD, global and EU series, datasets and missing years |
| TR 4–6 | US ideology and framing studies, India administrative categories, comparative recruitment/prevention, victims and classification; no private identity inference |
| TR 7–9 | 24 argument prompts and gap register, ideology vs religion, legal procedure, media selection, source scope; link LG rather than duplicate |
| TR 10–11 | 24 source locators and correction ledger; dataset vintages, shared sources, unknowns |

## Initial comparison against the current register

A keyword-based scan across the 411 answer titles and selected title matches across the 718 sources produced the following candidates. It is not semantic entailment, a complete source URL comparison, or proof that an unmatched question is new. Existing IDs are preserved.

| Incoming family | Existing candidates | Proposed disposition |
|---|---|---|
| Census and demography | KB001, A20-01, A20-03–09 | Reuse matching atomic observations; extend historical detail, geography, caste, migration. |
| Constitutional and Partition history | A18-13–17, A33-01 | Extend with restricted franchise, opposition and archival evidence; link rather than overwrite. |
| Hate speech and communal monitoring | A26-01, A29-04, A29-08–09, KB007 | Reuse IHL series; add other dataset definitions, justice outcomes and comparable-period checks. |
| Bangladesh | A20-04–05, A20-17, A37-22–24 | Extend demographic, legal and case-matching evidence; keep fabricated footage separate from genuine violence. |
| UAPA and criminal process | A23-03, A24-10–12 | Extend national cohorts and state-specific comparisons; link both TR and LG. |
| Gandhi, Godse, RSS | No matches in selected title keyword scan | Search full claims, evidence, leads and aliases before creating new IDs; never declare absent from corpus based on title scan. |
| Global terrorism, recruitment, media framing | Limited matching titles | Candidate expanded coverage; check source and full claim corpus before adding. |
| Global religious indices and public opinion | Existing comparative/demographic and evidence-methodology architecture | Candidate expanded datasets and question families; do not create parallel knowledge silo. |

Known source candidates: MR:S01/PT:S12 -> S003/S20-05 (same Pew URL); MR:S02/PT:S10 -> S20-02/S43-02 (same 2023 census work candidate, confirm artifact); PT:S09 -> S20-01/S43-01 (2017 census work candidate); MR:S11/S12 -> existing IHL records S011–S013, S26-01, S41-04 (verify individual edition and scope). Exact PDF-to-PDF shared URLs are Pew India composition, HRCP Sindh migration, CSW Pakistan briefing, UK Home Office Pakistan Christians/converts, and NIA banned terrorist organisations. CSW/Home Office citing the same upstream monitoring does not create independent replication. Source registry ID collisions and shared URLs require candidate mapping, not silent merging.

## Work packages and research sequence

| ID | Work package | Completion deliverable / condition |
|---|---|---|
| W00 | Full claim and source inventory | Every PDF page, explicit question, argument, number, gap, correction and source gets an intake ID; preserve original status and locator. Match against current answers, review events, source records, evidence, legacy leads, topic IDs and aliases. |
| W01 | Partition politics | Original vote returns, electorate, turnout, seats/votes, political opposition and alternative plans. Mark actual all-population opinion not established if no representative evidence. |
| W02 | Historical demographic model | Comparable geography and census categories, count/share distinction, migration, fertility, mortality and switching; reconcile 1941/1951/1998 variants and 2017/2023 observed data. |
| W03 | Partition harm and protection | Historical region-wise source register with matched categories, survivor privacy, evidence of protection/recovery, property, laws and implementation; acknowledge irrecoverable archival gaps. |
| W04 | Modern minority rights | India, Pakistan and Bangladesh 1947–2026 longitudinal evidence, actor/motive and legal stage, matched official/NGO records, comparable rates with explicit coverage; add Nigeria, Israel/East Jerusalem, Syria and China source-specific evidence. |
| W05 | Global indices and information quality | Pew SHI/GRI methodology, 198 country/territory table, seven-country historical panel, missing years, report dates, source restrictions and reporting bias; no invented corrections. |
| W06 | Terrorism concepts and statistics | Separate incidents, plots, groups, people, legal classifications, ideology and religion; harmonize GTD/EDTG, GTI, Europol and regional series only where comparable; preserve unknown data. |
| W07 | Causes, victims, prevention | Research conflict, recruitment studies, economic and political factors, victims and protections; distinguish sample association and individual causality. |
| W08 | Historical claims and organisations | Gandhi/Godse/RSS, political context, contemporaneous writings, legal records, positive/service claims and controversies, verified time-bounded affiliations; factual criticism distinct from collective blame. |
| W09 | Justice and designation | UAPA/TADA/POTA/BNS, statutory versions, section 3/35 distinctions, current and historical orders, matched case cohorts, arrests, bail, custody, judgments, appeals, compensation, proposals and institutional responsibility. |
| W10 | Media and public attitudes | Studies of media framing, original claim provenance, correction coverage, multilingual variants, representative survey design, and permitted social-media research; no individual or community profiling from comments. |
| W11 | Platform integration and validation | Topic routes, atomic claims and dependencies, source versions, dataset indicators, legal timeline, discrepancy records, answer variants, research gaps and test specifications; human review and release gates unchanged. |

W00 before new IDs; W01–W03 share historical boundaries; W04–W05 depend on definitions; W06–W09 share legal and ideology contracts; W10 draws on all families; W11 is a design delta only until research/approval gates pass. Existing research strengthening and original social-media access work remain separate open obligations. Each batch ends with a persisted checkpoint, not a promise of asynchronous work.

## Conflict and deduplication protocol

1. Stable intake namespace and immutable source/version references. Keep original wording, qualifiers, translations and source-of-claim separate from evidence.
2. Candidate match by normalized question, claim proposition and structured scope (geography/version, time, population, category, unit, denominator, definition, procedural stage). Semantic similarity retrieves candidates, never merges them.
3. Distinguish exact duplicate, alias, same claim new evidence, narrower/broader scope, changed source edition, shared upstream lineage, different legal stage, genuine conflict, unknown and new candidate. Preserve stable legacy IDs; no deletion or automatic overwrite.
4. Source candidate matching by URL and work/edition/locator, actual content hash if legally acquired, and upstream dataset lineage. A source-record checksum is not a content hash. Maintain access and rights metadata. Do not count several articles citing the same dataset as independent observations.
5. Compare observations only with compatible unit, denominator, cohort, period and geographic definition. Missing != zero, allegation != finding, index != percent of people, correlation != causation. If unresolved, preserve both values with explanation and block decisive reuse.
6. Use existing v9.3 passage relations, scoped evidence reviews and dependency rules; no claim/counterquestion as proof. Independent review and material contradiction resolution required before publication. No global gate waiver.

### Initial conflict queue (not adjudicated)

- PT p3 vs MR p3: historical Pakistan 1941 population coverage, 1951 1.58 vs ~1.60%, disputed 1998 share; 2017/2023 Scheduled Castes grouping versus Hindu Jati alone. Verify geography and denominators; not different events.
- PT p2: 99% popular support vs restricted electoral figures; votes, voters, seats and all residents differ; 4.94% arithmetic is not an opinion poll.
- PT p5: alternative Indian Muslim estimates and IIPS boundary/prose error; no mixed series.
- MR p4: Pakistan 2024 Hindu victims 47 vs 52 and 2026 partial windows; verify original CSJ records, deduplicate; retain combined allegations separate from proven conversions.
- MR p4–5,7,10: IHL hate speech vs APCR hate crime vs NCRB/MHA/CSSS riots; different units/periods. Bangladesh police vs NGO totals not matched. Do not sum or infer suppression from discrepancy alone.
- MR p6: SHI vs GRI; index scale, publication lag, censorship and unknown hidden counts; no arbitrary composite country ranking.
- LG p6 vs baseline A24-10–12: different UAPA years and cohorts; aggregate ratio not conviction rate. Karnataka disparity not automatically national causal discrimination.
- LG p5–8: statutory designation, ban, individual case and bail separate; distinguish time and jurisdiction; affiliation not organisational liability. Contradictory ban proposal statements may concern different submissions.
- TR p2–6: ideology vs personal faith, EU completed/failed/foiled definitions vs GTD, historical missing year, LWE 374/375 and 485/486 variants; preserve provenance. US media study not India estimate. TR/LG overlap on UAPA, reuse legal claims.
- MR/TR: silence, comments, incidents and coverage not representative public support; do not score individuals or religious groups based on identities or political views.

## Platform placement (proposed, not new silo)

- Existing claim/answer architecture: canonical question + multilingual aliases + atomic claim versions; shared answers across thematic routes and reusable counterquestions.
- Source/lineage registry: incoming references point to existing source versions or proposed new sources; source-of-claim, support, contradiction and context distinct.
- Dataset/observation/calculation families: indicator, definition/version, period, geography, category, numerator/denominator, missing reason, uncertainty, lineage; reproducible calculations; compare only valid cohorts.
- Historical geography/event families: historical border and district changes; link demographic and historical research without duplicating events.
- Legal instrument/judgment/organisation families: dated laws, cases and procedural timeline, administrative classification, affiliation evidence and appeal status, privacy-safe reporting.
- Research gap and invalidation: missing evidence, blocked access, irrecoverable historical data, conflicting records, review obligations and source-update revalidation.
- Public UI candidates: claim check with verdict and limits; historical timeline; source comparison; dataset methodology; case-law chronology; research-gap display. No religion-based danger score, raw social corpus, or unsupported country ranking. AI retrieves scoped passages and can abstain; never makes automatic publication or identity decisions.

## Batch acceptance gates

- 47/47 page disposition with all explicit prompts, corrections and source refs traceable; no unmapped intake entry silently lost.
- Every candidate classified against the current baseline, with reason, reviewer state, retained legacy ID and conflict outcome; counts reconcile. No new public fact purely on handover status.
- Source/claim/case lineage and unit compatibility validated; any unmatched or inaccessible evidence recorded explicitly; no manufactured completeness.
- Test proposed cases: electoral denominator swap, East/West border change, share vs count, overlapping periods, police vs NGO motive, duplicate upstream dataset, index-to-percentage, missing vs zero, ideology-to-faith, arrest-to-conviction, ban-to-designation, aggregate ratio-to-cohort, US-to-India extrapolation, legal-version mismatch, source update invalidation, affiliation-to-guilt, comment-to-public-support. Record test specification vs executed test separately.
- Independent material-claim review, rights clearance and version-specific approvals mandatory. Existing 0/411 independent approvals and Facebook 0/30, 0/1500 remain open; no implementation or release claims.

## Checkpoint

Completed in this turn: four PDF text/page inventory, source-link counting and exact cross-PDF URL overlap, live repository inspection, v9.0 register shape and title-based candidate scan, proposed roadmap. Not completed: exhaustive semantic atomic-claim reconciliation, complete incoming-to-existing URL matching, independent upstream source verification, new answers, execution of research work packages, repository edits or database imports. Suggested next batch: W00 detailed intake crosswalk and conflict register, then W01–W02. Version v9.5 is a suggested label only; current repository remains v9.4 design/v9.0 evidence authority.
