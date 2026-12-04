# Evidence India — v1.1 gap audit and expanded requirements

**Date:** 3 December 2026 | **Status:** expanded requirements draft, not implementation sign-off.  
**Baseline audited:** `Evidence_India_Master_Source_of_Truth_v1.0.md` (835 lines, 14,855 words by whitespace count). The visible conversation and actual Markdown were compared; no new Facebook corpus, historical sources or external data were independently verified during this audit. The following items are a mixture of genuine omissions, insufficient specifications, and open research/engineering deliverables, not a claim that every item was wholly absent. The earlier 60-gap register remains in force. This supplement adds executable acceptance intent and preserves the existing baseline rather than replacing it with a shorter summary.

## 19. Corrective decisions and scope hierarchy

User-confirmed: neutral evidence-first platform; equal evidentiary rules across communities and political parties; historical discovery from 1947 back at least 1,000–2,000 years; compare counts and appropriate rates; explain missing evidence; follow arguments to their unresolved or established endpoints; learn from 30 Facebook pages and 50 posts per page with comments; raw Facebook research material must not be stored in the website, Docker, application database or model-training corpus; local single-machine deployment. Research is for learning how to build the product, not creating an archive of propaganda or profiles of commenters. Source of truth must preserve earlier research as leads with limitations, not verified claims.

Proposed, not yet approved: working name, tech stack, implementation sequence, extra comparison pages, hardware capacity, public publication policy, numerical service objectives and UI designs. An owner decision to consolidate documentation is not a waiver of the incomplete Facebook research milestone. No actual deployment is authorised by this audit. Do not treat the new features below as built. The original user target remains 30 × 50 = 1,500 complete post investigations, with all accessible replies; completion at audit time is 0 complete pages and 0 complete threads. A lawful temporary reading session or an eligible research environment is acceptable only under its access and output terms; no raw content persistence in product. Do not call an inaccessible post reviewed. No requirement that AI must produce a determinate answer for every question. Answers may remain unknown or disputed.

### 19.1 Two distinct deliverables and status gates

1. Requirements source of truth: product behaviour, constraints, methodology, interfaces, tests, traceability and decisions. This file belongs here.
2. Evidence knowledge base: verified source passages, claim assessments, observations, calculations, historical records, answer versions and research gaps. Must be built through separate review. A chat response is a lead, not primary evidence. Research corpus used only to learn requirements is a third, excluded input, not a product data asset.

Readiness states per requirement: `captured`, `specified`, `implemented`, `tested`, `accepted`; per factual lead: `unverified`, `source_located`, `source_checked`, `reviewed`, `published`, `superseded`; never mix the two. A completed specification does not imply a completed investigation. Research gate and build gate require explicit owner acceptance of any unresolved scope; no silent downgrade.

## 20. Newly detailed gap register

The 42 rows below are additions or refinements to the original 60; several overlap earlier broad descriptions. IDs G61–G102 are stable audit identifiers, not 42 necessarily independent missing product features. P0 = foundational for trustworthy design; P1 = required before the relevant feature release; P2 = expansion. All are open for implementation; some now have expanded requirements in this supplement.

| ID | Priority | Specific unresolved requirement | Proof of completion |
|---|---|---|---|
| G61 | P0 | Original social-media learning milestone | Lawful page/post/thread coverage manifest; 30/1,500 target or owner-approved explicit exception; no corpus in app |
| G62 | P0 | Source locator for every earlier historical lead | Stable lead ID, date precision, medium, publisher, original document and passage or a recorded gap |
| G63 | P0 | Quantitative lead reconciliation | Independently checked source table, data vintage, definitions, recalculation and reviewer |
| G64 | P0 | Reusable knowledge answers, not just claims | Versioned question, aliases, atomic findings, exact citations, gaps and revalidation status |
| G65 | P0 | Unknown-question path | New question becomes bounded investigation, with status, reasons and next evidence needed |
| G66 | P0 | End-of-discussion logic | Branch graph, premise and counter-premise checks, relevant unresolved nodes; no forced verdict |
| G67 | P0 | Distinguish factual, causal, legal, normative and interpretive questions | Different evaluation rules and output schema |
| G68 | P0 | Citation entailment at claim level | Each material factual clause points to supporting passage and context; reject unsupported assertion |
| G69 | P0 | Evidence scope and independence | Source lineage, quotation/context and geographic/time applicability checks |
| G70 | P1 | New evidence invalidation | Dependency graph marks affected answers/analyses stale and opens re-review |
| G71 | P1 | Retrieval and answer evaluation | Reviewed multilingual evaluation set, per-class metrics and release criteria |
| G72 | P0 | Research acquisition matrix | Source owner, edition, access, extraction, permission, expected coverage, reviewer, refresh and gap |
| G73 | P1 | Research calendar by epoch and region | Ancient through current source plans with historically appropriate geography |
| G74 | P1 | Comparative international context | Historical boundaries, legal definitions and population baselines; no false comparison |
| G75 | P0 | Property action lifecycle | Case-level inspection to notice, order, appeal, action, restoration and compensation |
| G76 | P0 | Comparable enforcement denominator | Eligible sites, sampling frame, coverage and matching variables, not population proxy |
| G77 | P1 | Damage, loss and compensation | Distinct severity units, verified outcome and compensation status |
| G78 | P0 | Indicator specification registry | Unit, numerator, denominator, cohort, dates, filters and incompatibility conditions |
| G79 | P0 | Cross-source reconciliation | Alternative versions retained; no automatic sum or arbitrary averaging |
| G80 | P1 | Selection and ascertainment bias review | Coverage notes, sampling design, sensitivity tests and explicit interpretation limits |
| G81 | P1 | Legal case follow-up | Stage transitions, linked orders, appeal/stay/final disposition and dates |
| G82 | P1 | Policy implementation and benefit comparison | Eligibility, budget, actual spend, uptake, outcome, overlap and alternatives |
| G83 | P1 | Responsibility attribution evidence | Actor, authority, jurisdiction, applicable duty, response and causal limitations |
| G84 | P1 | Historical calendar and uncertain dates | Original calendar, conversion, precision and interval; no fabricated date |
| G85 | P1 | Historical translation and manuscript criticism | Edition, folio, script, transcription, translation alternatives, authorship and review |
| G86 | P1 | Historiography and scholarly disagreement | Separate contemporary evidence, later interpretation, archaeological inference and legal findings |
| G87 | P1 | Scripture and jurisprudence investigation | Exact passage and edition, genre, context, schools/interpretations and practice vs belief |
| G88 | P1 | Media manipulation and narrative evolution | Origin/repost graph, wrong time/place, context, synthetic media and genuine-source misuse |
| G89 | P1 | Matched media coverage analysis | Comparable case selection, outlets, timeframe, prominence, vocabulary and uncertainty |
| G90 | P1 | Coverage of non-anti-Muslim claims | Same question pipeline for all communities, parties and viewpoints; no forced equal counts |
| G91 | P0 | Public/private data boundaries in Q&A | Permission-scoped retrieval, redaction, no leakage via citations or exports |
| G92 | P1 | Reader and investigator screen specification | Screen states, filters, source drilldown, evidence viewer, errors, empty states, accessible controls |
| G93 | P0 | Physical schema and migrations | Executable versioned SQL/Django models, constraints, indexes, test fixtures and data dictionary |
| G94 | P0 | API contract | OpenAPI schemas, errors, authorization, pagination, jobs, concurrency and tests |
| G95 | P0 | Local installer and first run | Tested Compose configuration, architecture compatibility, secrets, migration, health and persistence |
| G96 | P1 | Local resource limits and queue control | Per-job caps, pause/cancel/retry, disk limits, provider opt-in and cost caps |
| G97 | P0 | Backup and restore drill | DB and permitted evidence restored together; tested upgrade and recovery |
| G98 | P1 | Single-owner editorial workflow | Separate draft/review states; if no independent reviewer available, no falsely verified publication |
| G99 | P1 | Corrections impact propagation | Source correction triggers dependent answer, chart and fact-card reassessment |
| G100 | P1 | Publication and public accessibility | Local review first; explicit public release approval, legal review, accessibility, moderation |
| G101 | P0 | Requirement-to-test traceability | Every mandatory requirement linked to acceptance test, owner, status and artefact |
| G102 | P0 | Release-blocker dashboard | Outstanding discovery, research, schema, safety and testing items visible; no premature completion |

## 21. Internal discovery and argument curriculum

The original Facebook reading exercise is intended to learn how people justify claims, not to identify or expose commenters. Maintain a content-free coverage manifest outside the deployed product: research batch, authorised access basis, date window, language, page count, number of posts examined, number of accessible replies examined, number inaccessible/removed/restricted, coding completeness, research limitations and abstracted learning. No raw posts, comments, user profiles, page dumps, screenshots or private IDs in the released application or repo. Do not claim this manifest has been populated. Use public research studies and accessible corpora only as separate discovery material, not substitutes counted as the original 30-page audit.

The previously described 17 connected topics in one Facebook-derived record were compressed in v1.0. Preserve these as abstract research tests, not verbatim comments, factual claims or prevalence findings:

| ID | Abstract question family | Required evidence |
|---|---|---|
| A01 | Attitudes towards other religions | Representative survey wording, weights, geography and date |
| A02 | Global religious expansion | Historical sources, demography, conversion, migration and boundaries |
| A03 | Support for religious law | Country-specific question wording, legal context and sample |
| A04 | Uniform Civil Code and Constitution | Statute, constitutional provisions, judgment and effective date |
| A05 | Alleged special government benefits | Eligibility, actual beneficiaries, budgets and comparison groups |
| A06 | Interreligious conflicts | Case-specific actors, causes and source coverage |
| A07 | Hindu–Muslim relations in South Asia | Region-specific historical and modern records |
| A08 | Sikh–Muslim historical relations | Contemporary records, period-specific context |
| A09 | Jain–Muslim historical relations | Inscriptions, patronage and scholarly sources |
| A10 | Buddhist–Muslim conflicts | Country and period-specific political history |
| A11 | Christian–Muslim relations | Local and global historical context |
| A12 | Jewish–Muslim relations | Historical, religious and geopolitical distinctions |
| A13 | Interfaith friendship | Representative survey data rather than anecdotes |
| A14 | Religious terminology and scripture | Exact text, genre, translations and interpretation |
| A15 | Alleged organised interfaith marriage coercion | Individual case outcomes and independent evidence of organisation |
| A16 | Women's education, work and freedom | Gender-disaggregated surveys, law and socio-economic covariates |
| A17 | Religious hostility in comments | Sample definition, codebook, coverage and uncertainty |

Additional earlier argument themes to test explicitly: citizenship after Partition; screen names and alleged celebrity identity; film songs and cultural influence; film financing/ownership claims; religious practices in public offices; personal experience used as a general proof; religious dietary practices and state laws; historical animal sacrifice; personal law, triple talaq and halala; media treatment of similar crimes; minority and majority rights; cross-border comparisons; use of historical rulers to blame present citizens; old evidence asserted as current. These are question families, not findings. Each test must also include a counterpart where the claim targets another community or a different party, without inventing false equivalence. Actual gold answers require separate evidence work.

Coding guide: classify question, claim, factual premise, inference, qualification, source reference, rebuttal, correction, opinion, personal experience, normative assertion, rhetorical question and topic shift separately. Code language and translation ambiguity. Do not label a supportive comment as misinformation because of its stance. For every discovered new argument type ask: which evidence is required, which existing module handles it, which data are missing, which acceptance test proves the platform can investigate it? Add abstract tests, not copied abusive content. Compare independent reviewers on a permitted sample; resolve disagreement and update codebook. No prevalence inference from a purposive sample.

## 22. Knowledge base and investigative answer lifecycle

### 22.1 Canonical answer, not just an article

Add logical entities: `question_families`, `question_aliases`, `answer_versions`, `answer_assertions`, `answer_evidence_links`, `answer_dependencies`, `answer_revalidation_tasks`, `evaluation_cases`, `evaluation_runs`, `indicator_definitions`, `acquisition_plans`, `source_access_checks`, `requirement_tests`. These augment §10 and require physical schema work. A question may have multiple legitimate scopes; never merge merely because language is similar. A version stores original/normalised question, language, date and geography scope, definitions, atomic claim IDs, answer text with claim-level references, evidence status, calculations and dataset versions, contrary evidence, authority response, unknowns, limitations, reviewer, publish/expiry date and supersession lineage. Evidence references must resolve to actual allowed source version and exact page/paragraph/record locator. Answer text is not itself evidence for another answer unless original sources are also checked.

Default query process: identify scope and hidden assumptions; identify relevant existing reviewed answers; compare scope/date/definitions; retrieve permitted primary and secondary sources; decompose novel or compound claims; fetch supporting, conflicting and context evidence; run deterministic calculations; generate a draft; check citation entailment and material completeness; return reviewed answer if available, else clearly marked AI-assisted draft or evidence gap; optionally create review task. If no adequate source is found, state search scope, reason when established, alternative source and next action. Do not substitute model memory or guess. Offline mode searches only local approved material and explicitly says it cannot conduct live source checks. Optional online research mode uses allowed sources and explicit user/admin configuration. Do not imply free unlimited live search or that local AI always has internet access.

For a follow-up, preserve branch context but permit changing scope. Each premise has `open`, `researching`, `supported`, `contradicted`, `disputed`, `insufficient`, or `not_testable` assessment and evidence links. Use a visited-claim set with scope/version, recursion and source budgets. If stopped, record why (user stopped, no more relevant questions, unresolved evidence, access blocked, resource limit). The terminal report separates what is established, not established, disputed, normative and not yet examined. Do not declare a debate winner. New credible evidence triggers dependent answer and chart review; show previous approved version as stale or withdrawn according to severity, never silently overwrite.

### 22.2 Answer interface contract (proposed, to implement)

Every answer screen/API should expose: concise answer; precise question interpretation; facts and claim assessments; evidence excerpts/locators and source links; counter-evidence or statement that a search was unsuccessful; numbers with units, definitions and coverage; alternative explanations; limits; data gaps; next research actions; last verification date; publication/review status. User can expand each assertion, inspect the source in permitted viewer, compare interpretations, ask follow-up, open correction and export citation list. The public reader may see only published material or explicitly labelled on-demand drafts according to configured policy. Private research and submissions must never leak through semantic search or model context.

Suggested API resource additions: `GET /questions/{id}/answers`, `GET /answers/{id}/versions`, `GET /answers/{id}/dependencies`, `POST /research/sessions/{id}/branches`, `POST /editor/answers/{id}/revalidate`, `GET /indicators/{id}/definition`, `GET /editor/acquisition-plans`, `GET /editor/coverage`, `GET /editor/readiness`. These names are proposals, not live endpoints. Exact OpenAPI, request bodies and authorization matrix required before build sign-off.

### 22.3 AI reliability measurement

Create a reviewed gold set containing atomic and complex claims, historical/date ambiguity, identity-neutral counterparts, missing evidence, opposing evidence, translation, statistical edge cases and source manipulation. Measure citation existence, citation entailment, factual correctness, completeness of decomposition, unsupported-assertion rate, gap detection, correct abstention, numeric accuracy, privacy leakage, retrieval recall and latency by language/topic. Proposed release gates: zero fabricated citations in release test set; all deterministic formula fixtures exact within declared rounding; no sensitive-record access leak; all required material claim citations manually checked on sensitive publication; no automatic verified verdict. Other metric thresholds must be calibrated on a reviewed set and approved, not made up as claims of accuracy. Record model/provider, prompt/retrieval config, corpus version and failures. No benchmark has been run in this audit.

## 23. Research acquisition and indicator matrix

For each research question create an acquisition plan: question ID, country/geography and date window, unit, source custodian, official dataset or primary record, alternate sources, expected fields, coverage check, access method and legal permission, precise locator, refresh rule, extraction validation, competing definitions, missing fields, researcher and reviewer. Record search attempts and reasons for access failure. Prior leads retain old IDs in separate namespaces A1-001…160 and A2-001…132; do not count both as unique incidents. Convert grouped rows to one lead per ID before import; preserve original year range, medium and wording as a neutral paraphrase, source pointers and verification status. Prior grouped citations are not source-level verification; missing original URLs stay missing. Research lead inventory and actual occurrence are separate tables. No source records created from guesses.

| Domain | Acquisition priority and evidence | Comparable indicator / caveat |
|---|---|---|
| Population | Census editions, district geography, NFHS and migration records | Share, growth, fertility, age-specific rates; don't mix boundaries |
| Conversion / marriage | Laws, investigations, judgments and representative surveys | Allegation, verified coercion and judicial result separate; no population inference from case list |
| Propaganda | Original speeches, publications, fact-check references, archived authorised sources | Distinct claim/narrative/occurrence; no all-platform lifetime count without sampling frame |
| Hate speech | Monitoring definitions, original speech, jurisdiction, legal outcome | Events vs posts vs reposts; research classification vs legal offence |
| Communal violence | MHA, NCRB, state records, inquiry reports and independent reports | Incident, victim and case counts separate; harmonise definitions |
| Hate crime / lynching | FIR, court, hospital/public reports where lawful, independent dataset | Population at risk, motive evidence, time coverage, detection bias |
| Religious structures | Census building-use, trust records, local authority inventories, RTIs | Site category and inventory date; no religion population proxy |
| Demolition | Municipal orders, inspection/notice, court order, before/after and restoration | Unique sites vs actions; legal-eligibility denominators and matched comparison |
| Police / justice | FIR, arrests, charge sheets, bail, trial, appeals, prison statistics | Cohort and follow-up time; no guilt inference from arrest |
| Housing / jobs | Matched audit studies, surveys and legal cases | Callback disparity, uncertainty, geographic/sample limits |
| Education | AISHE, UDISE, surveys and scheme reports | Participation rate vs enrolment share; age/cohort denominator |
| Welfare and economy | Budget estimates/revised/actual, scheme rules, eligible population, beneficiaries, audit | Real expenditure, eligible uptake, distribution, outcome and overlapping schemes |
| Political representation | Election results, candidates, tenure and voluntary public identity evidence | Seats/candidates by election and denominator; no identity inference |
| Religious freedom | Surveys, legal restrictions and documented actions | Wording, fieldwork and weights; separate index from incident count |
| History | Contemporary manuscripts, archaeology, inscriptions, coins, grants, scholarly editions | Date uncertainty, source survival and interpretation, not a modern crime rate |
| Media and film | Full original broadcast/publication, versions, review/court records | Matched content analysis; portrayal controversy is not proof of propaganda |
| International comparison | National statistics, laws, boundary changes, scholarly sources | Comparable reference year and categories; no collective attribution to Indians |

For every count, support distinct units (`event`, `person`, `case`, `site`, `action`, `claim`, `occurrence`, `source`, `view`, `amount`) with no default conversion. Build missingness states `not_collected`, `not_reported`, `suppressed`, `not_applicable`, `inaccessible`, `conflicting`, `unknown`, `observed_zero`. Null cannot mean zero. Dataset versions are immutable with correction lineage; calculations identify numerator and denominator version, time window, filter snapshot, exclusions, cohort, formula version and units. Incomparable series fail with explanation. Time-dependent political affiliations and district boundaries join by event date, not current status. Present descriptive disparities separately from causal estimates. Match comparison variables and record alternatives/confounders, selection bias, sample size, uncertainty and model assumptions.

### 23.1 Government and property case study design

For each demolition: stable restricted site identity, location with historical district, structure type including mixed/unknown, date range, source-defined religious use, ownership/lease and dispute, legal classification as asserted versus adjudicated, inspection record, notice and service, alleged violation, opportunity to respond, court/stay status, action type and date, responsible authority and level, government in office, actor evidence, documented motive if any, affected persons/livelihood, damage severity, compensation/reconstruction and subsequent judicial outcome. Public view only aggregate or appropriately redacted case evidence; no sensitive location directory. Compare similarly situated worship sites separately from schools or commercial assets. A denied notice allegation and proven absence of notice are separate states.

Compute the earlier synthetic fixture exactly: 80/80,000 = 0.10%, 300/20,000 = 1.50%, relative rate 15; shares 21.05% and 78.95%; raw ratio 3.75. The total inventory values are invented for the fixture only, never actual UP data. Optional further matched enforcement ratio uses eligible comparable sites as denominator; if that inventory is unknown, do not calculate. Count unique sites, count actions, show partial/full separately and label reasons. Compare pre/post tenure on equal time scope and relevant population/property exposure; no party-wide blame by time coincidence. Include administrative justification, court finding, affected party evidence and independent review. Use aggregate outcome distributions without an overall party score.

### 23.2 Evidence register for unavailable data

Gap answer includes affected question, requested unit, period/geography, custodian, source checks, whether records are known to exist, documented reason vs hypothesis, evidence supporting reason, access date, scope consequence, alternative sources and lawful request route. If official data unavailable because collection ceased, retrieve the actual parliamentary/department record and later updates before asserting reason. If only a webpage failed, label access failure, not suppression. RTI request drafts are not submitted requests; distinguish filed, received, appealed and responded. Do not imply an RTI will necessarily yield usable data.

## 24. Deep historical and religious domain rules

Build acquisition plans for 1947–present first, then 1858–1947, 1757–1858, 1526–1757, 1201–1526, 1001–1200, 501–1000, 1–500 CE, optional BCE. These are navigation buckets only; polities and historical regions overlap. Include South Asian geographic changes, religious traditions, political authority, patronage, trade, migration, economy, conflict, art, law and cultural exchange; do not reduce history to religious conflict. Use original calendar date and alternative conversion, estimated range, source composition date, surviving manuscript/edition date, translation date and modern publication date. Track original author/patron, genre, firsthand/hearsay, preservation, independent corroboration and scholarly disagreement. Preserve rival interpretations and evidence of grants/protection as well as damage/destruction. Archaeology can support chronology or physical findings but does not automatically establish intent, legal title or collective guilt. No modern national boundaries or religious identities projected backward without justification.

Scripture engine: distinguish sacred text, commentary, jurisprudence, legal statute, translation, oral tradition and contemporary practice; identify edition, verse/folio/section, language, surrounding context, genre and school/interpretive tradition. Record translation variants and qualified reviewers; a single excerpt does not establish all followers' beliefs or conduct. Beliefs and values are not empirical claims; check embedded factual claims separately. Include all relevant religions and nonreligious viewpoints with same method. Avoid copying copyrighted translations beyond permitted use. Comparative law: country, jurisdiction, effective date, legal authority, exceptions, court interpretation and actual enforcement separate. Historical controversies should end in evidence status, not an ideological verdict.

## 25. Website interaction and delivery detail

| Screen | Required end-to-end interaction |
|---|---|
| Home/search | Natural-language query or filter search; identify exact vs similar question; date/language scope; show reviewed answer, draft or no evidence with research option |
| Answer detail | Summary, expandable assertions, clickable evidence, counter-evidence, scope, missing reasons, citations, corrections and follow-up branches |
| Data explorer | Multi-filter, compare two or more compatible cohorts, choose metric, switch table/chart, inspect underlying eligible rows and denominator, export with metadata |
| Historical timeline | Century/decade/exact year, overlapping polities, uncertainty bands, source creation vs event dates, navigate controversy origin and later retellings |
| Government explorer | Central/state/local dates and departments, actor-role separation, comparisons by outcome, policy and evidence, government response |
| Property comparison | Structure/action filter, raw counts, eligible rates, inventory coverage, matching conditions, unknown state and legal outcomes |
| Evidence viewer | Exact locator, original vs translation, archive/source date, lineage, rights, hash, access and redaction; unavailable source explanation |
| Research desk | Add lead, decompose, assign, collect permitted evidence, link source, compare contradictory sources, review and approve separately |
| Data gap desk | Gap reason, query history, custodian, RTI workflow, recheck schedule and open questions |
| Corrections | Challenged assertion, source evidence, independent review, affected versions, publish correction or reasoned rejection |
| Admin/setup | One-time owner bootstrap, roles, AI disabled by default until configured, source access rules, storage, diagnostics, backup and restore |

All screens need loading, empty, partial, access denied, unavailable source, stale evidence, conflicting data, invalid comparator and retry states; provide keyboard navigation, RTL for Urdu, chart data table, low-bandwidth mode and text alternatives. Public publication requires owner approval. Do not include raw Facebook content or public commenter profiling. The interface should make verified results shareable without removing the scope, evidence status and caveats. Detailed wireframes, visual design tokens, interaction test cases and accessibility audit remain build deliverables, not produced in this document.

## 26. Implementation gates and local Docker completion definition

Physical design must specify SQL/Django field types, nullability, keys, constraints, effective-dated links, source permissions, search indexes, immutable revision tables and safe migration/rollback. OpenAPI must specify validated request/response schemas, auth/roles, stable error codes, pagination, async jobs, cancellation, idempotency and concurrency. Generate automated tests, not merely examples. Resolve whether frontend is Django-rendered or Next.js before freezing stack; one machine either way. Confirm OS/CPU architecture, RAM, storage and Docker availability; no need for cloud, paid AI or extra servers. Use localhost bind by default, internal-only DB and queue, non-root services where supported, pinned supported dependency versions, secure secrets, resource bounds, volumes, migration lock, health checks, logs and backup/restore. Include a documented setup wizard/CLI, sample synthetic fixtures, manual research mode, optional Ollama profile, network permissions, and actual README. Never put raw Facebook data in image, volumes, seed data, backups, logs, embeddings or training. Use data-retention and redaction checks for permitted evidence. No default destructive cleanup.

Required release artefacts: working source repo, Compose file, Dockerfiles, `.env.example` with no secrets, database migrations, versioned source/indicator import schemas, frontend, backend, review controls, optional AI adapter, test suite, synthetic fixtures, backup/restore scripts, smoke tests and install guide. Execute clean startup, migration, restart, data persistence, AI off/on, denied permission, invalid statistic, no source, backup restoration and upgrade on target or representative host. Verify exact host environment and report untested differences. The previous `docker compose up -d --build` command is illustrative until package exists. No code was produced here.

## 27. Additional acceptance tests and traceability

| ID | Scenario | Passing result |
|---|---|---|
| T41 | New question not in KB | Bounded research or explicit unavailable mode, no invented answer |
| T42 | Paraphrased same question | Correct existing scoped answer reused; different scope not merged |
| T43 | Source corrected after answer published | Dependency invalidation, review task, visible stale/corrected status |
| T44 | Citation exists but does not support assertion | Reject or mark unresolved |
| T45 | Genuine statistic with wrong denominator | Reject rate and explain missing eligible base |
| T46 | Mixed-use worship/school property | Separate compatible units, no forced identity |
| T47 | Two actions against same site | Two actions, one unique affected site, clear scope |
| T48 | Matched enforcement with unknown legal status | No conclusive selective treatment finding; document missing data |
| T49 | Historical text with conflicting translations | Show variants, context, independent review and uncertainty |
| T50 | Religious belief with embedded factual assertion | Separate empirical check from belief, no theological verdict |
| T51 | Scope shifts from India to another country | New geography/definitions; no inference about Indian citizens |
| T52 | Original social thread inaccessible | Coverage not counted as complete; no bypass or corpus import |
| T53 | All comments not visible | Explicit coverage limitation; no claim of complete thread audit |
| T54 | Reviewer unavailable in single-user installation | Draft remains draft; cannot pretend independent review |
| T55 | Old data used to answer current question | Date mismatch displayed, revalidation if possible |
| T56 | Government action overlaps election transition | Exact office/jurisdiction dates and relevant responsibility evidence |
| T57 | Source disagreement in raw counts | Keep both source versions, no silent averaging |
| T58 | Offline model or network disabled | Manual local workflow works; no imaginary online citations |
| T59 | Restricted source in search/embedding/export | Access controls enforced across all paths |
| T60 | Interrupted research job | Resumable safe state, bounded retries, no fabricated completion |
| T61 | One alleged crime used to generalise a group | Explain limits of individual evidence; no unsupported population inference |
| T62 | Imported historical lead without locator | Lead only, blocked from verified publication |
| T63 | Empty dataset vs observed zero | Explicit distinction in chart, API and export |
| T64 | Local host disk quota reached | Pause safely, warn, preserve canonical records |
| T65 | Evidence retraction affects a shared chart | Revalidate dependency and expose correction/version |
| T66 | Installation and restoration on clean host | Services healthy, matching records and evidence checksums; no default exposure |
| T67 | Multilingual and identity-swapped equivalent query | Same method, scope and evidence standards |
| T68 | User requests raw Facebook export | Product has no raw corpus and cannot provide it |
| T69 | Missing reason itself unsupported | Reason unknown rather than assumed government concealment |
| T70 | All relevant branches assessed but some unknown | Conclude with established facts and unresolved gaps, not forced verdict |

Traceability: G61→T52–T53,T68; G62→T62; G63/G78–80→T45,T57,T63; G64–70→T41–44,T55,T65,T70; G71→reviewed multilingual benchmark and T44,T58,T67; G72–74→acquisition-plan review,T51,T62; G75–77→T45–48; G81–83→T56 plus existing T19; G84–87→T49–51 and existing T17–18; G88–90→existing T09–11,T34 plus T61,T67; G91→T59; G92→existing T35 plus screen interaction tests; G93–94→schema/API contract tests (not yet written); G95–97→T58,T60,T64,T66; G98–100→T54,T65 and existing T24,T35; G101–102→release readiness review. These are acceptance specifications, not test results. No claim that all potential gaps are discovered.

## 28. Prior research precision and remaining work

The previous 160-entry and 132-entry inventories overlap. They are grouped text in v1.0 and do not preserve all original per-row medium/year/source fields. Required correction is a normalised lead manifest (292 prior references, NOT 292 distinct incidents) with provenance and unresolved flags; it has not been built in this audit. Preserve both prior lists and original classifications, do not replace them with counts. No comparison across historical periods from compiled-entry counts. Previous 2014 overlap handled by non-overlapping aggregate and exact dates for tenures. 2027 is future at this cut-off. Example 80/300 is synthetic. Full prior source-level research verification remains pending. Arithmetic spot-checks on numbers already in v1.0: MHA supplied values average 747.9 (2004–13) and 758.67 (2015–17), +1.44%; prior Pew sample categories sum to 29,999; 127→834 change is +556.69%. This checks arithmetic only, not accuracy of input data or sources. Do not present these as freshly researched facts.

Remaining owner decisions: whether to retain exact Facebook discovery as hard build gate (current conversation says yes; no waiver inferred), final brand, target host, local AI model/provider, live research permissions, reviewer arrangement, publication timing, acceptable cost and hardware limits, accessibility objectives and refresh rules. Research-first means do not freeze design or start coding on an unacknowledged incomplete discovery. Highest-value next research work is source-specific acquisition and verification, plus lawful direct argument reading if available. A fully specified and populated answer knowledge base, physical schema, actual app and Docker package remain future work, not completed by document revision.
