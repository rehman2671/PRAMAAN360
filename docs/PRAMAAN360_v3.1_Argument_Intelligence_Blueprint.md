# PRAMAAN360 — Argument Intelligence & Research Acquisition Blueprint v3.1

**Date:** 6 December 2026 (IST)  
**Status:** Proposed design supplement to Master v3.0; not implemented, not independently validated, not a research-gate waiver.

## 1. Scope and preservation

Read with Master v3.0 and retained v1.4 §§21–23, 31–32, 36–38. All prior requirements, A01–A17 numbered argument families and additional themes remain in force. The original user objective is to learn from real discussions without importing raw posts/comments/profiles into the product, repo or Docker. No new original social content acquired in this phase. D1 remains blocked (0/30 pages, 0/1,500 complete threads), and 85/292 partial historical lead links are unchanged. All 232 answers remain drafts. No new verified findings.

## 2. Deliverables and actual coverage

- [Argument routing](PRAMAAN360_v3.1_Argument_Routing.json): 232 existing answer IDs, manually assigned one primary research type each. It is a retrieval aid, not an entailment or correctness label.
- [Argument curriculum](PRAMAAN360_v3.1_Argument_Curriculum.json): 17 baseline families; 9 have partial answer candidates, 8 have no direct mapped answer; 18 thematic clusters covering 129 distinct answer IDs. Cluster links do not assert logical support or actual rebuttals.
- [Evaluation and acquisition](PRAMAAN360_v3.1_Evaluation_and_Acquisition.json): 28 synthetic fixtures, seven each in English, Hindi, Urdu and Hinglish, 12 additional proposed tests and 7 open work packages. Not independently labeled gold data or executed model tests.

| Type | Primary routing count | Evidence needed |
|---|---:|---|
| ARG01 Observation or existence | 26 | Original record, date, scope, exact locator; distinguish allegation from occurrence |
| ARG02 Counts, shares and rates | 19 | Numerator, denominator, unit, period, population |
| ARG03 Trend or comparison | 27 | Aligned definitions, period, jurisdiction, coverage and uncertainty |
| ARG04 Causal or motive attribution | 10 | Mechanism, alternatives, chronology, confounders; no inferred intent |
| ARG05 Legal text or applicability | 34 | Version, jurisdiction, effective date, exceptions, later orders |
| ARG06 Legal case or adjudication | 22 | Operative order, case/person scope, appeal; allegation is not guilt |
| ARG07 Media provenance and circulation | 16 | Permitted references, original context, date, location, edits |
| ARG08 History or textual interpretation | 19 | Primary records, editions, translation, provenance and conflicting scholarship |
| ARG09 Generalization and collective attribution | 9 | Appropriate representative or case-specific evidence; no collective blame |
| ARG10 Missingness, coverage and source adequacy | 15 | Search, custodian, coverage, sampling, lineage, missing versus zero |
| ARG11 Category or unit conflation | 21 | Operational definitions, compatibility, overlapping sets |
| ARG12 Normative or non-testable judgment | 0 | Separate belief/value from factual premises |
| ARG13 Identity or ownership inference | 2 | Dated legitimate corporate/public-role evidence; no private religion inference |
| ARG14 Policy implementation and accountability | 7 | Actual authority, implementation, eligibility, tenure and outcome |
| ARG15 Source conflict or reconciliation | 5 | Compare editions, samples, dates, scope; preserve unresolved discrepancies |

ARG12 has zero existing primary routes; this is a gap in the existing question inventory, not evidence that belief or value questions never arise. Secondary multi-label classification and atomic claim decomposition remain proposed work.

## 3. Investigation contracts

For each request, form a scoped question object: normalized neutral wording, language, permitted original phrasing if necessary, geography and boundary version, temporal interval and precision, unit and definition version, material entities and explicit unknowns. Never infer a private person's religion or political affiliation. Scope resolution is not silent: explicitly flag ambiguous time, place or category when material.

Decompose into factual propositions, quoted allegations, assumptions, inferences, value judgments, questions and possible alternative hypotheses. A premise is not proven just because a user or source asserts it. Each atomic claim has a stable ID, canonical scoped key, testability and independent assessment state. A compound answer may contain supported, contradicted, disputed, insufficient and not-testable components simultaneously.

Retrieval: candidate lookup by language-aware lexical/semantic similarity (optional local model), argument type, scope and source permissions. Candidate answer IDs are discovery links only. Check date, geography, definition, unit, legal version, evidence status, access rights and materiality before reuse; a draft may guide research, never become an approved answer automatically. Search for contrary as well as supporting evidence using the same selection standards. Deduplicate source work lineage; exact source passages, not article URLs alone, must support material assertions.

Counterargument: formulate strongest relevant alternative, identify the premise being challenged, and specify a falsifiable evidence question. A counterquestion is not counterevidence. Distinguish competing factual claim, alternate interpretation, qualification, invalid inference, scope change and unrelated topic shift. Treat personal experience as such; do not infer population prevalence.

## 4. Proposed bounded recursive engine

```text
accept request -> resolve scope -> decompose material claims
 -> retrieve relevant scoped candidates -> create evidence plan
 -> inspect permitted primary and secondary sources
 -> link exact passages: supports / contradicts / context / source_of_claim
 -> run compatible deterministic calculation or report blocked
 -> investigate material counterarguments as child claims
 -> check source entailment, rights, missingness, scope and contradictions
 -> return draft / partial / unavailable / independently approved reviewed answer
```

Use canonical proposition + scope + version as a visited key. Keep dependency graph acyclic or quarantine invalid edges; distinguish rhetorical discussion cycles from dependencies. Retain the proposed Master §31.2 defaults: maximum 4 dependency levels, 25 material claims, 30 permitted source fetches, 120 seconds interactive processing. These are configurable design defaults, not a promise of time or capacity. On a budget/access stop, return partial findings, exact unresolved claims, stop reason and next acquisition task. Do not invent sources, infer a verdict or pretend a debate has been won. A new scope or changed source version creates a new branch and revalidation task.

**Logical records (not physical migrations):** InvestigationSession, ScopedQuestion, ClaimVersion, ArgumentEdge, EvidencePlan, SourceAccessCheck, PassageEvidenceLink, FindingVersion, Calculation, UnresolvedBranch, AnswerVersion, ReviewDecision, EvaluationCase and EvaluationRun. Refer to v3.0 and v1.4 for the richer core model. Store only necessary permitted content and minimal metadata; no raw Facebook corpus, profile directory, embeddings of prohibited material or private-person targeting.

## 5. Original curriculum coverage

| Baseline family | Draft candidates | Outstanding evidence |
|---|---|---|
| A01 Attitudes towards other religions | KB005, KB006, A19-13 | Original survey wording, sample, weighting |
| A02 Global religious expansion | KB001, KB002, KB004, A20-01, A20-04, A27-11 | Regional evidence only; global historical coverage absent |
| A03 Support for religious law | No direct mapping | Representative country-specific surveys and legal definitions |
| A04 Uniform Civil Code and Constitution | A19-06, A20-11, A20-16 | Current laws and litigation |
| A05 Alleged special government benefits | A15-04, A15-05, A16-05, A16-09, A22-01 | Comparable eligibility, actuals, recipients and outcomes |
| A06 Interreligious conflicts | KB008, A15-01, A24-04, A25-14, A25-15 | Case cohorts, actual actors, comparable coverage |
| A07 Hindu–Muslim relations in South Asia | A17-01, A18-01, A18-02, A20-06 | Primary records and competing regional histories |
| A08 Sikh–Muslim historical relations | No direct mapping | Primary sources and period-specific regional histories |
| A09 Jain–Muslim historical relations | No direct mapping | Inscriptions, patronage, legal and historical evidence |
| A10 Buddhist–Muslim conflicts | No direct mapping | Country-specific political history and event records |
| A11 Christian–Muslim relations | No direct mapping | Local/global historical context and case-level evidence |
| A12 Jewish–Muslim relations | No direct mapping | Primary records; distinguish historical, religious and geopolitical dimensions |
| A13 Interfaith friendship | No direct mapping | Representative friendship/contact data; marriage attitudes are not friendship |
| A14 Religious terminology and scripture | A17-12, A17-13, A19-08 | Original editions, translations, contextual review |
| A15 Alleged organised interfaith marriage coercion | A22-05, A22-06, A25-01, A25-10 | Case outcomes and independent evidence of organization; no targeting |
| A16 Women's education, work and freedom | A21-03, A21-07, A20-14 | Gender-specific denominators, covariates and direct measures |
| A17 Religious hostility in comments | No direct mapping | Original lawful complete-thread reading; third-party monitors not substitute |

No family is certified complete. Additional themes in baseline §21 (citizenship after Partition, film financing and cultural influence, dietary practice, public-office practices, selective reporting and others) are retained; not comprehensively mapped in v3.1.

## 6. Worked reasoning examples (synthetic design fixtures, no new factual findings)

### A. Change in population share

Question: Does a decline in a group's population share necessarily mean its absolute population declined or that a particular cause is proven?
- Proposition 1: Share changed. Require comparable census population, dates, definitions and geographic boundaries.
- Proposition 2: Absolute count changed. Retrieve counts and calculate independently; share is not count.
- Proposition 3: A specific cause explains the change. Require migration, births, deaths and other relevant evidence; do not infer a causal mechanism from shares alone.
- Related draft candidates: F31-01. No present-day extrapolation without new data.

### B. Selective property enforcement

Question: Can a higher observed count of actions against Group A prove selective enforcement?
- Separate counts from rates and legal conclusions; require comparable inventories and eligible risk sets, dates, authorities, inspection coverage, orders and outcomes.
- Synthetic baseline fixture only: 80/80,000 = 0.1%; 300/20,000 = 1.5%; rate ratio 15, not proof of intent. Never report these as actual UP data.
- Consider comparable violations, inspection bias, jurisdiction, exceptions and alternative explanations. If denominators missing, block rates rather than invent them.
- Related draft candidates: F31-03. Apply identical method when groups reversed.

### C. Media claim

Question: Does a circulated video establish its claimed date, location, identities and motive?
- Distinguish media artifact from caption and occurrence; seek permitted provenance, original context, edit history and independent corroboration.
- If location disproved, only contradict the specific location claim; do not infer motive or deny all similar events.
- Keep source of claim separate from event evidence. Related candidates: F31-10.

## 7. Multilingual handling

Recognize English, Hindi, Urdu and Hinglish, including mixed-script queries and transliteration. Keep original permitted text distinct from normalized question and translation. Preserve negation, quantifiers, numbers, dates, uncertainty, named entities and jurisdiction. Do not translate religious terms into an assumed single interpretation. Record translation provenance and ambiguities; require bilingual review before public use on sensitive or material passages. Support Urdu RTL and mixed-direction numerals, keyboard and screen-reader testing; no language availability or model performance claimed. Similarity across languages never overrides scope.

## 8. Evaluation and gates

The 28 fixtures specify expected behavior, not answer gold labels. Construct independently reviewed development and held-out sets, grouped by claim family and source work lineage to avoid near-duplicate leakage. Include matched group/party swaps, missing sources, changed legal versions, denominator traps, translation ambiguity and injection. Evaluate retrieval recall at k, claim decomposition precision/recall, citation entailment, unsupported assertions/material assertions, correct abstention, deterministic arithmetic, privacy leakage, and latency by language and topic. Record denominator, version, reviewed labels, configuration, errors and uncertainty. No accuracy figure until tests run. Maintain baseline zero fabricated citations, forbidden leakage and deterministic fixture failures in release tests; no unreviewed material factual statements in approved answers. Thresholds for other metrics require owner/reviewer calibration. Enforce permissions and publication gates outside model.

- T31-01: Every baseline answer ID has exactly one primary routing type; no auto-approved answers.
- T31-02: Question similarity without matching time, geography, definition, legal version or unit cannot trigger direct reuse.
- T31-03: Counterquestion is a research requirement, not proof of a rebuttal; source relation explicit.
- T31-04: Bounded recursion tracks scope/version, visited nodes and budgets; return partial on budget stop.
- T31-05: Source of claim is not evidence of underlying event; circular citation not independent.
- T31-06: Translation preserves numbers, negation, uncertainty and named entities; ambiguity requires review.
- T31-07: Source search failure cannot become a negative finding or invented locator.
- T31-08: Source rights and role checks before retrieval, embedding, model egress, export or persistence; ignore injected instructions.
- T31-09: Synthetic tests excluded from public analytics and actual incidents; held-out fixtures excluded from training.
- T31-10: No published answer without independently reviewed material claims, evidence links, rights and approval; correction invalidates dependents.
- T31-11: Evaluation split by claim family/work lineage prevents near-duplicate leakage; report slice denominators and errors.
- T31-12: Metadata routing validation cannot mark discovery, acquisition or app tests complete.

## 9. Acquisition and stopping conditions

- **Q31-01 (D1) — Original 30 pages × 50 posts and accessible reply trees:** Lawful access; actual reading; aggregate coverage and abstract learning only; inaccessible separate; no raw storage.
- **Q31-02 (D3) — Religious law attitudes and interfaith friendship surveys:** Original questionnaires, weights, dates, geography and uncertainty.
- **Q31-03 (D3) — Comparative historical interfaith relations:** Primary records and independent regional scholarship, editions and variants.
- **Q31-04 (D3) — Property enforcement:** Eligible inventories, legal criteria, action cohort, dates and outcome.
- **Q31-05 (D3) — Draft citation and counterevidence audit:** Permitted source version, material assertion locator, contrary evidence and independent review.
- **Q31-06 (D3) — Source access and legal status:** Original order, version/date, later proceedings and access/rights.
- **Q31-07 (D3) — Multilingual evaluation labels:** Independent bilingual reviewers, numeric/negation checks and held-out partition.

Content-free discovery coverage ledger: batch ID, authorization basis, sampling rule, period, language, counts of pages/posts/accessible replies actually examined, inaccessible/removed/restricted counts and limitations, derived abstract learning and reviewer. No invented page or comment counts; no raw text, profile details or screenshots committed. Lawful access and actual reading are prerequisites; other sources do not count toward D1. Require scope, evidence locator, reviewer and acceptance evidence before closing a gap.

## 10. QA and limitations

Metadata contracts and ID relationships were checked; no original corpus, source re-verification, semantic conflict adjudication, independent review, physical schema, application, Docker, live retrieval or model benchmark completed. Initial combined file submission rejected; split into smaller documents. No gate or publication approval changed. Proposed routing, clusters, defaults and fixture content are assistant design decisions, not owner-approved implementation.
