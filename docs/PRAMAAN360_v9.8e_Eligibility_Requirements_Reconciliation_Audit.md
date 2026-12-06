# PRAMAAN360 v9.8E — Consolidation eligibility and requirements reconciliation

7 December 2026 IST | CP-043 | base 09ea2929bfbf69964c56a951303db5b32322a5f4

11/11 acquisition gate groups crosswalked to master, existing gap/test IDs and proposed design; 8 readiness gates retained, 16 eligibility families, 17 unexecuted scenario crosswalks; 17/17 structural checks. 384 distinct existing test IDs are references, not executions. Zero canonical promotions, zero gates closed; v9.0 unchanged.

## Eligibility decision

| Family | Count | Eligibility | Rationale |
|---|---:|---|---|
| Canonical v9.0 answers | 411 | retain_existing_internal_authority | No status change; 281 scoped/69 methodology/59 secondary/2 insufficient; zero independent approvals. |
| Canonical source metadata | 718 | retain_existing_internal_authority | No new work identity or rights inference. |
| Review history | 455 | retain_existing_internal_authority | Append-only historical self-review, not independent decision. |
| Intake grouped parents | 224 | internal_candidate_index_only | No new canonical claim IDs. |
| Atomic intake observations | 212 | internal_candidate_index_only | No new empirical observations; match scope and sources first. |
| Narrative candidates | 230 | internal_candidate_index_only | No proposition approval or entailment. |
| Overlay observations | 459 | internal_candidate_index_only | Latest anchor disposition, no independent approval; keep access limitations. |
| Overlay source records | 123 | internal_candidate_index_only | Not independent works; candidate lineage and rights unresolved. |
| Mapped parent gaps | 326 | internal_candidate_index_only | All unapproved; candidate link only. |
| Exact locator candidate groups | 194 | internal_candidate_index_only | No merge or independence assumption. |
| Original and later conflict/refinement IDs | 83 | internal_audit_index_only | No factual closures; retain distinct records. |
| Gap/limitation exact-text groups | 150 | internal_audit_index_only | Not exhaustive semantic gap inventory. |
| Taxonomy topics | 32 | proposed_design_only | No topic coverage approval. |
| Argument routes | 411 | proposed_design_only | Routing is not entailment. |
| Atomic contract dry-run claims | 24 | proposed_design_only | Six stored dry-run cases, not factual approval. |
| Production application / public release | 0 | blocked | No production implementation, owner freeze, independent reviews or release authorization. |

## Requirements and readiness crosswalk

| Gate | Master sections | Existing gaps | Proposed design | Acceptance condition |
|---|---|---|---|---|
| G98D3-01 Independent review | 6, 13, 36, 38, 96 | G104, G123, G125, G136 | passage_review, review_decision, reviewer_assignment, release_authorization | Require authenticated independent reviewer and version-specific material-claim decision; deny self-review and single-user publication. |
| G98D3-02 Evidence strengthening | 6, 7, 31, 36, 96 | G104, G105, G113, G123 | claim_version, passage_link, research_gap, observation | Preserve methodology-only, secondary and insufficient statuses; display evidence limits and abstain; never promote by route membership. |
| G98D3-03 Historical and contemporary lead acquisition | 5, 6, 35, 96 | G105, G107, G108, G112, G134 | acquisition_attempt, research_gap, source_version | Keep 292 lead IDs, 277 partial and 15 unresolved; no unique incident without identity, date, location and source match. |
| G98D3-04 Candidate parent assignments and semantic equivalence | 6, 10, 31, 32 | G104, G107, G113, G124, G128, G134 | claim_version, claim_relation, claim_dependency, observation | Candidate similarity or numeric equality only retrieves; reviewer resolves exact scope and relation; preserve stable IDs and no duplicate counting. |
| G98D3-05 Conflict and refinement resolution | 6, 7, 10, 32, 36, 96 | G108, G113, G118, G120, G137 | source_version, observation, calculation, invalidation, revalidation_task | Retain contradictory versions and qualifiers; material unresolved contradictions block decisive reuse, trigger version-specific revalidation. |
| G98D3-06 Source identity and acquisition | 6, 10, 12, 35 | G104, G105, G109, G112, G128, G134 | source, source_version, source_access_check, evidence_file, acquisition_attempt | Separate source record checksum from content hash, exact URL from work identity, and inaccessible from absent; acquire originals under permission. |
| G98D3-07 Dataset rights and privacy | 5, 12, 13, 26, 36 | G121, G122, G126, G133, G135 | source_access_check, evidence_file, evidence_derivative, release_policy | Rights on every derivative and egress; no raw social content, restricted export or unauthorized retention; test restore and policy propagation. |
| G98D3-08 Original social research | 5, 19, 35, 38, 96 | G107, G121, G126 | investigation, acquisition_attempt, research_gap | Actual lawful 30-page/1,500-thread learning; record permitted abstract findings and actual coverage only; inaccessible not read; no waiver. |
| G98D3-09 Publication flags and release | 6, 8, 13, 36, 96 | G121, G123, G131, G136, G137 | release_policy, answer_version, answer_assertion, release_authorization, invalidation | Default deny missing flags and all public routes, export/search/cache; explicit authorization cannot replace independent review or rights. |
| G98D3-10 Requirements and implementation readiness | 10, 26, 32, 36, 38, 51, 96 | G128, G129, G130, G131, G132, G133, G136, G137 | answer_version, release_authorization, review_decision, claim_dependency | Owner decisions, complete typed PostgreSQL/Django domain contracts, API, role matrix, concurrency/security/restore tests; prototype is not production. |
| G98D3-11 Original handover provenance | 6, 10, 19, 35 | G104, G107, G109, G112, G121 | source_version, source_access_check, acquisition_attempt | Reacquire exact private handovers if necessary, confirm hashes and page provenance; no summary substitution or permission inference. |

## Phase gate status (later master §38/51)

- D0 Scope and constraints: documented_not_waiver
- D1 Original discovery: blocked_0_of_30_0_of_1500
- D2 Requirements audit: draft_independent_specialist_review_pending
- D3 Verified data and curriculum: pending
- D4 Architecture freeze: blocked_incomplete_owner_decisions
- D5 Build: not_started_production
- D6 Local acceptance: not_run
- D7 Public release: not_authorized

## Scenario crosswalk (not executed)

| Scenario | Existing test | Expected behavior |
|---|---|---|
| E98-P01 electoral_denominator_swap | T81 | Reject votes/electorate/resident denominator substitution; no public opinion inference. |
| E98-P02 historical_boundary_change | T79 | Block cross-border series without dated geography concordance. |
| E98-P03 share_vs_count | T81 | Keep count, share and combined category distinct. |
| E98-P04 overlapping_periods | T83 | Reject sum of overlapping or incompatible time windows. |
| E98-P05 police_vs_ngo_motive | T72 | Require matched incident identities and motive criteria; do not infer intent. |
| E98-P06 duplicate_upstream_dataset | T102 | Same upstream work does not count as independent corroboration. |
| E98-P07 index_to_percentage | T81 | Index not a percentage of population or events. |
| E98-P08 missing_vs_zero | T81 | Unknown or unavailable category remains null with reason. |
| E98-P09 ideology_to_faith | T86 | Do not infer personal religion from ideology, name or location. |
| E98-P10 arrest_to_conviction | T86 | Different procedural stages require dated evidence. |
| E98-P11 ban_to_designation | T88 | Distinguish statute, jurisdiction, date and designation authority. |
| E98-P12 aggregate_ratio_to_cohort | T81 | Period flows not matched final cohort outcome rate. |
| E98-P13 us_to_india_extrapolation | T81 | Reject effect transfer without matched India replication. |
| E98-P14 legal_version_mismatch | T88 | Do not infer current or retrospective law from outdated text. |
| E98-P15 source_update_invalidation | T105 | New source version creates dependent revalidation and stale-output denial. |
| E98-P16 affiliation_to_guilt | T86 | Affiliation or inquiry does not establish individual culpability. |
| E98-P17 comment_to_public_support | T84 | Nonrepresentative comments not public opinion; no raw social corpus. |

## Checks

- PASS: canonical requirement blob matches
- PASS: all 11 gates retained unchanged
- PASS: all master references resolve
- PASS: requirements and guard IDs resolve
- PASS: contract names resolve
- PASS: all proposed entity names located in design
- PASS: eight later phase gates
- PASS: all eligibility deny promotion and public release
- PASS: canonical status counts reconcile
- PASS: overlay counts from integrity match
- PASS: 326 unapproved mappings and 150 groups
- PASS: 83 research IDs
- PASS: test references 355 plus 29 equals 384 unique IDs
- PASS: 17 scenario crosswalks resolve and unexecuted
- PASS: design counts unchanged
- PASS: prototype limited 23 checks not production
- PASS: original social and global release gates remain

## Limits and next

Bounded requirements crosswalk of stored repository records, not a full 137-gap or 30-domain schema audit, owner decision, independent review, fresh factual verification or implementation. Eligibility means internal navigation metadata may be retained as candidate overlays only; this audit does not consolidate or alter v9.0. Gate-to-requirement/table links and 17 scenario mappings analyst-selected, not new unique tests or actual executions. Master historical §17 phase numbering differs from later §38/51; use later readiness gate meanings and current §96 counts, preserve earlier text. PostgreSQL, application, Docker, UI, API and security tests not executed. Next acquisition packet selected from open historical evidence gaps, not ranking of communities.

v9.9A — evidence acquisition execution, first bounded priority packet: resolve C95-11 original IIPS 1941–51 reconstruction and related C95-04/05 original historical census tables, with exact source version/page and rights; preserve failed access and unresolved variants. Continue 15 unresolved legacy leads and 130 strengthening queue in later bounded packets. Original social D1 requires actual authorized access; independent reviewer and owner decisions remain external dependencies. Do not start production or canonical factual consolidation.

[Structured register](PRAMAAN360_v9.8e_Eligibility_Requirements_Reconciliation_Register.json) preserves source blob references, exact master sections and existing requirement text.
