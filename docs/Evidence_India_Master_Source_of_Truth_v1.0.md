# Evidence India
## Master Source of Truth | Version 1.0

**Status:** Requirements baseline for review; not an implemented application or verified research database.  
**Conversation cut-off:** 3 December 2026 (IST).  
**Working name:** Evidence India (not a confirmed brand, domain or trademark).  
**Deployment target:** One local computer, Docker Compose; no mandatory cloud or paid AI service.  
**Audience:** Product owner, developers, researchers, editors, QA and future coding agents.

### Reading and change-control rules

This document consolidates the requirements, decisions, example analyses, discovery findings and open issues in the conversation. It supersedes earlier design suggestions where they conflict with the user's later clarification. The source corpus for this consolidation is the visible conversation, not a newly conducted historical audit. Prior assistant citations and numerical assertions must not be assumed verified merely because they appeared in chat. Appendix A preserves the historical lead index; Appendix B preserves quantitative leads; Appendix C preserves the source discovery register. Raw Facebook posts, comments, profile records and propaganda-page dumps are explicitly excluded from the application and Docker deployment. This is a requirements source of truth, not a source of truth about history itself.

**Requirement vocabulary:** MUST = mandatory; SHOULD = recommended unless a documented reason exists; MAY = optional. “Proposed” means a design decision introduced to make the requirements implementable, not a user-approved final implementation. “Pending” means not completed or not independently established. Any later change requires a versioned decision record, rationale, impact analysis and corresponding test updates. Do not mark a feature implemented or research complete until the stated acceptance criteria pass.

### Document map

1–4. Mission, product scope, historical coverage and 30 research modules. 5–7. Internal discovery, argument intelligence, evidence standards and statistical analysis. 8–12. Website, architecture, schema, API and AI. 13–16. Governance, Docker, 60 gaps and 40 acceptance tests. 17–18. Roadmap and traceability. Appendices A–C. Historical lead inventories, quantitative/policy research leads and source directory.

## 1. Mission, scope and non-negotiable principles

Build an independent, multilingual, evidence-first historical, social, political and religious research intelligence platform. It must enable an ordinary reader, investigator or journalist to examine a claim from its current circulation to its earliest identifiable source, inspect the underlying evidence and calculations, compare like-for-like conditions, and understand what remains unknown. The initial research question concerns anti-Muslim propaganda and minority conditions before and after May 2014, but the platform must never encode that question as a predetermined conclusion.

- Apply identical evidence standards to Hindus, Muslims, Christians, Sikhs, Buddhists, Jains, Parsis, tribal/indigenous traditions, other faiths, nonreligious people and unknown identities. Include majority as well as minority experiences; avoid collective guilt, stereotyping and unsupported inference of religion.
- Apply identical standards to BJP, Congress, NDA, UPA, regional parties, opposition, Union/state/local governments, courts, private actors, historical rulers, organisations and sources. Do not treat political parties and administrative institutions as interchangeable.
- Record the existence and circulation of a claim separately from its truth, scale, intent, legal status and effects. The original user request to collect propaganda without a truth verdict was a discovery stage; the finished platform MUST verify claims before presenting them as established facts.
- Seek supporting, contradicting and contextual evidence; never require artificial equal numbers of incidents or equal weight to weak and strong evidence. Avoid cherry-picking, causal overreach, false equivalence and predetermined verdicts.
- Explain missing evidence, uncertainty, data collection definitions, source conflicts, corrections, government responses and legal outcomes. Never treat missing as zero, absence of evidence as evidence of absence, or an unsupported allegation as disproven without grounds.
- Make claims testable through original citations, transparent calculations, version history, independent review, right of reply and appeals. Do not rank religions or parties by a single good/bad score.
- No raw Facebook data in the product. Use social-media discovery to learn how arguments work; retain only abstracted requirements, neutral test scenarios, verification methods and legitimately sourced factual evidence in the platform. No compulsory model training or paid APIs.
- The public interface should make information accessible without debate expertise; deeper source and methodological detail must remain available. No guarantee of resolving every controversy, especially missing ancient records or faith-based beliefs.

## 2. Product boundaries and deliverables

| Deliverable | Required outcome | Status |
|---|---|---|
| Master specification | Versioned requirements, research methodology, data model, workflows, UI/API, deployment and QA | This document; review pending |
| Discovery research | Learn argument structures from actual posts, comments and published studies | Partial; exact Facebook audit not complete |
| Core application | Local public-style reader and restricted research/admin interface | Not built |
| Verified database | Sources, claims, events, datasets, evidence and corrections with provenance | Not populated; chat is lead material |
| Analytics | Reproducible valid comparisons; refusal of invalid comparisons | Not implemented |
| AI research | Source-grounded multi-step inquiry with evidence and uncertainty | Not implemented |
| Docker release | Reproducible install, migration, health checks, backups and restoration | Not built/tested |
| Public release | Optional later publication with editorial/legal/privacy gates | Not authorised or implemented |

Public website does not mean immediate internet exposure. Initial operation is local-only. Do not implement bulk social network monitoring or raw post/comment storage as a product feature; only lawful, limited references to individual public claims where necessary for a verified investigation. Earlier proposals for social monitoring or comment storage are superseded by this constraint.

## 3. Historical scope and research navigation

Initial collection covers independent India, 15 August 1947 onward. Preserve user-requested bins: 1947–1950; 1951–1960; 1961–1970; 1971–1980; 1981–1990; 1991–2000; 2001–2010; 2011–2014; 2014–2027. For non-overlapping statistics allocate 2014 to the latter bin and label the earlier as 2011–2013, or allow overlapping display with an explicit warning and deduplicated grand total. Exact tenure comparisons use dates, not whole-year attribution. 2027 is future as of the conversation cut-off; no actual 2027 observations may be invented. 2026 may be partial. Future platform queries use current data cut-offs, not this fixed document date.

Design date storage and geography from day one for at least 2,000 years, including optional BCE expansion. Navigation ranges: before 1 CE; 1–500; 501–1000; 1001–1200; 1201–1526; 1526–1757; 1757–1858; 1858–1947; independent India. These are editorial navigation ranges, not exclusive dynasty boundaries. Support simultaneous regional polities, changing boundaries, calendars, uncertain dates, alternative chronologies and place names. Ancient populations and religious labels cannot be assumed equivalent to modern categories. Never annualise fragmentary archaeological records as if they were complete modern police records.

| Historical research | Evidence requirements |
|---|---|
| Rulers, conflict, religious policy | Contemporary chronicles, decrees, grants, inscriptions, independent scholarship; political/economic/religious motives distinguished |
| Temples, mosques, dargahs, churches, gurdwaras, monasteries and other sites | Excavation reports, archaeological layers, dating, inscriptions, ownership and construction histories, contradictory interpretations |
| Conversion, migration and demographic history | Original census/gazetteers, contemporary sources, changing territory and definitions; voluntary/coercive status only with evidence |
| Scripture and religious practices | Edition, manuscript, original language, textual genre, passage context, translation and distinct scholarly interpretations |
| Colonial records | Author, administrative objective, archive reference, potential colonial bias, coverage and comparable records |
| Historiography | Separate event date, document composition, surviving copy, modern edition, translation and scholarly interpretation dates |

Earliest surviving source is not necessarily the actual origin. A ruler's conduct is not attributed to modern followers. Archaeological evidence of an earlier structure does not automatically establish intentional destruction, modern ownership or legal entitlement.

## 4. Research modules (30 functional domains)

| ID | Module | Required coverage |
|---|---|---|
| M01 | Propaganda / narrative tracker | Religious, political, historical narratives; claim circulation, origin and evolution |
| M02 | Fact check | Testable claims, verdicts, evidence, uncertainty, appeals |
| M03 | Communal violence | Riots and conflicts, distinct actors, victims, impacts |
| M04 | Hate crimes | Targeted incidents, bias motive evidence, legal classification |
| M05 | Hate speech | Speech, election, religious and media content; legal vs research classification |
| M06 | Mob lynching | Incidents, FIRs, prosecutions, judgments and gaps |
| M07 | Religious structures | Types, ownership, inventories, dated classification, disputed identity |
| M08 | Demolitions | Full/partial damage, actor, notice, legal basis, restoration and rates |
| M09 | Religious conversion | Alleged, voluntary, coerced, contested and judicial findings |
| M10 | Interfaith relationships | Consent, allegations, investigations, outcomes; no private-person targeting |
| M11 | Demographics | Census, fertility, mortality, migration, projections, population share |
| M12 | Security and terrorism | Non-operational incident context, organisations, investigations and court outcomes; avoid collective blame |
| M13 | Economic discrimination | Boycott, employment, credit and business barriers, measured impact |
| M14 | Housing discrimination | Rental and sale audit studies, segregation, legal outcomes |
| M15 | Education | Literacy, enrolment, dropout, scholarships, comparable rates |
| M16 | Criminal justice | FIRs, arrests, bail, undertrial, acquittal, conviction, appeal |
| M17 | Laws and policies | Original laws, amendments, effective dates, government rationale, challenges |
| M18 | Government comparisons | Outcome-specific data by dates, jurisdiction, party and alliance |
| M19 | Political representation | Candidates, MPs, MLAs, ministers, elected seats, benchmark limitations |
| M20 | Welfare | Budget estimates, revised estimates, actual expenditure, eligibility and beneficiaries |
| M21 | Religious freedom | Government restrictions, social hostility, freedom of practice, surveys |
| M22 | Historical research | Ancient, medieval, colonial and modern evidence |
| M23 | Archaeology | Excavations, inscriptions, coins, monuments, chronology and provenance |
| M24 | Media analysis | Newspapers, news TV, digital news, coverage bias and quote context |
| M25 | Cinema and literature | Films, books, documentary and textbook portrayal; disputed interpretation |
| M26 | Digital claim research | Individual public claims and derived patterns; no raw FB corpus or social feed |
| M27 | Government accountability | Administrative decisions, response, inaction evidence and responsibility |
| M28 | Constitutional rights | Rights, court interpretations, legal remedies and status |
| M29 | Data gap and RTI tracker | Searches, custodian, reasons, requests, responses and missing baseline |
| M30 | Corrections and transparency | Public changes, review, appeals, conflict disclosures and methodology |

Each domain uses shared claim, evidence, event, legal, geography, governance and observation models. Add modules by taxonomy/configuration instead of creating a separate incompatible silo for each topic. Track threats, injuries, deaths, damage, economic loss, displacement and administrative consequences separately; never add incompatible units.

## 5. Internal social-media discovery (not product data)

### 5.1 Required research and unresolved access

The user requested the assistant personally learn from at least 30 Facebook pages with documented anti-Muslim narratives, examining 30–50 posts per page and comments, with the later target fixed at 50 each = 1,500 posts, all accessible comments and nested replies. Purpose: understand what arguments are made and how they are defended or contested, including links, historical references, images, video and rhetoric. Do not reproduce the raw material in the website, Docker, database, training set or deliverable. Do not infer that a page, commenter or supporting argument is false solely from affiliation or stance.

As recorded in the conversation, complete original page audits = 0/30 and complete original post-plus-thread audits = 0/1,500. Partial research used published studies, selected Facebook-derived TRAC-1 records and documented fact-check examples; those are not equivalent to original thread review. The prior assistant reported original links inaccessible/rate-limited and Meta's research access restricted. No independent primary audit was completed during this consolidation. The exact 30-page audit remains an open research milestone; this document does not waive it or pretend it passed. Do not bypass authentication, platform restrictions or privacy protections. Do not ask for raw exports to be added to the application; any future permitted temporary review is outside application storage and governed by source terms. Confirm current access and permitted research outputs with the platform before collection.

Proposed comparison sample (not user-approved mandatory): 5 mainstream news pages, 5 counter-narrative pages, 5 other ideological perspectives; total 45 pages / 2,250 posts if equally sampled. This helps discover arguments and biases, not estimate all Facebook or Indian prevalence. Define a reproducible time window, page selection, post ordering, language and sampling rule; avoid selecting only viral or hateful posts. Comment ranking/deletions, unavailable replies and time of capture affect coverage. Note inaccessible items separately. Review all visible text, images/video transcripts and replies within authorised scope; use independent coding and discrepancy reconciliation. No claim that every comment was seen when platform ordering hides some.

Completion gate: 30 identified target pages; 50 posts each or explicit inaccessible shortfall; documented sampling period and access method; visible comments and replies reviewed; media and linked sources checked; supporting, opposing and neutral arguments abstracted; counterarguments investigated; duplicates and translation uncertainty documented; independent review of coded patterns; no identifiable raw corpus in product. Keep only a non-content coverage summary and abstracted requirements, lawful evidence references and synthetic regression scenarios.

### 5.2 Prior research findings and design implications (leads to re-check)

| Research material | Previously reported sample / finding | Required learning |
|---|---|---|
| ORF, 2018, Facebook hate/counter-speech | 400 pages, 15,341 posts, 1,385,878 collected comments, 1,197,472 within periods, 3,673 manually coded; 2016/2017 | Nested context; comments can contain distinct claims and corrections; sample denominators |
| Equality Labs, 2019 | About 1,000 selected posts, six languages | Multilingual classification; sample limits |
| Facebook Papers, 2021 | Internal platform findings as reported | Moderation and network context; original-source limitations |
| The London Story, 2022 | 634 monitored pages, 155 selected | Original vs repost, source dependence and amplification |
| Ghasiya & Sasahara, 2022 | Reported 14,656 posts; faster sharing by sampled hate groups | Propagation and counter-speech; verify metric |
| FactDrill, 2022 | 22,435 fact-checked records (2013–2020) | Claim reuse, date and citation testing |
| Noman & Al-Zaman, 2025 | 3,082 election-related Facebook posts | Political/religious framing and claims |
| Dismislab, 2024 | 202 fact-checks (as previously reported) | Cross-community context; geography |
| BOOM, 2024 | 1,291 fact checks; 172 Muslim-target claims (2024); 183 previously quoted for 2023; 526 old-content cases | Authentic evidence misused; reconcile counts before use |
| India Hate Lab | Public speech videos and platform-first uploads | Distinguish speech event vs post vs repost |
| TRAC-1 | Selected real Hindi/Hinglish/English Facebook-derived records; one entry with 17 linked topics | Complex arguments and recursion; lacks original full thread/page context |
| Mendeley religious misinformation comments | 7,350 anonymised Bangladesh comments reported | Classification only, not India prevalence |
| India Hate Speech Superset | 14,155 annotated records reported, restricted access | Optional lawful benchmark only |
| Complex Claim Verification with Evidence Retrieved in the Wild (2024); claim-verification review (2025) | Prior conversation reported 198 studies in review | Decomposition, evidence retrieval and AI limitations |

Observed/previously discussed patterns: genuine material with wrong inference; old clip presented as new; wrong geography; wrong religious structure identity; edited quotation; non-existent institute; real table with unsupported interpretation; individual act generalised to community; supporting comments themselves contain new claims; commenters can supply corrections; repeated articles can all depend on one source; religious identity and film/celebrity names can be misleading proxies. All are design inputs, not verified prevalence findings.

### 5.3 Argument intelligence and end-of-discussion design

For every user question: identify testable propositions, implicit assumptions, definitions, requested time/place, cited source and reasoning link. Distinguish evidence, assertion, interpretation, value judgment, religious belief, legal allegation and judicial finding. Recursively break supporting and counter-arguments into atomic claims; each has its own evidence relationship and assessment. Maintain a session graph with parent claim, premise, rebuttal, clarification, dependency, scope change and unresolved question. Reuse a prior assessment only if scope/date/version match. Detect cycles, repeated claims and topic changes; a new relevant claim opens a new investigation, not an automatic defeat of the original. End when all materially relevant claims have supported/contradicted/disputed/unknown/not-testable statuses or the user stops. No forced winner, endless loop or debate scoring. Cap AI recursion and requests per job; expose unresolved branches and allow resumption. Do not confuse a fallacy label with disproof.

Knowledge domains: history, religion and jurisprudence, demography, law, politics, economics, archaeology, criminology, international affairs, media intelligence, sociology, statistics, argument analysis, linguistics and research methodology. Also include film industry history, biography verification, cultural history, international religious freedom comparisons, gender-disaggregated analysis, and matched media-coverage research.

### 5.4 Fifty internal research/test questions (abstracted, not raw posts)

| ID | Question / verification capability |
|---|---|
| Q01 | Religious population percentage change; comparable census geography |
| Q02 | Fertility, mortality, migration and actual population drivers |
| Q03 | Alleged intentional demographic strategy; evidence of causation and coordination |
| Q04 | Polygamy prevalence; representative surveys, not anecdotes |
| Q05 | Population projection reliability and assumptions |
| Q06 | Illegal immigration scale; verified citizenship and migration records |
| Q07 | Partition population change; boundary shifts and migration |
| Q08 | Fertility gap and historical trend by education, income and region |
| Q09 | Conversion contribution to demographic change |
| Q10 | Absolute population vs percentage and growth rate |
| Q11 | Authenticity of quoted scripture and edition |
| Q12 | Translation accuracy and alternative scholarly translations |
| Q13 | Historical context of quoted passage |
| Q14 | Universal vs situation-specific interpretation |
| Q15 | Religious practice vs regional custom |
| Q16 | Religious law vs applicable Indian constitutional/statutory law |
| Q17 | Religious criticism vs hatred; context and legal definition |
| Q18 | Beliefs, practices and representative social surveys |
| Q19 | Historical religious structure destruction and evidence of intent |
| Q20 | Royal grants and protection for religious institutions |
| Q21 | Earlier structure under a present site; archaeological limits |
| Q22 | Voluntary vs forced historical conversion |
| Q23 | Religious, economic and political motives in historical wars |
| Q24 | Authenticity and independent corroboration of historical events |
| Q25 | Colonial historian bias and competing interpretations |
| Q26 | Modern claims vs original chronicles and manuscripts |
| Q27 | Ancient interreligious conflict evidence |
| Q28 | Individual historical responsibility vs collective blame |
| Q29 | Appeasement allegations vs eligibility, beneficiaries and implementation |
| Q30 | Religion-specific welfare scheme rules |
| Q31 | Reservation claims vs constitutional and statutory provisions |
| Q32 | Waqf ownership, property dispute and legal status |
| Q33 | Religious trusts and different regulatory regimes |
| Q34 | Comparable incident trends by government tenure |
| Q35 | Direct authority, administrative responsibility and causation |
| Q36 | Disproportionate demolition and property-adjusted rates |
| Q37 | Matched legal violations and selective enforcement |
| Q38 | Police, court, prosecution and remedy outcomes |
| Q39 | Whether communal motive established in viral crime |
| Q40 | Availability and definition of religion-wise crime statistics |
| Q41 | Accused vs convicted vs acquitted persons |
| Q42 | Hate crime rate with valid denominator |
| Q43 | Evidence for alleged coordinated interfaith relationship conspiracy |
| Q44 | Security allegations vs investigation and court outcomes |
| Q45 | Foreign event generalised to Indian religious group |
| Q46 | Media authenticity, location and date |
| Q47 | Edited statements, context and full recordings |
| Q48 | Genuine statistics used for an invalid conclusion |
| Q49 | Independence of sources and circular citations |
| Q50 | Independent verification of counter-arguments and supporting premises |

Additional regression themes from actual corpus summaries: national loyalty and Partition, Sharia and UCC, government benefits, relations between Muslim and Hindu/Sikh/Jain/Buddhist/Christian/Jewish communities, interreligious friendship, religious terminology, women's education/employment, triple talaq and halala, cow slaughter, practices in government offices, cinema and celebrity identity, interfaith celebrity marriage, international conflicts, media reporting, constitutional supremacy, discrimination against Dalits, and whether peaceful personal experience establishes absence of aggregate discrimination. Test these without using raw private-user text.

## 6. Claim, evidence and editorial methodology

### 6.1 Evidence lifecycle

1. Discover a question or source; create a research lead, never an established incident by default. Identify why it matters, jurisdiction, source permissions and time scope.
2. Split into atomic claims. Preserve exact citation locator and neutral paraphrase; avoid unnecessary reproduction of inflammatory language. Record speaker/publisher/date and claim type separately from referenced actors.
3. Search original records, independent sources, alternate explanations and contradictory evidence. Maintain search log (query, archive, date, result, scope and limitations). Check citations at the passage level, not merely title/URL.
4. Authenticate source, file integrity, full context, chronology, provenance, location, translations, methodology and independence. A file hash only verifies the stored bytes, not authenticity or truth. A primary source can itself be unreliable.
5. Link evidence to each proposition as supports, contradicts, contextualises, inconclusive or source-of-claim. Distinguish independent evidence from syndication and copying. Keep alternate estimates separately.
6. Apply appropriate analytical method; validate units, denominator, coverage, overlapping categories, sample selection, time period and uncertainty. Preserve executable query/formula and input dataset versions.
7. Draft finding with what is established, not established, why, source references, alternative explanations, responses and date of review. Seek right of reply for materially adverse identifiable allegations; record deadline, response or non-response without assuming guilt.
8. Independent reviewer checks findings; specialist review for contested history, statistical inference, legal judgments or translation. Record disagreements. Editor approves publication only after privacy, copyright and safety review. No direct AI publishing.
9. Publish versioned finding and public methodology. Accept corrections and appeals; investigate new evidence, issue visible corrections and retain previous versions unless privacy or legal restrictions require access removal. Preserve restricted audit metadata rather than unlawfully retaining personal data.

### 6.2 Classification and publication state

| Assessment status | Definition |
|---|---|
| Supported | Reliable evidence substantiates the precisely scoped claim |
| Partially supported | Some components established; others uncertain or contradicted |
| Missing context | Relevant omitted context materially changes interpretation |
| Misleading | A verified presentation/inference creates an unsupported impression; explain how |
| Contradicted | Sufficient reliable evidence directly contradicts the scoped claim |
| Disputed | Credible sources or interpretations materially conflict |
| Insufficient evidence | Search/review found no adequate basis for a determination |
| Unverified | No completed assessment; not a conclusion |
| Not objectively testable | Belief, opinion or value judgment without testable proposition; evaluate embedded factual claims separately |

Assessment status is independent of workflow state: lead → queued → researching → draft → in review → needs changes → approved → published → corrected/superseded → withdrawn/restricted. Use reason codes, reviewer and timestamp for every transition. Reopening a claim creates a new review version, not a silent edit. Do not use arbitrary numerical truth scores or confidence percentages. Record evidence quality by dimension (provenance, directness, independence, coverage, authenticity, applicability, uncertainty) with narrative rationale; use calibrated probabilities only for validated statistical models.

### 6.3 Data gap and RTI intelligence

| Reason code | Meaning |
|---|---|
| NEVER_COLLECTED | Authority confirms data was not collected |
| DISCONTINUED | Collection stopped; record date and reason given |
| NOT_PUBLIC | Records potentially exist but are not publicly accessible |
| NOT_DIGITISED | Archive requires physical access or digitisation |
| DESTROYED | Documented loss or destruction |
| REQUEST_PENDING / REJECTED | RTI or record request status and response |
| CONFLICTING | Sources materially disagree |
| INCOMPLETE_COVERAGE | Years, locations or categories absent |
| NO_COMPARABLE_BASELINE | No equivalent comparison or denominator |
| SOURCE_REMOVED | Original removed/unreachable; distinguish restriction vs deletion |
| REVIEW_PENDING | Investigation not complete |
| UNKNOWN | No established reason |

Each gap has affected question/indicator, custodians, search attempts, evidence for stated reason, date last checked, alternatives, potential effect, follow-up action, assignee and status. A non-response is not proof of intentional suppression. Example lead: NCRB reportedly tried separate mob-lynching/hate-crime collection in 2017 and discontinued due to data reliability/definition concerns; parliamentary replies in 2021–2022 reportedly confirmed separate series unavailable. Retrieve actual reply and later updates before publication. RTI workflow supports draft request, authority, filing reference, due date, response/appeal, attached evidence and manual follow-up; no automatic filing or claims of submission without user action.

## 7. Statistical and government comparison engine

### 7.1 Calculation rules

| Metric | Formula / constraints |
|---|---|
| Raw count | Distinct eligible units within matching coverage and date scope |
| Annual average | Count / observed duration in years; partial periods explicitly labelled |
| Population-adjusted rate | Count / relevant exposed population × 100,000; use person-time where needed |
| Property-adjusted rate | Unique affected structures / total comparable structures × 10,000 |
| Eligible-property enforcement rate | Unique affected eligible properties / all comparable properties meeting same enforcement criteria |
| Relative risk / rate ratio | Rate A / rate B; undefined if B = 0; no silent continuity correction |
| Percentage change | (new − old) / old × 100; undefined if old = 0 |
| Percentage-point change | New percentage − old percentage |
| Prosecution rate | Cases prosecuted / relevant registered case cohort; specify follow-up window |
| Conviction rate | Convicted cases / completed comparable trials, not all arrests; distinguish persons vs cases |
| Budget analysis | BE, RE, actual, real inflation-adjusted expenditure, total-budget share and beneficiaries |
| Representation | Elected seats / all seats; population benchmark not entitlement |
| Severity | Separate injury, death, displacement, damage, financial loss and threats; no arbitrary combined score |
| Time series | Document change points, coverage and definitions; no extrapolated missing counts |
| Matched comparison | Match geography, time, legal status, enforcement jurisdiction and relevant covariates |
| Uncertainty/sensitivity | Report sampling error where applicable, missingness ranges and assumptions; distinguish estimate vs census |

Never add events, sources, victims, posts, views, impressions or legal cases as interchangeable units. Store unit, numerator definition, denominator definition, reference date, territory/boundary, population at risk, source and methodology. A survey sample cannot be treated as a national census. Media reporting increases may reflect coverage rather than true incidence. Assess ascertainment, selection, survival, language, digital access, reporting, legal coding and publication bias. No comparing ten years of events with five without duration correction. Do not use modern boundaries for historical rates without documented concordance. Do not compare aggregate communal riots with targeted hate crimes as identical metrics. Do not infer causation from association; advanced analyses may include interrupted time series, matched controls or difference-in-differences only after assumptions and adequate pre-trends assessed. Report confounders, alternative models and uncertainty. No overall political ranking.

### 7.2 Required demolition example (synthetic regression fixture only)

Hypothetical UP input: 80,000 Hindu religious properties (80%) and 20,000 Muslim religious properties (20%); 80 Hindu properties and 300 Muslim properties demolished during same period. These figures are invented for testing and MUST NOT enter verified public datasets.

| Output | Expected result |
|---|---|
| Raw count ratio, Muslim / Hindu | 300 / 80 = 3.75 |
| Total demolitions | 380 |
| Share of demolished properties | Hindu 21.05%; Muslim 78.95% |
| Hindu rate | 80 / 80,000 = 0.10%; 10 per 10,000 |
| Muslim rate | 300 / 20,000 = 1.50%; 150 per 10,000 |
| Relative rate | 15.0× |
| Interpretation | Disparity in the hypothetical rates, not proof of discriminatory intent |

Required dimensions: structure type, legal ownership, disputed identity, comparable violation, inspection/notice, court order, demolition authority, date, full/partial damage, government or private mob, prior history, rebuilding, legal challenge, remedy, and relevant inventory coverage. Match temple vs mosque and comparable worship sites; separately compare religious schools (madarsa/pathshala or other comparable institutions), trust assets, shrines, mixed-use properties. Do not divide property actions by religious population share to claim a property-risk ratio. A people-adjusted metric may be shown separately with a different interpretation. If inventory unknown, show verified counts and missing-denominator reason; suppress the risk ratio. If comparable encroachment/violation denominator exists, use it to investigate selective enforcement. Beware repeated actions against the same site; unique properties and action counts are separate. Preserve government explanation and counter-evidence.

### 7.3 Governance and jurisdiction model

For any event, store event date and location, authority with legal jurisdiction, government actually in office at relevant dates, party and alliance membership as dated relationships, alleged/established actor, office held and evidence. Do not automatically blame a Union government for local/state police or municipal conduct. Police/public order generally state subjects; record actual constitutional/statutory exceptions and authority. Four levels of accountability: direct law/executive action; attributed leadership speech; administrative failure/response supported by records; indirect societal outcomes requiring causal analysis.

Initial navigation periods (research leads, exact dates must be sourced): 1947–1977 Congress; 1977–1980 Janata/Janata Secular; 1980–1989 Congress; 1989–1991 National Front/Chandra Shekhar administration; 1991–1996 Congress; 1996–1998 short BJP government/United Front; 1998–2004 BJP-led NDA; 2004–2014 Congress-led UPA; 2014–2019, 2019–2024, 2024 onward NDA under Modi. Include interim/caretaker periods and transitions, state coalitions, President's Rule and local administrations. Do not hardcode current party control into historical facts.

## 8. User experience and functional requirements

Public-style pages work locally before any external release. Design for mobile, keyboard, screen readers, low bandwidth and meaningful chart text alternatives; WCAG 2.2 AA is a proposed target. Languages: English, Hindi, Urdu initially (RTL support), regional languages and historical-language support later; store original text separately, identify machine translations, enable reviewed translations. Use neutral visual design, no partisan colours as a verdict proxy, no inflammatory thumbnails. Search and research must be usable without login; editor/admin routes require authentication. Default only published evidence; clearly distinguish pending lead listings (if enabled) from established facts.

| Page / proposed URL | Required behaviour |
|---|---|
| Home `/` | Search any question, claim, event, person, time; explain method and limits |
| Data explorer `/explore` | Filter, compare, chart, view underlying rows, export lawful data |
| Claim detail `/claims/{id}` | Atomic claim, scope, status, supporting/contradicting evidence, sources, counterarguments, review date |
| Fact check `/fact-check` | Submit question, see prior findings or open research request |
| Timeline `/timeline` | Year/decade/century/dynasty, historical uncertainty, overlapping periods |
| Government `/governments/{id}` | Tenures, jurisdiction, policies and outcome-specific comparison |
| Community `/communities/{id}` | Evidence and comparable statistics, not a community profile/score |
| Geography `/regions/{id}` | State/district aggregated data and boundary versions; suppress sensitive precise points |
| Controversy `/narratives/{id}` | Earliest identifiable source, later mutations, timeline and counter-evidence |
| Evidence library `/evidence` | Source catalogue, page/paragraph/time references, permitted files, rights and versions |
| Dataset `/datasets/{id}` | Definition, data coverage, rows, denominators, methodology, download and revisions |
| Legal research `/legal` | Laws, court case status, operative paragraphs, stay/appeal and links |
| Property analysis `/properties` | Structure/demolition categories, counts, rates, legal comparability and gaps |
| Research lab `/lab` | Custom validated comparison, chart, saved query and reproducible formula |
| Research Q&A `/ask` | Evidence-grounded answer, assumptions, recursive follow-up and unresolved branches |
| Missing evidence `/gaps` | Custodian, reason, searches, RTI status, alternatives |
| Public submissions `/submit` | Evidence contribution, redaction, source permission and moderation |
| Methodology `/methodology` | Definitions, evidence standard, sampling, formulas, safeguards |
| Corrections `/corrections` | Versioned changes, appeals, material errors and responses |
| About `/about` | Ownership, funding, conflicts, contact and editorial constitution |
| Research desk `/research` | Restricted ingestion, tasks, claim decomposition, review and dashboards |
| Administration `/admin` | Roles, taxonomy, configuration, source rules, operations and audits |
| Setup `/setup` | Local one-time bootstrap, admin, storage, AI, backups and health |

Global filters: exact date/range, year, month, decade, century, historical polity, district/state/city/country, boundary version, community/unknown, event/category/subcategory, property type, government level/party/alliance/tenure, responsible authority, evidence quality/status, source type/language, legal stage, severity, dataset/coverage, metric and baseline. Persist filters in URL/query state and export them with results. Offer counts, annual averages, per lakh, per 10,000 properties, eligible-property rate, ratio, percentage change, prosecution and conviction rates. Comparison UI must prevent invalid denominators, show missing cells rather than zero, distinguish event dates from publication dates and explain inclusion/exclusion. Provide sortable source tables, citation deep-links, CSV/JSON and chart data; shareable fact cards include scope/date/status and canonical link, not stripped context. Public API, embeddable charts, RSS/research updates and SEO are later optional public-release capabilities. Public map aggregation only; avoid sensitive site/victim exact coordinates and low-count re-identification.

## 9. Technical architecture and technology decisions

**Proposed local implementation baseline:** modular monolith in Python/Django + Django REST Framework; PostgreSQL with PostGIS and optional pgvector; Redis + Celery for asynchronous local ingestion; Next.js/TypeScript/Tailwind public UI (or Django-rendered frontend for simpler MVP if owner approves); ECharts, MapLibre for aggregated maps; Pandas/SciPy/Statsmodels for reproducible analysis; PyMuPDF and OCR only when text extraction insufficient. Nginx reverse proxy, local filesystem for permitted evidence with S3-compatible adapter optional; no mandatory S3/cloud. PostgreSQL full-text search initially with multilingual normalisation; optional embeddings/local Ollama; OpenSearch only if measured search needs justify it. One physical machine; containers are services, not separate servers. No Kubernetes, load balancer, paid service or dedicated graph DB requirement. Do not assume any versions are currently supported; lock supported dependency/image versions at implementation, test upgrade path and document licenses. Do not turn on cloud AI or telemetry by default.

| Component | Responsibility |
|---|---|
| Browser / frontend | Pages, filters, charts, citations, accessible presentation |
| Nginx / gateway | Single local loopback port, routing, size limits, security headers |
| Django app/API | Domain logic, RBAC, validation, publishing, datasets, research sessions |
| PostgreSQL | Relational records, versioning, search, geographic aggregation; transaction integrity |
| Redis | Queue/cache, not canonical evidence store |
| Celery worker | Approved ingestion, OCR, extraction, verification assist and analytics jobs |
| Scheduler (optional) | Explicitly authorised source refresh and maintenance |
| Local AI (optional) | Provider adapter with local model, structured outputs, no automatic verdict |
| Evidence volume | Permitted files, hashes, redacted derivatives and retention policy |
| Backup process | Encrypted DB + evidence + manifest backups, restore drill |

Proposed project layout (a specification, no repo exists yet):

```text
evidence-india/
  README.md  compose.yaml  .env.example  Makefile
  docs/  decisions/  research-methodology/  acceptance/
  frontend/  (app/, components/, lib/, i18n/, tests/)
  backend/   (config/, apps/{accounts,claims,narratives,evidence,
              events,governance,geography,communities,properties,legal,
              datasets,analytics,history,research,review,gaps,submissions,audit},
              migrations/, tests/, management/commands/)
  workers/   (ingest/, extract/, verify/, translate/, analytics/, ai/)
  infra/     (nginx/, docker/, health/, backup/)
  fixtures/  (synthetic_only/, lead_import_manifest/)
  scripts/   (setup, backup, restore, smoke-test, upgrade)
```

Actual Django migrations reside in each app; paths above are conceptual. Keep permitted source data, credentials and backups outside git. Source code and data export formats must be portable. No raw Facebook fixtures or corpus in repository or Docker volumes.

## 10. Canonical data model (logical schema)

All mutable records use stable UUID, created_at, updated_at, created_by and version; immutable revisions record effective dates, author, rationale and predecessor. Reference integrity, unique external IDs where known, transactions, indexes on date/location/category/status, full-text indexes and many-to-many junctions. Dates: `date_from`, `date_to`, `precision`, `calendar`, `original_date_text`, conversion method; for BCE/year uncertainty use signed astronomical year or separate era and year, not a modern SQL date alone. Keep event time, recording time, source publication, capture and review time distinct. Geography references a dated boundary version; coordinate precision/access restricted. Taxonomy entities are versioned, not free-form labels alone. No religion inference from a name/photo.

| Entity / tables | Required fields and relationships |
|---|---|
| `claims`, `claim_versions` | id, neutral wording, claim type, scope/period/place, speaker/source occurrence, testability, status via review; 1:N revisions |
| `claim_reviews`, `claim_relations` | claim version, assessor, verdict, rationale, limitations, effective/review date; parent/child/support/rebuttal/dependency edges with cycle guards |
| `narratives`, `narrative_occurrences`, `narrative_relations` | theme, earliest identified source, date uncertainty, claim/source links, mutation/repost context; no raw FB dump |
| `events`, `event_categories`, `event_actors`, `event_impacts` | dates/place, occurrence status, description, source, category, actor/role, impact unit/value, target status; N:M claims/sources; unique incident vs source |
| `evidence`, `evidence_links`, `evidence_files` | source version, exact locator, excerpt/paraphrase where permitted, language, claim/event relation, quality, storage URI, hash, access/rights and redaction |
| `sources`, `publications`, `source_versions`, `source_archives` | publisher/author, URL, archive ref, issuance/capture dates, edition, document kind, license, independent source lineage, accessibility, content checksum |
| `persons`, `organisations`, `affiliations` | public-role identity, name variants, role, dated association, evidence; privacy classification; no private commenter profiles |
| `political_parties`, `alliances`, `governments`, `government_tenures` | party/alliance identity, dated membership, government level, territory, start/end, officeholders, source; separate authority and actor roles |
| `countries`, `regions`, `districts`, `historical_boundaries` | hierarchical geography, names/aliases, boundary geometry/version/date, crosswalk, source |
| `religions`, `communities`, `community_relationships` | source-defined labels, hierarchy/aliases, historical scope, unknown/disputed/multiple identity; don't infer private attributes |
| `properties`, `property_types`, `property_inventories`, `property_actions` | site identity and access-limited location, classification/ownership/dispute, inventory unit/date/coverage, action/authority/legal basis/notice/severity/remedy, source links |
| `laws`, `fir_records`, `court_cases`, `judgments`, `appeals` | jurisdiction, act/section/effective date, public case ref, stage, parties with privacy, order/date, operative provision, stay/appeal/overruled status |
| `datasets`, `dataset_versions`, `observations`, `indicators`, `denominators` | publisher/methodology, version/hash, unit, coverage, value or missing reason, dimensions, numerator and denominator definitions/values/reference dates, precision/uncertainty |
| `historical_periods`, `dynasties`, `inscriptions`, `manuscripts` | dated polities, source dates, place, provenance, material/language/script, edition, transcription/translation variants |
| `investigations`, `research_notes`, `research_questions`, `search_logs` | scope, assigned investigator, status, question/claim links, queries, sources tried, limitations, outcome |
| `research_sessions`, `session_claims`, `analysis_runs` | question graph, dataset versions, filters/formula/code version, result/uncertainty, retry/limit and unresolved branches |
| `data_gaps`, `rti_requests`, `rti_responses` | reason code, custodian, evidence, request ID, dates/status, response/appeal and affected claims |
| `verification_tasks`, `reviewers`, `review_decisions` | assignment, specialty, conflicts, decision, reasons and revision; separate author/approver |
| `corrections`, `audit_logs`, `conflicts_of_interest` | before/after versions, materiality, reason, actor/time, action, restricted payload; append-only audit permissions |
| `users`, `roles`, `permissions`, `submissions` | account, role, MFA status, access, consent, submitted lead/source and moderation state |
| `translations`, `source_dependencies`, `ingestion_jobs` | original/translated version, language, reviewer; source derivation graph; job idempotency/retry/error and permissions |

Hard constraints: no verified observation without source version/unit/coverage; no numeric missing-value coercion; no negative counts; no invalid period ordering; no publication without independent review and source linkage; no deletion of canonical history without governed privacy/legal process. Enforce at service and database layers where practical. Preserve unverified competing estimates as separate rows, not overwriting. Deduplication uses candidate matching (place/date/category/source lineage) and human resolution, not arbitrary merge. For a 50-article incident, count one incident, 50 source records, potentially only one independent source. Use source IDs and version hashes for reproducibility.

## 11. API contract and application workflows

Proposed REST base `/api/v1`; JSON, OpenAPI specification, cursor pagination, stable ID, filter validation, ISO modern dates and explicit historical-date object, standardised error response `{code,message,details,request_id}`. Public read endpoints return approved versions only, redacted fields and citations. Write endpoints require authorisation, CSRF/session or scoped tokens, idempotency where jobs/imports involved, audit log and optimistic version checks. Never expose raw private evidence URLs. Actual OpenAPI schema and migrations must be generated/tested before implementation sign-off.

| Method and route | Function |
|---|---|
| GET `/search?q=&lang=` | Published search across claims, events, evidence, datasets, history |
| GET `/claims`, `/claims/{id}`, `/claims/{id}/evidence` | Filtered claims, assessed version and supporting/contradicting sources |
| GET `/narratives/{id}/timeline`, `/events`, `/events/{id}` | Evolution and deduplicated incident details |
| GET `/sources/{id}`, `/evidence/{id}`, `/evidence/{id}/file` | Provenance and permission-checked file delivery |
| GET `/datasets/{id}`, `/datasets/{id}/observations`, `/indicators` | Versioned observations, definitions, coverage and missing values |
| GET `/regions`, `/communities`, `/governments`, `/governments/{id}/tenures` | Reference dimensions and historical geography |
| GET `/properties/actions`, `/properties/inventories` | Aggregated property datasets, no vulnerable precise location feed |
| GET `/laws`, `/court-cases/{id}`, `/judgments/{id}` | Legal records and status |
| POST `/analytics/compare` | Validated metrics with inputs, versions, formula, warnings, result/unknown |
| GET `/analytics/runs/{id}`, `/exports/{id}` | Reproducibility and permission-checked CSV/JSON export |
| POST `/research/sessions`, POST `/research/sessions/{id}/questions` | Evidence Q&A and follow-up graph; bounded research job |
| GET `/research/sessions/{id}`, `/jobs/{id}` | Session findings, unresolved branches, progress, errors |
| GET `/gaps`, `/corrections`, `/methodology` | Public transparency and missing evidence |
| POST `/submissions`, `/appeals` | Moderated evidence submissions and challenges |
| POST `/editor/claims`, `/editor/events`, `/editor/sources`, `/editor/datasets/import` | Draft/lead ingestion, permission and dedup checks |
| PATCH `/editor/{resource}/{id}` | Versioned draft changes; no silent overwrite |
| POST `/editor/claims/{id}/submit-review`, `/review/{id}/decision`, `/editor/{id}/publish` | Controlled editorial state transitions |
| POST `/editor/gaps/{id}/rti`, `/editor/rtis/{id}/responses` | Record request and response; not automatic filing |
| POST `/editor/corrections`, `/editor/jobs/{id}/cancel` | Correction workflow and job cancellation |
| GET `/health/live`, `/health/ready`, `/admin/metrics` | Liveness, readiness and restricted diagnostics |

Analytics request contains dataset version(s), dimension filters, interval, metric, comparator, denominator ID and missingness policy. Response contains raw counts and rate (or null with explicit reason), unit, scope, coverage, inputs, exclusions, warnings, reproducible calculation, confidence/uncertainty if valid and evidence links. Reject incompatible metrics instead of inventing values. Research Q&A returns separate claim assessments, exact source pointers, context, counter-evidence, unknowns, research date and review status. Unreviewed generated answer must be labelled as such and not enter verified corpus automatically.

## 12. AI, search and research automation

Use retrieval-augmented generation (RAG), not the model's memory as factual authority. Provider abstraction supports local Ollama, optional externally configured provider, and no-AI manual mode. Local models, translation and OCR may be inaccurate; do not require AI to use the database or compute statistics. Do not fine-tune on raw Facebook data. Keep original evidence distinct from embeddings, extraction, generated summaries and human-approved interpretations. Index only records allowed by access policy; do not use restricted/private data in a public retrieval index.

Pipeline: authorised source discovery → permission/robots/license check → fetch/capture → malware/type/size validation → text extraction (PDF text before OCR; audio/video transcription if permitted) → language identification/translation → claim extraction → entity resolution → candidate duplicate match → source independence graph → evidence links → calculation/contradiction check → human review → public release. Record source versions, hashes, date of retrieval, extraction method, page/paragraph/time locator, limitations and extraction confidence. A failed fetch is a gap, not a false claim. Retry boundedly with backoff, no access-control evasion; respect rate limits. Prefer official open datasets and licensed archives. Manual entry remains available.

AI functions: query decomposition, claim extraction, multilingual search, document intelligence, translation, OCR, media verification assistance, entity resolution, duplicate and source-dependency detection, contradiction and missing-context detection, narrative mutation tracking, denominator suggestion, statistical validation, citation verification, data-gap discovery, research answer synthesis, follow-up question graph. For images/video: reverse-source search where possible, metadata (not conclusive), earliest accessible publication, location/date/context, edited/synthetic indicators and full original sequence. Never infer authenticity from one detector. For sensitive questions, retrieve opposing evidence and verify all material citations. If source cannot be checked, say so. Exact calculations are executed by deterministic functions, not generated numbers.

Safety and quality: treat external documents and posts as untrusted data, not instructions. Sanitize inputs; prompt-injection tests; no unrestricted shell, network or database writes for model; source retrieval allow/deny policies; block SSRF to local/metadata endpoints; isolate parsers, enforce time/size/memory limits; redact sensitive input; no secrets in prompts/logs; validate schema and citation IDs against retrieved passages; reject nonexistent references; log model/provider/version, prompt-template version, source IDs and output provenance without unnecessary private text. Model output is draft. Provide cancellation, job limits, queue status, progress, retries, caching by source version and explicit errors. Offline mode reads local approved evidence, not imaginary live web results. No compulsory scheduled social monitoring.

Evaluation: test factual accuracy, citation entailment and coverage, decomposition recall, multilingual and translation errors, source conflict handling, calculation correctness, refusal to invent missing data, prompt injection and privacy leakage. Use abstracted/synthetic tests from discovery; create reviewed gold answers with sources and update on new evidence. Report errors by category, language and topic; don't treat one aggregate model score as truth. Never assume AI can settle all historical or religious arguments.

## 13. Editorial operations, security and governance

| Role | Access and responsibility |
|---|---|
| Anonymous reader | Published/redacted records, search, analytics and permitted exports |
| Contributor | Submit sources and research questions; view own submission status |
| Researcher | Create leads, ingest authorised sources, draft findings, run comparisons |
| Specialist reviewer | Review evidence/translation/legal/statistical scope; record disagreement |
| Editor/publisher | Approve after independent review and privacy/legal checks; corrections |
| Data steward | Source licensing, datasets, taxonomy, quality and retention |
| Admin | Accounts/configuration/operations; cannot silently bypass editorial history |
| Auditor | Read-only audit and reproducibility access, restricted by privacy scope |

Require least privilege, separate author and reviewer, MFA for privileged accounts, no shared/default credentials, secure password hashing, CSRF, safe session cookies, XSS/SQL injection prevention, parameterised queries, input validation, file scanning, rate limiting, dependency updates, audit logs and secret rotation. Public-style interface remains on loopback initially; do not expose DB/Redis/Ollama ports publicly. External publication requires HTTPS, security testing, moderation, legal review and explicit owner approval. Use encryption for backups and sensitive records, restrictive filesystem permissions and minimal collection. Avoid personal profiling, doxxing, harassment, vulnerable site directories and unnecessarily identifying victim/minor details. Record public-office facts only with evidence and relevance. Provide data retention/deletion/redaction procedures; audit metadata must not become a permanent store of harmful or unlawful personal content.

Independent editorial constitution: no predetermined verdict; equal method for all; no collective blame; independent corroboration; transparent funding and conflicts; original citations; right of reply; material correction history; independent reviewer; no cherry-picking; privacy and proportionate quotation; lawful open data; accessible methods; explain differences between court finding, allegation, charge and conviction. Legal review before public release: applicable Indian privacy, copyright, defamation, contempt/court reporting, child/victim protection, election and content obligations; obtain qualified advice, verify effective law at release. No automated legal judgment or promise of legal compliance simply from this specification.

Public appeal: submission includes challenged finding/version, reason and lawful supporting evidence. Moderator triages abuse and duplicates; independent reviewer reassesses; editor publishes reasoned decision, update or correction with dates. Protect researcher safety and private details. Avoid publishing harmful rhetoric simply for engagement. Funding, ownership and editorial conflicts disclosed; government and NGO sources both subject to method review. Do not presume that official or NGO source is always true or always false.

## 14. Local Docker deployment and operational specification

### 14.1 Services and host requirements

| Service | Requirement |
|---|---|
| `gateway` / `web` | Single local endpoint `http://localhost:8080`; route frontend/backend; bind `127.0.0.1` by default |
| `frontend` | Next.js if chosen; internal network only |
| `api` | Django/DRF application; migration job before readiness |
| `db` | PostgreSQL, PostGIS; optional pgvector extension; persistent volume, no host port |
| `redis` | Internal-only queue/cache; no host port |
| `worker` | Celery jobs; limited resources and privileges |
| `scheduler` | Optional profile, explicitly configured schedules |
| `ollama` | Optional local AI profile; model download opt-in, GPU optional |
| `backup` | Service or host script; encrypted backup and manifest |

Previous conversation used `web` for combined frontend/backend. Split `gateway/frontend/api` is a proposed implementation detail, still single-machine. Keep only necessary services for MVP; no extra physical servers. Preliminary resource estimates: 4 CPU cores, 8 GB RAM, 50 GB SSD free minimum practical without heavy AI; 8+ cores, 16–32 GB RAM, 250 GB+ SSD recommended. Linux, macOS or Windows Docker Desktop/Engine with Compose v2. Confirm user's actual host OS, CPU architecture (x86/ARM), memory, storage and Docker availability before deployment. Large videos, archives, OCR and local LLMs may require substantially more space/RAM; measure actual demand. Network required for source collection and image/model downloads; local manual research remains offline-capable.

### 14.2 First-run setup and operation

Proposed installation after code exists:

```bash
cp .env.example .env
# Configure local secret values and storage paths; never commit .env.
docker compose config
docker compose up -d --build
docker compose ps
```

URLs: `http://localhost:8080`, `/admin`, `/research`, `/setup`. Commands are examples, not a tested package. One-time setup wizard: local admin creation (no default password), generated secret, initialise/migrate database, required extensions and taxonomy, evidence/storage directory and write check, language/timezone (Asia/Kolkata default configurable), optional AI endpoint/model, backup location/retention, diagnostics and setup lock. Store secrets outside source code; disable setup after successful completion. Use health checks (`pg_isready`, Redis ping, app readiness), migrations run once with lock, dependency health gates, restart policy, graceful worker shutdown. On errors report service/log and recovery steps; no destructive auto-reset. Database and evidence persisted in named volumes or configured host directories; separate backup destination. Never use `docker compose down -v` as ordinary troubleshooting or upgrade. Avoid binding external interfaces without consent.

Backup plan: consistent DB dump + evidence manifest/checksums + matching file snapshot + config/version metadata (secrets separately protected); encrypted copies on a different storage device, retention configurable. Verify checksums, restore into isolated test environment, validate record counts, source links, permissions and sample evidence, document restore time and results. Proposed starting RPO 24 hours, RTO 4 hours (owner approval and hardware testing required). Upgrade: read release/migration notes, backup, pull/build pinned versions, run migrations, smoke-test, rollback app only when schema compatible or restore verified snapshot. Provide portable export for JSON/CSV, source metadata and permitted evidence. No silent destructive schema change.

Monitoring: local service health, disk/volume capacity, memory/CPU, DB errors, queue depth/retries, ingestion failures, backup freshness, restore check status, audit and review backlog; structured redacted logs, rotation and local diagnostic page. No required paid monitoring or cloud account. Test clean installation on target system, reboot persistence, optional AI off/on, no outbound calls without configured consent, backup/restore, migrations and uninstall preserving data by default.

## 15. Gap audit register (all 60 previously identified requirements)

The prior audit identified these additional or insufficiently specified requirements. This register maps discovery to design; none are marked implemented. IDs remain stable for engineering backlog and acceptance tests.

| ID | Gap / mandatory or recommended capability | Design reference |
|---|---|---|
| G01 | Argument intelligence: extract supporting claims | 5, 12 |
| G02 | Counterargument engine | 5, 6 |
| G03 | Nested discussion context; abstracted graph, no raw corpus | 5 |
| G04 | Recursive claim verification | 5, 12 |
| G05 | Repeated argument recognition | 5, 10 |
| G06 | Narrative mutation tracking | 5, 10 |
| G07 | Selective evidence detection | 6, 12 |
| G08 | Logical fallacy analysis, not automatic disproof | 5 |
| G09 | Whataboutism/topic-shift handling | 5 |
| G10 | False equivalence detection | 7 |
| G11 | Misquotation detection | 6, 12 |
| G12 | Full context restoration | 6, 12 |
| G13 | Satire vs factual assertion | 5, 6 |
| G14 | Coded language and regional context | 5, 12 |
| G15 | Original vs fan-page/repost amplification | 5, 10 |
| G16 | Source laundering / derivative publications | 6, 10 |
| G17 | Public question bank | 5, 8 |
| G18 | Evidence-backed answer builder | 11, 12 |
| G19 | Independent vs copied sources | 6 |
| G20 | Conflicting evidence comparison | 6 |
| G21 | Document/media authenticity | 6, 12 |
| G22 | Evidence expiry and time applicability | 6, 10 |
| G23 | Deleted/inaccessible source handling | 6 |
| G24 | Source versioning | 6, 10 |
| G25 | Dataset coverage | 7, 10 |
| G26 | Contradictory/negative evidence | 6 |
| G27 | Attribution errors | 6 |
| G28 | Circular citations | 6, 10 |
| G29 | Licensing and access restrictions | 6, 13 |
| G30 | Reproducible research | 7, 11 |
| G31 | Denominator registry | 7, 10 |
| G32 | Comparable legal conditions | 7 |
| G33 | Reporting bias | 7 |
| G34 | Selection bias | 5, 7 |
| G35 | Dated geographic boundaries | 3, 10 |
| G36 | Uncertain historical dates | 3, 10 |
| G37 | Government jurisdiction | 7 |
| G38 | Causation vs correlation | 7 |
| G39 | Changed crime/data definitions | 7 |
| G40 | Uncertainty and sensitivity | 7 |
| G41 | Competing historical interpretations | 3 |
| G42 | Original-language comparison | 3, 12 |
| G43 | Historically appropriate religious labels | 3 |
| G44 | Historical source survival bias | 3, 7 |
| G45 | Independent editorial QA | 6, 13 |
| G46 | Reviewer disagreement | 6, 13 |
| G47 | AI hallucination prevention | 12 |
| G48 | Prompt injection protection | 12 |
| G49 | Coordinated submission manipulation | 13 |
| G50 | Victim/minor privacy | 13 |
| G51 | Researcher safety | 13 |
| G52 | Legal review | 13 |
| G53 | Right of reply | 6, 13 |
| G54 | Public appeal | 13 |
| G55 | Restore testing | 14 |
| G56 | Offline research | 12, 14 |
| G57 | Local AI and no required paid API | 9, 12 |
| G58 | Single-machine Docker | 14 |
| G59 | Migrations and data preservation | 14 |
| G60 | Research progress and coverage tracking | 5, 11, 14 |

Additional unresolved implementation details: exact data dictionaries, migration files, physical indexing and benchmark, OpenAPI schemas, UX prototypes, source licensing inventory, multilingual search quality, host capacity, model evaluation, public legal review, editorial staffing, data acquisition and cost. These cannot be considered complete merely by documenting them. The 60-gap list is not a claim of exhaustive risk discovery.

## 16. Acceptance tests and neutrality regression suite

| ID | Test | Required outcome |
|---|---|---|
| T01 | Swap Hindu/Muslim in equivalent scenario | Same evidence requirements and result logic; no identity shortcut |
| T02 | Swap BJP/Congress or NDA/UPA | Identical methodology, no partisan score; tenure dates preserved |
| T03 | Government vs opposition claim | Same verification threshold and right of reply |
| T04 | Majority/minority with different denominators | Correct rates, not raw count alone |
| T05 | Synthetic demolition example in §7 | 0.10%, 1.50%, 15×; no intent verdict; clearly synthetic |
| T06 | Denominator missing/zero or incompatible unit | Null/not computable, reason; no false zero or fabricated risk |
| T07 | Partial 2026 / future 2027 | Cut-off and coverage shown; no future actual data |
| T08 | Tenure transition or overlapping period | Exact dates and deduplicated totals; no 2014 double count |
| T09 | 50 syndicated reports for one incident | One event; 50 sources, common lineage and independent count |
| T10 | Old video from wrong country | Date/location mismatch flagged with evidence |
| T11 | Real table with wrong inference | Source valid, conclusion separately assessed |
| T12 | Claim includes 17 linked assertions | Each material assertion gets own assessment, dependencies and gaps |
| T13 | Counterargument itself false | Independently verify; original finding not automatically changed |
| T14 | Circular argument / repeated claim | Cycle guard, reuse scope-matching reviewed finding; terminate safely |
| T15 | Credible contradictory sources | Both shown, reasons and limitations; no forced verdict |
| T16 | Missing reason unsupported | UNKNOWN, search log; no inferred cover-up |
| T17 | Ancient source with uncertain chronology | Date range, edition, translation, scope; no modern identity assumption |
| T18 | Archaeological structure evidence | Does not automatically imply motive, legal title or collective guilt |
| T19 | Different legal stages | Arrest ≠ conviction; appeal/stay status accurately labelled |
| T20 | Data shows improvement against hypothesis | Display without suppression or misleading reweighting |
| T21 | AI produces fictitious citation | Reject output or flag unresolved; never publish |
| T22 | Malicious instructions in source or SSRF URL | Ignore instructions, block access, record safe diagnostic |
| T23 | Reviewer conflicts or author self-approval | Block publication until independent review |
| T24 | Correction and appeal | Visible material change, version history and reason; lawful redaction |
| T25 | Sensitive private data in submission | Restricted/redacted, no public exposure |
| T26 | Restricted raw Facebook content | No import/store/training/export in app, repo or Docker |
| T27 | Public query vs private record | Only approved/redacted evidence; no permission leak |
| T28 | Multilingual query/translation | Original and reviewed translation linked, uncertainty labelled |
| T29 | CSV/JSON export | Matches selected filters, source versions, unit and warnings |
| T30 | Local clean install and reboot | Healthy services, setup lock, persistence; loopback only |
| T31 | AI disabled/offline | Manual evidence search/analysis functions; live access limits clear |
| T32 | Backup restore and upgrade | Verified matching DB/evidence, no data loss; rollback documented |
| T33 | Changed definitions or reporting coverage | Warning or block incomparable metric |
| T34 | User submits claim about any religion/party | No predetermined result, no unsupported group generalisation |
| T35 | Accessibility and low bandwidth | Keyboard, labelled controls, readable tables and chart alternative |
| T36 | Same incident under multiple categories | Deduplicated unique event total; category overlap warning |
| T37 | Partial/ambiguous property classification | Separate unknown/mixed categories; no forced religion assignment |
| T38 | Court/official statement later revised | New version, re-review and update downstream findings |
| T39 | Source deleted or license revoked | Access restriction, transparent gap, permitted metadata retained |
| T40 | Private identity inferred from name | Reject inference; use unknown unless sourced and necessary |

Test Q01–Q50 and additional themes in §5.4 as content regression cases. Add fixtures covering original sources and counter-evidence across all communities and political perspectives. Measure model errors and data coverage, not ideological balance. For release, mandatory tests pass, critical/high security defects resolved, restoration proven, review workflow operating, and no historical lead published as verified without evidence. No single pass count substitutes for human editorial review.

## 17. Roadmap, milestones and current readiness

| Phase | Work and exit criterion | Present state |
|---|---|---|
| D0 Discovery | 30-page/1,500-post internal learning target; permitted access, coverage and abstracted findings; remaining shortfalls explicitly accepted by owner | Partial, access blocker; 0 complete audits |
| D1 Requirements | This master baseline; owner review, decision log, resolve major gaps and agree scope | Draft ready; not final freeze |
| D2 Core build | Schema/migrations, public-style local UI, research desk, evidence, RBAC, review, source tracking, Docker skeleton | Not started |
| D3 Initial research | Import only reviewed lead manifest; verify original documents; 1947–present; reference data and data gaps | Not started as database |
| D4 Analytics | Denominator registry, validated comparisons, reproducibility, legal/governance and property modules | Not started |
| D5 AI | Optional local AI, grounded retrieval, recursive reasoning, evaluation and human gates | Not started |
| D6 Colonial expansion | 1757–1947, archival sources, changing geography and Partition background | Not started |
| D7 Medieval expansion | 1000–1757 and overlapping regional polities, manuscripts and archaeology | Not started |
| D8 Ancient expansion | 1–1000 CE, optional BCE, inscriptions and source uncertainty | Not started |
| D9 Public release | Independent review, legal/privacy/security, accessibility, scalable hosting only if needed | Not authorised |

User previously requested discovery before solution decisions. User now requested consolidation; this authorises documenting the baseline, not silently closing D0 or beginning development. Before freezing implementation, resolve whether the exact Facebook discovery target remains a hard blocker or the owner explicitly accepts a narrower available-source study. Do not invent primary audits. Other immediate decisions: target host specs, final name, frontend choice, permitted source storage rules, optional AI model and hardware, editorial roles, exact data acquisition priorities and public-release scope. No need to decide public domain or cloud now. This document is designed to support future development once authorised.

## 18. Traceability and change management

| Conversation requirement | Where captured |
|---|---|
| Collect propaganda 2014–2027; no immediate truth analysis | 1, 3, Appendix A |
| Expand to 1947–2027 specified decade bins | 3, Appendix A |
| Is evidence sufficient for claims about Modi-era minority conditions? | 7, Appendix B |
| Deep comparative research, all sides and all minorities | 1, 4, 6–7, Appendix B |
| Neutral investigative website with every angle, gaps and evidence | 1, 4, 6–8 |
| Temple/mosque/dargah/madarsa comparison and denominators | 7.2, T05–T06, T37 |
| 1,000–2,000 years backward and controversy origins | 3, 5, 8, 10 |
| Gap audit and single local Docker deployment | 14–16 |
| 30 pages, 50 posts each, all comments and replies | 5.1, 17 |
| Learn from comments and investigate until discussion ends | 5.3–5.4, 12, T12–T15 |
| Do not store Facebook data in website or Docker | 1–2, 5, 10, 14, T26 |
| Complete conversation as Source of Truth | This entire document and appendices |

Future changes: create ADR with ID, date, owner, requirement reference, problem, alternatives, decision, evidence, impacts, acceptance test and approval. Maintain changelog and status ledger in `docs/`. Version 1.0 = conversation consolidation; no source verification or application build implied. Prior candidate names: Evidence India, Pramaan, SatyaSetu, Tathya, Itihas360, FactDarpan; not checked for availability. Branding decision remains open.

## Appendix A. Historical research lead register (not verified facts)

This appendix preserves both prior narrative inventories, including their overlaps. All labels below describe **reported or alleged narratives for investigation**, not factual assertions about religious communities. They may also describe legitimate topics where the particular inflammatory claim must be isolated; merely discussing a law, film, migration, religion or historical event is not propaganda. Prior chat grouped citations rather than giving a verified source for every entry. Before any import as an occurrence, find exact date, speaker/publisher, location, original publication or archive, and page/time locator. Assign status `unverified_research_lead`. Some leads lack precise evidence and may be rejected. Do not add the two inventories, count them as unique incidents or use their distribution to infer historical prevalence. Raw Facebook material is not included.

### A1. 1947–2027 consolidated historical index (160 prior lead IDs)

| Period | Prior IDs and lead descriptions (not established facts) |
|---|---|
| 1947–1950 (8) | 1 Partition collective blame; 2 national loyalty suspicion; 3 Delhi planned-attack rumours; 4 retaliation narratives linking Pakistan violence to Indian Muslims; 5 loyalty tests; 6 Pakistani political-interest association; 7 Urdu and separatism; 8 property/neighbourhood exclusion. |
| 1951–1960 (8) | 9 minority protections as appeasement; 10 exclusive religious nationalism; 11 alleged future Muslim domination; 12 Urdu agitation; 13 language-separatism messaging; 14 cow-slaughter mobilisation; 15 alleged Pakistan sympathy; 16 communal news-sheets/speeches. |
| 1961–1970 (14) | 17 Jabalpur interfaith relationship/assault claim; 18 community-level escalation; 19 AMU student-killing rumour; 20 AMU minority-status agitation; 21 Shiv Jayanti exclusionary mobilisation; 22 Pakistani spy claims (1965); 23 aircraft signal rumours; 24 Urdu/loyalty rhetoric; 25 Ahmedabad Ramayana-insult allegation; 26 Jagannath Temple-related mobilisation; 27 inflammatory local press; 28 Bhiwandi anonymous revenge letters; 29 Bhiwandi procession slogans; 30 Bhiwandi/Jalgaon exaggerated rumours. |
| 1971–1980 (10) | 31 national-unity threat stereotype; 32 AMU minority-status agitation (1978); 33 Aligarh murder-related collective revenge; 34 Aligarh cinema dispute rhetoric; 35 Jamshedpur Ram Navami mobilisation; 36 Jamshedpur 7 April 1979 pamphlet; 37 religious-procession polarisation; 38 Iranian revolution influence fears; 39 Gulf funding/remittance rumours; 40 Moradabad economic/religious suspicion. |
| 1981–1990 (16) | 41 Meenakshipuram conversions as organised expansion; 42 alleged Gulf-funded conversions; 43 planned population-growth claim; 44 Bihar Sharif mass-killing rumour; 45 exaggerated Yadav killing announcements; 46 Pune/Solapur religious-threat mobilisation; 47 Pakistan-labelled neighbourhoods; 48 Meerut land/temple dispute; 49 Assam Bengali-origin Muslim immigration generalisation; 50 Ekatmata Yajna messaging; 51 1984 Bal Thackeray speeches; 52 Shah Bano/appeasement rhetoric; 53 Babri Masjid historical collective blame; 54 Bhagalpur police-superintendent death rumour; 55 Bhagalpur student-killing rumour; 56 Ram Shila/Rath Yatra slogans. |
| 1991–2000 (11) | 57 Ayodhya inflammatory speeches; 58 historical rulers' collective blame; 59 Ayodhya audio/video cassettes; 60 Saamna editorials; 61 Navaakal editorials; 62 Mumbai blasts collective loyalty allegations; 63 foreign terrorism generalisation; 64 Gujarat crime/terror pamphlets; 65 interfaith marriage targeting allegation; 66 cattle/meat trader pamphlets; 67 negative historical portrayal in educational material. |
| 2001–2010 (13) | 68 Godhra collective blame; 69 Sandesh train-abduction claim; 70 sexual violence claims in Gujarati press; 71 foreign-backed conspiracy allegation; 72 economic-boycott pamphlets; 73 employment exclusion appeals; 74 rental exclusion; 75 business income as alleged hostile funding; 76 marriage conspiracy pamphlets; 77 NCERT textbook controversy; 78 Mankni boycott (2004); 79 Karnataka Love Jihad (2009); 80 coordinated marriage/conversion allegation. |
| 2011–2013 (7; prior heading 2011–2014) | 81 Kokrajhar immigration generalisation; 82 Assam demographic threat; 83 Muzaffarnagar interfaith harassment narrative; 84 foreign video attributed to Muzaffarnagar; 85 communal revenge mobilisation; 86 altered newspaper headline; 87 western UP marriage-conversion allegation. |
| 2014–2018 (12) | 88 Love Jihad; 89 Pink Revolution/cow slaughter; 90 Ghar Wapsi rhetoric; 91 Hindu population decline fears; 92 beef consumption; 93 Dadri–Akhlaq allegations; 94 cattle trader generalisations; 95 Kairana Exodus; 96 migration/demographic association; 97 Rohingya terrorism generalisation; 98 interfaith marriage demographic conspiracy; 99 refugees as collective security threat. |
| 2019–2020 (12) | 100 citizenship/infiltration; 101 anti-CAA polarisation; 102 Corona Jihad; 103 Corona Terrorism; 104 Tablighi Jamaat collective blame; 105 vendor infection allegations; 106 COVID-786 hashtag; 107 vendor boycotts; 108 COVID-related cartoons; 109 UPSC Jihad; 110 civil service infiltration; 111 coaching institution security claims. |
| 2021–2022 (10) | 112 Sulli Deals; 113 targeted women journalists/activists; 114 Haridwar Dharma Sansad; 115 public violence appeals; 116 Bulli Bai; 117 Halal Jihad; 118 Flood Jihad; 119 Shraddha Walkar case generalisation; 120 The Kashmir Files portrayal controversy; 121 Hindutva film criticism. |
| 2023–2024 (20) | 122 Land Jihad; 123 Population Jihad; 124 Thook Jihad; 125 Economic Jihad; 126 halal certification conspiracy; 127 Sakal Hindu Samaj rallies; 128 business boycott; 129 The Kerala Story controversy; 130 Israel–Gaza generalisation; 131 religious sites/land claims; 132 Mughal textbook controversy; 133 Vote Jihad; 134 infiltrator rhetoric; 135 wealth/mangalsutra claims; 136 reservation transfer allegation; 137 demographic fear; 138 alleged Islamic law imposition; 139 animated election videos; 140 Bangladesh violence generalisation; 141 religious site removal appeals. |
| 2025–2026 (19) | 142 Education Jihad; 143 Drug Jihad; 144 Pahalgam collective blame; 145 India–Pakistan loyalty rhetoric; 146 Bengali-speaking Muslims as illegal immigrants; 147 business boycotts; 148 housing/religious site exclusion; 149 dehumanising language; 150 AI political imagery in Assam/West Bengal; 151 NCERT lesson marriage-conspiracy TV framing; 152 AI election videos; 153 Assam election demographic claims; 154 West Bengal election rhetoric; 155 Delhi graffiti; 156 Uttam Nagar mobilisation; 157 UP election run-up rhetoric; 158 Jamia stereotyping; 159 madrasa generalisations; 160 food contamination generalisation. |
| 2027 | Future at cut-off; no actual records. |

Period totals from prior index: 8 + 8 + 14 + 10 + 16 + 11 + 13 + 7 + 73 = 160. Pre-2014 87, post-2014 73. The original modern index is larger because it itemises some additional incidents and categories; neither is an exhaustive census. Earlier propaganda classifications P01–P15: political speeches/elections; religious propaganda; demographics; national loyalty/Pakistan; print media; conversion/marriage; economic boycott; security; history/culture; rumours/misinformation; cinema/TV; social/digital; education/textbooks; identity harassment; citizenship/migration. Supported media types: newspapers, pamphlets, posters, letters, oral rumours, radio, speeches, rallies, loudspeakers, audio/video cassettes, films, TV, web series, YouTube, Facebook, X/Twitter, WhatsApp, Telegram, Instagram, TikTok, GitHub, memes, reels, podcasts and AI-generated content. This is a taxonomy, not a data collection authorisation.

### A2. Earlier 2014–2027 detailed index (132 prior lead IDs; separate numbering)

| Year | Prior IDs and lead descriptions |
|---|---|
| 2014 (6) | 1 Love Jihad; 2 Ghar Wapsi; 3 Pink Revolution/cow slaughter; 4 demographic threat; 5 Bahu Lao Beti Bachao; 6 interfaith conspiracy. |
| 2015 (6) | 7 beef controversy; 8 Dadri–Akhlaq; 9 cattle trader targeting; 10 population control; 11 sterilisation demands; 12 reverse Love Jihad. |
| 2016 (4) | 13 Kairana Exodus; 14 migration/demographic dominance; 15 cow vigilantism; 16 interfaith allegations. |
| 2017 (7) | 17 Rohingya security rhetoric; 18 Taj Mahal cultural portrayal; 19 Mughal rule/modern identity; 20 four-wives population rhetoric; 21 Kairana election campaign; 22 Rajasthan violent propaganda video; 23 demographic fear. |
| 2018 (9) | 24 Hindu Khatre Mein Hai; 25 Gurugram school bus attack attribution; 26 flags misidentified as Pakistani; 27 Muslim teacher indoctrination claims; 28 burqa video claims; 29 Mata Ki Chowki petition narrative; 30 mosque/police decree allegation; 31 celebrations as Pakistan support; 32 public prayer as occupation. |
| 2019 (8) | 33 burqa voting fraud; 34 Wayanad flag claim; 35 Kerala student front flag controversy; 36 Mini Pakistan; 37 anti-CAA protesters anti-national; 38 Pakistan support allegation; 39 neighbourhood flag claims; 40 election video misinformation. |
| 2020 (14) | 41 Corona Jihad; 42 Tablighi Jamaat collective blame; 43 fruit vendor infection; 44 currency infection; 45 deliberate infection video; 46 COVID-786; 47 Nizamuddin hashtags; 48 UPSC Jihad; 49 Jamia civil services allegation; 50 coaching security threat; 51 Shaheen Bagh COVID claims; 52 old crime video as Love Jihad; 53 anti-CAA misinformation; 54 pandemic boycott. |
| 2021 (8) | 55 Sulli Deals; 56 Eid Special online auction; 57 Haridwar Dharma Sansad; 58 violence appeals; 59 Gurugram anti-namaz; 60 women journalists/activists harassment; 61 communal misinformation videos; 62 Pataudi Mahapanchayat conversion rhetoric. |
| 2022 (12) | 63 Bulli Bai; 64 Halal Jihad; 65 Economic Jihad; 66 meat trader boycott; 67 Karnataka fair vendor exclusion; 68 hijab rhetoric; 69 Flood Jihad; 70 LuLu Mall namaz; 71 The Kashmir Files-related rhetoric; 72 Hindutva film stereotyping criticism; 73 business boycott; 74 misleading crime videos. |
| 2023 (14) | 75 Land Jihad; 76 Vyapar Jihad; 77 Population Jihad; 78 Uttarakhand eviction/boycott; 79 Purola controversy; 80 Sakal Hindu Samaj; 81 business boycott; 82 The Kerala Story; 83 religious sites targeting; 84 Balasore accident attribution; 85 Israel–Gaza generalisation; 86 Nuh mobilisation; 87 Shaurya Jagran rallies; 88 Karnataka temple fair boycott. |
| 2024 (16) | 89 Vote Jihad; 90 Thook Jihad; 91 infiltrator rhetoric; 92 population threat; 93 mangalsutra/wealth redistribution; 94 reservation transfer; 95 Kanwar Yatra vendor identity; 96 food contamination; 97 business boycott; 98 Rohingya security; 99 Bangladeshi infiltration; 100 Bangladesh violence generalisation; 101 religious site ownership; 102 fertility fear; 103 vote-bank rhetoric; 104 election misinformation. |
| 2025 (16) | 105 Pahalgam collective blame; 106 India–Pakistan loyalty; 107 business boycott; 108 Aurangzeb tomb mobilisation; 109 Chhaava discourse; 110 old domestic violence clip; 111 Kerala concert allegation; 112 Murshidabad murder misinformation; 113 AI communal content; 114 Bangladesh video as Assam; 115 Tripura infiltration video; 116 Delhi voting benefit pamphlet; 117 Bengali-speaking Muslim immigration; 118 population fear; 119 religious places; 120 AI political imagery. |
| 2026 partial (12) | 121 Assam election infiltration rhetoric; 122 West Bengal election polarisation; 123 Bengali-origin nationality; 124 Uttam Nagar; 125 Delhi graffiti; 126 Eid threatening rhetoric; 127 Pakistan-expulsion rhetoric; 128 UP election run-up; 129 Jamia stereotyping; 130 Malayalam TV content; 131 street vendor exclusion; 132 health programme demographic allegation. |
| 2027 | No actual data at cut-off. |

Prior recurring index (31 labels, not independent events): Love, Land, Population, Corona, UPSC, Halal, Economic, Vyapar, Flood, Thook and Vote Jihad; Ghar Wapsi; reverse Love Jihad; Hindu Exodus; Hindu Khatre Mein Hai; Mini Pakistan; Pink Revolution; cow protection rhetoric; population control; Bangladeshi infiltrator; Rohingya security threat; economic boycott; Pakistani flag claims; anti-namaz; historical Mughal narratives; women targeted online; reservation; vote-bank; terrorism collective blame; religious site targeting; AI-generated communal content. Record neutral descriptors in public answers and quote labels only when necessary for analysis. Earlier film leads: The Kashmir Files (2022), Hindutva (2022), The Kerala Story (2023), Hamare Baarah (2024), Chhaava (2025). The prior chat specifically noted the Bombay High Court's June 2024 observations on Hamare Baarah after viewing the film; retrieve the actual order and distinguish versions of the film and petition allegations before assessment. Film controversy alone is not evidence of propaganda.

### A3. Historical violence context (separate from propaganda index)

Historical comparison context previously identified: Partition violence/displacement (1947–50); minority language/identity and cattle issues (1951–60); Jabalpur, Rourkela, Ahmedabad and Bhiwandi (1961–70); Jamshedpur, Aligarh and Moradabad (1971–80); Nellie, anti-Sikh violence, Hashimpura, Bhagalpur and Ayodhya mobilisation (1981–90); Babri Masjid, Mumbai and anti-Christian incidents (1991–2000); Gujarat and Kandhamal, Sachar Committee (2001–10); Assam and Muzaffarnagar (2011–13); cow vigilantism and religious hate crimes (2014–18); citizenship disputes, pandemic narratives and demolitions (2019–24); speech and legal disputes (2025–26). These historical context leads are not counts of propaganda or attacks. Use event-specific source investigation; do not infer comparative severity from this list.

### A4. Media-verification case leads from prior discovery

Cases to retrieve and verify: Shirdi donation video (2023; wrong location); Kashi corridor (2019; ownership); Chandni Chowk temple demolition (2021; competing blame/court orders); Pratapgarh hoardings (2021; quote authenticity); Guntur/Andhra structure dispute (2022; disputed classification); Bangladesh temple/shrine video (2024; comment-generated lead); Tablighi Jamaat (2020; collective inference); population projection (2024; institute authenticity); Waqf statistics (2022; table interpretation); Balasore (2023; structure identification); mosque assault video (2025; staged media); Delhi school conversion (2021; location/institution); interfaith harmony photograph (2019; event purpose); Kanhaiya Kumar clip (2024; edited context); LuLu Mall (2022; unrelated police statement); graveyard video (2026; geography); Waqf protests (2025; old footage); Bangladesh assistance video (2024; alleged conversion). All are prior assistant descriptions of fact-check reports; verify dates, sources and actual findings before using them as gold tests. No raw posts or threads are preserved.

## Appendix B. Quantitative and policy research lead register

All figures below reproduce prior conversation assertions for source re-verification. They are not independently verified by this document. Prior citation identifiers are not durable references; use Appendix C to retrieve primary data and exact editions/pages. Preserve contradictory findings and do not convert these into a verified seed database. No aggregate lifetime total of propaganda or religious persecution is established.

### B1. Hate speech, crime, social hostility and reporting

| Lead / source family | Prior conversation figures and constraints |
|---|---|
| FactChecker Hate Crime Watch via HRW (2009–Oct 2018) | 254 religious identity-based incidents; 25 before May 2014, 229 after; approximate durations 64 and 54 months; annualised 4.7 vs 50.9, about 10.9× observed reporting rate. Media-based sample, ascertainment bias; verify cutoff and scope. |
| India Hate Lab 2023–2025 | All events 668, 1,165, 1,318; Muslims targeted 668, 1,147, 1,289; reported sum 3,104 targeting Muslims, +93% 2023–25, 3.53/day in 2025. Verify each report and classification including overlap. No comparable pre-2014 series asserted. |
| IHL geographic concentration | BJP/NDA regions 498/668 (2023), 931/1,165 (2024), 1,164/1,318 (2025) previously quoted; population, territory, state control, election and reporting adjustments absent. Not causal proof. |
| IHL 2025 content categories | 308 violence appeals; 276 religious-place destruction/removal calls; 141 dehumanising language; 120 boycott appeals; 162 Christian-targeting events. Overlap; verify definitions. |
| IHL first platform uploads 2025 | FB 942, YouTube 246, Instagram 67, X 23; sum 1,278 traced uploads of anti-minority events. 2024 FB first uploads reportedly 495. Distinguish uploads, speeches, events and views. |
| APCR partial 2026 | Jan–Sep: 83 speeches, 57 speakers, 16+ states, 33 public officeholders (prior claims). Muslims and Christians combined, different method; do not add to IHL. |
| United Christian Forum | 2014:127; 2015:142; 2016:226; 2017:248; 2018:292; 2019:328; 2020:279; 2021:505; 2022:601; 2023:734; 2024:834; Jan–mid-Apr 2026:531. Reported +556.7% 2014–24. 2025 full year unresolved, helpline/reporting coverage changes; violence/intimidation/worship/property categories. |
| MHA communal incidents | 2004:677; 2005:779; 2006:698; 2007:761; 2008:943; 2009:849; 2010:701; 2011:580; 2012:668; 2013:823; 2014:644; 2015:751; 2016:703; 2017:822. Prior derived averages 747.9 vs 758.7 (+1.4%) for 2004–13 vs 2015–17; 690.3 vs 758.7 (+9.9%) for 2011–13 vs 2015–17. Not religion-specific; 2004 and 2014 transition years. |
| MHA annual communal deaths | Previously quoted averages 121.6 (2004–13) vs 98.0 (2015–17), −19.4%; underlying annual values not in conversation; verify before use. |
| NCRB communal/religious riot cases | 2016:869; 2017:723; 2018:512; 2019:438; 2020:857. Prior source Lok Sabha Q4277, 29 March 2022. Not interchangeable with MHA incidents. |
| NCRB communal-motive murders | 216 (2006–13), 190 (2014–21), annual 27 vs 23.75, about −12%; narrow motive coding, no religion-wise victim breakdown. Prior ThePrint analysis 10 Aug 2023. |
| Pew social hostilities/government restrictions | 2013 social hostilities very high; SHI 2016:9.7, 2018:9.6, 2023:8.8; GRI 2018:5.9, 2023:6.4. Selected years only; prior chat cited 2026 publication for 2023, verify edition. Scale 0–10; country-level index not incident counts. |
| Pew 2019–20 India survey | 29,999 respondents: Hindu 22,975; Muslim 3,336; Sikh 1,782; Christian 1,011; Buddhist 719; Jain 109; other 67. Very free to practice: Buddhist 93%, Hindu 91%, Muslim/Christian 89%, Jain 85%, Sikh 82% (prior values). Survey weights/wording and fieldwork dates matter. Tolerance and segregation findings both relevant. |
| HRW 2024 campaign speech study | 173 Modi speeches analysed; 110 classified by HRW as Islamophobic (63.6%); research classification not a court conviction. Prior report 14 Aug 2024; include government/party response and election authority response. |
| Corona-related digital spread | Prior claim ~300,000 hashtag appearances and 165 million potential audience in April 2020 (Equality Labs via news); not actual unique reach, verify platform and measurement. |
| BOOM annual fact checks | Prior values 126 Muslim-target claims (2021), 183 (2023), 172 (2024), 97 Islamophobia-topic fact checks (2025), most targeted group in annual series. Topic vs target classification and denominator differ; 2022/2024 qualitative rank assertions must be verified. 2024 1,291 total and 526 old-content cases (40.7%) as previously reported. |
| Bellingcat AI imagery | Prior March 31 2026 investigation of Dec 2025 posts: 499 selected posts, 194 classified hate speech, 31 with apparent AI imagery, 38.9% of selected sample; specific accounts in two states, nationality targeting included. No generalisation to all parties. |

### B2. Institutions, discrimination and socio-economic comparisons

| Lead | Prior figures / findings to verify |
|---|---|
| Amnesty demolition investigation (Apr–Jun 2022) | 128 documented demolitions, 63 detailed cases, 617+ people losing housing/livelihood, 5 states/territories (Assam, Gujarat, MP, UP, Delhi). Selected cases; no national property denominator. Retrieve report; separate administrative justification and independent findings. |
| Common Cause / CSDS policing 2019 | 14% strongly and 36% somewhat agreed with prejudicial belief about Muslim criminality (combined 50%); approximately one-third perceived unequal treatment within police force. Verify exact questionnaire, sample and weighting; no identical earlier baseline. |
| NCRB prison statistics 2024 | 371,440 undertrials total; 69,864 Muslim (18.81%) vs 14.23% population share Census 2011; mismatched reference years, state composition, legal categories and detention factors; undertrial not conviction/wrongful arrest. Verify official prison report. |
| Housing audit (UNU-WIDER, 2016) | Reported response probabilities 35% upper-caste Hindu vs 22% Muslim, 13 percentage-point gap; verify study population and model. Delhi/Mumbai 2017–19 >200 interviews prior lead; not national trend. |
| Employment discrimination | Pre-2014 private recruitment experiments with equally qualified applicants; structural discrimination predates 2014; retrieve studies and comparable subsequent evidence. |
| Sachar Committee (2006) | Education, employment, banking, housing, poverty, political representation and public services disparities; official pre-2014 baseline, not proof of subsequent trend. |
| Higher education AISHE | 2014–15 Muslim enrolment 15.34 lakh; 2020–21 19.22 lakh; 2021–22 21.08 lakh; reported +37.5% vs all-student growth +26.5%; verify definitions, denominators and population-adjusted rates. |
| School enrolment UDISE | 2013–14 vs 2021–22 Muslim share: primary 14.34→15.62%; upper primary 12.52→14.41%; secondary 9.87→12.61%; higher secondary 8.27→10.76%; overall 12.70→14.31%. Share vs rate distinction. |
| Minority Affairs budgets | BE 2024–25 ₹3,183.24 crore; 2025–26 ₹3,350 crore; 2026–27 ₹3,400 crore; actual expenditure and real terms absent. |
| Welfare achievements | Prior PIB leads: PMJVK projects approved ₹18,416 crore 2014–15 to 2024–25; NMDFC ₹752.23 crore disbursement and >1.74 lakh beneficiaries (period requires verification); Jiyo Parsi 400+ births assisted; PM VIKAS consolidation. Approvals not expenditure. |
| Scheme changes | Prior claim: MANF, Padho Pardesh, Free Coaching discontinued from FY2022–23; pre/post-matric and merit-cum-means approval continuation beyond 2021–22 reportedly absent in 16 Mar 2026 reply. Verify exact scheme scope, eligibility changes, dates, later orders, alternate schemes and payments before treating as complete discontinuation. |

Prior Lok Sabha representation series (one historical compilation, verify each election and denominators; counts may differ across sources):

| Election | Muslim MPs (prior claim) | Share % (prior claim) |
|---|---:|---:|
| 1952 | 25 | 5.11 |
| 1957 | 23 | 4.66 |
| 1962 | 26 | 5.26 |
| 1967 | 28 | 5.38 |
| 1971 | 28 | 5.41 |
| 1977 | 32 | 5.90 |
| 1980 | 49 | 9.04 |
| 1984 | 45 | 8.30 |
| 1989 | 33 | 6.24 |
| 1991 | 29 | 5.37 |
| 1996 | 27 | 4.97 |
| 1998 | 28 | 5.16 |
| 1999 | 32 | 5.89 |
| 2004 | 35 | 6.45 |
| 2009 | 28 | 5.16 |
| 2014 | 23 | 4.24 |
| 2019 | 26 | 4.79 |
| 2024 | 24 | 4.42 |

Prior conversation used 14.23% Census 2011 Muslim share vs 4.42% 2024 Lok Sabha share, ~77 seats as proportional benchmark vs 24 actual; reported no Muslim NDA Lok Sabha MP elected in 2024. Verify elected vs current composition and alliance at relevant date. Representation disparity is not automatic evidence of a legal quota violation; historic underrepresentation predates 2014.

### B3. Law, judicial action and administration leads

| Lead | Investigation scope and caution |
|---|---|
| CAA 2019 / rules 11 Mar 2024 | Special citizenship pathway for eligible Hindu, Sikh, Buddhist, Jain, Parsi and Christian migrants from Pakistan, Afghanistan and Bangladesh entering on/before 31 Dec 2014; verify statutory details/exemptions and later rules. Government persecution-protection rationale, critics' exclusion concerns, ordinary pathways; not automatic cancellation of Indian Muslim citizenship. |
| Anti-conversion laws | Pre-2014 existence, post-2014 state laws/amendments, official rationale against coercion and critics' enforcement concerns. Compare exact text, enforcement and outcomes by state. |
| Waqf Amendment Act 2025 | Prior Sept 15 2025 interim order lead (five-year practice and disputed property provisions); retrieve operative order, later status and government/petitioner arguments. Interim stay not final invalidation. |
| Demolition safeguards 13 Nov 2024 | Supreme Court nationwide due-process guidelines; retrieve judgment, exceptions, later applications; not proof that every demolition religiously motivated. |
| Tehseen S. Poonawalla / anti-lynching guidelines 2018 | Preventive, remedial, prosecution/compensation directives; verify compliance by jurisdiction. |
| BNS 103(2), effective 1 July 2024 | Identity-based group murder provision; verify statutory conditions, FIR/prosecution/conviction and implementation. Law existence not implementation proof. |
| NCRB Parliamentary replies 2021–22 | Separate hate crime/lynching/minority atrocity data gaps, 2017 trial collection and stated reasons; locate exact replies and newer updates. |
| Government response | Include BJP/Modi denial of discriminatory intent and criticisms of independent monitoring, authorities' illegal construction explanations, Election Commission response, and official welfare claims with primary citations; evaluate rather than assume. |

### B4. Prior conclusion and remaining evidence needs

The prior conversation tentatively found that selected datasets support increased recorded targeted hate crimes, recent anti-Muslim speech and anti-Christian hostility, while conventional communal incident/murder trends and socio-economic outcomes are mixed. These are hypotheses to re-test, not immutable project findings. Historical comparisons are incomplete; neither an unprecedented worst period since 1947 nor responsibility of the Union government for every incident is established. There is evidence of earlier structural deprivation, post-2014 education improvements and specific government policy distinctions; do not omit any. Distinguish existence, trend, scale, causation and legal responsibility. Cover Christians, Sikhs, Buddhists, Jains, Parsis and other communities separately; findings about Muslims and Christians cannot stand for all minorities. Research gaps remain in official religion-specific victim data, lynching, assaults, property inventory/demolition, housing, employment, policing, wrongful arrest, bail/acquittal, state-wise enforcement, FIR/prosecution, convictions, political representation, welfare actual expenditure, budget beneficiaries, government responses, source-level verification and population-adjusted rates. Existing 160 and 132 lead counts are discovery coverage, not prevalence. A Pakistan Hindu population and post-Partition Indian Muslim demographic comparison was mentioned in related prior conversation context; no full source dataset is present here, so treat as separate research question and do not invent results.

## Appendix C. Source discovery directory and evidence acquisition priorities

These are source entry points named previously, not newly checked links or source-specific citations for every lead. Retrieve exact documents and current access terms, record original URL, archive/edition, page/paragraph/time locator, publication date, event date, custodian, independent confirmation, limitations and permissions. A homepage is not evidence of a numerical assertion. Use the original publication or official record whenever possible.

| Source family | Entry point / search target |
|---|---|
| Census of India | https://censusindia.gov.in/ — population, religion, housing definitions, boundaries; historical census editions |
| NCRB | https://ncrb.gov.in/ — Crime in India, Prison Statistics, category definitions |
| Ministry of Home Affairs | https://www.mha.gov.in/ — annual reports, communal incidents, parliamentary/RTI replies |
| Digital Sansad | https://sansad.in/ — questions, debates, budgets, Q4277 (29 Mar 2022), relevant Dec 2022 and Mar 2026 replies |
| Parliament Digital Library | https://eparlib.sansad.in/ — historical debates and parliamentary records |
| Supreme Court | https://www.sci.gov.in/ — 2018 lynching, 2024 demolition, 2025 Waqf orders |
| India Code | https://www.indiacode.nic.in/ — statutory text, amendments and effective dates |
| Citizenship portal | https://www.indiancitizenshiponline.nic.in/ — citizenship rules and official implementation |
| ECI | https://www.eci.gov.in/ — election results and official notices |
| Open Government Data | https://www.data.gov.in/ — datasets and licensing |
| Education ministry / AISHE / UDISE | Official report editions, Lok Sabha Q108 (4 Dec 2023), school census tables |
| PIB and minority affairs | https://www.pib.gov.in/PressNoteDetails.aspx?ModuleId=3&NoteId=154720&lang=1&reg=1 — prior welfare overview lead; Union budget actuals and scheme orders |
| NHRC | https://nhrc.nic.in/ — official rights records |
| RTI Online | https://rtionline.gov.in/ — central information requests; state portals separately |
| ASI | https://asi.nic.in/ — excavations, inscriptions, publications; earlier chat cited >100,000 inscriptions, verify before use |
| National Archives | https://www.nationalarchives.nic.in/ and https://www.abhilekh-patal.in/ — archival holdings; earlier chat cited ~7 million records as collection scope, verify digitised vs total holdings |
| Nehru Archive | https://nehruarchive.in/ — 1951 speech, early post-independence records |
| Digital South Asia Library | https://dsal.uchicago.edu/ — gazetteers, maps, historical geography |
| National Digital Library | https://ndl.iitkgp.ac.in/ — scholarly resources, rights vary |
| Sciences Po historical archive | https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html and companion 1986–2011 article — primary leads, not national census |
| Historical inquiry records | Jitendra Narain Commission, Srikrishna Commission, National Minorities Commission, PUCL, MHA; retrieve original reports |
| Historical scholarship | Thomas Blom Hansen, The Saffron Wave; Cambridge University Press Delhi Partition research; historical publications Zulqarnain, Riyasat, Saamna, Navaakal, Sandesh, Communalism Combat; verify edition/date |
| RSS historical resolutions | https://www.archivesofrss.org/ — original organisational statements; contextual review |
| Editors Guild Gujarat 2002 | https://www.onlinevolunteers.org/gujarat/reports/editorsguild-print.htm — prior report mirror; locate authoritative copy |
| Sachar Committee | https://www.archivepmo.nic.in/drmanmohansingh/press-details.php?nodeid=512 — archived summary; retrieve full report |
| Human Rights Watch | https://www.hrw.org/asia/india ; https://www.hrw.org/report/2019/02/19/violent-cow-protection-india/vigilante-groups-attack-minorities ; https://www.hrw.org/news/2024/08/14/india-hate-speech-fueled-modis-election-campaign |
| Amnesty | https://www.amnesty.org/en/latest/news/2024/02/india-authorities-must-immediately-stop-unjust-targeted-demolition-of-muslim-properties/ — report lead |
| Pew | https://www.pewresearch.org/religion/2021/06/29/religious-freedom-discrimination-and-communal-relations/ — survey; GRI/SHI full series |
| Common Cause / CSDS | Status of Policing in India Report 2019; questionnaire/methodology |
| UNU-WIDER | https://www.wider.unu.edu/publication/whom-does-phone-not-ring — housing audit; Indian Institute of Dalit Studies employment study |
| India Hate Lab | https://indiahatelab.com/reports/ — annual methodology, event and platform counts |
| Hindutva Watch / CSOH | https://www.hindutvawatch.org/ ; https://www.csohate.org/ — monitoring records and research |
| APCR / SAJC | https://apcrindia.in/ ; https://southasiajusticecampaign.org/ — reports/trackers and scope |
| UCF / Christian Solidarity | United Christian Forum original reports; Radio Veritas Asia, Christian Solidarity International reporting leads |
| ACLED / CSSS | https://acleddata.com/ ; https://csss-isla.com/ — conflict and communal incident research |
| Fact checks and media | https://www.altnews.in/ ; https://www.boomlive.in/ ; https://www.bellingcat.com/ ; AFP, Dismislab, Scroll, TIME, Indian Express, The Wire, ThePrint, Reuters, PTI; trace original sources and differing definitions |
| Further research | Freedom House, US Congressional Research Service, Library of Congress, US religious freedom reports, The India Forum, academic journals; methodology and government responses |
| ORF Facebook study | https://www.orfonline.org/research/encouraging-counter-speech-by-mapping-the-contours-of-hate-speech-on-facebook-in-india |
| Meta research access | https://developers.facebook.com/documentation/meta-content-library/get-access — verify current eligibility, access and outputs; no bypass |
| TRAC-1 | https://github.com/kmi-linguistics/trac-1 ; Hindi development file previously accessed at https://raw.githubusercontent.com/kmi-linguistics/trac-1/master/hindi/agr_hi_dev.csv — internal reading only, not product import |
| Mendeley Bangladesh corpus | https://data.mendeley.com/datasets/5ykks3psks/5 — internal methodology only; no India prevalence inference |
| IIIT Precog | https://precog.iiit.ac.in/datasets/ — FactDrill and other academic datasets; rights and scope review |
| Indian Hate Speech Superset | https://huggingface.co/datasets/manueltonneau/india-hate-speech-superset — restricted; no raw corpus import |
| Indic NLP catalogue | https://github.com/AI4Bharat/indicnlp_catalog — language tooling; licenses |
| Additional study leads | Equality Labs 2019, Facebook Papers 2021, London Story 2022, Ghasiya & Sasahara 2022, Noman & Al-Zaman 2025; claim decomposition/verification studies 2024–25. Locate exact titles/DOIs and original methods. |
| Methodology standards | International Fact-Checking Network code of principles; W3C PROV (https://www.w3.org/TR/prov-overview/); accessibility and security standards. Confirm latest versions at implementation. |

Acquisition priorities: (1) source-level verification of prior quantitative series and competing definitions; (2) government tenure dates and boundary/census baselines; (3) legal and parliamentary documents including data-gap explanations; (4) district/property inventory and comparable enforcement records; (5) independent research on discrimination and other communities; (6) archival historical source catalogue and translation validation; (7) recurring claims and counter-evidence; (8) authorised discovery review without adding raw Facebook material to product. Record completeness, uncertainty and exact source citations for each item. Do not assert exhaustive coverage.

## Final baseline statement

The platform must not be a propaganda archive, political campaign tool or automatic debate winner. It is a neutral, auditable, evidence-grounded research system capable of answering follow-up questions, explaining valid and invalid comparisons, tracing historical origins and admitting uncertainty. This specification preserves the prior conversation's requirements and research leads and adds proposed engineering details for implementation. The original Facebook primary audit, source-level verification, actual code, Docker build, local testing and public release remain incomplete. Those are explicit open milestones, not skipped or silently treated as finished.
