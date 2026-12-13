# PRAMAAN360 — CP-096C.17 audience, crime and digital units methodology

14 December 2026 IST. Base e2c251241b2954955d011c65f3034cf7925f4251. Bounded P3 candidate only; canonical v9.0 unchanged. Targets A36-23, A36-24, A36-26.

## Sources

- CP096C17-R01 — [locator](https://www.newslaundry.com/2022/03/17/slogans-swearing-the-rare-sensible-take-we-watched-kashmir-files-at-three-ncr-theatres) (html_body; 17 Mar2022 lines46–61). Three NCR sites (Noida, Pitampura, Laxmi Nagar); varied local reactions; no probability sample, national denominator or causal design.
- CP096C17-R02 — [locator](https://indianexpress.com/article/cities/delhi/kashmir-files-release-delhi-security-arrangement-7821845/) (html_body; 16 Mar2022; updated17 Mar; lines74–80,103–110). Reported 14 March precautionary communication; original letter not acquired; preventive action is not observed harm.
- CP096C17-R03 — [locator](https://aapor.org/standards-and-ethics/disclosure-standards/) (html_body; lines129–152). Disclose sampling method, frame coverage, collection dates, units, precision and coder reliability; nonprobability precision requires explicit validated model. Methodology only.
- CP096C17-R04 — [locator](https://www.thequint.com/news/webqoof/fake-communal-claims-take-centre-stage-after-shraddha-walkar-murder-case) (html_body; 24 Nov2022 lines53–58,79–86,90–109,115–120). Publisher reports at least six misleading visual examples, about 3280 hashtag posts on public Facebook pages/groups over preceding ten days, over 700000 interactions and close to160000 on17 Nov. Raw query and snapshot not acquired. Not all posts necessarily false; not incident or unique person totals.
- CP096C17-R05 — [locator](https://ec.europa.eu/eurostat/web/crime/methodology) (html_body; lines67–102). Distinguishes police, prosecution, court and prison data; offences vs persons; one event can include several offences, multiple people can be associated with one offence; person-count rules depend on reporting scope. Not India-specific rates.
- CP096C17-R06 — [locator](https://socialscience.one/crowdtangle-codebook) (html_body; v1.1 15 Oct2019 lines28–48,95–125). Historical public-post coverage rules; reactions/comments/shares distinct from views. Post interaction summaries accumulate from posting to API call; excludes downstream share/comment interactions, top-level comments only. Historical definition not proof of 2022 query configuration.
- CP096C17-R07 — [locator](https://archive.li/Sg2ZI) (direct_open_failed; archive locator). No fresh body or index checked; prior indexed lead remains historical only.
- CP096C17-R08 — [locator](https://www.thequint.com/news/webqoof/woman-molested-by-man-in-jharkhand-shared-as-love-jihad) (html_body; 21 Sep2019 lines61,101–113; linked from roundup lines90–95). Prior fact-check attributes case clarification to police and a press release; event reported in September2019, not a new November2022 event. Original press release not independently acquired. Related same-publisher lineage.
- CP096C17-R09 — [locator](https://www.thequint.com/news/webqoof/gurugram-haryana-murder-case-communal-spin-fact-check) (html_body; 20 Oct2022 lines56–61,82–85; linked from roundup lines99–100). Prior fact-check attributes correction of communal framing to police interview; separate reported event predates roundup; original police and judicial records not acquired. Related same-publisher lineage.

## Methodology and scope refinements

- Separate site observations, participant reports, probability sampling, target population and causal designs; do not infer violence from precautionary deployment.
- Separate incident, offence, suspect, prosecution, conviction and victim units; require matched denominators and dates for population claims, no collective guilt or inference of protected identity from names.
- Keep post, interaction, account, content, incident and offence identifiers logically separate; count unions only for verified overlapping sets. Preserve post publication window, interaction accrual window and retrieval timestamp independently; unknown remains null. Do not equate query matches with misinformation or engagement with endorsement.
- Keep reporting date, original event date and recirculation date distinct. Related fact-checks do not automatically supply independent confirmation. No raw social posts or profiles retained.

- CP096C17-S01: 2019 codebook defines cumulative post interaction summaries until API retrieval. Exact 2022 dashboard behavior not verified; store separate post and engagement windows and snapshot. (open).
- CP096C17-S02: Roundup links 2019 and October2022 fact-checks; recirculation is not a new real-world incident; underlying primary case evidence unavailable. (open).

## Executed checks

11 reconstructed historical checks and six new isolated JavaScript checks executed: 15 synthetic and two source-qualifier/chronology checks. Historical tests reconstructed from descriptions, not original executable suite. No empirical replication or application tests.

- M38-01: expected false, actual false — PASS
- M38-02: expected [0.03,1], actual [0.03,1] — PASS
- M38-03: expected false, actual false — PASS
- M38-04: expected [0.001,0.00001], actual [0.001,0.00001] — PASS
- M38-05: expected 1, actual 1 — PASS
- M38-06: expected false, actual false — PASS
- M38-07: expected [3,4,2,1], actual [3,4,2,1] — PASS
- M38-08: expected 2, actual 2 — PASS
- M38-09: expected null, actual null — PASS
- M38-10: expected 3, actual 3 — PASS
- M38-11: expected null, actual null — PASS
- CP096C17-T01: expected true, actual true — PASS
- CP096C17-T02: expected 1, actual 1 — PASS
- CP096C17-T03: expected [1,2], actual [1,2] — PASS
- CP096C17-T04: expected null, actual null — PASS
- CP096C17-T05: expected [true,false], actual [true,false] — PASS
- CP096C17-T06: expected false, actual false — PASS

## Limitations and next task

- Eight accessible HTML bodies and one failed archive locator; a separate Meta-domain search yielded no results. No PDF analyzed in this batch.
- No representative national audience survey, original police precaution letter, original case press releases or court files. Two linked fact-checks are same-publisher evidence chains and do not independently verify incidents.
- No raw CrowdTangle query/export, exact timestamps or timezone, unique users, incident roster or forensic replication. Historical codebook does not establish actual 2022 settings. No raw social content, profiles or comments stored.
- Cross-overlay deduplication, independent review and all release gates remain open; no canonical status change.

51/69 P3 revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. Next CP-096C.18: A37-05, A37-11, A38-03 in canonical order.
