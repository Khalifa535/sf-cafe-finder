# SF Café Finder

A Prolog expert system for choosing among 10 San Francisco café branches from a fixed walking origin. The December 5, 2026 public-source snapshot has 53 priced menu items and 155 evidence records. Hours, availability and prices can change.

## Run

- Download and open `SF-Cafe-Finder.html` in a desktop browser. Its SWI-Prolog runtime is bundled for offline use.
- With SWI-Prolog installed, run `swipl -q -s cafe-expert.pl -g start -t halt` for the numbered terminal interview.

## Evidence and verification

- `Cafe-Knowledge-Base.csv` lists the branch facts and estimated pedestrian routes.
- `Cafe-Menu-Snapshot.csv` lists the priced menu items and their sources.
- `Cafe-Evidence-Log.csv` records source URLs, dates, limitations and conflicts.
- `routes.json` preserves the geocodes and Valhalla pedestrian estimates.
- `test-cases.json` and `test-results.json` preserve the four expected and actual Prolog runs.
- The source archive includes those records, the source knowledge model, the browser source, the unchanged SWI-Prolog runtime and its license, and the test runner.

Extract `SF-Cafe-Finder-Source.zip` and run `node work/verify.mjs` from the extracted root to reproduce the four consultations, 28 edge assertions and the terminal interview replay. Run `node work/build-data.mjs` and then `node work/build-ui.mjs` to rebuild the app.

## Field test

The Sunday consultation inputs were a 2:30 p.m. catch-up, a 60-minute stay, a 20-minute maximum walk, a $14 per-person cap, matcha and a snack. The model ranked Starbucks Polk Street first at a six-minute estimated walk and a $13.50 listed delivery-menu subtotal. The test JSON records program output. Personal fieldwork and group documentation are maintained in the course report.

The retrospective Friday 3:30 p.m. matcha-only replay ranked Starbucks first at six minutes and a $6.35 listed subtotal. Its inputs and full output are in `field-replay.json`.
