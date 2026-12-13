# CP-096C.2 — Historical attribution methodology

13 December 2026 | Candidate research only | Base f98302e54f9134153e497c1f0f7f348985c2f1aa

## Findings

- A18-05: Does evidence of temple patronage cancel evidence of temple destruction? Status unchanged. Authenticate cited original orders and chronicles; match site, date, action, implementation and scope separately.
- A18-08: Do archaeological fire traces establish the perpetrator, date or duration of a library fire? Status unchanged. Acquire annual-report page image, photo2166 and full stratigraphic field records; establish independent actor/date/duration evidence if available.
- A18-17: Can a party resolution or a leader's speech establish collective responsibility for partition? Status unchanged. Original resolution/adoption record, official election and franchise records, negotiations and individual actions; no group culpability inference.

## Source observations

- CP096C2-R01 / A18-05: [source](https://franpritchett.com/00islamlinks/txt_eaton_temples2.pdf); Frontline 5 Jan 2001 printed pp71,74 PDF indexes1,4 successfully visually checked; secondary_pdf_text_and_images. Eaton reports 1659 Banaras protection and construction restriction and 1669 Banaras/1670 Mathura destruction orders; distinguish orders, implementation and author's explanatory interpretation. Same work S99C23-01.
- CP096C2-R02 / A18-05: [source](https://biostor.org/reference/317685); Indexed bibliographic record, Journal and Proceedings of Asiatic Society of Bengal vol7 (1911) pp687–690; direct open failed; indexed_direct_open_failed. Candidate article A Firman of Emperor Aurangzeb; index lists D C Phillott, other catalogue results also list Rajani Ranjan Sen. Exact authorship roles and original translation not checked. Eaton n9 cites pp689–690. Not authenticated original.
- CP096C2-R03 / A18-05: [source](https://biostor.org/issn/0368-3451/year/1911); Indexed volume listing; indexed_only. Corroborates bibliographic locator 687–690, same article lineage, no independent original evidence.
- CP096C2-R04 / A18-08: [source](https://ignca.gov.in/Asi_data/21747.pdf#page=37); ASI annual report 1921–22 printed p20 extracted lines790–796; screenshot index36 failed; primary_report_text_recheck. Eight levels at Monastery No.1, ash and debris; report interpretation fire/destruction and abandonment/reoccupation. No library identification, actor, duration or exact fire date in passage. Paving dating separate; photo2166 not obtained. Same work S99C23-04; base URL open failed but fragment accessible.
- CP096C2-R05 / A18-17: [source](https://hansard.parliament.uk/Lords/1946-05-16/debates/1c3973b1-ab17-44c5-9e82-16322708241a/IndiaStatementByTheCabinetMission); 16 May1946, HTML lines16–24,60–63, paragraph18; official_transcript_body_recheck. Mission's account of failed negotiations and proposed use of provincial assemblies rather than adult franchise; seats not proportional to populations. Mission assessment not a population survey. Same work S99C23-06.
- CP096C2-R06 / A18-17: [source](https://na.gov.pk/en/content.php?id=74); Official HTML page opened; output displayed navigation lines0–207, substantive speech not re-inspected in this batch; limited_page_access. Prior official speech record S99C23-07 retained, no fresh substantive verification claimed.

## Proposed evidence contract

- status: candidate_research_only
- historical_action: actor; site; date or interval; action type; order vs execution; source genre; translation version; implementation evidence; attribution uncertainty
- archaeology: site and feature identity; stratum and context; observation vs interpretation; dating method and interval; actor evidence separately; duration evidence separately; photo/field record provenance
- political: speaker or institutional actor; document genre; adoption and effective date; franchise and turnout; votes vs seats vs population; assent/dissent unknown; individual action evidence; implementation separately
- rules: Never offset unrelated actions, infer completion from orders, transfer dating between features without evidence, assign collective culpability, or treat duplicated source formats as independent testimony. No actual empirical estimates from illustrative bounds.

## Executed isolated JS checks

- M23-01 PASS — [{"site":"A","date":"t1","action":"protect","stage":"order","evidence":"verified"},{"site":"A","date":"t2","action":"destroy","stage":"order","evidence":"verified"}] => 2 (expected 2).
- M23-02 PASS — {"site":"A","date":"t2","action":"destroy","stage":"order","evidence":"verified"} => false (expected false).
- M23-03 PASS — [{"site":"A","date":"t1","action":"protect","stage":"order","evidence":"verified"},{"site":"B","date":"t1","action":"protect","stage":"order","evidence":"verified"},{"site":"A","date":"t2","action":"protect","stage":"order","evidence":"verified"}] => [false,false] (expected [false,false]).
- M23-04 PASS — [{"ash":true,"actor":"X","date":"t1","duration":1},{"ash":true,"actor":"Y","date":"t2","duration":10}] => ["X","Y"] (expected ["X","Y"]).
- M23-05 PASS — [{"ash":true,"actor":"X","date":"t1","duration":1},{"ash":true,"actor":"Y","date":"t2","duration":10}] => ["t1","t2"] (expected ["t1","t2"]).
- M23-06 PASS — [{"ash":true,"actor":"X","date":"t1","duration":1},{"ash":true,"actor":"Y","date":"t2","duration":10}] => [1,10] (expected [1,10]).
- M23-07 PASS — [{"resolution":true,"individualAssent":true},{"resolution":true,"individualAssent":false}] => [true,false] (expected [true,false]).
- M23-08 PASS — {"votes":100,"supportVotes":80,"population":1000} => [0.8,0.08] (expected [0.8,0.08]).
- M23-09 PASS — [{"seats":90,"totalSeats":100,"votes":55,"totalVotes":100},{"seats":90,"totalSeats":100,"votes":80,"totalVotes":100}] => [[0.9,0.55],[0.9,0.8]] (expected [[0.9,0.55],[0.9,0.8]]).
- M23-10 PASS — [{"speech":true,"implemented":true},{"speech":true,"implemented":false}] => [true,false] (expected [true,false]).
- CP096C2-T01 PASS — [{"site":"A","date":"t1","action":"protect","stage":"order","evidence":"verified"},{"site":"A","date":null,"action":"protect","stage":"order","evidence":"verified"}] => false (expected false).
- CP096C2-T02 PASS — [{"site":"A","date":"t2","action":"destroy","stage":"order","evidence":"verified"},{"site":"A","date":"t2","action":"destroy","stage":"completed","evidence":"unverified"}] => [false,false] (expected [false,false]).
- CP096C2-T03 PASS — [{"ash":true,"actor":"X","date":"t1","duration":1},{"ash":true,"actor":"Y","date":"t2","duration":10}] => null (expected null).
- CP096C2-T04 PASS — [{"feature":"paving","date":"t1"},{"feature":"ash","date":null}] => null (expected null).
- CP096C2-T05 PASS — [{"work":"speech1","format":"html"},{"work":"speech1","format":"pdf"}] => 1 (expected 1).
- CP096C2-T06 PASS — {"population":1000,"observedSupport":80,"observedOppose":20} => [0.08,0.98] (expected [0.08,0.98]).

M23 identifiers refer to reconstructed checks matching prior descriptions, not exact reproduction of unspecified prior fixtures. All fixtures synthetic. M23-08/CP096C2-T06 assume distinct voters and fixed population, no assertion about historical franchise or actual opinions. M23-09 abstract pairs illustrate nonidentification, not actual election results.

## Limits

Six source observations: two PDF text rechecks (two Eaton page images successful, one ASI screenshot failed); one substantive official HTML transcript recheck, one limited official page, one indexed-only volume locator, one indexed article direct-open failure. ASI base URL failed but page fragment supplied extracted text. No primary original orders, photo2166, full stratigraphic records, signed party resolution, official election returns or causal reconstruction newly acquired. Ten reconstructed historical tests with same IDs (original exact fixtures unavailable) and six new synthetic checks executed in isolated JS. Synthetic models demonstrate logical possibility, not historical alternative scenarios with factual support. No product tests, requests submitted or independent review. Canonical master authority section and relevant entries inspected, not full inherited text reread. All original social and release gates retained.

## Metadata checks

- PASS: master pin
- PASS: canonical pin
- PASS: handoff pin
- PASS: overlay pin
- PASS: predecessor pin
- PASS: queue exact
- PASS: next exact
- PASS: queue count
- PASS: prior test IDs retained
- PASS: all tests pass
- PASS: unique test ids
- PASS: valid source routes
- PASS: unchanged status
- PASS: no promotion
- PASS: tracker insertion

## Next

CP-096C.3 — bounded P3 methodology and source acquisition for A19-05, A19-16, A20-06 in canonical order. 6/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain all 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
