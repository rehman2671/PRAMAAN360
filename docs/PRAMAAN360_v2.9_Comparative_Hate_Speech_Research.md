# PRAMAAN360 — Comparative religious hate speech and evidence integrity v2.9
Date: 2026-12-06. Internal draft. Read with Master v1.4 and earlier supplements; no gate waived.

## Findings
### A29-01: What did the July 2026 NCM parliamentary reply report?
Five fiscal years of grievances (2021–22 to 2025–26), totaling 9,557 across all categories. Subject and community tables are separate margins. Sources: S29-01.

### A29-02: Do NCM zero entries mean zero hate incidents nationwide?
No. The hate crime or speech category records 41, 56, 0, 0, 0. The last three reported zeros cannot establish absence of incidents. Coding continuity and reporting coverage require review. Sources: S29-01.

### A29-03: Can community grievance counts be labeled religion-wise hate crime counts?
No. Community totals cover all grievance types, and no joint community-by-subject table is provided. Do not reconstruct a cross-tab from margins. Sources: S29-01.

### A29-04: Did NCM conduct a recent study of increases in hate speech and attacks?
The 20 July 2026 reply says no such study was undertaken in recent years. This is not a claim about all Indian research institutions. Sources: S29-01.

### A29-05: What did NCRB report about religion-wise data in August 2022?
MHA stated NCRB did not maintain religion-wise crime data at that date; the annexure reports arrests for a broader promoting-enmity category. Sources: S29-02.

### A29-06: How many persons were reported arrested in that category?
1,716 in 2018, 1,315 in 2019 and 1,763 in 2020 (4,794 summed annual counts, not unique people across years). These are not convictions or religion-specific incidents. Sources: S29-02.

### A29-07: Are BNS sections 196 and 299 interchangeable?
No. Section 196 addresses intergroup enmity and related conduct; section 299 concerns religious insult with deliberate and malicious intent. Section 302 separately addresses deliberate wounding of a person's religious feelings. Record applicable legal version and case-specific elements. Sources: S29-03.

### A29-08: Does criticism of religious doctrine automatically constitute hate speech?
No. Distinguish criticism of beliefs from identity-directed attacks and assess contextual and legal elements. The Rabat framework considers context, speaker, intent, expression, dissemination and likelihood of harm including imminence; it is guidance, not an Indian criminal verdict. Sources: S29-03, S29-04, S29-05.

### A29-09: Can IHL and EFI counts be merged into one hate speech total?
No. IHL reported 1,318 monitored 2025 hate speech events principally targeting Muslims and Christians; EFI reported 747 mixed incidents affecting Christian communities in 2025. Different units and unknown overlap prevent summation. Sources: S29-06, S29-07.

### A29-10: Did a May 2026 viral temple video establish Muslim involvement?
AFP traces the footage to a March 22 dispute at Jyotiba temple, Kolhapur, and reports a police denial of Muslim involvement. The claim as presented is contradicted by the publisher's evidence, not proof about every festival dispute. Sources: S29-08.

### A29-11: Did a July 2023 composite clip establish misconduct by a Hindu preacher?
BOOM identifies two separate clips featuring different people, including a Buddhist monk in Sri Lanka. The asserted identity and linkage are unsupported. This is a media misattribution example, not an independently adjudicated hate crime. Sources: S29-09.

### A29-12: Did a 2018 circulated video document violence against a girl for attending church in India?
AFP traces it to a 2015 event in Guatemala rather than the claimed Indian religious context. Original footage not independently reviewed; the correction does not negate other religious discrimination. Sources: S29-10.

### A29-13: Did a 2020 viral photograph show a current separatist rally within farmers' protests?
Alt News traces the image to a 2013 rally in Amritsar. The photograph does not establish the ideology or affiliations of all 2020 protesters or Sikhs. Sources: S29-11.

### A29-14: Does a false religious conversion claim necessarily qualify as hateful?
No. BOOM reported a direct denial of a false claim that a Baroda royal had taken Jain diksha. False religious content can be non-hostile; evaluate target, context and harm separately. Sources: S29-12.

### A29-15: Does refusal to quash an alleged anti-Hindu speech case establish guilt?
No. July 2026 reporting describes the Chhattisgarh High Court permitting a prosecution concerning a February 2024 FIR to continue. Not a conviction; primary order and later status not checked. Sources: S29-13.

### A29-16: Does an accusation of anti-Muslim speech always establish a prosecutable offence?
No. A 2026 Indian Express report describes the Madras High Court quashing proceedings over an alleged September 2024 anti-Islamic speech due to vague allegations. Original order and later appeal status pending; not a blanket endorsement of the speech. Sources: S29-14.

## NCM observations
All grievance categories by community and separate subject totals, not joint counts. Source S29-01. Reported zero is not zero national prevalence.

| FY | Muslim | Christian | Sikh | Buddhist | Parsi | Jain | Others | All grievances | Hate crime/speech | Communal violence |
|---|---:|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| 2021-22 | 1420 | 137 | 222 | 57 | 22 | 67 | 151 | 2076 | 41 | 10 |
| 2022-23 | 1557 | 142 | 330 | 83 | 24 | 109 | 178 | 2423 | 56 | 21 |
| 2023-24 | 1246 | 122 | 307 | 45 | 24 | 100 | 155 | 1999 | 0 | 0 |
| 2024-25 | 855 | 95 | 221 | 35 | 5 | 72 | 107 | 1390 | 0 | 0 |
| 2025-26 | 1067 | 148 | 142 | 38 | 1 | 93 | 180 | 1669 | 0 | 0 |

## Bounded examples
- N29-01: False attribution of temple dispute to Muslims; false_attribution; event date 2026-03-22, claim date 2026-05-23; S29-08. No verified incident count.
- N29-02: Spliced video misidentifies Hindu preacher and Buddhist monk; false_identity_and_edit; event date 2023-07, claim date unknown; S29-09. No verified incident count.
- N29-03: Foreign footage falsely framed as punishment for church attendance in India; false_location_and_motive; event date 2015, claim date 2018-02-12; S29-10. No verified incident count.
- N29-04: Old rally photograph used to mischaracterize farmers' protests; false_date_and_context; event date 2013-06-06, claim date 2020-11; S29-11. No verified incident count.
- N29-05: False Jain initiation claim denied by subject; non_hostile_religion_misinformation; event date unknown, claim date 2020-08; S29-12. No verified incident count.
- N29-06: Reported anti-Hindu speech prosecution allowed to proceed; FIR 2024-02-28; alleged_speech_proceedings; event date unknown, claim date unknown; S29-13. No verified incident count.
- N29-07: Reported quashing of alleged anti-Islamic speech case; alleged_speech_proceedings_quashed; event date 2024-09-09, claim date unknown; S29-14. No verified incident count.

## Product design
Use separate Event, Claim, MediaReference, PublicationOccurrence, SourceWork, EditorialAssessment and LegalCase entities. Store only necessary public-source references and paraphrased findings, no raw social posts/comments or profiles. Track claimed target, mentioned groups and confirmed target separately; do not infer personal religion. For classification keep truth assessment independent of hostility, intent, harm and legal status. Apply Rabat factors qualitatively with unknowns and explicit support, not a numerical guilt score. Store scope, reporting channel, sampling, denominator, missingness and source lineage. An apparent repost cluster is not proof of coordination. Prevent merging datasets without matching unit, scope and deduplication. Preserve correction and appeal history. No forced symmetry or rankings from unequal coverage.

## Acceptance scenarios
- T29-01: Preserve separate subject and community margins; reject invented joint cells.
- T29-02: Distinguish reported zero, missing value, outside coverage and not applicable.
- T29-03: Require unit, period, geography and dataset target scope for comparisons; reject sums of overlapping sources.
- T29-04: Separate speaker allegation, editorial assessment, FIR, charges, quashing, acquittal and conviction.
- T29-05: Version statutory provisions by event date; do not mechanically apply new codes to historical cases.
- T29-06: Apply same review rubric to all groups, including nonreligious people; no inferred personal identity.
- T29-07: Separate misinformation, criticism, satire, reporting, insults, threats, incitement and alleged physical harm; multiple labels allowed.
- T29-08: Keep event, claim, media artifact, post occurrence and publisher report distinct; repeated posts are not repeated incidents.
- T29-09: Keep original event country and circulation country distinct; preserve publication, event and claim dates.
- T29-10: Unknown intent is unknown; do not infer coordination from repetition alone.
- T29-11: Do not store raw social posts, comments, user profiles, or sensitive personal identifiers.
- T29-12: No prevalence ranking without aligned scope, sampling, denominator and uncertainty.

## Sources
- S29-01: [NCM parliamentary reply RS Q125, 20 July 2026](https://sansad.in/getFile/annex/271/AU125_K14tQW.pdf?source=pqars) — PDF pages 1–2 image verified; separate subject and community margins
- S29-02: [MHA LS Q2658, 2 August 2022](https://sansad.in/getFile/loksabhaquestions/annex/179/AU2658.pdf?source=pqals) — PDF pages 1 and 3 image verified; all-India persons arrested
- S29-03: [Bharatiya Nyaya Sanhita 2023](https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf) — Printed pp66 and 85 image verified; sections 196, 197 (part), 298–302
- S29-04: [UNHCR Information Integrity Toolkit](https://www.unhcr.org/handbooks/informationintegrity/understanding-challenge/special-considerations-hate-speech) — Indexed text; working definition and Rabat factors
- S29-05: [UN further initiatives against hate speech](https://www.un.org/en/hate-speech/united-nations-and-hate-speech/further-un-initiatives-to-combat-hate-speech) — Indexed text; Rabat distinction and 2012 adoption
- S29-06: [CSOH 2025 report release](https://www.csohate.org/press-releases/new-report-1318-anti-muslim-and-anti-christian-hate-speech-incidents-in-india-in-2025/) — Indexed release; same IHL lineage as S26-01, not independent corpus
- S29-07: [EFI Religious Liberty Commission 2025 report release, 24 March 2026](https://efionline.org/2026/03/24/efirlc-documents-747-incidents-affecting-christian-communities-across-india-in-2025/) — Indexed publisher release only; mixed incident types
- S29-08: [AFP temple brawl false attribution, May 2026](https://factcheck.afp.com/doc.afp.com.B4KZ4WE) — Article reviewed; March 22 incident, May 23 post, May 29 reported police response
- S29-09: [BOOM spliced monk video, 31 July 2023](https://www.boomlive.in/fact-check/viral-video-hindu-priest-getting-beaten-by-mob-claim-social-media-22668) — Article reviewed; separate people and footage; original media not independently acquired
- S29-10: [AFP false Indian church attendance claim, 21 December 2018](https://factcheck.afp.com/no-not-video-girl-being-burned-alive-india-going-church) — Article reviewed; footage from Guatemala 2015; viral claim 2018
- S29-11: [Alt News recycled rally photograph, 2020](https://www.altnews.in/2013-image-of-khalistan-supporter-shared-as-recent-farmer-protest/) — Article reviewed; 2013 photograph reused during 2020 protests
- S29-12: [BOOM false Jain diksha claim, 17 August 2020](https://www.boomlive.in/fake-news/no-maharani-radhikaraje-gaekwad-of-baroda-has-not-taken-up-diksha-9336) — Article reviewed; reported direct denial; non-hostile misinformation example
- S29-13: [New Indian Express Chhattisgarh High Court report, 12 July 2026](https://www.newindianexpress.com/india/2026/Jul/12/chhattisgarh-high-court-refuses-to-quash-fir-against-social-activists-over-alleged-anti-hindu-speeches-2) — Indexed report of refusal to quash; original order and subsequent status not acquired
- S29-14: [Indian Express Madras High Court anti-Islamic speech case report, 2026](https://indianexpress.com/article/legal-news/court-anti-islamic-speech-bjp-leader-theatre-political-rivalry-10729788/) — Indexed report of quashing proceedings; original order and appeal status pending

## Limitations
- No comparable all-religion prevalence survey acquired; NCM coverage is grievance-based and minority-focused, and its community totals are not hate-specific.
- NCM zero-category interpretation unresolved; no coding manuals or joint table acquired; no current nationwide religion-wise NCRB series verified.
- IHL and EFI source releases indexed only in this phase; original event corpora not acquired; IHL duplicates S26-01 at work level.
- Fact-check publisher articles reviewed, not independently replicated. Two court examples rely on indexed journalism; primary orders and later statuses not acquired.
- Sikh, Buddhist and Jain examples concern religious misinformation or mentioned groups, not established hate crimes. No Parsi-specific hate speech example verified; coverage remains uneven.
- No exact legacy ID mapping this phase; 82/292 partial links carried forward, not incident counts.
- Original Facebook audit remains 0/30 complete pages and 0/1500 complete threads; raw social media not retained. No editorial approval, software implementation or Docker tests.
