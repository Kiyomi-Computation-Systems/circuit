# Progress ledger

Where circuit stands. Read it with [global-constraints.md](global-constraints.md)
before starting slice work. When a slice merges, update **Now** and add a
close-out under **Close-outs**, newest first.

## Now

- **The design, slice 1 and slice 2 are merged**, squashed from
  [PR #1](https://github.com/Kiyomi-Computation-Systems/circuit/pull/1) on 2026-10-25;
  their close-out is below. The design is
  [2026-10-24-circuit-design.md](2026-10-24-circuit-design.md): its §15 records the
  owner's decisions, ADR-0004 to ADR-0006 take them up, and §16 holds what is open.
- **The revision to the server's v0.9.0 and the pin's move are merged**, squashed from
  [PR #2](https://github.com/Kiyomi-Computation-Systems/circuit/pull/2) on 2026-10-26
  (c057b03); its close-out is below. The pin is at v0.9.0 (d928e41), and the owner's
  answers since are design §15.7–§15.11.
- **Slice 3, the pure core and the cost gate, is merged**, squashed from
  [PR #3](https://github.com/Kiyomi-Computation-Systems/circuit/pull/3) on 2026-10-26
  (9720d90); its close-out is below.
- **Slice 4, the adapter, is merged**, squashed from
  [PR #4](https://github.com/Kiyomi-Computation-Systems/circuit/pull/4) on 2026-10-26;
  its close-out is below. The owner's answers in it are design §15.12 and ADR-0007.
- **Slice 5, `(circuit middleware waits)`, is merged**, squashed from
  [PR #5](https://github.com/Kiyomi-Computation-Systems/circuit/pull/5) on 2026-10-27;
  its close-out is below. The owner's answers before and in it are design §15.13–§15.15.
- **Slice 6 is designed** in [2026-10-27-slice-6-design.md](2026-10-27-slice-6-design.md),
  approved by the owner on 2026-10-27 (design §15.16): 6a upgrades, 6b the router, a
  host-neutral handshake released in chez-websocket, then 6c WebSocket.
- **Slice 6a, upgrades, is merged**, squashed from
  [PR #6](https://github.com/Kiyomi-Computation-Systems/circuit/pull/6) on 2026-10-27;
  its close-out is below. The owner's answers in it are design §15.17–§15.19.
- **Slice 6b, `(circuit router)`, is merged**, squashed from
  [PR #7](https://github.com/Kiyomi-Computation-Systems/circuit/pull/7) on 2026-10-27;
  its close-out is below. The owner's answers in it are design §15.20–§15.24.
- **The handshake in chez-websocket is released**: `websocket-handshake` in v0.3.0, and
  `websocket-limits-from-environment` in its facade in v0.4.0, each closed out in its own
  ledger.
- **Slice 6c, `(circuit websocket)`, is merged**, squashed from
  [PR #8](https://github.com/Kiyomi-Computation-Systems/circuit/pull/8) on 2026-10-28;
  its close-out is below. chez-websocket is pinned at v0.4.0 (4456814). The owner's
  answers in it are the slice 6 design §7.5–§7.6. Slice 6 is done.
- **Slice 7, a request's own cap on its body, is merged**, squashed from
  [PR #9](https://github.com/Kiyomi-Computation-Systems/circuit/pull/9) on 2026-10-28;
  its close-out is below. The owner's answer is design §15.25, which settles §16.1.
- **Slice 8, `res-wrap-body` split into a wrap and a tap, is merged**, squashed from
  [PR #10](https://github.com/Kiyomi-Computation-Systems/circuit/pull/10) on
  2026-10-29; its close-out is below. The owner's answer is design §15.26, which
  settles §16.4. No API question in §16 awaits the owner now.
- **Two testing rules are in AGENTS.md**, from slices 7 and 8, squashed from
  [PR #11](https://github.com/Kiyomi-Computation-Systems/circuit/pull/11) on 2026-10-29;
  its close-out is below.
- **The pins are at the server's v0.9.1 and chez-websocket's v0.4.1**, squashed from
  [PR #12](https://github.com/Kiyomi-Computation-Systems/circuit/pull/12) on 2026-10-29;
  its close-out is below. The server's fixes for #241, #243 and #245 reach circuit.
- **CI runs on arm64 as well as amd64**, squashed from
  [PR #13](https://github.com/Kiyomi-Computation-Systems/circuit/pull/13) on 2026-10-29;
  its close-out is below. It holds the cost gate on both.
- **v0.1.0, the first release, is merged**, squashed from
  [PR #14](https://github.com/Kiyomi-Computation-Systems/circuit/pull/14) on 2026-10-29;
  its close-out is below. main's CI on its squash, 0ae889b, failed a timing row, so the
  tag waits for that row's fix.
- **The timing row's fix is merged**, squashed from
  [PR #15](https://github.com/Kiyomi-Computation-Systems/circuit/pull/15) on 2026-10-29;
  its close-out is below.
- **v0.1.0 is tagged and released** on bf38a4b, #15's squash, recorded in
  [PR #16](https://github.com/Kiyomi-Computation-Systems/circuit/pull/16) on 2026-10-29;
  its close-out is below.
- **A docs site renders `docs/`**, squashed from
  [PR #17](https://github.com/Kiyomi-Computation-Systems/circuit/pull/17) on 2026-10-30;
  its close-out is below. Its first pages are Home, Installing and Quickstart.
- **The docs' pages and an API reference held to the code are merged**, squashed from
  [PR #18](https://github.com/Kiyomi-Computation-Systems/circuit/pull/18) on 2026-10-30;
  its close-out is below. README.org points to `docs/`.
- **v0.1.1, the docs, is merged**, squashed from
  [PR #19](https://github.com/Kiyomi-Computation-Systems/circuit/pull/19) on 2026-10-30;
  its close-out is below. GitHub Pages is on, its source GitHub Actions, and its
  `github-pages` environment takes `main` and `v*` tags, as the server's does.
- **v0.1.1 is tagged and released** on 55ca6df, #19's squash, and its site is live at
  [kiyomi-computation-systems.github.io/circuit](https://kiyomi-computation-systems.github.io/circuit/),
  recorded in [PR #20](https://github.com/Kiyomi-Computation-Systems/circuit/pull/20) on
  2026-10-30; its close-out is below.
- **The pins are at the server's v0.10.0 and chez-websocket's v0.5.1**, squashed from
  [PR #22](https://github.com/Kiyomi-Computation-Systems/circuit/pull/22) on 2026-10-30;
  its close-out is below. The server logs a request it refuses itself, and every log line,
  `wrap-catch`'s default line among them, stays one line with a record inside it short:
  the server's #249, #250 and #251, and chez-websocket's #105 and #106, filed from here.
- **The property suite's case starts are mixed and its `g-int` uniform**, squashed from
  [PR #23](https://github.com/Kiyomi-Computation-Systems/circuit/pull/23) on 2026-10-30,
  which closes the owner's #21; its close-out is below.
- **v0.1.2, the pins at the server's v0.10.0 and chez-websocket's v0.5.1, is merged**,
  squashed from [PR #24](https://github.com/Kiyomi-Computation-Systems/circuit/pull/24)
  on 2026-10-30; its close-out is below.
- **v0.1.2 is tagged and released** on 12f5944, #24's squash, and its site is live,
  recorded in [PR #25](https://github.com/Kiyomi-Computation-Systems/circuit/pull/25) on
  2026-10-30; its close-out is below.
- **`wrap-catch-with`, `wrap-log-with` and the client's address in `wrap-log`'s line are
  merged**, squashed from [PR #26](https://github.com/Kiyomi-Computation-Systems/circuit/pull/26)
  on 2026-10-31; its close-out is below. The owner's answers are design §15.27.
- **The router's own 400 and 405 handlers, and a 400 for a raw character a path can't
  hold, are merged**, squashed from
  [PR #27](https://github.com/Kiyomi-Computation-Systems/circuit/pull/27) on 2026-10-31;
  its close-out is below. The owner's answers are design §15.28.
- **A Chez floor outside the container, and six housekeeping items from the Open list, are
  merged**, squashed from
  [PR #28](https://github.com/Kiyomi-Computation-Systems/circuit/pull/28) on 2026-10-31;
  its close-out is below.
- **Testing's page says `res-body->bytevector` reads a port in the default pieces, and
  shows how to test a wrap across pieces**, squashed from
  [PR #29](https://github.com/Kiyomi-Computation-Systems/circuit/pull/29) on 2026-10-31;
  its close-out is below. The owner's answer is design §15.29.
- **AGENTS.md's comment rule names its one exception, the reference suite's doc check**,
  squashed from [PR #31](https://github.com/Kiyomi-Computation-Systems/circuit/pull/31)
  on 2026-10-31; its close-out is below.
- **The docs site's heading anchors are GitHub's**, from chez-http-server's fix, squashed
  from [PR #32](https://github.com/Kiyomi-Computation-Systems/circuit/pull/32) on
  2026-10-31, which closes the owner's #30; its close-out is below.
- **Slice 9 is designed** in [2026-10-31-slice-9-design.md](2026-10-31-slice-9-design.md),
  approved by the owner on 2026-10-31, squashed from
  [PR #33](https://github.com/Kiyomi-Computation-Systems/circuit/pull/33) on 2026-10-31;
  its close-out is below. The owner's answers are design §15.30: 9a CORS and security
  headers, 9b params, 9c cookies, then a design of sessions' own.
- **Slice 9a, CORS and security headers, is merged**, squashed from
  [PR #34](https://github.com/Kiyomi-Computation-Systems/circuit/pull/34) on 2026-10-31;
  its close-out is below. `(circuit middleware cors)` and `(circuit middleware headers)`
  make eight public libraries. The owner's answer in it is design §15.31.
- **Slice 9b, params, is merged**, squashed from
  [PR #35](https://github.com/Kiyomi-Computation-Systems/circuit/pull/35) on 2026-10-31;
  its close-out is below. `(circuit params)` makes nine public libraries.
- **Slice 9c, cookies, is merged**, squashed from
  [PR #36](https://github.com/Kiyomi-Computation-Systems/circuit/pull/36) on 2026-10-31;
  its close-out is below. `(circuit cookies)` makes ten public libraries, and slice 9 is
  done.
- **A second `set-cookie` of one name is refused**, squashed from
  [PR #37](https://github.com/Kiyomi-Computation-Systems/circuit/pull/37) on 2026-11-01;
  its close-out is below. The owner's answer is design §15.32, which sessions must meet: a
  middleware can't write a cookie the handler wrote.
- **Slice 10, sessions, is designed** in
  [2026-11-01-sessions-design.md](2026-11-01-sessions-design.md), approved by the owner
  on 2026-11-01, squashed from
  [PR #38](https://github.com/Kiyomi-Computation-Systems/circuit/pull/38) on 2026-11-01;
  its close-out is below. The owner's answers are design §15.33: 10a response keys, then
  10b `(circuit session)`, a signed cookie store, with `hashing` from Akku (ADR-0008,
  Proposed).
- **Slice 10a, response keys, is merged**, squashed from
  [PR #39](https://github.com/Kiyomi-Computation-Systems/circuit/pull/39) on 2026-11-06;
  its close-out is below. `make-res-key`, `res-ref` and `res-set` carry a handler's data
  to the middleware around it, and `res-with-take-over` keeps them through a wrapped
  take-over: the owner's answer in it is design §15.34.
- **Slice 10b, `(circuit session)`, is merged**, squashed from
  [PR #40](https://github.com/Kiyomi-Computation-Systems/circuit/pull/40) on 2026-11-06;
  its close-out is below. Sessions live in a cookie signed with HMAC-SHA-256 by
  `hashing` 1.4.0 from Akku, circuit's first runtime dependency (ADR-0008, accepted), in
  `vendor/akku`. Eleven public libraries, and slice 10 is done.
- **The records' pins are the Makefile's, and `make check-pins` holds `vendor/akku`**,
  squashed from [PR #41](https://github.com/Kiyomi-Computation-Systems/circuit/pull/41)
  on 2026-11-06; its close-out is below. The owner's answers to 10b's two questions:
  `tests/test-reference.sps` holds the global constraints' and ADR-0003's pins to
  `SERVER_PIN` and `WEBSOCKET_PIN`; `make deps` refuses a hashing that isn't the lock's,
  and the fetch downloads an archive missing from `dl/` again.
- **v0.2.0's release is merged**, squashed from
  [PR #42](https://github.com/Kiyomi-Computation-Systems/circuit/pull/42) on 2026-11-07;
  its close-out is below. `[0.2.0]` takes Unreleased whole. With it, design §15.35:
  `wrap-form-params` takes no limit on pairs, so the Open list loses it.
- **v0.2.0 is tagged, released and published**, recorded in
  [PR #43](https://github.com/Kiyomi-Computation-Systems/circuit/pull/43), squashed on
  2026-11-07; its close-out is below. The tag is on 486cab3, #42's squash, the
  Release is the repository's latest, and the docs site names v0.2.0.
- **The Open item on a client that resets while the app waits** says what the server's
  code shows, read and not run, squashed from
  [PR #44](https://github.com/Kiyomi-Computation-Systems/circuit/pull/44) on
  2026-11-07; its close-out is below. It stays open, on the owner's word.
- **Slice 11, `(circuit json)`, is merged**, squashed from
  [PR #45](https://github.com/Kiyomi-Computation-Systems/circuit/pull/45) on 2026-11-10;
  its close-out is below. A JSON body is read 16 KiB at a time by jsonparse v0.1.0, a
  third submodule, on the server's byte-machine (ADR-0009). The owner's answers are
  design §15.36. Twelve public libraries, and `(circuit params)` gains the rows its copy
  showed it lacked.
- **v0.3.0's release is merged**, squashed from
  [PR #46](https://github.com/Kiyomi-Computation-Systems/circuit/pull/46) on 2026-11-10;
  its close-out is below. `[0.3.0]` takes Unreleased whole: `(circuit json)` and the
  jsonparse submodule.
- **v0.3.0 is tagged, released and published**, recorded in
  [PR #47](https://github.com/Kiyomi-Computation-Systems/circuit/pull/47), squashed on
  2026-11-10; its close-out is below. The tag is on b08e422, #46's squash, the
  Release is the repository's latest, and the docs site names v0.3.0.
- **The comments are written for the code's readers**, squashed from
  [PR #48](https://github.com/Kiyomi-Computation-Systems/circuit/pull/48) on 2026-11-10;
  its close-out is below. The code's comments cite no design section, slice or ADR but
  the files `test-reference.sps` reads; one that stood for a rule names the check that
  holds it, or AGENTS.md.
- **The pins are at the server's v0.11.0 and chez-websocket's v0.5.2, and jsonparse 0.2.0
  comes from Akku**, squashed from
  [PR #49](https://github.com/Kiyomi-Computation-Systems/circuit/pull/49) on 2026-11-15;
  its close-out is below. jsonparse's tree is in `vendor/akku-trees`, its `src/` on the
  path, and runs on the server's byte-machine 0.9.0, which `make check-pins` holds to the
  lock's version and to jsonparse's range (ADR-0010, which supersedes ADR-0009's items 1,
  2 and 4).
- **Every dependency comes from Akku**, squashed from
  [PR #50](https://github.com/Kiyomi-Computation-Systems/circuit/pull/50) on 2026-11-20;
  its close-out is below. `Akku.lock`, `akku lock`'s output on Akku 1.2.0, pins
  chez-http-server 0.11.0 and what it brings, chez-websocket 0.6.0, hashing, jsonparse
  and chez-srfi. `make fetch` replaces `make submodules`, and no dependency is a
  submodule (ADR-0011, which supersedes ADR-0003's items 1 to 6 and 8, and ADR-0010's
  items 3 and 4).
- **`(circuit http-server)` exports the config errors**, squashed from
  [PR #52](https://github.com/Kiyomi-Computation-Systems/circuit/pull/52) on 2026-11-23,
  which closes the owner's #51; its close-out is below. `&circuit-config-error` and
  `circuit-config-error?` are circuit's own, and `&http-server-config-error` and
  `http-server-config-error?` the server's, re-exported.
- **The server is at v0.12.0, from a submodule, and `(circuit http-server)` re-exports
  `await-outside`**, squashed from
  [PR #54](https://github.com/Kiyomi-Computation-Systems/circuit/pull/54) on 2026-11-23,
  items 1 and 2 of the owner's #53; its close-out is below. ADR-0012, Proposed, amends
  ADR-0011 for the server alone until the Akku index has 0.12.0 and a chez-websocket
  that admits it.
- **The worker's design**, [`2026-11-23-worker-design.md`](2026-11-23-worker-design.md),
  is #53's item 3, in [PR #55](https://github.com/Kiyomi-Computation-Systems/circuit/pull/55)
  on 2026-11-23; its close-out is below. The owner approved it on 2026-11-23, and
  ADR-0013 is accepted.
  - Three adversarial reviews on Opus found one blocking flaw, then none, then none.
    Every probe the reviews wrote was rerun, and reproduced, before its finding was
    taken in.
  - The owner answered on 2026-11-23: Q1 "Never run it", Q3 "Refuse them", Q8 "One
    thread of its own", Q14 "make-test-worker".
- **W1, the worker's pure machine and its verification, is merged**, #53's item 3,
  squashed from [PR #56](https://github.com/Kiyomi-Computation-Systems/circuit/pull/56)
  on 2026-11-23 (e06a692); its close-out is below.
  - `(circuit worker machine)`, internal and plain R6RS, decides every row of the
    design's §4.2.
  - Layers 1 to 4a hold it: the table's static checks, every row and cell driven, an
    exhaustive explorer with a cycle pass, and random walks.
  - G11 holds one job's allocation at 512 B, the bound the owner accepted on
    2026-11-23.
  - An adversarial review on Opus found one blocking gap, a check that couldn't fail,
    now fixed.
- **W2, the worker's shell and its verification, is merged**, #53's item 3, squashed
  from [PR #57](https://github.com/Kiyomi-Computation-Systems/circuit/pull/57) on
  2026-11-23 (b7e6f95); its close-out is below.
  - `(circuit worker shell)`, internal, runs the machine's decisions on real threads
    under one lock. It has the double, the observer and the broken worker.
  - `(circuit worker)` is the public library: the API, re-exported, and `wrap-busy`.
  - The server's contract rows, layer 4b's schedules against the model, and layer 5's
    real threads hold them.
  - The audit holds the shell to its own allowlist, and only `(circuit worker)` may
    import it.
  - G12 holds `wrap-busy` at 512 B, the bound the owner accepted on 2026-11-23.
- **W3, the worker's page, its example and its reference, is merged**, #53's item 3,
  squashed from [PR #58](https://github.com/Kiyomi-Computation-Systems/circuit/pull/58)
  on 2026-11-24; its close-out is below. The worker is done.
- **#53 is closed**, on 2026-11-24, its every item done in PRs #54 to #58. Its fifth
  worker trap, "don't act on the job's success alone", is on the Workers page, squashed
  from [PR #59](https://github.com/Kiyomi-Computation-Systems/circuit/pull/59) on
  2026-11-24; its close-out is below.
  - `(circuit worker)` is the thirteenth public library, with a reference section that
    `tests/test-reference.sps` holds.
  - The Workers page follows Waiting: a job, the stop, a full queue, a 504, several
    threads, a test on the double, the cost, and the traps. Every output on it is a
    run's.
  - `examples/worker.sps` runs a blocking job while `/` answers at once, and its rows
    hold every answer its README row gives.
- **`routes-table` lists a router's routes as data**, squashed from
  [PR #61](https://github.com/Kiyomi-Computation-Systems/circuit/pull/61) on 2026-12-06,
  which closes the owner's #60; its close-out is below. The owner's answers are design
  §15.37.
- **Next:** the owner's call. A release would carry the worker and `routes-table`. Publishing circuit on
  Akku is a slice of its own too (ADR-0011).

## Open

- **The server's exception ends** once the Akku index has chez-http-server 0.12.0 and a
  chez-websocket whose range admits it: chez-websocket 0.6.0 names `^0.11.0`, and
  Kiyomi-Computation-Systems/chez-websocket#115 asks for that release. Nothing turns CI
  red when both are there: look at the index. ADR-0012's item 6 says what moves then.
- **`scripts/require-chez`, left from PR #28:**
  - with no GNU `timeout` or `gtimeout` on PATH, as on a Mac without coreutils, its probe
    is unbounded: a `scheme` that never exits hangs every make target, `make help`
    included. Its comment says so;
  - every make run without `CHEZ` set probes `scheme` and `chez` once, about 50 ms,
    `make help` included;
  - `test-require-chez`'s make rows rely on `make -o` skipping a phony prerequisite:
    verified on GNU make 4.3 and 4.4, not on macOS's 3.81.
- **Rule (j) can miss a library Chez would load** through a `CHEZSCHEMELIBEXTS` extension
  that doesn't begin with `.`, as `circuit-x.sls` for `(circuit)`. Unverified, and `src`
  comes first on every path but `GATE_FIRST`'s. `LIBRARY_DIRS` must be extended by hand
  if a new library path variable is added.
- **`make libdirs` prints relative paths,** so what it prints works only from the
  checkout. Absolute ones, by `abspath`, would be the owner's call.
- **Upstream asks** (design §12): all eight filed on 2026-10-25 and landed by
  2026-10-26, with the docs fix; see PR #2's close-out. **The Akku index**, read on
  2026-11-20 (last modified 2026-11-19), has every dependency circuit has, and circuit
  takes each one from it (ADR-0011). Publishing circuit there is a slice of its own;
  until then `.akkuignore` keeps its libraries out of `akku install`.
- **chez-srfi's `main` has `dd0e4c9`, from 2026-11-17, which isn't on Akku yet.** Once
  it's released, `make check-akku-lock` turns CI red. Taking it means checking SRFI-1's
  and SRFI-64's import closure again, as the Akku design's §2 did for akku.291.
- **Left from the review of PR #50:**
  - the chez-libuv copy check passes a copy missing one of its build's products: `make
    deps` builds them, and requiring both would fail `make check-pins` between the copy
    and the build;
  - `scripts/check-libuv-copy` runs `diff` in the C locale, and no row tests another
    locale: the container has none installed;
  - `tests/check-pins.sh`, like `tests/fetch-akku-lock.sh`, needs curl for its `file://`
    URLs;
  - `make deps` now clears `build/scheme-libs/srfi` before linking SRFI-64 again, so a
    program started beside another make's `deps` in the same checkout may not find
    `(srfi :78)` or `(srfi :64)`. On 2026-11-20, six of hashing's suites exited 255 while
    `make check-guix`, which runs `make test`, ran beside them. Run alone, all nine pass.
    The cause is inferred, not reproduced.
- **A wrap's `f` can meet a closed port in the test host** once the client has gone while
  the app waited (design §6, §9), and the test host drops `f`'s raise. Over a real socket,
  a FIN is heard at once, but the request stays open until its response is written: `f`
  reads its port, and the write fails, logged `read-error EPIPE` (slice 5, reproduced).
  Whether a reset makes `f` meet a closed port is unverified: curl can't send one. Read
  in the server's `connection.sls` at v0.10.0, not run: a read error while a request is
  handled closes the connection at once and ends the request `client-closed`, where a
  FIN only tells the request's code. libuv reports a reset as `ECONNRESET` on a read,
  and `test-client-reset!` hands the same core the same `(read-error ECONNRESET)`, so a
  reset over a real socket should make `f` meet a closed port, as in the test host. A
  probe would settle it: a C client, built with the container's gcc, that closes with
  `SO_LINGER` at 0 while the app waits.
- **Left from the owner's `/code-review` of slice 4, not fixed:**
  - a procfs file such as `/proc/self/status` reports a length of 0, so it is measured at
    0 and goes out empty (design §5 says to read such a file whole yourself). Taking a
    measured 0 as unknown would stream it, at the cost of an empty file's
    `Content-Length: 0`;
  - `examples/long-poll.sps` may wake a waiter whose deadline fired in the same instant,
    answering "woke 1" and logging `late-resume`, as the server's example would.
    Unverified.
- **CI's curl can't drive a WebSocket:** ubuntu-24.04's curl, 8.5.0, is built without it
  (curl has it by default from 8.11), so the examples suite's curl echo row is skipped in
  CI and runs only in the container, on curl 8.20. The `/dev/tcp` rows prove the echo in
  both (slice 6c).
- **No test runs the docs' code.** Every program on the pages was run by hand for PR #18,
  and shows what it printed; the owner chose a reference check over running the blocks
  (2026-10-30). A change to the code can leave a page's program, or its output, wrong
  until someone reruns it, and `tests/test-reference.sps` checks names, signatures and
  links, not an entry's prose.
- **`req-remote-address` costs about 50 B a call on a real connection:** the server's
  `request-remote-address` copies its string each time (its `view.sls:133`). So
  `wrap-log`'s own share, G8 own, reads 340 B from about 290 since PR #26, under its 384 B
  bound.
- **Chez 10.4.1's cp0 miscompiles multiple values returned through a closure a procedure
  returns** (slice 6b, reproduced; its close-out has the repro). Circuit's libraries
  return values only from direct calls. Not filed: the owner chose not to, on 2026-10-30.
- **The overview** ([circuit-ringlike-http-layer.md](circuit-ringlike-http-layer.md)) still
  uses Racket syntax (`#"..."`, `#:keywords`) and names `chez-web`, `chez-router` and
  `chez-http1`. It stays as background; the design supersedes it where they differ.

## Close-outs

### 2026-12-06: `routes-table`, a router's routes as data, in PR #61

On the owner's "lets pickup issue#60", for Techo's OpenAPI description. One commit on
`routes-table` (124e857), then this close-out. I built it alone, with no subagent.

- **The owner's answers** to the issue's three questions, design §15.37:
  - it refuses what `make-router` refuses of a table, naming itself;
  - a row is a list, `(template name methods)`, and a mount's has the symbol `mount`
    where the methods go;
  - it takes the routes, not a built router, and is named `routes-table`.
- **`routes-table`**, in `(circuit router)`: a row for each route and mount, in the
  order given, groups flattened. The template is the joined one, as `req-route` writes
  it, and the methods are as listed, with no implied `HEAD`. `make-router`'s table
  checks now take a `who`, and both share them: `make-router` still names itself.
- **The suites:**
  - `tests/test-router.sps`, eight rows: the issue's example whole, the empty table,
    the order, the methods, no handler called and no middleware applied, each template
    against `req-route`'s answer, every refusal with its irritants, and `make-router`'s
    who.
  - `tests/test-router-properties.sps`, P8: 6,000 generated tables, seed 20261027,
    against the suite's own oracle. 3,759 are listed, 1,216 refused, and 1,025 can't be
    built; 123 are listed though `make-router` refuses their options.
  - `tests/test-names.sps`: the export.
- **Watched failing:** every new row but one, against a stub that answered a symbol.
  The one, `make-router`'s who, fails under two of the mutants.
- **Mutants:** 19, each put first on the path, each failing a named row: each check
  skipped for `routes-table`, each who swapped both ways, the order and the methods
  reversed, a route's or a mount's own template for the joined one, the name dropped,
  a mount's marker as `()` and as `(mount)`, mounts dropped, an implied `HEAD`, `ANY`
  dropped, and the middleware applied. One died on a load error from my typo, which is
  no kill; repaired, it fails six rows. The reference suite fails on a wrong alias and
  on a wrong signature.
- **What the work found:** the page's program first called `text`, which each page
  defines for itself, and raised. It makes its response with `make-res` now, and the
  page's output is that run's.
- **Docs and records:** Routing's "List the routes", the reference's entry and its
  `RouteInfo` alias, CHANGELOG's Unreleased, and design §15.37.
- **The checks**, in the container: `make test`, 34 of 34 suites, `make gate` and
  `make check-help`, before the page's fix; `make check-site` and the reference suite
  after it.

### 2026-11-24: #53 closed, and its fifth worker trap on the Workers page, in PR #59

On the owner's "close it now add the small PR", after I read #53's "Done when"
against what had merged.

- **#53 is closed,** with a comment mapping each of its items to its PR:
  - ADR-0012, v0.12.0 and `await-outside` in #54;
  - the design and ADR-0013 in #55;
  - the worker in #56 to #58.

  Every real-thread test its section 6 lists is a named row of
  `tests/test-worker-threads.sps`.
- **The gap:** #53's section 5 lists five traps, and the page stated four. The fifth,
  "don't act on the job's success alone", was there only by implication: the 504's
  "can't tell the client whether its job ran", and the link to the server's
  "Don't act on `#t`". It is a bullet of its own under "What not to do" now.
- **Checks:** `make check-site` and the reference suite, in the container. CI passed on
  c51e651 (run 45301805799): amd64 in 17m31s, arm64 in 6m53s, and the site job in
  2m22s.

### 2026-11-23: W3, the worker's page, its example and its reference, in PR #58

On the owner's "Begin W3 using our parallel / subagent strategy". #53's item 3, the
last of the worker's three slices. Commits on `w3/page`: the slice (2fb01d4) and this
close-out (e5d15f5). No code changed: the one edit under `src/` is a comment.

CI passed on e5d15f5 (run 45290996524): amd64 in 17m11s, arm64 in 6m27s, and the
site job in 40s. The run on 2fb01d4 was cancelled when the close-out was pushed.

- **How it was built.** One brief, `build/w3/brief.md` (git-ignored), fixed the API as
  built, the page's name and place, the example's spec, and who owned each file. Three
  builders worked in parallel on disjoint files:
  - the page, on Opus;
  - the example and its rows, on Sonnet;
  - the reference and its two suites, on Sonnet.

  I made the nav, the home page, the other pages' cross-links and the records. Then
  one read-only adversarial review, on Opus. Its findings were small, so I fixed them
  myself.

  I verified every hand-back:
  - I reran each suite;
  - I reran every program on the page from its own fences, two of its trap probes and
    one of its cost runs;
  - I reran a sample of the example's mutants and every reference mutant;
  - I reproduced each review finding before fixing it.
- **`docs/workers.md`**, the Workers page, after Waiting in the nav. Its sections:
  - a job run on a worker, as a running program with a router;
  - the stop, after `run-server` returns;
  - a full queue and `wrap-busy`'s 503;
  - a deadline's 504, and what it means for a job;
  - several threads;
  - a handler's test on `make-test-worker`, in the server's test host;
  - what a call costs;
  - what not to do.

  Every output on it is a run's, in the container over loopback. Waiting, Testing and
  Middleware link it, and the home page's table and Read next name it.
- **The cost,** measured in the server's test host, both threads counted, 20 rounds of
  10,000 calls:
  - 4,776–4,864 B a `worker-call` on a one-thread worker;
  - 4,550–4,643 B on the double;
  - 1,398–1,412 B for `await-outside` answered by a hand-rolled thread.

  The machine's share is 448 B, as G11 holds it. The page gives them rounded, and says
  that a call in a running server, on its libuv loop, may cost more. That wasn't
  measured.
- **`examples/worker.sps`:** one thread and a queue of one, `/slow?ms=N` (200 ms by
  default) blocking it with Chez's `sleep`, and `/` answered at once. Its `/waiting`
  orders the rows' requests, as the long poll's does. `(wrap routes (wrap-busy 1)
  wrap-catch)` makes a third `/slow` an empty 503. The program ends with `(run-server
  app)`, then `(worker-stop! w)`.
- **`tests/test-examples.sps`**, 106 checks, about 7 s more than before. The new rows:
  - the example's shape;
  - each answer whole;
  - `/` within 1 s while a 3 s job runs;
  - the 503, and the queued job running only once the first has answered;
  - `SIGINT`, after which the program exits 0.
- **The reference:**
  - the `(circuit worker)` section, ten entries;
  - `State = Any` in the alias block, and notes on `Worker` and `Positive-Fixnum`;
  - "thirteen" in the intro.

  `tests/test-reference.sps` lists `(circuit worker)` among the public libraries, and
  the shell's internal names are its three alone. `tests/test-names.sps` imports
  `(circuit worker)` beside every other library, with no clash, and holds its ten
  exports.

  The shell's alias comment, `;; State = Any, a set-up's value`, lost its trailing
  words, which the suite's alias reader takes as part of the type.
- **What the work found:**
  - **A job can see a handler's `parameterize` of a shared parameter.** A call hands
    its job over before the handler's wait leaves the `parameterize`. On the real worker,
    the review's probes saw it once in 9,000 trials, and mine not in 3,000. On the
    double, whose call waits
    inside the `parameterize`, the job always sees it. The design said a job's
    parameters are `make-worker`'s, which holds only for thread parameters and the
    current ports. The page says to pass a job plain data, never a parameter.
  - **`worker-stop!` from another worker's thread** is refused, as designed. Its message
    is "called on a worker's own thread", which reads oddly there. The code is
    unchanged.
- **The review**, on Opus, found nothing blocking. I reproduced and fixed each of its six
  should-fix findings:
  - the page's pointer to the server's traps left out the worst, a blocking C call not
    bound `__collect_safe`. It names it now;
  - the parameter race above;
  - the cost table had no caveat for the server's own loop;
  - README.org needed a Workers feature, and the worker's shell among the libraries
    that use Chez's own procedures, against the design's note that it needed nothing;
  - **no row held "`/` answers at once"**: a `/` that blocked the loop 1 s passed all
    106 rows. The row now bounds `/`;
  - **no row held "a queue of one"**: two threads and no queue passed all 106 rows. The
    row now sees the queued job still running once the first has answered.

  The last two were flaws in my brief, which gave no bound for the first and named
  `/waiting` as the check for the second. `/waiting` can't tell running from queued.

  Of its twelve nits, I fixed nine:
  - a hang on the double under `wrap-timeout` alone;
  - Testing's "never hangs";
  - `/waiting`'s README wording;
  - an unheld 60,000 ms cap, now gone;
  - "Chez's" `warning`;
  - the first program's cap;
  - the test program's long lines, and a bullet split in two;
  - the stopped condition's wording;
  - ADR-0013's entry, a record now, not an amendment.

  Two were about the builders' scripts:
  - B's `hangstop` mutant raises at once instead of hanging. The review's
    `teardown-hangs` isolates the `SIGINT` row;
  - C's mutant script wrote its mutant suites into `tests/` for the length of a run.

  I left two:
  - the page's length, 1,629 words against Waiting's 1,099: it covers every item design
    §10 lists;
  - keeping the shell's alias comment's trailing words on a line of their own, which
    the review didn't probe.
- **Mutants:**
  - **the example:**
    - B's 12, on the rows before the review: the job inline, a cap of 2, no
      `wrap-busy`, `wrap-busy 2`, the default `ms`, the sleep's seconds, the stop
      removed or replaced, the counter not raised or not lowered, the 404's hint, and
      the answer's text. Each failed a named row;
    - on the final rows, nine, each failing a named row: the job inline, a cap of 2,
      the stop replaced, `/` answering `fast!`, the count starting at 1, `/` blocking
      1 s, two threads and no queue, a tear-down that hangs, and a `guard` that doesn't
      lower the count;
  - **the reference:** C's ten, rerun by me, each failing its row:
    - the section gone;
    - an entry gone;
    - a signature changed;
    - the alias changed on the page, and in `src/`;
    - `(circuit worker)` left out of the public libraries;
    - a public name left in `internal-exports`;
    - the names suite's list one longer, and one shorter.
- **The checks**, in the container, on the final tree:
  - `make test`, 34 of 34 suites;
  - `make check-site`;
  - `make check-help`;
  - `make gate`, every held gate within its bound, run after the one `src/` edit.
- **Records:**
  - CHANGELOG's Unreleased;
  - README.org;
  - AGENTS.md's count of public libraries;
  - the global constraints' worker section;
  - ADR-0013's record of W3;
  - the design's "As built in W3" notes in §2 and §10.
- **Agents**, each figure from its notification:

  | Agent | Model | Tokens | Time |
  |---|---|---|---|
  | the page | Opus | 297,293 | 29m30s |
  | the example and its rows | Sonnet | 116,822 | 14m40s to its report, 19m20s with its idle background waits |
  | the reference and its suites | Sonnet | 68,662 | 1m27s |
  | the review | Opus | 248,779 | 16m21s |

### 2026-11-23: W2, the worker's shell and its verification, in PR #57

On the owner's "Begin W2. Layer 4b can reuse W1's world model. Use the same
parallelization / subagent strategy as before. tell Techo's session once W2 lands."
#53's item 3, the second of the worker's three slices. Commits on `w2/shell`: the slice
(a7d9ecc) and this close-out.

CI passed on a7d9ecc (run 45272639102):
- amd64 in 22m17s, of which `make check-worker-model` took 15m38s, against W1's 11m56s
  on the same model: the runner's variance, within the step's 25-minute limit;
- arm64 in 6m51s;
- the site job in 1m50s.

- **How it was built.** I fixed the shell's exports, its observer's points and notes,
  and who owns each file in one brief, `build/w2/interface.md` (git-ignored). Six
  builders worked in parallel on disjoint files:
  - the shell and its rows, on Opus;
  - the import audit, on Sonnet;
  - the server's contract rows, on Sonnet;
  - the facade, `wrap-busy` and G12, on Sonnet;
  - layer 4b, on Opus, started before the shell existed;
  - layer 5, on Sonnet.

  Then a generated mutation pass, on Sonnet, and one read-only adversarial review, on
  Opus. Each finding went back to the builder who owned the file. I verified every
  hand-back: I reran its suites and a sample of its mutants, and reproduced each review
  finding before it was fixed.
- **`(circuit worker shell)`**, `src/circuit/worker/shell.sls`, 734 lines, internal. It
  carries out the machine's decisions on real threads under one mutex:
  - sections, held steps, and effects carried out after the lock is released;
  - the thread loop inside one `dynamic-wind`, whose after-thunk acts on where the
    thread was;
  - the two-layer catch;
  - the pass-through abandon handler;
  - the maker and the stoppers;
  - the double's mark;
  - the observer, with an owner check at each blocking point;
  - the broken worker.

  Beyond the design's two internal exports, it exports `worker-lock-free?` for the
  suites.
- **`(circuit worker)`**, `src/circuit/worker.sls`, re-exports the API and defines
  `wrap-busy`. W3 makes it the thirteenth public library. Until then
  `tests/test-reference.sps` lists its exports, and the shell's, as internal.
- **The suites**, all in `make test`, which now runs 34:
  - **`tests/test-worker-shell.sps`, 79 checks in about 1.3 s:**
    - every argument check;
    - the double's rows, a stop during a call while the job is still given among them;
    - a raising step injected in a section, a held step and a note;
    - protocol raises and exits at the observer's points;
    - the collect-request row;
    - every row bounded.
  - **`tests/test-worker-threads.sps`, layer 5, 32 checks in about 4 s:**
    - the design's rows, on real threads with no observer;
    - a stress run of 2,000 calls, seed 20261123, over a 4-thread reader and a
      1-thread writer through `wrap-busy`, `wrap-timeout` and a catch;
    - every row runs on its own thread with a bound.
  - **`tests/test-worker-schedule.sps`, layer 4b, over `tests/worker-schedule.sls`:**
    - the real shell under schedules drawn from W1's model, each step compared whole
      with `world-apply/steps`;
    - 1,000 sequences, 1,841 lives, 57,426 events drawn, from seed 20261124, in about
      2 s;
    - no change to `tests/worker-model.sls`.
  - **`tests/test-worker-busy.sps`, 18 checks:** `wrap-busy` on real refusals, the
    raises it passes on, and its arguments.
  - **`tests/test-worker-contract.sps`, 21 checks:** the server's ten clauses the worker
    rests on, through the test host. Clause 6's owed close can't be reached there.
- **The import audit:**
  - rule (b) names the shell as a third impure library;
  - rule (d) gives each impure library its own list of `(chezscheme)` names, the
    shell's thirteen, and holds the shell's `(http-server)` import to three names;
  - the new rule (q) lets `(circuit worker)` alone import the shell, and lets no
    library import `(circuit worker)`;
  - `tests/test-check-imports.sps` gains nine fixture trees and rows that hold each list
    against its whole complement: 163 checks.
- **G12**, in `make gate`: `wrap-busy` over the app, nothing raised.
  - It read 390–403 B, and 331–353 B with a park, beside G5's.
  - The owner accepted 512 B on 2026-11-23 ("Accept 512 B").
  - A `call/1cc` escape reads 899–901 B, and 3,677 B with a park. A `guard` escape, at
    442 B, passes the bound, as it does G5's.
- **What the work found:**
  - **The stopper skipped its second stop** when its first answered stopped, against
    §4.5 and the model. Layer 4b found it, the shell agent fixed it, and I took the
    harness's tolerance for it out.
  - **Interrupts came back on before the effects' handler was in place**, so a raising
    interrupt there lost a call's signal for good. Fixed, and a row holds it.
  - **The maker raised before joining** when its own held step raised. The review found
    it; fixed, and a row holds it.
  - **An `exit` at a thread's blocking point,** or inside the after-thunk's own steps,
    lost the effects still pending. Fixed: a thread keeps its pending effects, and every
    after-thunk step has a `dynamic-wind` of its own. Rows hold both.
  - **`check-suites` refuses any `(exit N)` but `(exit 1)`** before a suite's verdict.
    The jobs that leave their threads now call `(exit 1)`, which still ends only that
    thread.
  - **Two last fixes of mine in the shell suite:**
    - the idle-thread row of the broken worker now counts its tear-downs. Before that,
      the mutant whose woken thread ended without tearing down was killed only by
      chance, in 2 runs of 3;
    - it no longer imports the server's private `(http-server private scheduler)`. The
      off-loop wait's raise is held by its public condition fields, as the contract
      rows hold it.
- **The review**, on Opus, found nothing blocking. R3, which only review holds, it read
  sound. Each of its six should-fix findings was reproduced and fixed:
  - no row for a warning raised plainly;
  - none for a stop from a broken worker's own thread;
  - none for a stop from a thread a job forked;
  - the maker's join;
  - the condition types' signature comments;
  - the records' claim about the join after a failed start, which layer 4b, not layer
    5, holds.

  Of its nits, I fixed the overclaiming suite headers, a misnamed row, the facade's
  header example, three unguarded top-level computations, the rule names in the records,
  and 4b's broken-versus-left check. One I left: `break!` enables interrupts before its
  posts, as the rule that keeps interrupts off only during a step requires.
- **Mutants**, generated by one script, `build/w2/mutants/make.py`, from the final
  sources, each one library put first on the path, against the four worker suites:
  - **255 mutants, 232 killed by failing rows, none by a load error.** They are the
    design's 14 shell and machine mutants and one per rule or property the suites
    hold. A first pass of 243, on the code before the review's fixes, left 47
    survivors and 23 hangs. Its gaps became the rows above, and every row of the
    shell and threads suites got a bound.
  - **The design's mutants** each fail their named layer: the lost wakeup and the
    effect under the lock fail 4b, and the double's, the catch's and the broken
    worker's fail their rows.
  - **Hangs:** only the busy suite, which has no per-row bound, hangs on 7 mutants.
    Each of them fails rows in the shell, threads or schedule suites.
  - **23 survive:**
    - **14 equivalent, or on a branch that can't happen:**
      - can't-happen branches and no-ops: `call-ticket-job-wrong`,
        `call-unknown-outcome-ignored`, `effect-unknown-ignored`,
        `register-unknown-reply-ignored` and `post-double-hold-before-resume-noop`;
      - equivalent: `double-mark-before-resume`, `stop-second-as-own`,
        `thread-wait-if-not-while` (as the design says), `values-outside-cwv`,
        `keep-after-pending-not-cleared`, `broken-pending-effects-skipped`,
        `owner-not-cleared-before-wait` and `raise-continuable-held-step-only`;
      - the owner check removed alone, which never fires on correct code. With
        `effect-under-lock` it is killed.
    - **3 test-only internals:** `live-count-no-check`, `live-count-no-lock` and
      `worker-record-not-sealed`.
    - **4 not reachable through the server:**
      - `abandon-every-raise` and `abandon-keeps-accepted`: a parked wait raises only
        a deadline or a close, once;
      - `owner-not-restored-on-wait-raise`: only a re-entry from an interrupt handler
        makes `condition-wait` raise;
      - `carry-out-advances-before-effect`: it differs only if an effect raises, and
        `resume` never raises (contract clause 10).
    - **2 held by review and the model alone:**
      - `post-resume-called-under-lock`: no row can see the lock around the server's
        `resume`;
      - `maker-wait-if-not-while`: a spurious wakeup can't be forced on real threads,
        and layer 3 kills the model's counterpart.
  - **Unwatched rows:** every row of the four suites was seen failing, but two.
    Layer 5's check that thread ids rise holds Chez, not the shell. Busy's argument
    row was seen failing but was missed by name, since its name holds quotes.
- **Records:**
  - ADR-0006 amended: the shell is a third library that imports the server, with its
    own allowlist, and item 7 lets `(circuit worker)` import it;
  - ADR-0007 amended for G12;
  - ADR-0013 amended: G12's bound, `worker-lock-free?`, and the interrupts' order;
  - the design's "As built in W2" notes in §2, §4.5, §4.6, §8.2, §8.4, §8.5, §8.6 and
    §8.8;
  - the global constraints' import rules and Cost;
  - AGENTS.md's architecture bullet, and the Makefile's and CI's gate and audit text.
- **The checks**, in the container, on the final tree:
  - `make test`, 34 of 34 suites, `check-imports` and `check-suites` among them;
  - `make gate`, every held gate within its bound;
  - `make check-help`.
- **Agents**, each figure from its notification, a resumed agent's round as the
  difference between its totals:

  | Agent | Model | Tokens | Time |
  |---|---|---|---|
  | the shell | Opus | 390,007 | 47m22s |
  | the shell, the review's and the mutants' fixes | Opus | 208,424 | 41m15s |
  | the shell, the pending effects' rows | Opus | 21,033 | 7m26s |
  | the shell, one more row | Opus | 7,253 | 2m25s |
  | the import audit | Sonnet | 133,050 | 11m08s to its report; a background run of its own ended hours later |
  | the contract rows | Sonnet | 107,438 | 4m47s |
  | the facade, `wrap-busy` and G12 | Sonnet | 114,859 | 15m37s |
  | the facade, the review's nits | Sonnet | 5,199 | 34s |
  | layer 4b | Opus | 416,443 | 41m21s |
  | layer 4b, the review's fixes | Opus | 29,272 | 4m38s |
  | layer 4b, a hang made a failure | Opus | 13,259 | 3m23s |
  | layer 5 | Sonnet | 142,784 | 8m38s |
  | layer 5, the review's and the mutants' fixes | Sonnet | 46,247 | 14m53s |
  | the mutation pass | Sonnet | 165,878 | 42m06s |
  | the mutation pass, on the final code | Sonnet | 44,862 | 21m51s |
  | the review | Opus | 412,404 | 27m16s |

### 2026-11-23: W1, the worker's pure machine and its verification, in PR #56

On the owner's "start W1, the pure machine. Use our parallelization strategy, using sonnet
for mechanical tasks with opus reviews." #53's item 3, the first of the worker's three
slices. Commits on `w1/machine`: the slice (37c42ec), this close-out, and its CI run
named here.

CI passed on 37c42ec (run 45224496952):
- amd64 in 16m25s, of which `make check-worker-model` took 11m56s;
- arm64 in 6m5s;
- the site job in 51s.

- **How it was built.** I fixed the machine's data shapes and the table's open edge
  cases in one interface brief, `build/w1/interface.md` (git-ignored). Builders worked
  in parallel on disjoint files:
  - the machine, on Sonnet;
  - the table and layers 1–2, on Sonnet, from the design and never from the machine's
    code, so two translations of the table are compared;
  - the explorer and walks, on Opus;
  - G11, on Sonnet;
  - the machine mutants, on Sonnet.

  Then one read-only adversarial review, on Opus. I verified every hand-back: I reran
  its checks and mutants and read the machine whole.
- **`(circuit worker machine)`**, `src/circuit/worker/machine.sls`, internal, imports
  `(rnrs)` alone. It holds:
  - `step` and `step/row`, which also answers the row, for the explorer's cross-check;
  - an immutable record, a two-list queue, and a slot vector copied only on change;
  - every row that changes nothing answers the machine it was given;
  - every can't-happen case, and every malformed event, raises an `&assertion` whose
    `who` is `step`.

  `tests/test-reference.sps` lists its exports as internal.
- **Layers 1 and 2**, `tests/test-worker-table.sps` over `tests/worker-rows.sls`, 447
  checks:
  - the 43 rows and 26 can't-happen cells as data, with a feature space per event;
  - every point of the 738-point cross matched by exactly one row or cell;
  - every phase reachable, and stopped or failed reachable from every phase;
  - every row driven from a synthetic state and compared whole, every cell driven, and
    every point of the cross stepped;
  - queues spanning both lists;
  - C2 and C3 at the cap from both sides;
  - an enqueue onto 1,000 tickets allocates no more than onto 1.
- **Layer 3**, `tests/test-worker-model.sps` over `tests/worker-model.sls`: 103 checks,
  53 configurations, 37 s and 444 MB. A world holds:
  - the machine;
  - each thread's place in the shell's loop, each handler's, and the loop's;
  - the inbox, the maker and up to two stoppers;
  - the double's wait and marks;
  - a spurious-wakeup budget, and ghost state.

  At every step the explorer checks `step/row`'s row against `classify`'s. A breadth-first
  pass is followed by a cycle search. Every row fires, and each configuration is held to
  99% of its world count. It exhausts, as T threads, C cap, H handlers, S stoppers:
  - plain: T 1–2 × C 0–2 × H 0–3;
  - start (fork, set-up and tear-down failures): T1 S1, T2 S1, T3;
  - stop (tear-down failures, jobs that leave), H3 S2: T1 C 0–2, T2 C 0–1;
  - stop with deadlines: T1 C 0–2 H3 S2, T2 C0 H2 S2, T2 C 0–1 H3 S1;
  - full, every flag: T1 C 0–2 H3 S1, T1 C1 H2 S2, T2 C0 H2 S1;
  - the double: plain H 0–3, H3 S1, H2 S2; full H3 S1, H2 S2.
- **Larger worlds**, `make check-worker-model` (new), in CI on amd64: 49 checks, 609 s
  and 5.9 GB. It exhausts:
  - plain T 1–3 × C 0–2 H4;
  - start T3 H2 S1;
  - stop T3 C0 H4 S1 and T2 C1 H4 S2;
  - stop with deadlines: T2 C 0–1 H3 S2, T2 C1 H4 S1, T3 C0 H3 S1, T1 C2 H4 S2;
  - full: T1 C 0–2 H3 S2, T2 C0 H2 S2;
  - every flag a handler can meet: T2 C 0–1 H3 S1, 10.9M worlds;
  - the double, full, H3 S2.

  Not exhausted anywhere, and reached by the walks alone: T3 H4 S2; T2 H3 with every
  flag and two stoppers; deadline or full worlds at T3 H4.
- **Layer 4a**, `tests/test-worker-walks.sps`: 10,000 walks, seed 20261123,
  1,707,592 steps, in 2.2 s. They range over up to 4 threads, a cap of 8, 50 handlers
  and two stoppers.
- **G11**, in `make gate`: the machine's own allocation for one job.
  - It reads 448 B in all 9 runs. The owner accepted the 512 B bound on 2026-11-23
    ("Accept 512 B").
  - With events built for each job it reads 576 B, printed and not held.
  - The regression, a slot vector rebuilt through a list, reads 544 B and fails the gate,
    exit 1. No other gate moved.
- **Mutants**, all regenerated from the final sources, each killed by failing rows,
  none by a load error:
  - 15 of the machine, from the design's §8.8, against the table, model and walk suites.
    `n2-no-phase-guard` passes layers 3 and 4a, but layer 2, the layer the design names,
    kills it;
  - 11 of the model (R3, R4, three `while`→`if`, wake-one, C1's signal, the review's two
    joins, and two of the explorer's own guards), against the model and walk suites;
  - the table's N2 mutant, killed by layer 1;
  - the review's six, each now killed by a named row.

  In layer 3 a machine mutant often fails first on the row cross-check or a can't-happen
  row. With that cross-check off, I watched each named property fire: S9, L3, S10 and S11
  (`build/w1/props/`). For S11, N2's guard also had to go. The design's §8.8 now says so.
- **What I fixed myself:**
  - `classify` gave F1 and K3 where the machine raised, on a second fork and on a failed
    look with no raise kept. It now has `born` and `start-raise` features.
  - It sat inside a catch-all `guard`; it now raises when no entry, or more than one,
    matches.
  - Each of those failed a new row first.
- **A hazard of the shared checkout:** `make deps` deletes and relinks
  `build/scheme-libs/srfi` on every run. One mutant run died "library not found" while
  the G11 builder was running `make gate`. From then on the agents ran programs directly,
  and I ran the make targets alone. Saved as a memory.
- **The review**, on Opus, found the machine faithful, with no mistake shared by the
  machine and the table. It found the model's atomicity choices and the world key's
  reductions sound. Every finding was reproduced by its own mutant, and fixed:
  - **blocking:** S7 could never fail. A stopper or maker that skipped its joins failed
    only world-count floors. S7 is now checked at every world, and the key keeps joined
    apart from returned;
  - no driven row held a queue spanning both lists;
  - C2 wasn't held one below its cap;
  - an unguarded `classify` killed the table suite;
  - the walks drew random numbers inside a plain `let`;
  - the records claimed every combination of the bounds;
  - notes: floors at the exact count, now 99%; ghost state never read, now removed;
    "settled" accepted any returned thread, now one whose slot has ended.
- **Records:**
  - ADR-0007 amended for G11;
  - ADR-0013 amended: the bounded proof says what is exhausted;
  - the design's §7 (S10 and S11 are about steps), §8.3 and §8.8;
  - the global constraints: G11, and the explorer's two runs;
  - `Makefile` and CI: `check-worker-model`, and the job's limit from 30 to 45 minutes.
- **The checks**, in the container, on the final tree:
  - `make test`, 29 of 29 suites;
  - `make check-worker-model`, 49 of 49;
  - `make gate`, every held gate within its bound;
  - `make check-help` and `make check-imports`.
- **Agents**, each figure from its notification:

  | Agent | Model | Tokens | Time |
  |---|---|---|---|
  | the machine | Sonnet | 77,334 | 2m54s |
  | the table | Sonnet | 108,606 | 5m55s |
  | the table, the review's fixes | Sonnet | 132,971 | 2m2s |
  | the explorer | Opus | 375,147 | 57m12s |
  | the explorer, the review's fixes | Opus | 423,317 | 26m7s |
  | G11 | Sonnet | 92,083 | 15m57s |
  | the machine mutants | Sonnet | 83,129 | 7m52s |
  | the review | Opus | 327,143 | 24m18s |

### 2026-11-23: the worker's design, and ADR-0013, in PR #55

On the owner's "start the worker design - this needs to be rigorous", with a review once
a design was proposed, then "Review the revision", "one more adversarial review" and
"approved". #53's item 3. Commits on `design/worker`: the design and the records
(1cfa3cd), this close-out (80ca4ed), and its CI run named here. CI passed on the PR
(run 45188305408, 5m39s), on amd64, arm64 and the site job. The run on 1cfa3cd was
cancelled when 80ca4ed was pushed.

- **#53 read closely:** its diagram, its table and its §10 verification request. The
  design's §1 names nine changes:
  - Running → Answered is two steps, the server's delivery between them;
  - "Abandoned" is three states;
  - neither the worker's stop nor the server's appears in the diagram;
  - with several threads, a queue at its cap is no test for a refusal;
  - the inline double can't reach the queue's rows;
  - the explorer must model the shell's protocol and the server's contract, not only
    the step function;
  - several properties are missing;
  - TLA+ isn't needed under one lock.
- **The design:**
  - three libraries: a pure machine, an internal impure shell, and the public facade;
  - the machine's rows as data, with "can't happen" rows counted;
  - the shell's protocol and rules R1–R12;
  - the answers to #53's six questions, its comment's seventh, and seven of its own;
  - properties S1–S16 and L1–L4;
  - five layers of verification, with the mutants each must kill;
  - gates G11 and G12;
  - three slices to build it, W1 to W3.
- **The owner's answers, 2026-11-23:** Q1 "Never run it", Q3 "Refuse them", Q8 "One
  thread of its own", Q14 "make-test-worker"; the rest as recommended. ADR-0013 is
  accepted on "approved". From W2 it amends ADR-0006's items 1, 2 and 4.
- **Techo:** its planning session read the design, and found nothing that breaks its
  T1–T4 or its shutdown order. Its first T5 held only under a drain. The owner accepted
  a restated T5 in Techo's ADR-0008 amendment of 2026-11-23, which "refuse" keeps. I
  checked that amendment on disk before citing it.
- **Probed** in the container, in `build/probe-worker/`, git-ignored:
  - `thread-join` exists;
  - `exit` in a job ends only its thread, and runs its after-thunks;
  - a warning in a thread prints, and the job goes on;
  - a forked thread inherits its forker's parameters;
  - `bytes-allocated` counts every thread;
  - a post made in or during `register` is handed over within the same host call;
  - a pass-through handler around `await-outside` is transparent;
  - a thread blocked in `mutex-acquire` with interrupts disabled stalls the collector.
- **The reviews,** each read-only, on Opus. I reran every probe each one wrote, and
  each reproduced:
  - **the first**, on the first draft: one blocking flaw, ten to fix, ten minor, 15
    probes. The blocking flaw: a `guard` around a job left and re-entered the job's
    `dynamic-wind`, so a transaction lost a write and still committed. 284,356 tokens,
    25m23s;
  - **the second**, on the first revision: none blocking, six to fix, twelve minor, 6
    probes. Among them, the observer's points and the double's wait. 271,622 tokens,
    24m48s;
  - **the third**, on the second revision and the five records: none blocking, four to
    fix, twelve minor. Among them, a section enabling interrupts before releasing its
    lock. It found every one of #53's asks answered. 275,223 tokens, 21m51s.
- **Where I went against a review:**
  - **interrupts across every section that doesn't wait**, which deadlocks the
    collector;
  - **abandoning on any raise**, which can leave a wait for ever;
  - **passing a continuable raise on without breaking the worker**, which faults on
    `mutex-release`, as that review's own probe showed.
- **The checks:** `tests/test-reference.sps`, 264 of 264, in the container; every link
  in the records resolves.

### 2026-11-23: the server's v0.12.0 from a submodule, and `await-outside`, in PR #54

On the owner's #53, filed by Techo's planning session, then in this session: "take the
exception", "pin first, worker later", keep the manifest and the lock as Akku makes
them, and file chez-websocket's ask. Items 1 and 2 of #53; item 3, the worker, is the
next slice. Commits on `deps/server-0.12-await-outside`: the change (fcc54f7), Now and
this close-out (60e2327), and its CI run named here. It passed on the PR (run
45096605087, 5m17s), on amd64, arm64 and the site job. Each job's `make fetch` checked
the submodule out at `bba2ba6`. On both architectures, `make check-site-deps`'s
harness passed, and after the tests and the gate `make check-pins` held the submodule
at v0.12.0 with no change.

- **read first, 2026-11-23:** `akku update` at 01:05Z: the index has the server at
  0.9.1 and 0.11.0, and chez-websocket at 0.6.0 alone, which names `chez-http-server
  ^0.11.0`, below 0.12.0 as Akku reads a caret. So no manifest that names
  chez-websocket can lock 0.12.0, on the index or not: filed as
  Kiyomi-Computation-Systems/chez-websocket#115. The tag v0.12.0 peels to `bba2ba6`.
  Six of the server's libraries changed and none of its depends, and its own lock pins
  the versions circuit's does;
- **the trial, before any change:** the server cloned at `bba2ba6` into `build/trial`,
  the path's server taken from it by `SERVER_DIR`: `make test` 26 of 26 and `make gate`
  within every bound, in the container, chez-websocket 0.6.0 from Akku. Neither wrote
  into the server's tree;
- **ADR-0012, Proposed:** it amends ADR-0011's items 3, 6 and 7 for the server alone.
  - `vendor/chez-http-server` is a submodule at `SERVER_PIN`, `SERVER_VERSION` 0.12.0.
  - The manifest and the lock stay Akku's, the lock's 0.11.0 entry unfetched, as
    `AKKU_EXCEPTED` names it.
  - The exception ends once the index has 0.12.0 and a chez-websocket that admits it.
    Nothing turns red then: the Open list holds it.
  - A consumer such as Techo keeps circuit's depends and puts the server's `src/`
    first on its path.

  Global constraints, AGENTS.md, Installing's page, README.org, `Akku.manifest`'s
  comment, the CHANGELOG and both workflows say the same, and ADR-0011's status names
  the amendment;
- **the checks:** `make fetch` clones the submodule (`FETCH_SERVER`). Each check is
  `scripts/check-server-pin`:
  - `make deps`, without git: the submodule's `Akku.manifest` names `SERVER_VERSION`;
  - `make check-pins`, with git: its HEAD, its gitlink and its tag v0.12.0 are
    `SERVER_PIN`, and `git status` shows nothing, ignored files and nested submodules
    included.

  `tests/check-pins.sh` builds a fake server, with two tagged releases and a nested
  submodule, in a fake repository, its git configuration kept from the user's. Rows 13
  to 19 hold each fault, deps copying nothing on one, and a deinit clearing a nested
  submodule. The harness has 38 rows, and `make check-site-deps` now runs on the host
  for git. Ten mutants of the script and the Makefile were each killed by a failing
  row;
- **the reference suite:** an `excepted` list and `version-of` take the server's
  version and reference from its submodule; 33 links into the server moved to v0.12.0,
  and the constraints say `chez-http-server, now 0.12.0`. Run first on the old records,
  it failed 35 rows. An empty `excepted` failed 37 rows, and a `version-of` that ignored
  it 36;
- **`await-outside`:** re-exported from `(circuit http-server)`, its signature comment
  the server's table row. Each row was watched failing first:
  - test-names' lists and `eq?` row;
  - an adapter row in which an app made in circuit's libraries alone waits, the test
    playing the thread: its value answers, and a second call is `#f` and logged;
  - a `wrap-timeout` row: 504 at the deadline, and a later value dropped unlogged.

  Waiting's page gains a section, its program run in the container: `/` answered in
  0.6 ms while `/slow` waited 2 s on its thread. It points at the server's traps.
  Middleware's page lists `await-outside` among what `wrap-timeout` covers. Mutants: an
  `await-outside` of circuit's own, on copies of the names and adapter suites that load
  with it, failed the `eq?` row and the adapter row; a deadline a millisecond late failed
  the new row and six others;
- **the review,** read-only on Opus, found one major and eight minor:
  - M1: `make deps` read the submodule's HEAD from its git directory, which the
    container can't see from a linked worktree. Reproduced in a worktree of circuit
    under `build/`, it failed there with "has no HEAD". Fixed: `deps` reads the
    manifest's version, which passed in the same worktree. `check-pins` holds the
    commit, now its tag too (m3), and a branch HEAD no longer matters (m4);
  - m1: a row's clean-up ran while the server was still moved, so later rows passed on
    the copy's fault. The review's mutant, a Makefile that drops the server's fault,
    killed one row then and 11 now;
  - m2: a v0.3.0 checkout keeps the old server's own submodules, which `check-pins`
    names. The CHANGELOG and ADR-0012 say to deinit them, and a row holds it;
  - m5: the user's global hooks reached the harness's git;
  - m6: Waiting's page lacked the deadline and named a rule the server doesn't;
  - m7 and m8: stale records and loose wording.

  All taken;
- **checks, on the final tree:**
  - in the container: `make check-guix` passed, its `make test` 26 of 26, and
    `make check-site` and `make check-help` passed. `make gate`, run on the final
    `src/` before the review's fixes, which touch no library, held every bound, worst
    G4 one at +81 of 88 and G3 GET at +324 of 384;
  - on the host: `make check-pins`, `make check-site-deps` (94 rows) and
    `make check-akku-lock` passed;
  - a fresh clone of fcc54f7, under `build/`: `make fetch` cloned the submodule from
    GitHub at `bba2ba6` and unpacked the seven trees, and `make check-pins` passed on
    the host. In its container, `make deps` and `make check-imports` passed, and so did
    the names, adapter and reference suites;
- **the ledger:** #52's Now dates its merge 2026-11-23, its UTC day;
- **agents:** the review, Opus: 203,087 tokens, 79 tool uses, 13m23s.

### 2026-11-22: the config errors exported from `(circuit http-server)`, in PR #52

On the owner's #51, then "lets tackle issue 51" and "Commit and open pr". Commits on
`open/config-error-exports`: the exports, their tests and docs (cdfa623), Now and this
close-out (0a4511b), and its CI run named here. It passed on the PR (run 45090894540,
4m50s), on amd64, arm64 and the site job.

- **the exports:** `(circuit http-server)` exports `&circuit-config-error` and
  `circuit-config-error?`, which it defined already, and re-exports the server's
  `&http-server-config-error` and `http-server-config-error?`, the same bindings.
  `(circuit)` takes none: it exports no `run-server`. ADR-0005's rule counts the
  server's conditions among what the adapter may re-export, so no record changes;
- **the tests, each watched red first:** `test-names.sps`'s list of the server's
  re-exports gains the pair, its exact-exports row gains circuit's two, and its `eq?`
  rows gain the predicate and the condition type's descriptor. Two rows in
  `test-http-server.sps` evaluate in an environment of `(rnrs)`, `(circuit)` and
  `(circuit http-server)` alone, as the issue asks. `run-server`'s refusal of
  `CHEZ_HTTP_PORT=abc` is the server's config error but not circuit's, and of
  `CIRCUIT_PORT_PIECE_BYTES=0` both. A condition type made under each exported type is
  that kind, and a message condition is neither. Before the exports, the exact-exports
  row failed, and the two rows answered "attempt to reference unbound identifier" and
  "unrecognized parent record";
- **mutants**, each killed by a failing row:
  - four in the docs and comments, on the reference suite: the predicate's link moved
    to the server's `#reading-a-request`; the condition type's block given another
    type; the predicate's comment given another type; and Configuration naming
    `&circuit-config-error` in no code;
  - on the adapter suite: `circuit-config-error?` as the server's predicate (2 rows),
    and `&circuit-config-error` under `&error` (5);
  - an `http-server-config-error?` of circuit's own makes `test-names.sps` and
    `test-http-server.sps` refuse to load, the clash the names suite is built to catch.
    A copy of `test-names.sps` that imports `(http-server)` without the predicate loads
    and fails its `eq?` row alone;
- **the docs:** the reference's four entries. Circuit's condition type's signature is
  `ConditionType`, which the page's intro explains. Both re-exports link the server's
  `#the-server`: the config error's own heading anchors a section that names its type
  in no code span, and a mutant linking it fails the reference suite. Configuration's
  page gains "Catch a bad setting", a program that prints the message and the
  irritants and exits 2. Run in the container with `CHEZ_HTTP_PORT=80a` and with
  `CIRCUIT_PORT_PIECE_BYTES=0`, it printed what the page shows, and exited 2;
- **checks:** in the container, `make test` passed 26 of 26, and `make check-site`
  passed. After a comment-only reflow, `make check-imports`, the reference suite and
  the adapter suite passed again;
- **left:** the server's reference says its config error's "message names the
  variable". Its irritants do, `("CHEZ_HTTP_PORT" "80a")`, and its message says what it
  expected. Configuration's page says the irritants are the variable and its value,
  which the adapter suite's rows hold against the pinned server. Not filed;
- **agents:** none.

### 2026-11-20: every dependency from Akku, in PR #50

On the owner's word, in four steps:
- "check for websocket on akku": chez-websocket 0.6.0 was listed in the index of
  2026-11-19;
- "do it", for the plan, then the owner's four answers ([the
  design](2026-11-20-akku-dependencies-design.md)'s §8);
- "Commit and open the pr then start the build";
- after the review, "Accept, and record it".

Commits on `plan/akku-dependencies`: the design (c9f6bf1), the build (fccbff0), Now, Open
and this close-out (d9f9843), and its CI run named here. It passed on the PR (run
44739567429, 5m10s), on amd64, arm64 and the site job. In both linux jobs, `make
check-pins` held the trees, the chez-libuv copy and the lock's ten projects after the
gate, and `make check-akku-lock` passed against that day's index as the last step.

- **What the index showed,** read on 2026-11-20:
  - every archive circuit locks matched the index's sha256;
  - each held the files of `git archive` of the commit circuit's path used, with two
    exceptions: chez-websocket 0.6.0, which changes no library since 0.5.2, and chez-srfi
    akku.291, its newest. In akku.291, the files Chez loads for `(srfi :1)` and
    `(srfi :64)`, and their whole import closure, are akku.181's; the four files in the
    closure that differ are for Loko and Ypsilon. Those two SRFIs are the only ones
    circuit's paths import;
  - hashing's own suites, which import `:13`, `:14` and `:78`, pass on akku.291;
- **Akku 1.2.0:** Guix and `guix shell akku` have 1.1.0, which knows only the archive's
  old key. The tarball and sha256 jsonparse pins are the ones used. Its `akku lock`
  reproduced the old lock's four entries, laid out differently, and resolved the new
  manifest to ten packages. `make lock` rewrites that lock byte for byte;
- **the build,** by an Opus agent, test first:
  - `make fetch`, `akku-deps`, `lock` and `check-akku-lock`;
  - `deps` with the chez-libuv copy, and `check-pins` on the trees alone;
  - the reference suite's records rows, holding each `<package>, now <version>` to the
    lock and every locked project named once;
  - the docs' three chez-websocket links at v0.6.0;
  - CI, `.gitignore`, AGENTS.md, README.org and the CHANGELOG.

  The submodules and `.gitmodules` were removed first, so no stale directory could hide
  a wrong path;
- **watched failing:** every new row, on the agent's mutants:
  - `tests/check-akku-lock.sh`: 21 rows, against 16 mutants;
  - `tests/check-pins.sh`: 20 rows, against 17;
  - `tests/akku.sh`: 3 rows, against 5;
  - `tests/fetch-akku-lock.sh`'s new row for Akku 1.2.0's layout;
  - the reference rows, on a records line at 0.5.2, a dropped line, an extra one, a
    moved lock and a docs link at v0.5.2.

  On the real index I watched `make check-akku-lock` fail on three cases: a range that
  locks another chez-srfi, an archive it can't reach, and a package the index lacks. The
  last one named the package twice, because Akku 1.2.0 warns twice; the fake now does
  too, and the row failed before the fix;
- **the review,** read-only, on Opus. Fixed:
  1. the chez-libuv copy, on the path, was held by nothing, so an edited copy passed
     `check-pins` and `deps` (reproduced). `deps` now copies again, and `check-pins`
     fails, on a copy that differs from its tree beyond its build's two products;
  2. nothing tied `AKKU_TREES` to the lock or the library path, so a lock that added a
     package passed `check-pins` (reproduced). Both targets now hold the lock's projects
     to `AKKU_TREES`, and make stops on a tree it doesn't name. `tests/check-pins.sh` runs
     the real targets on fake trees;
  3. CI ran the lock check before the tests, and `check-pins` right after the fetch,
     where it couldn't fail. The lock check is now the last step, and `check-pins` runs
     after the gate;
  4. the lock check compared strings alone, so a symbol's difference passed. It now
     compares every token;
  5. `AKKU_SETTINGS=no-network` kept Akku on the old index. `scripts/akku` unsets it;
  6. a missing Akku was reported as a network failure, and now isn't;
  7. stale lines: the trees' `src/` on the path, the old-checkout steps in a linked
     worktree, a self-test comment, and the site scripts' usage lines.

  The owner chose to accept one finding and record it in ADR-0011: circuit now runs the
  newest release each range admits, not the combination each sibling's own lock was
  tested on. On 2026-11-20, the server's, chez-websocket's and jsonparse's locks agree
  with circuit's on every project they share;
- **checks,** on the final tree:
  - in the container, `make test` passed 26 of 26, and `make gate` passed with every
    gate within its bound and the numbers as before;
  - `make check-site`, `check-help` and `check-site-deps` passed, and the latter's four
    script tests passed;
  - on the host, `make check-pins`, `make check-guix`, `make lock`, which changed
    nothing, and `make check-akku-lock` passed;
- **records:** ADR-0011, new; status lines in ADR-0002, ADR-0003, ADR-0008 and ADR-0010;
  the global constraints' Dependency and Tooling sections; the design's status and §8;
  and the Open list's index item, with two new items;
- **agents,** all on Opus:
  - the build: 394,104 tokens, 140 tool uses, 30m55s;
  - the build's second round, on the review's fixes: 515,373 tokens, 52 tool uses,
    19m18s;
  - the read-only review: 253,964 tokens, 85 tool uses, 17m42s.

### 2026-11-15: the pins at the server's v0.11.0 and chez-websocket's v0.5.2, and jsonparse 0.2.0 from Akku, in PR #49

On the owner's "jsonparse is now on akku", then their answers. First: wait for the
server on byte-machine 0.9.0, over taking 0.2.0 at once on 0.8.0's runtime or recording
the news alone. Then, once the server pushed v0.11.0 and chez-websocket v0.5.2: a second
directory for jsonparse's tree, and the server's byte-machine held to the lock
(ADR-0010). Commits on `deps/server-0.11-jsonparse-akku`: the change (c4af7b8), Open,
Now and this close-out (20ac072), and its CI run named here: it passed on the PR (run
43768594176, 4m45s), on amd64, arm64 and the site job.

- **What the index and the tags showed,** on 2026-11-15: the index had jsonparse 0.2.0
  alone, on byte-machine `^0.9.0`, and its archive is the v0.2.0 tag (`641c73d`) less
  `AGENTS.md` and `.plans/`. byte-machine's runtime and its two private libraries are
  byte-identical in 0.8.0 and 0.9.0, and circuit's vendored 0.8.0 `src/` was the
  index's. The server's v0.11.0 (`f1d2220`) is on chez-httparse v0.6.0 and uriparse
  v0.9.0, with byte-machine v0.9.0 (`fdd4da0`), and chez-websocket's v0.5.2 (`9a8563e`)
  is on that server; neither changes code under its `src/`. An issue drafted for the
  server, asking for that release, was never filed: v0.11.0 came first;
- **the trial,** before the move: the server at v0.11.0 and jsonparse at v0.2.0 in
  `vendor/`, chez-websocket at v0.5.1. `make test` passed 25 of 26; the one failure was
  `test-reference.sps`'s 35 rows holding the docs' links and the Makefile's comments to
  the pins. `make gate` passed. The checkouts went back to their pins after;
- **the pins:** both gitlinks, `SERVER_PIN` and `WEBSOCKET_PIN`, the docs' 34 links into
  the two repositories (31 into the server, 3 into chez-websocket), the global
  constraints' "now" and ADR-0003's "since";
- **jsonparse from Akku:**
  - `vendor/jsonparse` is gone, with its gitlink and its `.gitmodules` entry.
    `Akku.manifest` names `("jsonparse" "^0.2.0")`, and `Akku.lock` gains jsonparse
    0.2.0 and byte-machine 0.9.0, each url and sha256 from the index, as `akku lock`
    writes them;
  - `make submodules` fetches jsonparse into `vendor/akku-trees`, git-ignored and kept by
    `make clean`, its `src/` in `vendor/jsonparse/src`'s place on the path. `make deps`
    fails without it or on another than the lock's, and `make check-pins` holds its tree
    to its archive, and the server's byte-machine to the lock's version and to the
    caret range jsonparse's tree names;
  - `test-reference.sps`'s pin rows hold `SERVER_PIN` and `WEBSOCKET_PIN` alone, and the
    links into jsonparse name `v` and the lock's version, held to the tree's
    `Akku.manifest`, by a reader of the lock with a row of its own.
    `test-check-imports.sps`'s rows through make expect the new path;
  - CI's and the Pages workflow's comments, `docs/installing.md`, `docs/json.md`'s two
    links at v0.2.0, and `README.org`. `.gitignore` takes `vendor/akku-trees` and a stale
    `vendor/jsonparse`;
- **watched failing:**
  - the lock check: a lock at 0.8.0, one with no byte-machine, an archive name of
    another form, a manifest of another package, a missing one, and one at 0.8.0;
  - the range check: 26 rows of ranges and versions, 15 of them failing as they should.
    They hold each caret's bounds from both sides, `^1.4.0` and `^0.9.0` and `^0.0.3`,
    and cover unreadable forms, no `depends`, and a byte-machine named in `depends/dev`
    alone;
  - the tree check: an edited file, unpacked again from `dl/` with no network;
  - `make deps`: the record moved aside, set to zeros, and the tree moved away;
  - the reference suite's rows: `json.md` at v0.1.0, a lock at 0.3.0, a lock with no
    jsonparse, and two mutants of its reader;
- **the review,** read-only, found no blocking bug. Fixed:
  1. `make check-pins` held the server's byte-machine to the lock's alone, so a lock
     whose byte-machine moved without its jsonparse passed; the reviewer reproduced it.
     The range check is added, and the records name it;
  2. an older checkout's `vendor/jsonparse`, which git leaves, would go back in as a
     gitlink by `git add -A`, reproduced in a scratch repository. `.gitignore` takes it,
     and the CHANGELOG says what to delete;
  3. six record lines left untrue, in ADR-0003, ADR-0006 and the Makefile's header.

  Left as they are:
  - the check compares version labels, so a byte-machine at an unreleased commit whose
    manifest still says 0.9.0 would pass. The server pins it through chez-httparse at a
    release tag, `check_pin` holds it to chez-httparse's gitlink, and the runtime's ABI
    check refuses a break at load;
  - "jsonparse 0.2.0" in the prose of `docs/installing.md`, the constraints and ADR-0003
    is held by no check, as hashing's 1.4.0 isn't;
- **checks,** on the final tree: in the container, `make test` passed 26 of 26, and
  `make check-site` and `make check-help` passed; on the host, `make check-pins` passed.
  `make gate` passed on the tree before the review's fixes, which touched nothing under
  `src/` and no gate, and wasn't run again;
- **records:** ADR-0010, new; ADR-0009's items 1, 2 and 4 superseded, and its #18
  consequence taken; ADR-0003's items 1, 4, 5, 6 and 8 and its consequences; ADR-0006's
  line on hashing; the global constraints; AGENTS.md's Dependencies; the CHANGELOG's
  Unreleased; and the Open item on the index;
- **agents,** both Opus: the build of jsonparse's mechanics (235,135 tokens, 113 tool
  uses, 19m03s), and the read-only review (208,935 tokens, 82 tool uses, 13m48s).

### 2026-11-10: comments written for the code's readers, in PR #48

On the owner's "Let's do a pass of all the code comments in /src - comments should not
refer to plans or adrs and should be written specifically for developers using the
code", then "Do the same pass for the others" and "Commit and open". Commits on
`comments/src-for-developers`: the comments (cfcaccb), Now and this close-out (e3a4826),
and its CI run named here: it passed on the PR (run 42911320650, 4m27s), on amd64, arm64
and the site job.

- **`src/`:** its 1,779 comment lines read whole. Beside their citations they already
  spoke to the code's readers, so the pass is the citations: 22 places in 12 libraries
  named a design section, a slice, an ADR, chez-websocket's ADR-0009, spike S2 or the
  gate's G4 and G5. Each drops the citation and keeps its fact. Where an ADR stood for a
  rule, the comment names the check that holds it, `make check-imports` or `make gate`,
  each read first: `chez-names` is one list for both impure libraries, so
  `(circuit middleware waits)`'s four `(chezscheme)` names are "of the few" it allows
  them. `(circuit response)`'s record note says what the keys cost, not what they took
  it from. The facade's list of what it leaves out gains the `res-tapped-body-`
  accessors, which it never exported;
- **the rest:** 82 replacements in 26 files, by a script that refused any old text not
  found exactly once: the Makefile, CI, `.gitignore`, `Akku.manifest`,
  `scripts/require-chez` and 18 suites' headers. `check-imports.sps`'s allowlist notes
  say "(AGENTS.md)", which states each rule, as one already did. The gate loses spike
  S2's `.plans/research/` paths, and two printed lines lose "design §15.6". The router
  suites' 23 references to the design's §5 say "the routing rules". The websocket
  suite's oracle in chez-websocket's ADR-0009 is its `reference.md` and `handlers.md`,
  which say the same. Seven row names lose the design: two now name
  `docs/cookies.md` and `docs/middleware.md`, each read to hold what the name says, and a
  check-imports fixture says what its library is, not whose it was;
- **kept:** the gate's row labels, G1 to G10, and the suites' own (M1, R8, S1, S2); RFC
  and standards sections; `.akkuignore`'s and `.gitattributes`'s entries for `.plans/`;
  and `test-reference.sps`'s lines on the global constraints and ADR-0003, files it
  reads;
- **checks:** `git diff -U0`, filtered to lines that aren't comments, shows only the row
  names and the gate's two printed lines. On the final tree, in the container,
  `make test` passed 26 of 26 and `make gate` passed, every held gate within its bound:
  the gate because its printed lines changed, and `make test` doesn't run it;
- **left as they are:** `docs/`, `AGENTS.md`, the CHANGELOG and `.plans/`;
- **agents:** none.

### 2026-11-10: v0.3.0 tagged, released and published, recorded in PR #47

On the owner's "Do ritual and then tag & release". This PR holds this close-out alone
(519b2f5); CI passed on it (run 42861183222, 4m44s), on amd64, arm64 and the site job.

- **CI on the tagged commit:** main's run on b08e422, #46's squash, 42859839694, passed
  on amd64, arm64 and the site job, every job completed;
- **the tag:** `v0.3.0` (tag object b3569c8) on b08e422, annotated and signed with the
  Kiyomi release key (`git tag -v`: a good signature), checked absent locally and on
  origin first, then pushed alone. Its message: "circuit v0.3.0 — JSON request bodies",
  then a paragraph from `[0.3.0]`'s intro. The tag's day is `[0.3.0]`'s date;
- **the site:** the tag's push ran the Pages workflow (42860804468): its build in 30s
  and its deploy in 10s. Live, each of the 16 pages answers 200, one for each page in
  `docs/`; links to circuit's files name `blob/v0.3.0/` (11), to the server's
  `blob/v0.10.0/` (31), to chez-websocket's `blob/v0.5.1/` (3) and to jsonparse's
  `blob/v0.1.0/` (2), and none names `blob/main/` or an earlier circuit tag; the home
  page says v0.3.0, and Installing clones `--branch v0.3.0`;
- **the GitHub Release:** that title, from the tag with `--verify-tag` and `--latest`,
  not a draft or a prerelease, and the repository's latest (`releases/latest` answers
  v0.3.0). Its notes are `[0.3.0]` as the tag holds it, intro to last bullet, 1,493
  bytes, and the published body is those notes, byte for byte, read from the API's
  JSON. The recipe first rebuilt v0.2.0's published notes, 10,279 bytes, byte for byte;
- **GitHub's source tarball** for the tag, listed, not unpacked: 793 entries,
  `vendor/`'s three directories empty, neither `.plans/` nor `AGENTS.md`, the 16 docs
  pages in it, and `Akku.manifest` naming 0.3.0;
- **not run:** a fresh clone of the tag built and tested, which v0.2.0's record did on
  the owner's "do the clone check";
- **no agents ran.**

### 2026-11-10: v0.3.0, in PR #46

On the owner's "tag it", after PR #45's closing ritual, and their answer to the version,
0.3.0. Commits on `release/v0.3.0`: the release (77880a6), this close-out (0a516b7),
and its CI run named here. In the container, `make test` passes 26 suites, and
`make check-site` and `make check-help` pass. CI passed on the PR (run 42815509097,
5m34s), on amd64, arm64 and the site job.

- **`[0.3.0]`:** Unreleased whole, from #45, under an intro: the fifth release,
  `(circuit json)` by jsonparse v0.1.0, a third submodule on the server's byte-machine,
  `make submodules` again in an older checkout, no name joining or leaving an existing
  library, and the pins as v0.2.0 had them, so 0.3.0. The links gain `[0.3.0]`, and
  Unreleased compares from v0.3.0;
- **checked for the notes:** each public library's exports at v0.2.0 and on main,
  loaded by Chez, v0.2.0's `src/` from `git archive` on main's pins. The eleven
  libraries v0.2.0 has export the same names on both. `(circuit json)`, unloadable from
  v0.2.0's `src/`, exports four on main: `make-json-res`, `req-json`, `req-json?` and
  `wrap-json-body`. `SERVER_PIN`, `WEBSOCKET_PIN` and their gitlinks are as v0.2.0 had
  them, and `vendor/jsonparse` is the one gitlink added;
- **the version:** 0.3.0 in `Akku.manifest`; README.org's status, the home page's and
  Installing's clone of the tag name v0.3.0. No check holds those four to one another;
- **minor, not a patch:** the owner's answer. A patch would have followed v0.1.2's
  reasoning: no name an app imports changes, and no v0.2.0 program breaks. Minor marks
  the new library, and the step an upgrade needs, `make submodules` again for jsonparse;
- **Agents:** none.

### 2026-11-10: slice 11, a JSON body, in PR #45

On the owner's brief and answers (design §15.36). Commits on `open/slice-11`: the code,
tests and docs (bc8abda), this close-out (f35eede), and its CI run named here. `make test`
passes 26 suites, `make check-site` passes, and `make gate` passes every held gate. CI
passed on the PR (run 42799289676, 4m34s), on amd64, arm64 and the site job. Later
commits record the owner's decline of jsonparse#17 and jsonparse#18's answer, the fixes
the owner's M1 run called for, and that run, all below.

- **`(circuit json)`**, the twelfth public library: `wrap-json-body`, `req-json?`,
  `req-json` and `make-json-res`. `(wrap-json-body n [options])` reads a request whose one
  `content-type` field's media type, in any case, is `application/json` or
  `application/<name>+json`, the name an RFC 6838 restricted-name, under the smaller of
  `n` and the request's own cap, by jsonparse's `read-json`, 16 KiB at a time on the
  request's coroutine. A zero-byte body, seen by `lookahead-u8`, is no JSON; a body that
  isn't JSON is a `400`, `text/plain`, `REASON at byte N`; the guard covers the parse
  alone, so `&body-failed` (413), `&client-closed`, `&deadline-passed` and the handler's
  own `&json-error`, `json-ref`'s `not-found` among them, go on as raised. Options
  `read-json` refuses are refused when `wrap-json-body` is called: it reads a `0` under
  them. `req-json?` and `req-json` read a key whose absent value is a pair of the
  library's own, so `false` is `#f` and no value;
- **what the build settled:**
  - `read-json` asks for 16 KiB at a time, so a body that isn't JSON is refused once the
    16 KiB holding its bad byte is in, not at that byte. After the `400`, with the rest
    of the body already in when the request was read, the server reads past it and
    answers the next request; with the rest coming after, the `400` goes out with
    `Connection: close` and the connection ends. A row holds all three;
  - `media-type`'s leading trim, copied from `(circuit params)`, can't be reached: the
    server and `make-test-req` both trim a field's value, and nothing else sets one. It
    is gone from `(circuit json)`, and from `(circuit params)` (below);
  - jsonparse v0.1.0 refuses a byte order mark, `unexpected-byte at byte 0`, and the
    page says nothing of it;
- **the dependency,** as ADR-0009 decides: `vendor/jsonparse` at v0.1.0 (`a939f31`),
  `JSONPARSE_PIN`; its `src/` on the path after the server's libraries, its `vendor/`
  not; `make submodules` cloning it alone; `make check-pins` holding its gitlink, its
  checkout and its byte-machine gitlink at chez-httparse's, and its tree clean. Watched
  failing: the checkout moved to jsonparse's `main` (byte-machine v0.9.0) named both the
  checkout and the byte-machine; a wrong `JSONPARSE_PIN` named the gitlink;
- **`make check-imports`'s three rules,** built by an agent, ADR-0006's sixth decision,
  the command line `DIR [--akku AKKU] [--jsonparse JSONPARSE] [--byte-machine
  BYTE-MACHINE] [LIBDIR ...]`, each flag at most once, in any order:
  - (n): only `(circuit json)` imports a `(jsonparse ...)` library, `(jsonparse easy)`
    alone, through an `only` naming at least one identifier, by rule (k)'s code;
  - (o): `(jsonparse easy)`'s closure read as data by rule (l)'s reader, now shared, from
    byte-machine's `src/` then jsonparse's, the path's order: `(rnrs ...)` but
    `(rnrs eval)`, jsonparse's seven other libraries, `(generated jsonparse)`, and
    byte-machine's runtime and its two private libraries, 12 read through make;
  - (p): no directory on the path but its own holds a `jsonparse`, a
    `generated/jsonparse` or a `byte-machine`, in any case;
  - 47 rows new, 145 in the suite, 16 fixture trees; 10 mutants of the program, each
    failing real rows. Verified here: the suite and `make check-imports` rerun; two of
    its mutants rerun, failing the rows it named; and seven plants refused: a
    `jsonparse/`, a `generated/JSONPARSE.sls` and a `byte-machine/` in
    `build/scheme-libs` through make, a `tree.so` beside jsonparse's source, and, on
    copies, a jsonparse library importing `(chezscheme)`, `(circuit params)` importing
    `(jsonparse easy)`, and `(circuit json)` importing it bare;
- **the rows:**
  - `tests/test-json.sps`, 38: the media types read and passed, each by hand, every
    character at the restricted-name's first and middle places, and other types whose
    tail would match; every kind of value, `false` and a bignum among them, a duplicate
    kept; the options; eleven refusals, each its reason and byte; the depth limit from
    both sides at 512, 2 and 0, and the digit limit, 1000 by default and one given; the
    guard's scope; the cap on test requests and through the test host, at and past it,
    declared, chunked and behind `100-continue`, the server's under both, 0 and a
    bignum; a cap inside; pieces split inside tokens and a 24 KB document past the
    16 KiB step; a stall, and `wrap-timeout` over it; `make-json-res`; the refusals;
  - `tests/test-names.sps` imports `(circuit json)` and `(jsonparse easy)` together, two
    rows; `tests/test-reference.sps` takes the twelfth library and holds `JSONPARSE_PIN`
    as the other two pins: its Makefile comment to jsonparse's manifest, the docs' links
    into jsonparse at its tag, and the global constraints' "now" and ADR-0003's "since";
    `tests/site-unit.sps` takes the page;
- **watched failing:** a stub exporting the four names failed 29 of the 33 rows then
  written. 42 mutants of `(circuit json)`, each a library of its own first on the path,
  from `build/json/make-mutants.py` on the final code: all 42 killed by failing rows,
  after three survivors on the first run became rows (a depth limit of 0, types whose
  tail matches) or code (the unreachable trim). test-reference's new rows each failed on
  a mutant: a jsonparse link at another tag, the section gone, the Makefile's comment,
  the constraints' sha and ADR-0003's "since";
- **the programs over loopback,** the JSON page's three, in the container, with curl's
  `--json`: each output on the page is the run's;
- **the gate,** before the review's fixes and after them: G3 GET +321 B, then +323 B,
  and POST +288 B, then +295 B, against 384 B and 352 B; every held gate within its
  bound both times. JSON adds no gate row, as forms add none;
- **the docs:** the JSON page; the reference's section; the home page's table and Read
  next; Middleware's line on parsing a body; Installing's pinned dependencies; README.org;
  the CHANGELOG's Unreleased;
- **the records:** ADR-0009, accepted; ADR-0003 (item 8) and ADR-0006 (item 6) amended;
  the global constraints; AGENTS.md; the circuit design's §15.36; CI's comment;
- **the review**, read-only on Opus, found nothing blocking, and:
  - should-fix: `make deps` passed with `vendor/jsonparse` empty, and `make
    check-imports` then named only a missing directory. Its list names
    `jsonparse/easy.sls` now: watched passing on an empty directory, then refusing it,
    naming `make submodules`;
  - the audit read jsonparse's closure from jsonparse's `src/` first, the reverse of the
    path's order, and rule (p)'s cross check, the one thing that made that safe, was held
    by no row: its mutant passed all 144. The agent reads the closure in the path's
    order now, byte-machine's `src/` first, and a row holds the cross check, its words
    saying which copy is read. Verified here: the suite's 145 rows; the reviewer's
    reproduction, a legal runtime in jsonparse's `src/` and one importing `(chezscheme)`
    in byte-machine's, refused by rule (o) itself now; the cross check's mutant killed;
  - the media type's scan and the restricted-name weren't tried against their
    complements: now every ASCII character and four past it at the name's first and
    middle places, two blanks before `;`, and a word after `json`;
  - the cap was held from one side, and 3/2 taken: a cap of 0 now from both sides, and
    3/2 refused; the default digit limit was claimed and not held: 1000 digits read,
    1001 refused;
  - nits fixed: `string-ci=?` for `ascii-ci=?` survived, a `ſ` row now; `req-json`'s
    who; "parsed as it arrives" in ADR-0009, the library's header, the reference and the
    CHANGELOG, which say 16 KiB at a time now, held by the row above; the options check
    holds its own words and the options, not jsonparse's message; AGENTS.md lists the
    whole closure;
  - its twelve mutants that survived, rerun on the final rows: all twelve killed;
  - filed as Kiyomi-Computation-Systems/jsonparse#17: `read-json`'s refusal waits for
    16 KiB, where its stream readers use `get-bytevector-some`; and its docs and rows
    don't promise that a port's raise passes through it, as they do for `write-json` and
    `read-json-sequence`, though circuit's rows rely on it. The owner declined the read
    the same day, as too much overhead for jsonparse, and jsonparse's session answered
    with Kiyomi-Computation-Systems/jsonparse#18, open: `read-json`'s code unchanged, its
    cost measured (`get-bytevector-some` allocates 8 KiB a call, and took 179 ms/MB
    against 33 at a byte a read), and the wait and the pass-through documented and held
    by rows, for jsonparse's next release. Design §15.36 and ADR-0009's consequences
    record both, and the Open list doesn't carry them: the pin move takes #18. My issue
    had cited ADR-0020's 5% more allocation, measured on ports that give 8 KiB a read.
    Circuit's rows hold the pass-through: on a copy of jsonparse whose `read-json` turns
    a port's raise into a `&json-error`, the 413, smallest-cap and `wrap-timeout` rows
    fail;
- **`(circuit params)`'s gaps, folded in on the owner's word:** `(circuit json)` copied
  its code, and three mutants of it passed every row of `tests/test-params.sps`: a cap of
  0 refused, 3/2 taken as a cap, and `media-type` without its leading trim, which no
  request reaches. Two rows now: a cap of 0 from both sides, through the server, and 3/2
  refused; each watched failing on its mutant. The trim is gone, as in `(circuit json)`.
  Eight mutants of the final code: seven killed by failing rows. The eighth,
  `string-ci=?` for `ascii-ci=?`, can't differ there: the characters past ASCII whose
  case fold is ASCII fold to s, k, ss, ff, fi, fl, ffi, ffl or st, and the form's media
  type holds none of them. `(circuit json)` checked the same way: seven mutants, the cap
  of 0, 3/2, its trailing trim and `string-ci=?` on `json` and `+json` each killed;
  `string-ci=?` on `application/`, which holds none either, the one survivor;
- **the owner's M1 run,** macOS on arm64 with Homebrew's libuv 1.52.1: 24 of 26 suites
  passed, and two failed on what Linux hides:
  - rule (p)'s row made `g/Generated/` and `g/GENERATED/`, which macOS's file system,
    ignoring case by default, makes one directory. They are in library directories of
    their own now; the row passes, and fails on the audit with `generated-entry?` taking
    case, and with `family-entry?` taking it. No other row's tree holds two names that
    differ only in case;
  - the examples suite's bash scripts, since slice 6a, read a count of bytes with
    `read -N`, which macOS's bash 3.2 lacks. They read with `-d '' -n` now, which it has:
    with NUL the delimiter, `-n` reads the count, and none of the words or frames holds a
    NUL. The suite passes in the container, and a script reading a byte short of
    "early" fails the upgrade row. One reading a byte long passes, under `-N` as under
    `-n`: its read waits out its 10 s and takes what came;
  - on 56c0107, with the fixes, the owner's M1 passed all 26 suites: the audit's 145
    rows, and the examples suite's 92, with 2 skipped;
- **agents:** the audit's rules, Opus, 24.6 min, then the review's fix, 6.4 min, 333,115
  tokens over both; the reviewer, Opus, 303,661 tokens and 19.3 min. The library, its
  suites, the Makefile, the docs and the records were mine.

### 2026-11-07: the reset item's reading of the server, in PR #44

On the owner's "leave the item open", then "add the line", after "what's the open question
about a client that resets mid-request". The Open item on a wrap's `f` meeting a closed
port gains a line: in the server's `connection.sls` at v0.10.0, a read error while a
request is handled closes the connection at once and ends the request `client-closed`,
where a FIN only tells the request's code. `test-client-reset!` hands that core
`(read-error ECONNRESET)`, as libuv reports a reset on a read, so a real reset should
take the test host's path. Read, not run: the item stays open, and names the probe that
would settle it. Design §6 and §9 keep their "unverified". Commits on
`ledger/reset-note`: the line, Now and this close-out (7cc7ddf), and its CI run named
here: it passed on the PR (run 42322554285, 4m22s), on amd64, arm64 and the site job. No
suite reads the ledger, so none was run. No agents ran.

### 2026-11-07: v0.2.0 tagged, released and published, recorded in PR #43

On the owner's "do the tag and release", then "do the clone check". This PR holds this
close-out alone (0de9e45); CI passed on it (run 42318698817, 4m11s), on amd64, arm64 and
the site job.

- **CI on the tagged commit:** main's run on 486cab3, #42's squash, 42316495372, passed
  on amd64, arm64 and the site job, every job completed;
- **the tag:** `v0.2.0` (tag object 3b1a2c5) on 486cab3, annotated and signed with the
  Kiyomi release key (`git tag -v`: a good signature), checked absent locally and on
  origin first, then pushed alone. Its message: "circuit v0.2.0 — cookies, sessions,
  forms, CORS and security headers", then a paragraph from `[0.2.0]`'s intro. The
  tag's day is `[0.2.0]`'s date;
- **the site:** the tag's push ran the Pages workflow (42317376959): its build in 1m32s
  and its deploy in 10s. Live, each of the 15 pages answers 200, one for each page in
  `docs/`; links to circuit's files name `blob/v0.2.0/` (11), to the server's
  `blob/v0.10.0/` (31) and to chez-websocket's `blob/v0.5.1/` (3), and none names
  `blob/main/` or a v0.1 tag; the home page says v0.2.0, and Installing clones
  `--branch v0.2.0`;
- **the GitHub Release:** that title, from the tag with `--verify-tag`, not a draft or a
  prerelease, and the repository's latest (`releases/latest` answers v0.2.0). Its notes
  are `[0.2.0]` as the tag holds it, intro to last bullet, 10,279 bytes, and the
  published body is those notes, byte for byte, read from the API's JSON: `gh -q` adds
  a line feed of its own. The recipe first rebuilt v0.1.2's published notes, 1,799
  bytes, byte for byte;
- **GitHub's source tarball** for the tag: 490 entries, `vendor/`'s two directories
  empty, neither `.plans/` nor `AGENTS.md`, the 15 docs pages in it, and
  `Akku.manifest` naming 0.2.0;
- **a fresh clone of the tag**, as Installing says: `git clone --branch v0.2.0` from
  GitHub (HEAD 486cab3). git 2.54.0 warns that `refs/tags/v0.2.0` "is not a commit",
  naming the tag object, and gives v0.1.2's tag the same warning. Then `make submodules`,
  which downloaded hashing into `vendor/akku`; `make check-pins`, which held it to its
  archive; `make site-deps`; and in its own Guix container `make test`, 25 suites, none
  failed or hung, `make check-site` and `make check-help`. The first container run
  wrote its output outside the clone, which the container doesn't mount, so it was run
  again for its counts; both passed. The clone's tracked files were unchanged after;
- **no agents ran.**

### 2026-11-06: v0.2.0, and `wrap-form-params`'s pairs, in PR #42

On the owner's "agree, record decision and lets move to the release", after "what goes
into the release" and the recommendation on `wrap-form-params`. Commits on
`release/v0.2.0`: the release and the decision (a4c5c93), this close-out (62128ec), and
its CI run named here. In the container, `make test` passes 25 suites, and
`make check-site` and `make check-help` pass. CI passed on the PR (run 42314209561,
4m36s), on amd64, arm64 and the site job. The ritual ran on 2026-11-07, so a fourth
commit moved `[0.2.0]`'s date and Now's to that day, its CI green before the merge.

- **`[0.2.0]`:** Unreleased whole, from #26 to #41, under an intro: the fourth release,
  its libraries, `hashing` from Akku and `make submodules` again in an older checkout,
  `wrap-log`'s line, and the names that join, so 0.2.0. A Changed entry names every
  new name in `(circuit)`, `(circuit router)` and `(circuit middleware waits)`, where
  Unreleased warned only of the router's three. The links gain `[0.2.0]`, and
  Unreleased compares from v0.2.0;
- **checked for the notes:** each public library's exports at v0.1.2 and on main,
  loaded by Chez, v0.1.2's `src/` from a worktree on main's pins. Names were added to
  `(circuit)` (five), `(circuit middleware waits)` (two) and `(circuit router)`
  (three), and none left any library; `(circuit websocket)`'s are unchanged. The pin
  lines and both gitlinks are as v0.1.2 had them. A probe program that imports
  `(circuit)` and defines `res-set` was refused, "multiple definitions for res-set";
- **the version:** 0.2.0 in `Akku.manifest`; README.org's status, the home page's and
  Installing's clone of the tag name v0.2.0. No check holds those four to one
  another;
- **minor, not a patch:** before 1.0, a release that can break a program is minor.
  `wrap-log`'s line has a new last field, a capture with a raw character a path
  can't hold is a 400, and a program defining a new name is refused;
- **design §15.35:** `wrap-form-params` takes no limit on pairs. Its byte cap bounds
  them, at most `n/2`, about 25 times `n` parsed, which the params page says, and the
  pairs are a list, so the cost is linear in `n`. Weighed: Express's `parameterLimit`
  as an option, which pays only for an app that needs a large `n`, and can come later
  after `n`. The slice 9 design's form section points to it, and the Open list loses
  the item;
- **Agents:** none.

### 2026-11-06: the records' pins, and `make check-pins` on `vendor/akku`, in PR #41

On the owner's "fix the stale server pin, lets discuss check-pins", then "do check-pins
and both extras (make deps and repair gap) also do the test row": 10b's two open
questions. Commits on `chore/pins-in-records`: the code, tests and records (d9c2484), this
close-out (80dc2ce), and its CI run named here. In the container, `make test` passes 25
suites, and `make check-site`, `make check-help` and `make check-site-deps` pass;
`make check-pins` passes on the host. CI passed on the PR (run 42305056224, 4m20s), on
amd64, arm64 and the site job; on both architectures, `make check-pins` held hashing to
its archive.

- **the records' pins:** ADR-0003's items 1 and 6, and the global constraints, named the
  server at v0.9.1 and chez-websocket at v0.4.1, though PR #22 moved them to v0.10.0
  (`5c16f64`) and v0.5.1 (`4b70f22`) on 2026-10-30. They name those now, ADR-0003 with an
  amendment for that day, and the circuit design's §1, §11 and §12 say so where they
  spoke of the pin as it is. The tags' commits were read from the vendored checkouts;
- **`tests/test-reference.sps`** holds the global constraints' two `now` pins and
  ADR-0003's two `since` pins to `SERVER_PIN` and `WEBSOCKET_PIN`, each the Makefile's
  tag and its sha's first seven digits, the server's then chez-websocket's. Four rows:
  the two readers, `pin-sha` and `pin-mentions`, held to text written by hand, and the
  two records. On the records before the fix, the two failed, naming v0.9.1 (`b7381a0`)
  and v0.4.1 (`579c118`). `pin-tag` reads through `pin-value` now, which `pin-sha`
  shares, and its own row failed on a mutant of that. Of nine mutants of the readers,
  eight were killed by a failing row; the survivor searches for `#` from a value's
  second character, which only a `PIN :=# tag` line, with no sha, tells apart;
- **`scripts/fetch-akku-lock`:**
  - `--check` downloads nothing and changes nothing under `AKKU_DEST`. It fails unless
    each tree records the lock's sha256, `dl/` holds the archive with that sha256, and
    the tree is that archive unpacked, naming each file that differs;
  - `--check-record` holds the record alone, with no tar, xz, diff or sha256 tool;
  - the repair gap: a tree that records the lock's sha256, but whose archive is missing
    from `dl/` or damaged there, has the archive downloaded again and is held to it.
    Before, the record was trusted, so an edited tree couldn't be repaired without
    removing `vendor/akku`. Offline, that run fails, naming the download;
  - a tree is held to its archive in a scratch directory of the run's own, outside
    `AKKU_DEST`, where it was unpacked in `$tree.check` beside the tree;
- **`make check-pins`** runs `--check` on `vendor/akku`'s hashing, so it needs tar, xz
  with GNU tar, a sha256 tool and diff, as `make submodules` does; a failure names
  `make submodules`, which fetches it again. **`make deps`** runs `--check-record`, so a
  tree left from before a move of the lock fails every target that builds, in the
  container too. Its stdout is unchanged on a pass, which `test-check-imports`'s make
  rows compare;
- **the rows:** `tests/fetch-akku-lock.sh`, 30 rows, 18 of them new or remade, all 18
  failing on the script before the change while the other 12 passed. Row 2 held that a
  tree with no archive under `dl/` was left alone, offline: it holds the repair now, as
  three rows. 25 mutants of the script, each killed by a failing row, and every one of
  the 30 rows watched failing;
- **by hand,** on a copy of `vendor/akku` named by `AKKU_DIR`: `make check-pins` on the
  host failed on an edit, naming the file, on an old record and on an archive gone from
  `dl/`, downloading nothing; `make submodules` then downloaded the archive and put the
  edit back, and check-pins passed. `make deps` in the container refused an old record,
  and passed a current one with an edit and no archive, which check-pins is for. On the
  real `vendor/akku`, `make check-pins` passes;
- **the docs and records:** AGENTS.md, ADR-0003 (item 4) and ADR-0008 (items 2 and 3),
  each amended; the global constraints; `docs/installing.md`; the CHANGELOG's
  Unreleased; the Makefile's and CI's comments;
- **not held:** ADR-0008 says `vendor/akku` holds nothing but `hashing/`, `dl/` and
  `hashing.sha256`, and no check holds that. The circuit design's pins have no row.
- **Agents:** none.

### 2026-11-06: slice 10b, sessions, in PR #40

On the owner's "start 10b". Commits on `open/slice-10b`: the code, tests and docs (996d5d9),
this close-out (bcfd01d), and its CI run named here. `make test` passes 25 suites,
`make check-site` passes, and `make gate` passes every held gate. CI passed on the PR (run
42293193746, 4m23s), on amd64, arm64 and the site job.

- **`(circuit session)`**, the eleventh public library, as the sessions design's §5 has
  it: `wrap-session`, `req-session`, `res-with-session` and the five `session-` options.
  A session is string pairs, kept in a cookie whose value is the pairs by
  `params->string`, the clock's time and an HMAC-SHA-256 of the cookie's name, the pairs
  and the time, under a key derived from the first secret ("circuit session"). Read
  before the handler: the first cookie of the name that verifies, its octets, its split
  from the right, its mac by `sha-256-hash=?`, then its time, by one call of the clock.
  Written after: whole, `'()` an expiry with every attribute, nothing for no session;
  `cache-control: private` on a write, `vary: cookie` on every response, and a mark so
  an outer `wrap-session` leaves the response alone;
- **what the build settled,** recorded in the design's new "What the build settled":
  the checks' order; the session options checking their own settings under their own
  names; the trial cookie's value the shortest a session writes, so a name too long for
  any session is refused when `wrap-session` is called; no condition naming a secret;
  the request's key set on every request, so nested, the innermost reads too; the
  design's example missing `getenv` from `(chezscheme)`; and the planted-cookie warning
  made exact: one that fails the mac is skipped, and `__Host-` guards against a valid
  cookie of an attacker's own;
- **the dependency,** as ADR-0008 decides: `Akku.manifest`'s first `depends`,
  `("hashing" "^1.4.0")`; `Akku.lock`'s entry, the index's archive and sha256 for 1.4.0;
  `make submodules` fetching it with `scripts/fetch-akku-lock` into `vendor/akku`,
  git-ignored, last on the library path, and kept by `make clean`; `make deps` refusing
  without it; `submodules`' `require-tools` naming curl or wget, tar, sha256sum or
  shasum, diff, and xz with GNU tar. CI's three jobs install their tools before
  `make submodules` now. The tree
  fetched equals the one the design's probe read in full (`diff -r`);
- **`make check-imports`'s three rules,** built by an agent, the design's §4 as ADR-0006's
  fifth decision now has them, the command line `DIR [--akku AKKU] [LIBDIR ...]`:
  - (k): only `(circuit session)` imports a `(hashing ...)` library, `(hashing sha-2)`
    alone, through an `only` right around it naming at least one identifier;
  - (l): `(hashing sha-2)`'s closure is read as data from `vendor/akku`, each library
    found by Chez's own `library-search-handler` over its `library-extensions`, so a
    `.chezscheme.sls` it would prefer is the file read; the closure imports `(rnrs ...)`
    but `(rnrs eval)`, `(hashing fixnums)` and `(hashing hmac)` alone, and no `--akku`, a
    missing source, a compiled object beside one, an unreadable file, a misshapen one or
    an unreadable import fails it;
  - (m): no directory on the path but `src` and `vendor/akku` holds `hashing` or
    `hashing.<anything>`, in any case;
  - two pass lines after today's two, which through make read 15, 10, 3 libraries read,
    and 9; 38 rows new or changed, 98 in the suite, each watched failing: 41 mutants of
    the program, every one killed by failing rows. Verified here: the suite and
    `make check-imports` rerun; seven of its mutants rerun, each killed as it reported;
    and three plants refused, a `hashing/` in `build/scheme-libs` through make, a
    `hmac.so` beside the source, and a `fixnums.chezscheme.sls` importing `(chezscheme)`,
    each in a copy of `vendor/akku`;
- **the rows:**
  - `tests/test-session.sps`, 56: RFC 4231's seven cases through the pin, each
    confirmed by openssl; two whole known-answer fields whose macs openssl made on the
    host; round trips; tampering, each against its untampered control, every character
    at every position, cut, lengthened, the mac at 63 and 65 digits and in upper case,
    and values signed by hand so the mac holds and the step under test alone refuses
    them: a time with `+`, a letter, empty or missing, a Latin-1 byte, a space, a quote
    and a backslash; another name and another secret; the clock never called for a mac
    that fails; two cookies of the name; the time 60 and 61 seconds ahead, and a second
    before its expiry and at it; rotation over three secrets, the write under the first;
    writing, its headers whole, `cache-control` and `vary` not over the response's own,
    the substring trap among them, nested middleware, non-responses, raises, a fresh
    response inside, the handler's own `set-cookie`, payloads of 4006 and 4007 bytes, an
    upgrade, other keys; `res-with-session`'s refusals; every setting from both sides,
    each refusal's words, and their order;
  - `tests/test-session-properties.sps`, 2: S1, a session of 9b's P1 pairs, under a name,
    a secret at any place of one to three and a clock of 0, ten digits or a bignum,
    reads back whole, 1000 cases; S2, one character of the value changed reads none,
    1000 cases;
  - `tests/test-names.sps`, 2, and `tests/test-reference.sps` and `tests/site-unit.sps`
    taking the library and the page;
- **watched failing:** a stub exporting the eight names and doing nothing failed 51 of
  the 56 rows and both properties. 88 mutants of `(circuit session)`, and one of the
  pin, a SHA-256 round constant changed, each a library of its own first on the path,
  regenerated from `build/s10b/make-mutants.py` on the final code: 86 killed, each by a
  failing row, and two equivalent survivors, the design's `bytevector=?` compare and the
  trial's expiry dropped. The reviewer's 37, regenerated on the final code: 36 killed,
  and the trial's expiry again. Every one of the 58 rows failed at least once;
- **the program over loopback,** the Sessions page's, in the container, with curl's
  cookie engine: not signed in; `/login?as=ada` set the cookie, its mac checked by
  openssl on the host; the cookie sent back read "signed in as ada"; `/logout` expired
  it, and the jar was left empty. Its test example ran too, and `wrap-catch` answered a
  4007-byte session 500;
- **the gate,** with `vendor/akku` on its path, before the review's fixes and on the
  code commit: G3 GET +321 B, then +323 B, and POST +290 B, then +293 B, against 384 B
  and 352 B; G7 +309 B, then +308 B; every held gate within its bound both times.
  Sessions add no gate row (the slice 9 design §2);
- **the docs:** the Sessions page; the reference's section and `Session` alias; the
  home page's table, its "No framework" line and Read next; Installing's tools and
  pinned dependencies; the CHANGELOG's Unreleased;
- **the records:** ADR-0008 accepted, its third and fourth decisions made exact;
  ADR-0006 and ADR-0003 amended; the global constraints; AGENTS.md; the sessions design's
  "What the build settled"; the circuit design's §17 item 10;
- **left as found:** ADR-0003's first decision and the global constraints still name the
  server at v0.9.1, though `SERVER_PIN` has been v0.10.0 since PR #22;
- **the review**, read-only on Opus, found no way to forge or move a cookie, and:
  - blocking: two claims the design makes that no row held, each a surviving mutant.
    `'()` expired the cookie with the default attributes, so a logout under another
    path, domain or same-site would leave the browser's cookie; and the request's key
    set only when a cookie verified, so an inner handler with no cookie read the
    outer's session. A row each now;
  - an empty or unparsed time read as 0 survived, as a time of 0 was expired at t0: the
    time rows run with the clock at 100 now. The octet check moved after the clock
    survived: that row counts the clock's calls. `vary` on a write was held only
    without a session, and two near-equivalents, `string-ci=?` (the Kelvin sign is a
    k to it) and the outer middleware adding `vary` to a written response, survived:
    a row each;
  - a secret given where the clock, the max age or an option goes was the refusal's
    irritant: a string there is named `'string` now;
  - `scripts/fetch-akku-lock` trusted its record over the tree, so `make deps`'s hint,
    `make submodules`, repaired nothing: an up-to-date tree is held to its archive
    under `dl/` now, and unpacked again from it, four rows in the fetch's offline test,
    the three repairs watched failing on `main`'s script and the control on a mutant.
    Shown on the real tree: `sha-2.scm` deleted, `make deps` refused, `make submodules`
    put it back;
  - `submodules` asked for `xz` where macOS's bsdtar needs none: it asks with GNU tar
    alone now, shown with a stand-in tar answering as bsdtar; macOS itself unverified;
  - nits fixed: the design's §4 on what `vendor/akku` holds, the CHANGELOG's
    `cache-control` line, the page's "older than the max age", the moved-cookie row's
    control, and S2's control in the same check;
  - everything else it checked held, the known answers recomputed by Python's `hmac`,
    the page's examples, the audit, against 8 mutants of its own, and the build;
- **agents:** the audit's rules, Opus, 248,857 tokens and 32.3 min; the reviewer, Opus,
  281,239 tokens and 23.7 min. The library, its suites and the docs were mine.

### 2026-11-06: slice 10a, response keys, in PR #39

On the owner's "start slice 10a". Commits on `open/slice-10a`: the code, tests and docs
(a457402), this close-out (12e09ff), and its CI run named here. `make test` passes 23
suites, and `make check-site` passes. CI passed on the PR (run 42255293093, 4m23s), on
amd64, arm64 and the site job.

- **Response keys:** `make-res-key`, `res-key?`, `res-ref` and `res-set` in
  `(circuit response)` and the facade, as the sessions design's §3 has them. A response's
  keys are an alist, newest first, that `res-set` conses onto a copy; `make-res` and
  `make-upgrade-res` make a response with none, and every helper's copy keeps them. A
  response key is its own kind: `res-ref` and `res-set` refuse a request's, and
  `req-ref` and `req-set` a response's, which their check already did. No path in `src/`
  rebuilds a handler's response from its parts: each `make-res` there makes a fresh one;
- **`res-with-take-over`, beyond the design and in it now** (§3, the circuit design
  §15.34): an upgrade with another take-over, its headers and keys kept. The review found
  that the upgrades page's middleware rebuilt the 101 with `make-upgrade-res`, dropping
  every key, so a session handed back on a 101 inside it would be lost; the owner chose
  the helper over a line on the page. The page's middleware uses it, run over loopback in
  the container around the page's echo, curl sending one message;
- **the record** holds four fields, 48 B, where three took 32 B, so every response costs
  16 B more;
- **the gate**, its worst readings on `main` (3b5fb5d), then on the branch, twice before
  `res-with-take-over` and once after:
  - G3 GET +309 B, then +321, +322 and +325 B, against 384 B; G3 POST +276 B, then +289,
    +289 and +292 B, against 352 B: 12 to 16 B more;
  - G7 +308 B, then +304, +304 and +309 B: it differences two of circuit's paths, each
    making one response, so it doesn't move. The design's §3 said it would, and says now
    it didn't;
  - the rest, in the same order: G4 one +81, +81, +81, +81 B; G4 five +405, +404, +404,
    +404 B; G5 +383, +384, +382, +382 B; G5 park +341, +348, +332, +347 B; G8 own +338,
    +340, +340, +342 B; G9 +602, +612, +609, +606 B; G9 park +595, +617, +597, +598 B;
    G10 word +85, +86, +84, +86 B; G10 param +162, +164, +169, +161 B; G10 miss
    +5, +2, +6, +2 B. None differences a response's size, and none moved past its
    spread: G9 park's +617 B came back to +597 B on the next run. G1 and G2, printed,
    moved from +1,443 to +1,459, +1,454 and +1,465 B, and from +1,432 to +1,450, +1,452 and
    +1,458 B;
- **the rows:**
  - `tests/test-response.sps`, 22: the default and a given one, on a response and an
    upgrade; a key set twice; two keys of one name; `#f` and `'()` as values; `res-set`
    keeping the status, the headers and the body, a port open and an upgrade one;
    `res-key?`; the refusals, a value of every other kind, a request key among them, and
    a non-response before the key; each of the seven helpers, and `res-set`, keeping
    three pairs in order over a body of every kind, and the header helpers and
    `res-with-take-over` on an upgrade; and `res-with-take-over`'s own three;
  - `tests/test-request.sps`, 2: `#f` and `'()` as values, and the refusals, a value of
    every kind, a response key among them;
  - `tests/test-http-server.sps`, 3: a response and an upgrade with keys send the bytes
    one without sends, and a middleware outside one that wraps a take-over with
    `res-with-take-over` reads the handler's key;
  - `tests/test-names.sps`'s lists take the five names;
- **watched failing:**
  - a stub that exports the four key names and does nothing failed 15 of the first 18
    response rows, and one whose `res-with-take-over` answers its response failed 3 of
    that helper's 4 rows and its wire row. The rows they passed were watched failing by
    mutants;
  - 59 mutants, 13 of them the reviewer's: on the record's copy in each helper, `res-set`,
    `res-ref`, `res-with-take-over`, the refusals and their order, and the request's
    check. All 59 killed, each by a failing row, and every one of the 27 new rows failed
    at least once. The reviewer's, made before `res-with-take-over`, died of a load error
    once it was in, and were remade on the final code. They are in `build/s10a/m/` and
    `build/s10a/rv/`, git-ignored;
- **the docs:**
  - the reference's five entries and its `ResKey`;
  - Requests and responses' "Keep values on a response", its snippet run in the
    container;
  - Middleware's "Pass data up", its program run over loopback in the container;
  - Upgrades and WebSockets' middleware, on `res-with-take-over`;
  - the CHANGELOG's Unreleased;
- **the records:** ADR-0005's fourth decision, amended; the global constraints; the
  circuit design's §5, §15.34 and §17 item 10; the sessions design's §3, on G7 and
  `res-with-take-over`;
- **the review**, read-only on Opus, found five things:
  - the upgrades page's middleware dropped every key (above): `res-with-take-over`;
  - the keeping rows used a string body alone, so `res-with-body`'s branch for a port,
    and a wrap over any other body, could drop the keys unseen: two survivors. The rows
    run over a body of every kind now;
  - no row set a key to `#f`, so a reader that took `#f` for unset, and a `res-set` that
    refused it, survived. The request's rows had the same gap: a row on each side;
  - the key check was held against a symbol and a request key alone: two survivors took
    `#f` and a string. A row on each side holds it against a value of every kind;
  - nits: the requests page didn't point to Middleware's writer, and the library's
    comment said `(circuit test)` reads a response's status and headers, where it reads
    the body. Both fixed. The aliases `Key` and `ResKey` are uneven, left as the design
    names them;
  - everything else it checked held: it probed a key through `wrap-cors`,
    `wrap-default-headers`, `wrap-hsts`, `wrap-catch`, `wrap-log`, `wrap-body-cap`,
    `wrap-form-params`, the router's routes, mounts, 404 and 405, and the cookie writers;
- **agents:** the reviewer, Opus, 158,743 tokens and 9.6 min. The build was mine.

### 2026-11-01: the sessions design, in PR #38

On the owner's "lets design sessions", after the second `set-cookie` refusal's merge.
Commits on `open/sessions-design`: the design, ADR-0008 and the records in the circuit
design (3953020), this close-out (93c6dfd), and its CI run named here. CI passed on the
PR (run 41341334420, 4m04s), on amd64, arm64 and the site job.

- **the design:** slice 10 as two PRs. 10a adds response keys to `(circuit response)`,
  as the request has. 10b adds `(circuit session)`, a signed cookie store: the session's
  string pairs by `params->string`, a signed time checked against a max age by a clock
  the app passes in, and an HMAC-SHA-256 of the cookie's name and value from weinholt's
  `hashing` 1.4.0, from Akku, circuit's first runtime dependency (ADR-0008, Proposed);
- **the owner's answers,** in two rounds, design §15.33:
  - cryptography first: `hashing`, after the owner asked why I leaned to writing it in
    circuit, as circuit will be published on Akku; signed, not encrypted; the cookie
    store alone; a signed time, the clock passed in;
  - then the API: response keys, string pairs, written only when handed back,
    `__Host-session` with `Secure` by default;
  - the review's five new choices, accepted with "commit and open";
  - the design approved with "do ritual", recorded on the branch before the merge;
- **the research, by two agents, spot-checked against their sources:**
  - eight frameworks' sessions at named versions: six of the claims checked in the
    sources the survey fetched, each sound;
  - the cryptography R6RS can reach, read only: `hashing` on Akku, industria (its AES
    indexes tables by state bytes, checked in its source), no Chez binding to libsodium
    or OpenSSL's crypto, no `uv_random` in chez-libuv and SRFI-27's 65,536 seeds (both
    checked in the pinned vendor code);
- **probed,** in `build/sessions-probe/` and `build/hashing-probe/`, git-ignored:
  - plain R6RS reads 32 bytes of `/dev/urandom` in the container;
  - `hashing` 1.4.0's archive, fetched by `scripts/fetch-akku-lock` with a scratch lock,
    matched the index's sha256. Read in full, it ran on Chez 10.4.1: 80 of 80 HMAC
    checks and 16 of 16 SHA-256, and RFC 4231's cases 1 and 2 by a probe of my own. An
    HMAC over 4096 bytes takes about 0.2 ms and 1,200 B;
  - a record of three fields is 32 B, of four 48 B; `current-time` is UTC; Chez's
    `library-extensions` hold `.scm`;
- **the review,** read-only, on Opus: one blocking flaw (ending a `__Host-session` with
  its path alone, which `res-expire-cookie` refuses, so every logout raised), seven to
  fix and twelve minor. I reran its probes and checked its claims in the code, each
  sound, and the design takes each in (its §9). Accepted as unheld: whether the mac's
  compare takes constant time, which no row can see;
- **traps:**
  - Chez's `number->string` in radix 16 writes upper case, so my first RFC 4231 probe
    read `#f` against the RFC's lower-case values. `hashing`'s `sha-256->string` writes
    lower case;
  - a probe of `bytes-allocated` read 0 for records that didn't escape: the compiler
    dropped them. Stored in a vector, they read 32 and 48;
  - a program importing `(rnrs)` and all of `(chezscheme)` is refused, "multiple
    definitions for with-output-to-file" (found in the review). `only` works;
- **the classifier:** the first cryptography brief asked to download and run
  `hashing`'s code, and was refused before it started. It was relaunched read-only; the
  owner's choice of `hashing` is what ran it later;
- **agents:**
  - the survey on Sonnet, 168,710 tokens, 6m27s;
  - the cryptography on Opus, 153,656 tokens, 17m38s;
  - the review on Opus, 269,578 tokens, 18m25s.

### 2026-10-31: a second `set-cookie` of one name refused, in PR #37

On the owner's "lets refuse it as a bug", after 9c's merge: the Open list's question,
answered as design §15.32. Commits on `open/cookie-once`: the code, tests and docs
(1542cee), this close-out (6b858d9), and its CI run named here. `make test` passes 23
suites, and `make check-site` passes. CI passed on the PR (run 41252988477, 4m49s), on
amd64, arm64 and the site job.

- **`res-add-cookie` and `res-expire-cookie`** refuse a name that a `set-cookie` field of
  the response sets already, whatever its path or domain. The check comes last, after the
  cookie and its options. A field the response holds, from either one or from
  `res-add-header`, sets the name that comes before its first `=`, less spaces and tabs:
  a browser's reading wherever that is a token (§5.6). A response can't remove a cookie
  at two paths now;
- **the oracles:** RFC 6265bis §4.1.1's rule and §5.6's reading of a name, as rows; and
  P2's rules, written apart from the library, which read a held field's name as §5.6
  does, in the piece before the first `;`, where the library reads before the first `=`;
- **the rows:** `tests/test-cookies.sps`, 57 rows, five of them new:
  - a second field refused, from either writer, whichever wrote the first, whatever their
    paths, with fields between;
  - another name taken: a longer one, a shorter one, another case;
  - a held field's name: texts refused and taken, and `set-cookie` named in any case
    beside fields of other names;
  - each byte, and six characters past 255, before and after a held name: a space and a
    tab are trimmed, and an `=` after the name starts the value;
  - the check last: ten writes, each with a second name and another fault.

  One row changed: the row keeping the response's fields held `a=0`, then added and
  expired `a`. It uses three names now.
  - `tests/test-cookies-properties.sps`: P2 draws the response's own fields beside the
    name. They are none, other names, the name where it sets no cookie, or the name in
    another case. Wild, they are fields that set it: spaced, in a field named in any
    case, after others. The rules refuse 278 of P2's 5000 cases for this alone. P1's
    responses hold fields too, most of other names;
  - a copy of the library without the check failed three of the new rows, and P2 in 278
    cases. The other two, another name taken and the check last, passed on it, as they
    must; mutants watched them fail;
  - 206 mutants run against the final rows. 179 are 9c's, one of them remade, as its
    text held the import line that changed. 27 are the check's own: where it runs, the
    comparison, the fields it reads, and the name's reading. 203 were killed, each by a
    failing row, and every one of the 60 rows and properties was watched failing at
    least once. The three survivors are 9c's equivalents. The mutants are in
    `build/m-once/`, git-ignored;
- **trap:** a row helper named `fields` clashed with `define-record-type`'s `fields`,
  which `(rnrs)` exports. The suite didn't load ("multiple definitions for fields"),
  caught on the first run; it is `returned-fields`;
- **the docs:** the page says a response sets each name once, and its refusals list and
  program show it, the program's output reproduced; the reference's two entries; the
  CHANGELOG's Unreleased cookies entry; the slice 9 design §6's note, and design §15.32;
- **agents:** none. The build was mine.

### 2026-10-31: slice 9c, cookies, in PR #36

On the owner's "start 9c". Commits on `open/slice-9c`: the code, tests and docs (e99ab40),
this close-out (f5c265e), and its CI run named here. `make test` passes 23 suites, and
`make check-site` passes. CI passed on the PR (run 41240216130, 4m18s), on amd64, arm64
and the site job.

- **`(circuit cookies)`:** `req-cookies`, `req-cookie`, `res-add-cookie`,
  `res-expire-cookie` and six option constructors, as the design's §6 has them. Reading
  needs no middleware; writing refuses, when the cookie is written, what a browser would
  drop;
- **beyond the design, and in it now** (§6's notes):
  - a path or domain is held to the grammar's `av-octet`, so a character past ASCII is
    refused, and a domain that is empty, which a browser reads as no `Domain`;
  - `res-expire-cookie`'s `Expires` goes where `Max-Age` would;
  - RFC 6265bis §4.1.1 says a server MUST NOT send two `Set-Cookie` fields of one name in a
    response. A browser takes both, so it drops nothing, and `res-add-cookie` doesn't stop
    a second: the page says to write a name once, and Open asks;
- **found in the review, and in the design now:**
  - a `Domain` holding a forbidden domain code point (WHATWG URL), such as
    `localhost:8080`, `https://example.com` or `example.com/`, which no host holds, so a
    browser ignores the cookie (§5.7, step 10). A domain isn't held to the grammar's
    subdomain: `_` and an IP address pass, and the host it must match isn't known when
    the cookie is written;
  - a `Path` holding what WHATWG URL's path percent-encode set escapes, or a `\`, which an
    http URL reads as `/`: no request's path holds one, so the cookie is never sent. This
    takes in a check of my own, from before the review, that a path end in no space and a
    domain neither start nor end with one, which a browser trims (§5.6);
  - a `Domain` of `.` alone, which reads as no `Domain`, as `""` does;
  - a `Max-Age` of more than 1024 digits, which a browser ignores (§5.6), keeping the
    cookie for the session;
- **the oracles:**
  - RFC 6265bis, draft 22, the datatracker's latest on 2026-10-31, as rows: §3.1's
    examples, §5.4's prefix examples, and cookie-octet, token and av-octet as their
    ranges;
  - WHATWG URL's path percent-encode set and forbidden domain code points, read from the
    standard on 2026-10-31;
  - the property suite's three oracles, each written apart from the library:
    - a browser's model of a field, from §5.6's parsing and §5.7's storage steps;
    - the design's refusals as rules over what a case drew;
    - the design's reading, over lists of characters;
  - curl 8.20's cookie engine, over loopback in the container: it stored the page's
    `__Host-theme` cookie from 127.0.0.1, sent it back, and removed it on the expiry;
- **the rows:** `tests/test-cookies.sps`, 52 rows, two through the server's test host, and
  `tests/test-cookies-properties.sps`, 3 properties from a fixed seed.
  - A stub library failed 49 of the first 50 rows and all 3 properties. Its readers
    answer `'()` and `#f`, and its writers return the response unchanged. The row it
    passed, no cookie field, was watched failing by three mutants.
  - 179 mutants run against the final rows, 11 of them the reviewer's: 176 killed, each
    by a failing row, and every one of the 55 rows and properties watched failing at
    least once. Three survivors are equivalent:
    - `(>= start end)` in the reader only skips the empty piece after a trailing `;`,
      which is skipped anyway;
    - `"Set-Cookie"` for `"set-cookie"`, as `res-add-header` writes a name in lower case;
    - an `ascii-downcase` that misses `A`, which neither prefix holds.
  - The mutants are in `build/m9c-final/`, git-ignored;
- **traps:**
  - a quoted expected list held a `string-append` call, which never runs: caught reading
    the rows before they first ran;
  - a property's tally counted inside its check, which shrinking calls again, so the
    stub's run counted more than the real one: the tallies are in the case generators
    now;
  - `make-test-req` trims a field's ends, as the server does, so the reading rows put
    their spaces and tabs inside a field;
  - a first-round mutant died of an unbound identifier, not a failing row: it was remade
    with its import;
- **the docs:**
  - a page, Cookies, its programs run in the container over loopback;
  - the reference's section, its `Cookies` alias and `CookieOption`;
  - the home page's table and Read next; the site's page list; `AGENTS.md` counts ten
    libraries;
- **the review**, read-only on Opus, found nine things, each fixed:
  - a domain no host holds was taken, and so was a path no request holds (above). The
    rows that pinned `Domain=a b` and `Path=/x y` as taken now refuse them;
  - a `Max-Age` past 1024 digits was taken, against the library's and the design's
    "sent as given; the browser caps it": both say so now, held from both sides;
  - `Domain=.` was taken (above);
  - the 1024-byte bound on a domain was held only without a leading dot: a row holds it
    with one;
  - P1's model takes the request from the cookie's own domain, so it can't see a domain
    no host matches, and its expected domain took the browser's reading of `.` as host
    only. `.` now fails P1, and the generators draw a dotted 1025, a Max-Age of 1024 and
    1025 digits, and domains no host holds. The rows hold the host's set against its
    whole complement;
  - the order of checks inside `cookie-path` and `cookie-domain` was unpinned, and some
    of `res-expire-cookie`'s, and some of the writing's, were held by P2 at its seed
    alone. Two rows pin them, and the reviewer's eleven mutants die on rows;
  - the reference left out the control-character refusal, and the page and the
    CHANGELOG overclaimed what is refused;
  - the page didn't say that a cookie set without a path can't be expired from another
    page: it says to give one;
  - a row's title said "as the RFC writes them" over a removal dated 1970, where the RFC
    has 1994;
- **agents:** the reviewer, Opus, 222,186 tokens and 15.8 min. The build was mine.

### 2026-10-31: slice 9b, params, in PR #35

On the owner's "start slice 9b". Commits on `open/slice-9b`: the code, tests and docs
(65a3094), this close-out (8938857), and its CI run named here. `make test` passes 21
suites, and `make check-site` passes. CI passed on the PR (run 41230810833, 4m15s), on
amd64, arm64 and the site job.

- **`(circuit params)`:** `req-query-params`, `wrap-form-params`, `req-form-params`,
  `param-value`, `param-values`, `parse-params` and `params->string`, as the design's §5
  has them. Both readers use WHATWG URL's urlencoded parser, and the UTF-8 decoder is
  circuit's own, the Encoding standard's §8.1.1;
- **beyond the design:**
  - a request with two `content-type` fields is no form, as a doubled `Origin` is no
    origin in 9a: which one a proxy read is unknown;
  - the media type is compared in ASCII case, a token's (RFC 9110 §8.3.1). The reviewer
    found no character `string-ci=?` would also take for this name, so no row can tell
    them apart;
  - `req-query-params` and `req-form-params` refuse what is no request under their own
    names;
- **found in the build and the review, and in the design now** (§5's pointers):
  - the server answers a target holding a byte past ASCII `400` before any handler runs
    (chez-httparse's URL grammar), so the design's "a raw UTF-8 `é`, as curl sends it,
    reads as `é`" never reaches a handler: a character from 128 to 255 reaches a query
    only through `req-with-query` or a test request. curl 8.20 does send a raw `é` as
    given, and gets that `400`, logged `invalid-url`; with `--data-urlencode` it sends
    the escapes, as a browser always does;
  - `wrap-form-params` goes inside every cap: a `wrap-body-cap` inside it comes after the
    port is made, `req-with-body-cap`'s assertion violation, a `500` for every form. The
    page has a "Where it goes" section, with the router's group as the place;
- **the oracles:**
  - the web-platform-tests' urlencoded vectors and the Encoding standard's UTF-8 decoder
    vectors, at WPT 458d0f3, ported as rows with WPT's BSD-3-Clause notice;
  - a WHATWG parser in Python over Python's own UTF-8 decoder, which agreed with one
    written from §8.1.1 on 200,000 random cases, agreed with `parse-params` on 100,000
    random byte strings, half of them weighted to escapes (65,372 whole escapes). A
    deliberately wrong oracle disagreed on 38,018 and 13,600 of them, so the comparison
    can fail. The probes are in `build/oracle-9b/`, git-ignored;
- **the rows:** `tests/test-params.sps`, 47 rows, the cap rows through the server's test
  host, and `tests/test-params-properties.sps`, 3 properties from a fixed seed. A stub
  library, every reader answering `'()` or `""`, failed 39 of the first 42 rows and all 3
  properties; the 3 rows a pass-through middleware satisfies were watched failing by
  mutants. 105 mutants, 4 of them the reviewer's, run against the final rows: 103
  killed, every one of the 50 rows and properties watched failing at least once. Two
  survivors are equivalent: `trail-mask-7F`, since a trail byte has passed its range check
  and is 80 to BF, where masking with 7F is masking with 3F; and the reviewer's
  `string-ci=?` for the media type, above. The mutants are in `build/m9b/`, git-ignored;
- **traps:**
  - every copy of a request shares its body's port, so a row that read one test request
    through five stacks failed at the second: each case makes its own request;
  - Chez's `call-with-output-file` refuses a file that exists, so a probe rerun writes a
    new one;
- **the docs:** a page, Query strings and forms, its programs run in the container over
  loopback; the reference's section and `Params` alias; a bullet on Testing; the home
  page, the site's page list and `AGENTS.md` count nine libraries;
- **the review**, read-only on Opus, found seven things, each fixed:
  - a cap inside `wrap-form-params` made every form a `500`, and nothing said so: the
    page, the library's comment and the design now say where it goes, and two rows hold
    it;
  - the server refuses a raw byte past ASCII in a target, so "as curl sends it" was
    wrong, in a row's name, comments, Testing's bullet and the design;
  - a row read `ran` beside the call that set it, an order AGENTS.md forbids: it binds the
    exchange first now;
  - the query's 255 bound was held from one side: a row sweeps 0 to 255 now, and the
    reviewer's two mutants of the bound are killed;
  - a parsed form takes up to about 24 times its bytes, 1 MiB of `a&` 25,142,936 bytes:
    the page says so, and Open asks about a limit on pairs;
  - outside the router, a form for a path no route takes is read too: the page puts it
    in the router's group;
  - three wordings: "port made", not "body read"; six characters past 255, not five; and
    the reference's "at most that many bytes";
- **agents:** the reviewer, Opus, 217,252 tokens and 14.5 min. The build was mine.

### 2026-10-31: slice 9a, CORS and security headers, in PR #34

On the owner's "start slice 9a". Commits on `open/slice-9a`: the code, tests and docs
(e8a24ba), the owner's reading of `null` under `*` (c618209), this close-out (76a84d1),
and its CI run named here. `make test` passes 19 suites, and `make check-site` passes.
CI passed on the PR (run 41225144866, 5m01s), on amd64, arm64 and the site job.

- **`(circuit middleware cors)`:** `wrap-cors` and nine options, each made by a
  constructor and given once, checked when given. A preflight from an allowed origin is
  answered `204` with its fields in the design's order, and never reaches the handler;
  any other request goes to it, and the response gets the origin, credentials and the
  expose list on a match, each replacing the handler's, and `vary: origin` on every
  response, unless a vary field already lists it or is `*`. Under `cors-any-origin`,
  `*` goes on every response with no Vary. An answer that is no response passes as it
  is, as the router passes one;
- **`(circuit middleware headers)`:** `wrap-default-headers` adds each field the response
  lacks, after its own; `security-headers` is the design's three; `wrap-hsts` sets
  `strict-transport-security` on an `https` request's response alone;
- **beyond the design, from the review and Fetch:**
  - a listed origin's IP address must be as URL's serializers write it: an IPv6 address
    held to Python's `ipaddress` on 8,023 cases, none disagreeing, and a host whose last
    label is a number held to canonical IPv4;
  - port 0, which Fetch blocks, and the schemes a browser always sends as `null` are
    refused, and so is a special scheme's default port;
  - `cors-credentials` is refused with a `*` in `cors-methods`, `cors-headers` or
    `cors-expose-headers`, which a credentialed request reads as a name (Fetch §3.3.4);
  - `wrap-default-headers` refuses `content-length`, `transfer-encoding` and
    `connection`, which the server writes itself: with one, every response was a `500`;
  - both libraries copy the strings they keep;
- **the owner's reading** (design §15.31): `null` is never an origin `cors-origins` or
  the predicate allows, but under `*` a preflight from `null` gets `*`;
- **the rows:** written before the code, but first run after it, so the mutants are what
  watched them fail. 124 mutants: 122 killed by failing rows, every one of the 91 rows
  watched failing at least once. One survivor,
  `ipv6-gap-of-none`, is equivalent: a `::` standing for no pieces is never what URL
  writes, so the final comparison refuses it anyway. Another, of an earlier round, found
  a port-length check the 65535 bound made redundant, and it went. The mutants are in
  `build/m9a/`, git-ignored; the old `build/m9a/port-six-digits/` is left there, its
  removal refused by the safety check;
- **traps:**
  - Chez's `number->string` writes hex in capitals, so the first IPv6 check refused every
    address with a letter. The good-origins row caught it;
  - `|PU T|` symbols aren't R6RS: `#!r6rs` refuses them, so the rows use
    `string->symbol`;
- **the docs:** Middleware's CORS and headers sections, their programs run in the
  container over loopback; its `wrap-hsts` example became `wrap-no-store`; a note for
  apps from Ring. The reference has two sections, Upgrades says a WebSocket isn't CORS,
  and the home page and `AGENTS.md` count eight libraries;
- **the review**, read-only on Opus, found ten things, each fixed:
  - the docs said CORS keeps cookies from being sent, where it only keeps a script from
    reading the answer; the page now says it is no defence against CSRF;
  - the page's subdomain predicate trusted `http://` subdomains;
  - defaults the server refuses on every response;
  - origins no browser sends;
  - strings changed after the check;
  - no bignum port row;
  - `*` read literally under credentials;
  - docs that said more than the code does;
  - stale counts;
  - two suites' headers that overclaimed;
- **agents:** the reviewer, Opus, 230,289 tokens and 14.7 min. The build was mine.

### 2026-10-31: slice 9's design, in PR #33

On the owner's "lets plan some work around common middleware patterns", after a
discussion of Ring's `ring-core` middleware. Commits on `open/slice-9-design`: the design
and its records in the circuit design (0630359), this close-out (487f4f2), and its CI run
named here. CI passed on the PR (run 41217973299, 4m23s), on amd64, arm64 and the site
job.

- **the design:** three PRs in the owner's order, 9a CORS and security headers, 9b
  params, 9c cookies, each a core library that `check-imports` holds unchanged.
  Sessions follow in a design of their own, with cryptography discussed first. Ring's
  `content-type` waits, on the owner's word; its `content-length` and `head` aren't
  needed, as the server sends the length and the router hands a HEAD to the GET;
- **checked against the specs**, read on 2026-10-31. The rules came from:
  - Fetch: `Vary: Origin` on every response for an origin list, `*` on every response
    and no `Vary` for any origin, `Authorization` outside the `*`, the six methods it
    upper-cases;
  - WHATWG URL §5.1 and §5.2;
  - RFC 6265bis-22: quotes kept as part of a value, 4096 bytes for a name and value,
    1024 for an attribute, prefixes matched in any case, no 0 in `Max-Age`'s grammar,
    `SameSite=None` dropped without `Secure`;
  - RFC 6797 §7.2.

  Reading 6265bis changed one rule: the draft had stripped a value's quotes, as Ring and
  Go do;
- **probed:** Chez's `utf8->string` reads malformed UTF-8 differently from WHATWG's
  decoder. An overlong pair gives one U+FFFD (WHATWG: two), a surrogate one (three), and
  a BOM is dropped, which WHATWG keeps. So 9b decodes UTF-8 itself. The probe is in
  `build/probe-utf8/`, git-ignored;
- **the owner's answers:** all six in the design's §8 as proposed, design §15.30. The
  owner approved the design on the PR, recorded on the branch before the merge;
- **agents:** none.

### 2026-10-31: the docs site's heading anchors are GitHub's, in PR #32

On the owner's "pick up issue 30", which asked circuit to take
Kiyomi-Computation-Systems/chez-http-server#256, squashed there as ff8fd6d. Commits on
`open/slug-fix`: the fix (2cf63e9), this close-out (2c90a3f), and its CI run named
here. `make check-site` passes, with site-unit's 78 expected passes. CI passed on the PR
(run 41206366322, 4m15s), on amd64, arm64 and the site job, whose site-unit ran its 78 on
apt's Chez 9.5.8.

- **the files:** `site/slug.sls` and `tests/site-check.sps` were byte for byte the
  server's before the fix (compared with `git show ff8fd6d^:`), and are now byte for byte
  its fix. `slugify` is GitHub's rule, and `make-slugger` numbers a repeat as GitHub
  does. `check-site` drops its second copy of the rule, `github-slug`, and with it the
  invariant that refused a heading on which the two differed;
- **site-unit**, which isn't the server's (circuit's runs plain SRFI-64 on
  `(circuit-testing)`), takes the fix's rows by hand: `github-anchors`, `github-repeats`,
  `slug-each` and the spacing-mark check, in place of the two rows that held the old
  rule. It adds two of circuit's own reference headings, read from GitHub's rendering:
  `circuit->handler` and `req-on-done!`, the only ASCII `>` and `!` among the rows;
- **watched to fail:** under the old `slug.sls`, 14 rows fail and the suite exits 1; a
  mutant `slugify` keeping `!` and `>` fails circuit's two rows alone;
- **measured:** the 204 headings under `docs/` on `main`, read from GitHub's rendering
  (`gh api .../contents/PATH -H "Accept: application/vnd.github.html"`, each id after its
  `heading-element`), get GitHub's id from the new `make-slugger`, page by page, and from
  the old: #30 counted 203, before #29 added one. `make site` renders byte for byte as
  before;
- **chez-websocket's copy** is the old rule still; chez-websocket#109 tracks it there;
- **agents:** none.

### 2026-10-31: AGENTS.md's comment rule and its one exception, in PR #31

On the owner's "reword agents", the Open list's item from PR #28's review. Commits on
`open/comment-rule`: the rule (a5daa92), this close-out (904cb78), and its CI run named
here. CI passed on the PR (run 41205346562, 4m33s), on amd64, arm64 and the site job.

- **the rule** said "**Do not** write tests that rely on reading code comments", while
  `tests/test-reference.sps` holds comments to the docs. It now says what it forbids, a
  test asserting a comment in place of what the code does, and names the doc check as
  its one exception, with each kind of comment that suite reads: a signature comment,
  held to `docs/reference.md` and to its procedure's arity; a type alias comment; a
  re-export's, held to the server's or chez-websocket's reference; and the Makefile's
  comment on a pin, held to the pin's tag. Each is checked against the suite's header,
  rows (d) and (g) and its rule for the page's shape. No other suite relies on what a
  comment says: `check-imports` reads a comment only as text, refusing a `#!` in one;
- **the worktrees** PR #27 and #28 were built in, `.claude/worktrees/router` and
  `.claude/worktrees/housekeeping`, were already gone when the owner asked for them
  cleaned up: `git worktree list` names `main` alone;
- **agents:** none.

### 2026-10-31: `res-body->bytevector`'s pieces on Testing's page, in PR #29

On the owner's "do d", the last of the four options the Open list held for
`res-body->bytevector`'s pieces (design §15.29). Commits on `open/test-pieces`: the work
(0203f84), this close-out (00092a2), and its CI run named here. `make test` passes 17
suites; `make site` and `check-site` pass. CI passed on the PR (run 41202409607, 4m16s),
on amd64, arm64 and the site job.

- **the gap, probed first:** a 20,000-byte port under a wrap whose `f` writes each piece's
  length reads `[20000]` through `res-body->bytevector` at every setting, and through the
  test host `[20000]` unset, `[16384][3616]` at 16384 and `[8192][8192][3616]` at 8192.
  The parity row in `test-http-server` holds bytes alone, through `upcased`, which no
  split changes, so it never saw this;
- **Testing's page:** `res-body->bytevector` reads as the server sends by default, a port
  in 64 KiB pieces whatever the setting. A new section, "Test a wrap across pieces",
  gives Bodies' `wrap-shout` a producer split inside `é`, and it prints `"CAFÉ"` whole
  and `"CAF��"` split: a producer's pieces go out as they are, so a test chooses its
  splits. To read a port in the app's own pieces, the test host takes an `env` with the
  setting. The program was run by hand, and the page's block is the file that ran (no
  test runs the docs' code; Open);
- **the reference entry, `(circuit test)`'s comment and the design** (§11's passage, and
  §15.29 with what was weighed) say the same. No code changed, so no row: the 64 KiB
  pieces were already held by `test-test`'s two piece rows;
- **the ledger:** #26's Now and close-out dated it 2026-10-30; it merged on 2026-10-31;
- **agents:** none.

### 2026-10-31: a Chez floor outside the container, and six housekeeping items, in PR #28

On the owner's "start the open list items": the items that needed no decision of theirs.
Commits on `open/housekeeping`: the work (755b198), the review's fixes (309e25a), the
CHANGELOG lines (6312456), main merged in after #26 (ce7bd80) and after #27 (0aba42f),
this close-out (f9f2967), and its CI run named here. `make test` passes 17 suites;
`check-site`, `check-help`, `check-imports` and `check-suites` pass; on this host, `make
test` refuses its Chez 10.4.0. CI passed on the PR (run 41199350252, 4m09s), on amd64,
arm64 and the site job.

- **`check-chez`**, which `deps` runs first, so every target that runs Chez on circuit's
  libraries: `scripts/require-chez` runs CHEZ once on a one-line program that only Chez
  answers, `chez-scheme X.Y.Z threaded`, and compares the version digit by digit. A
  refusal names what it found and what is needed, with a hint for a Guix host. It feeds
  Chez's REPL, not `--script /dev/stdin`: Chez 10.2.0 asks a script's port its position,
  which a pipe refuses (reproduced). The site's targets take a threaded Chez of any
  version (`--any-version`): CI's site job and the Pages workflow run apt's
  `chezscheme`, 9.5.8, below the floor, and `check-site`'s suites import
  `(circuit-testing)`, which takes Chez's mutexes, a threaded build's alone. My brief had
  held them to the floor, which would have broken every release's Pages deploy; the
  builder caught it. PR #28's site job was the probe's first run on 9.5.8, and passed;
- **the default `CHEZ`:** the first of `scheme` and `chez` on PATH at the floor, else the
  first that is Chez, asked once as make reads the Makefile; a `CHEZ` given stays;
- **rule (j)** in `check-imports`: no directory on the Makefile's library paths but `src`
  holds a `circuit` directory or `circuit.*` file, in any case, so the library Chez loads
  is the one the audit read, whatever a path's order. Chosen over holding each path to
  start with `src`, which would need `GATE_FIRST` exempted and checks only the variables.
  A directory it can't list is named, and it exits 1;
- **the smaller items:** the unreadable rows take Chez's read error from the running Chez;
  `awaiting`'s re-export comment gives the server's `(-> Answer) -> Awaiting`, and
  `test-reference`'s row (g) holds each re-exported procedure's comment to the server's
  reference (only `awaiting` of 21 differed); the FIFO row's writer is a background
  child, so no end is opened for reading and writing; `make libdirs` prints `LIBDIRS`,
  and Installing's page runs a program with it;
- **the rows:** a new suite, `test-require-chez`, 86 rows against fake binaries on a PATH
  of their own, and rows in `test-check-imports`, `test-check-suites` and
  `test-reference`; each check watched failing under a mutant of the script, the
  Makefile or the checker;
- **the review**, read-only on Opus, of #27 and #28 together, found in #28, each fixed and
  its row watched failing: the probe unbounded, so a `scheme` that never exits, or a child
  left holding the pipe, hung every make target, and one that wrote without end grew
  without bound (now GNU `timeout` for `REQUIRE_CHEZ_SECONDS`, 10, the probe killing what
  is left of timeout's process group, since timeout ends it only when its time runs out,
  and 4 KiB read, the exit status in-band); `--any` passing an unthreaded Chez that
  `check-site` can't run on; `echo` under dash, CI's `/bin/sh`, cutting a refusal at `\c`;
  `require-tools` hiding the script's own refusal of a missing or empty CHEZ; `--find`
  taking a `scheme` below the floor over a `chez` at it; rule (j) dying with 255 on an
  unreadable directory, and case-sensitive; and the FIFO row's comment claiming more than
  it does. Left: the two unverified gaps in rule (j) (Open);
- **traps, from the builder:** under Chez's `system`, a child shell starts with SIGPIPE
  ignored, so a write after `head` closed the pipe prints `write error: Broken pipe`: the
  probe's marker is written with its stderr sent to `/dev/null`;
- **agents:** the builder, Opus, 390,465 tokens and 37.3 min, then 100,903 and 31.6 min
  for the review's fixes; the reviewer's share is in PR #27's close-out.

### 2026-10-31: the router's own 400 and 405, and a 400 for a raw character, in PR #27

On the owner's "start the open list items": of the Open list's router items they chose
both changes, and option entries over positional handlers or none (design §15.28). The
entries offered were `not-found`, `bad-request` and `method-not-allowed`; I renamed them
`on-…` before building, since Chez refuses a program that defines a name it imports
("multiple definitions for not-found in body", probed) and routing's page and
`test-router` define two of them, and told the owner. Commits on `open/router-handlers`:
the code, tests and docs (bbdc0f8), their records (8753384), the review's fixes (70da6e6)
and theirs (558a1f7), main with #26 merged in (65d4899), this close-out (9a490de), and
its CI run named here. `make test` passes 16 suites, and `make check-site` passes. CI
passed on the PR (run 41197577950, 3m58s), on amd64, arm64 and the site job.

- **the options:** `make-router` takes `(on-not-found h)`, `h` bare, `(on-bad-request h)`
  and `(on-method-not-allowed h)` after its table, in any order, refusing two for one
  answer, anything else, and a constructor given bare, before any middleware is applied.
  The 400 handler gets the request as it came to the router; the 405 handler gets the
  route's match, one `req-set` on that path alone. When it answers a 405, the router sets
  `allow` on it, replacing any the handler set; any other answer goes on untouched;
- **the raw-character rule:** a capture holding a raw ASCII character outside pchar, `/`
  aside in a catch-all, is the 400; the builder added `?`, which the brief's list left
  out and RFC 3986 refuses. The server, probed at v0.10.0 with all 128 bytes in GET and
  POST, origin-form and absolute-form, lets exactly pchar and `/` reach a handler; a raw
  `|` in an origin-form GET gets a 301 to `%7C`. A mount's rest stays unchecked;
- **the rows:** 24 new in `test-router`, each watched failing under a mutant of its own,
  29 router mutants in all; the property suite models the options, its option handlers
  drawn as leaves, wrapped handlers and routers, its 405 handlers answering 405, 404 or
  200, a third with an `Allow` of their own. It passes at the default seed and five more;
- **the gate:** G10's word, parameter and miss rows read 82–84, 163–165 and 2–6 B, before
  and after; `test-router` holds a router with all three options to the bytes of one
  without, at a word, a parameter, a catch-all and a mount;
- **the review**, read-only on Opus, of #27 and #28 together, found three things in #27,
  each fixed and its row watched failing: `allow` set on any status, so a 404 that hid a
  route carried `allow: POST` where an unknown path's 404 had none (my brief's rule); a
  bare `on-bad-request` taken as the not-found handler, so every unknown path raised; and
  option handlers drawn only as leaves. Left as documented: a 405 handler runs outside
  its route's group middleware and sees the match, as the default 405 always did;
- **traps, from the builder:** a relative cost row can't see a cost both sides pay, so
  the absolute 88 B row stays; `make-test-req` splits a target at its first `?`, so the
  raw-`?` rows set the path with `req-with-path`;
- **agents:** the builder, Opus, 372,978 tokens and 25.4 min, then 72,710 and 10.8 min for
  the review's fixes; the reviewer, Opus, 268,829 tokens and 19.8 min, for #27 and #28.

### 2026-10-31: `wrap-catch-with`, `wrap-log-with` and the client's address, in PR #26

On the owner's "start the open list items": they chose, among the options offered, the
makers over a breaking change or none, and the address at the end of the line, as the
server's `request-refused` line has it, over first, as the Common Log Format has it
(design §15.27). Commits on `open/waits-makers`: the code, tests and docs (4dae195), this
close-out (3ec4245), and its CI run named here. `make test` passes 16 suites, and `make
check-site` passes. CI passed on the PR (run 41152317541, 3m43s), on amd64, arm64 and the
site job.

- **the makers:** `(wrap-catch-with on-raise)` and `(wrap-log-with clock)` each check
  their setting when called, and the handler, with their own name as the who, when
  applied. The catch and the log they make are `make-catch`'s and `make-log`'s, as
  `wrap-catch`'s and `wrap-log`'s are. Middleware's page shows
  `(wrap app (wrap-catch-with on-raise))` where it showed a lambda;
- **the address:** `wrap-log`'s line ends with `req-remote-address`, or `-` for `#f` or
  `""`. The method, the path and the address are each written a character at a time, a
  control character as a space (the server's #250 rule): a middleware can take the address
  from a client's header, and before this, `req-with-path` could already break the line.
  The log reads the request it was handed, so a middleware that sets the address goes after
  it, and the page says so;
- **the rows first:** the suite failed to load on the old code, then passed 80 rows.
  Twelve mutants each failed their own rows: a maker that drops its `on-raise`, its clock
  or its early check, or names `wrap-catch` as the who; no address; `""` printed empty;
  the method, the path or the address written raw; DEL kept; line feeds alone made
  spaces. The every-character row holds the rule at all 128 ASCII characters, U+0085 and
  U+00E9, in each of the three fields;
- **the examples suite's 504 row** now times the wait by curl's own clock,
  `time_starttransfer` less `time_pretransfer`, at 998 ms or more, the log row's floor.
  Its old clock started before curl was spawned, so it passed with the example's timeout
  at 990 ms (PR #15's mutant). That mutant now fails it: curl waited 994.6 ms;
- **the gate passes.** G5 reads 380–388 and 333–335 with a park, as before. G8 own reads
  340, from about 290. Two mutants of the gate's run split it: reading the address and
  printing `-` reads 340, not reading it 288, so the copy in the server's
  `request-remote-address` is the whole rise (Open);
- **the docs:** every program whose output changed was rerun in the container over
  loopback, and the pages show what it printed: Middleware's four, Quickstart's middleware
  program, and Testing's `wrap-log` line, `-` for a test request;
- **the slug item, corrected:** the Open list said `check-site`'s GitHub-anchor invariant
  used the same `slugify`, so it couldn't catch a heading where they differ. It has its
  own `github-slug`, and a heading `## a_b` fails `make check-site` (probed). Filed as
  chez-http-server#255, with three anchors read from GitHub's own pages;
- **no agents ran for this PR.** The router and the housekeeping went to two Opus agents
  in worktrees, for PRs of their own.

### 2026-10-30: v0.1.2 tagged, released and published, recorded in PR #25

On the owner's "Ritual, then the whole chain" for v0.1.2. This PR holds this close-out
alone; CI passed on it (run 41126419813).

- **CI on the tagged commit:** main's run on 12f5944, #24's squash, 41125275154, passed on
  amd64, arm64 and the site job, every job completed;
- **the tag:** `v0.1.2` (tag object 5770fab) on 12f5944, annotated and signed with the
  Kiyomi release key (`git tag -v`: a good signature), pushed alone. Its message:
  "circuit v0.1.2 — the server's v0.10.0 and chez-websocket's v0.5.1", then a paragraph
  from `[0.1.2]`'s intro;
- **the site:** the tag's push ran the Pages workflow (41125981606): its build in 23s and
  its deploy in 11s. Live, each of the 12 pages answers 200; links to circuit's files
  name `blob/v0.1.2/` (11), to the server's `blob/v0.10.0/` (31) and to chez-websocket's
  `blob/v0.5.1/` (3); the home page says v0.1.2, Installing clones `--branch v0.1.2`, and
  Middleware shows `request-refused 400 invalid-host 127.0.0.1`;
- **the GitHub Release:** that title, from the tag with `--verify-tag`, not a draft or a
  prerelease, and the repository's latest (`releases/latest` answers v0.1.2). Its notes
  are `[0.1.2]` as the tag holds it, intro to last bullet, 1,799 bytes, and the published
  body is those notes, byte for byte. The recipe first rebuilt v0.1.1's published notes,
  1,472 bytes, byte for byte;
- **a fresh clone of the tag**, as Installing says: `git clone --branch v0.1.2` from
  GitHub (HEAD 12f5944), `make submodules`, `make check-pins`, `make site-deps`, and in its
  own Guix container `make test`, 16 suites, `make check-site` and `make check-help`;
- **GitHub's source tarball** for the tag: 320 entries, `vendor/`'s two directories
  empty, neither `.plans/` nor `AGENTS.md`, the 12 docs pages and the generator in it,
  and `Akku.manifest` naming 0.1.2;
- **no agents ran.**

### 2026-10-30: v0.1.2, the pins at the server's v0.10.0 and chez-websocket's v0.5.1, in PR #24

On the owner's "lets do v0.1.2". Commits on `release/v0.1.2`: the release (30f938e), this
close-out, and its CI run named here.

- **`[0.1.2]`:** Unreleased's pin move and `wrap-catch`'s fix, under an intro: "The third
  release, a patch". The pin entry names what the server carries plainly: the same
  chez-libuv, chez-httparse and uriparse as v0.9.1. The links gain `[0.1.2]`, and
  Unreleased compares from v0.1.2;
- **the version:** 0.1.2 in `Akku.manifest`; README.org's status, the home page's and
  Installing's clone of the tag name v0.1.2;
- **a patch:** since v0.1.1, `src/` changed only in `(circuit middleware waits)`'s
  imports and its default line's code, and no export line (`git diff v0.1.1 -- src`);
  `examples/` is unchanged. The siblings went minor for the same server change because
  their test hosts' logs are their API; circuit's testing page uses the server's test host
  but never its log;
- `make test` passes 16 suites, `make check-site` twelve pages, and `make check-pins` on
  the host. CI passed on the PR (run 41123854479): amd64 in 2m03s, arm64 in 3m54s, and
  the site job in 23s;
- **no agents ran.**

### 2026-10-30: the property suite's case starts mixed and `g-int` uniform, in PR #23

On the owner's "tackle issue 21": their
[#21](https://github.com/Kiyomi-Computation-Systems/circuit/issues/21), found porting
`tests/test-router-properties.sps`'s generators to jsonparse, with jsonparse's fix.
Commits on `fix/property-generators-21`: the generators and two rows (c3749ff), this
close-out (f83960e), and its CI run named here. `make test` passes 16 suites; the
property suite's 31 rows run in 5 s, as before. CI passed on the PR (run 41120484328,
4m17s), on amd64, arm64 and the site job.

- **the rows first**, each held from both sides, and watched failing on the old code:
  - neighbouring cases start apart: of each property's first 4,000 cases, 10 to 90 of the
    3,999 neighbouring pairs draw the same first `(g-int 100)`. The affine `case-state`
    gave 1,294–1,300 for P1–P7 at the default seed, as #21 measured; chance is about 40;
  - `g-int` is uniform: of 32,768 draws of `(g-int 20000)` from one fixed state, 20,316 to
    21,627 (62–66%) fall below 12,768. The 15 bits taken modulo n gave 25,565 (78.0%);
- **the fix**, #21's: `case-state` mixes the seed, the property and the index by
  murmur3's 32-bit finalizer, `mix`, giving 25–54 neighbours alike; `g-int` draws again
  while the bits are at or above the largest multiple of n not above 32,768, giving 20,972
  (64.0%). Each row is driven by its own half alone: the new `case-state` with the old
  `g-int` gives 25–53, the old with the new 1,291–1,297. Two mutants of the new code, the
  outer `mix` dropped and the redraw dropped, each fail their row alone;
- **the new cases:** every fixed seed's cases changed. No row holds a recorded case or a
  tally, so none needed regenerating. P1–P7 find nothing at the default seed, at seeds
  1, 7, 42, 99999, 20261030, 123456789, 2^31 − 1 and 2^40, and at 1 and 31337 with ten
  times the cases. `mix` keeps a seed's low 32 bits, so seeds 2^32 apart give the same
  cases, as the old start did 2^31 apart;
- **no agents ran.** No review: the change is #21's own code, measured, and its rows
  were watched failing both ways.

### 2026-10-30: the pins at the server's v0.10.0 and chez-websocket's v0.5.1, in PR #22

On the owner's "circuit can pin chez-websocket v0.5.1 together with chez-http-server
v0.10.0 in one commit". Before it, three log items from this ledger's Open list went to
the server as Kiyomi-Computation-Systems/chez-http-server#249 (a line feed in a raised
value breaks the line), #250 (a record inside a condition logged whole: 781 characters
for the server's own late-pull raise) and #251 (a refusal logged nowhere), each
reproduced at v0.9.1 over loopback; the server's session fixed them in #252 and #253 and
released v0.10.0 (5c16f64). chez-websocket's v0.5.0 pinned it but kept its own copy of the
log code, which still broke on a line feed and wrote a raise naming the `websocket` record
in 1,169 characters (reproduced); its row against the server's `log-line` passed because
none of its raises was one v0.10.0 changed (reproduced: with them added it fails on
v0.10.0). That went to chez-websocket as #105 and #106, fixed in its #107 and released as
v0.5.1 (4b70f22), whose server gitlink is 5c16f64. Commits on
`pins/server-0.10.0-websocket-0.5.1`: the pins, the code, the rows and the docs (1fb2436),
the records with this close-out (79bde28), and its CI run named here. `make test` passes
16 suites, 954 rows;
`make check-site` and `make gate` pass, and `make check-pins` on the host. The gate's
worst figures: G1 1,442, G2 1,437, G3 306 a GET and 277 a POST, G4 81 and 406, G5 385 and
350 with a park, G7 308, G8 533, G8 own 293, G8 on-done 248, G9 606 and 596 with a park,
G10 87, 165 and 4: none moved from v0.9.1's. CI passed on the PR (run 41115454175,
4m02s), on amd64 and arm64: 16 suites, 953 rows and the curl row skipped, beside the
site's 78; the gate's worst figures, amd64 then arm64, G3 307 and 275, 307 and 273, G4 81
and 403, 80 and 400, G5 382 and 338, 380 and 340, G7 308 and 304, G8 532 on both, G8 own
292 on both, G8 on-done 243 and 240, G9 609 and 593, 609 and 604, G10 83, 164 and 0, 84,
164 and 3.

- **the trial first:** circuit's `main` on the new server, before any change, failed 3 of
  16 suites, and only where expected: the adapter suite's five rows on a body past a cap,
  the `wrap-catch` row that compares its line with the server's, and the reference's
  links and `SERVER_PIN` comment at the old tags;
- **the pins**, on one commit: both gitlinks with `SERVER_PIN` and `WEBSOCKET_PIN`, and the
  docs' links into both repositories, which `tests/test-reference.sps` holds at the tags;
- **`wrap-catch`'s default line** copies the server's new `put-detail`: every control
  character a space (below U+0020, and delete), and a record inside a condition, list or
  vector shown as `#<record of type point>` under `print-record` #f. The comparison row's
  raises gain what v0.10.0 changed, the lesson of chez-websocket's row; three exact rows
  hold the new rule. Watched: the old copy, records printed whole, line feeds alone made
  spaces, and delete kept each fail an exact row and the comparison row;
- **the allowlist** takes `print-record` and `parameterize`, which R6RS lacks: ADR-0006
  amended, the global constraints and the design's §6 passage with it. The owner was told
  of `print-record` before the pin; `parameterize` came with it, as `(rnrs)` exports none
  (probed). The owner accepted both on this PR, over setting and restoring `print-record`
  by `dynamic-wind`, which would take one name but no longer be the server's code. The audit's suite was watched
  failing first (5 rows), then passing (57); its fixtures take both names, bare and under
  `prefix` and `rename`, and refuse `print-graph`, `print-level` and `fluid-let` beside
  them;
- **the rows:** the adapter suite's five rows on a body past a cap, which PR #12 moved to
  an empty log, now expect the test host's `(request-refused 413 body-too-large "-")`;
- **the docs:** Middleware and Bodies say the server logs a refusal itself, with the line;
  Installing names the new tags. The CHANGELOG's `[Unreleased]` has the pins and the fix.
  Open loses the three log items and gains `wrap-log`'s missing address and the owner's
  #21, which PR #23 then closed;
- **no agents ran.** No review: the change copies the server's reviewed code, and each
  row it moved was watched failing.

### 2026-10-30: v0.1.1 tagged, released and published, recorded in PR #20

On the owner's "Run the whole chain" for v0.1.1. This PR holds this close-out alone; CI
passed on it (run 41057528711).

- **CI on the tagged commit:** main's run on 55ca6df, #19's squash, 41056456599, passed on
  amd64, arm64 and the site job;
- **the tag:** `v0.1.1` (tag object 4b579a4) on 55ca6df, annotated and signed with the
  Kiyomi release key (`git tag -v`: a good signature), checked absent locally and on
  origin first, then pushed alone. Its message: "circuit v0.1.1 — the docs", then a
  paragraph from `[0.1.1]`'s intro;
- **the site:** the tag's push ran the Pages workflow (41057052851): its build gated the
  site and wrote 12 pages with `SITE_REF=v0.1.1` in 27s, and its deploy took 9s. Live,
  each of the 12 pages and the stylesheet answers 200, links to repository files name
  `blob/v0.1.1/`, and Installing clones `--branch v0.1.1`;
- **the GitHub Release:** that title, from the tag with `--verify-tag`, not a draft or a
  prerelease, and the repository's latest. Its notes are `[0.1.1]` as the tag holds it,
  intro to last bullet, and the published body is those notes, byte for byte. The recipe
  first rebuilt v0.1.0's published notes from its tag, byte for byte: a first try ended
  the section at any line opening with `[`, which v0.1.0's intro has, and was fixed to
  end at the link definitions;
- **a fresh clone of the tag**, as Installing says: `git clone --branch v0.1.1` from
  GitHub (HEAD 55ca6df), `make submodules`, `make check-pins`, `make site-deps`, and in its
  own Guix container `make test`, 16 suites, `make check-site` and `make check-help`;
- **GitHub's source tarball** for the tag: 320 entries, `vendor/`'s two directories
  empty, neither `.plans/` nor `AGENTS.md`, the docs and the generator in it;
- **no agents ran.**

### 2026-10-30: v0.1.1, the docs, in PR #19

On the owner's "Run the whole chain" for v0.1.1, a release with only the docs. Commits on
`release/v0.1.1`: the release (83f954c), this close-out, and its CI run named here.

- **GitHub Pages, before the PR:** turned on with `gh api`, its source GitHub Actions
  (`build_type: workflow`), at kiyomi-computation-systems.github.io/circuit. Its
  `github-pages` environment allowed `main` alone, so a tag's deploy would have been
  refused: a `v*` tag policy was added, as the server's environment has;
- **`[0.1.1]`:** Unreleased's docs site, pages and reference check, under an intro: "The
  second release, a patch: documentation", with the site's address. The reference
  check's bullet now says what #18's review added: arity, guide links that name the
  entry, and the pin's tag read from the vendored `Akku.manifest`. The links gain
  `[0.1.1]`, and Unreleased compares from v0.1.1;
- **the version:** 0.1.1 in `Akku.manifest`; README.org's status, the home page's and
  Installing's clone of the tag name v0.1.1;
- **no library or example changed** since v0.1.0: `git diff v0.1.0` over `src/` and
  `examples/` is empty, so a patch;
- `make test` passes 16 suites, and `make check-site` twelve pages. CI passed on the PR
  (run 41055346017): amd64 in 3m43s, arm64 in 4m00s, and the site job in 29s;
- **no agents ran.**

### 2026-10-30: the docs' pages and an API reference held to the code, in PR #18

The second of the owner's two PRs for the docs, built on `docs/pages`, which sat on
`docs/site` until #17 merged, then moved onto its squash before its first push. Commits:
the pages and the suite (489f92c), this close-out, and its CI run named here.

- **the pages:** Requests and responses, Bodies and streaming, Middleware, Routing,
  Waiting, Upgrades and WebSockets, Testing handlers, Configuration and an API reference,
  in `site/pages.sls` and the home page's Read next; Quickstart's steps link the pages
  that go further. README.org went from 197 lines to 88: its guide sections moved to the
  pages, as the two writers' reports listed, fact by fact;
- **the reference:** an entry for each of the six libraries' 105 exports, with its
  signature from the source and a guide link; the 25 names `(circuit http-server)`
  re-exports link the server's reference at v0.9.1 instead. Every export had a signature
  comment, so none was added;
- **`tests/test-reference.sps`**, in `make test`, 170 rows: the sections are the six
  libraries, in order; every other library under `src/` exports only names the six
  export or the suite's `internal-exports` list; the entries are each library's exports,
  sorted lists compared whole; each signature is its source comment, whitespace collapsed,
  and agrees with `procedure-arity-mask`; the type aliases are the source's alias
  comments, which agree with each other; each re-export, found by `eq?` binding, has no
  signature and one link to its upstream's reference at the pinned tag, under a heading
  whose section names it; each other entry links a guide page that names it in code; and
  every link into chez-http-server's or chez-websocket's repository, in `docs/` and
  README.org, names the pin's tag, `v` and the vendored `Akku.manifest`'s version, which
  the Makefile's pin comments must also give. The brief's "names it in a code span"
  became "in code, inline or fenced": eight entries are named only in Requests' examples;
- **the footer rows:** `site-render-unit` holds each footer whole, labels included,
  against the neighbours `(site pages)`'s order calls for, at the nav's first page, a
  middle one and its last;
- **the review**, read-only, on Opus, found and I reproduced: three untrue statements (a
  wrap's `f` runs before the head, a `HEAD`'s included; `(wrap-body-cap #f)` lifts the
  caps outside it; a port goes whole only when Chez knows its length), snippets on
  Routing whose handlers no block defined, a subprotocol example that missed `/echo`,
  two `text` helpers of different arity, and gaps: a catch of one's own, the query and
  form parsing circuit doesn't do, the server's other refusals (`connection`, a status
  outside 200 to 599, an `upgrade` naming no protocol the client offered), and running
  without make. Fixed, with the cuts it named. In the suite it found six holes, each
  passing a mutant: a pin tag the Makefile alone vouched for (its comment and every link
  at v0.9.2 over v0.9.1's commit), a re-export anchor that only had to exist, unchecked
  aliases, signatures held to comments and not to arity (`run-server` with a third
  argument), any page counting as a guide link, and re-exports found by a missing
  definition. Each is closed, and its mutant fails;
- **verified:** every whole program on every page, 39, loads; the hand-backs' programs,
  rerun on my own port, printed what the pages show; Routing assembled into one program
  from its own blocks reproduces every output on it; each changed block was rerun; every
  mutant the reference writer made, 39, exits 1, and two of mine did (an entry moved to
  another library, a signature fenced as `scheme`); the footer rows fail on a `neighbors`
  with no previous page and on a label written as the file's name;
- `make test` passes 16 suites, and `make check-site` all twelve pages. CI passed on the
  PR (run 41050770299): amd64 and arm64 in 3m47s each, each running the 16 suites and
  checking the site, and the site job, which built all 12 pages on apt's Chez, in 24s;
- **agents**, all on Opus, none committing:
  - the guide writer for Requests, Bodies, Middleware and Testing: 284,277 tokens, 78 tool
    calls, 21m51s;
  - the guide writer for Routing, Waiting, Upgrades and Configuration: 246,392 tokens, 64
    tool calls, 18m48s;
  - the reference writer, page and suite: 299,722 tokens, 70 tool calls, 23m44s; then the
    suite's holes: 409,411 tokens, 27 tool calls, 13m36s;
  - the read-only review: 337,316 tokens, 78 tool calls, 22m13s.

### 2026-10-30: the docs site, in PR #17

On the owner's decisions of 2026-10-30: hold the docs to the code by the site's gates and a
reference check, cut README.org down, release v0.1.1 with the docs alone, and two PRs, this
one the machinery and the first pages. Commits on `docs/site`: the site (928e073), this
close-out, and its CI run named here.

- **the generator:** chez-websocket's `site/` and `build-site.sps`, which are the server's
  but for names, copied, with links to repository files pinned to circuit's blob, the
  template's names and the nav changed. Its three programs come with it: `site-unit`, 59
  rows, and `site-render-unit`, 18, rewritten into circuit's suite form, and
  `site-check`, the seven invariants;
- **three pages, not one:** the render suite renders pages under the nav's own names, as
  a page's title is its label and a page links its neighbours, and with Home alone the nav
  is empty. So Installing and Quickstart came with Home, and the footer row holds both
  ends of a two-page nav, where chez-websocket's held the middle page of three;
- **chez-cmark-gfm:** `Akku.lock` is chez-websocket's, copied whole: it locks the same one
  dependency, and `akku` isn't installed here to regenerate it. `Akku.manifest` names it as
  a development dependency and no `depends`; `.akkuignore`, `scripts/fetch-akku-lock` and
  its offline test come with it, the last two unchanged. ADR-0003 gains item 7;
- **the container:** chez-cmark-gfm finds cmark-gfm by searching `/usr/lib` and the like,
  which the server's container has through `--emulate-fhs` and circuit's doesn't. So
  `guix-env-enter` exports `CHEZ_CMARK_GFM_LIBS`, chez-cmark-gfm's own override, naming the
  profile's two libraries by absolute path, and nothing loads by bare name. `manifest.scm`
  gains cmark-gfm, tar and xz. The launcher test's T7a, T7e and T7f hold the export, and
  the self-test's assertion 7 holds both loads;
- **the Makefile:** `site-deps`, `site`, `check-site` and `check-site-deps`, as
  chez-websocket's, and `srfi`, which links SRFI-64 alone, for a machine with no libuv or
  compiler; it shares its link loop with `deps` as a canned recipe. A first split made
  `srfi` a prerequisite of `deps`, which broke launcher row M2: in a tree with no
  `vendor/`, the missing submodule was named before the missing Chez;
- **CI:** the linux job runs `check-site-deps` and `check-site` on both architectures, and
  a site job builds the site on apt's Chez, as `pages.yml` does. `pages.yml` deploys on a
  `v*` tag or by hand, its actions pinned by SHA: upload-pages-artifact v5.0.0 and
  deploy-pages v5.0.1;
- **the pages:** each Quickstart program ran in the container, and the output on the page
  is what curl and the server printed. One finding is on the page: `/boom`'s 500 has no
  `server` field, its middleware being inside `wrap-catch`. The claims were probed: the
  libraries' exports the Home page names, and `req-set` and `res-add-header` leaving the
  old value as it was;
- **watched to fail:** `check-site` against a page missing from the nav, an anchor that
  doesn't exist, a repository link to no file, a `neighbors` that never gives a next page
  (the first-page row failed), and no `CHEZ_CMARK_GFM_LIBS` (chez-cmark-gfm: not-found);
  T7a and T7f against an entry that drops the export or the check; the self-test's two
  cmark-gfm assertions against fake libraries. Swapping the two paths fails only the
  variable's assertion: Guix's RUNPATH lets the extensions library load first;
- `make check-guix` passes: the launcher test's 73 rows, and in the container every
  assertion, `make test` with 15 suites among them. CI passed on the PR (run 41041967931):
  amd64 in 2m24s and arm64 in 3m53s, each rendering and checking the site, and the site
  job on apt's Chez in 29s;
- **no agents ran.**

### 2026-10-29: v0.1.0 tagged and released, recorded in PR #16

On the owner's "Run the whole chain" for v0.1.0, and their "Yes, like the server" for a
release page. This PR holds this close-out alone; CI passed on it (run 40985448682).

- **CI on the tagged commit:** main's run on bf38a4b, 40984525973, passed on amd64 and
  arm64. main's run on #14's squash, 0ae889b, had failed a timing row, so the tag waited
  for #15's fix;
- **the tag:** `v0.1.0` (tag object 30960aa) on bf38a4b, annotated and signed with the
  Kiyomi release key (`git tag -v`: a good signature), checked absent locally and on
  origin first, then pushed alone. Its message: "circuit v0.1.0 — an HTTP layer in the
  manner of Ring, for R6RS Scheme", then a paragraph from `[0.1.0]`'s intro. The tag's
  day is `[0.1.0]`'s date;
- **the GitHub Release:** that title, from the tag with `--verify-tag`, not a draft or a
  prerelease, and the repository's latest. Its notes are `[0.1.0]` as the tag holds it,
  intro to last bullet; the published body is those notes, byte for byte;
- **a fresh clone of the tag**, as README.org says: `git clone --branch v0.1.0` from
  GitHub (HEAD bf38a4b), `make submodules`, `make check-pins`, and in its own Guix
  container `make test`, 15 suites, 783 rows, and `make check-help`;
- **GitHub's source tarball** for the tag: 286 entries, `vendor/`'s two directories
  empty, and neither `.plans/` nor `AGENTS.md`;
- **no agents ran.**

### 2026-10-29: a 504's logged ms, at least 998, in PR #15

main's CI on #14's squash, 0ae889b (run 40982985674), failed on amd64 and passed on
arm64. One row failed: a 504 that `wrap-log` logged at 999 ms, where the row asked at
least 1000. The owner chose to fix the row before the tag. Commits on
`test/timeout-row-clocks`: the row (931f8d1), this close-out, and its CI run named here.

- **why:** the timeout's deadline counts 1000 ms of libuv's loop clock (the server's
  waits read `uv-now` after `uv-update-time!`), and `wrap-log` counts on Chez's
  `real-time`; each counts whole milliseconds. As the deadline is armed the loop's
  clock can trail by a millisecond, and the log's two readings each truncate, so the
  log can count 998 or 999 for the deadline's 1000. `wrap-log` is outermost in the
  example, so it reads its clock before the deadline is armed;
- **the fix:** the floor is 998, the reason in a comment over the row. The ceiling,
  under 1500, is as it was;
- **watched to fail:** with the example's timeout at 990 the row failed, reading 994 ms
  twice, and no other row did. That run showed the client's "no sooner than 1000 ms" row
  passing at 990, now in Open;
- `make test` passes 15 suites, 783 rows. CI passed on the PR (run 40983685657): amd64 in
  1m55s and arm64 in 3m37s;
- **no agents ran.**

### 2026-10-29: v0.1.0, the first release, in PR #14

On the owner's "Do v0.1.0". Commits on `release/v0.1.0`: the release (421e40a), this
close-out, and its CI run named here. No code or suite changed. `make test` passes 15
suites, 783 rows. CI passed on the PR (run 40982073168): amd64 in 3m48s and arm64 in
4m06s, its Chez restored from `main`'s cache, each 782 rows and the curl row skipped.

- **CHANGELOG.md:** Unreleased, kept since slice 1 as a log in slice order, becomes
  `[0.1.0] - 2026-10-29` in the siblings' first-release form: an intro (a Ring-like
  layer for R6RS; the core plain R6RS; the server's v0.9.1 and chez-websocket's v0.4.1,
  pinned; the API may change before 1.0), then what each library does as it stands.
  Entries such as "`same?` is gone" spoke of states no release had. Every name in a code
  span was checked against the six public libraries' exports, 105 names read by
  `library-exports`; the rest by hand: the server's `handler-failed`, the variables, the
  forms and the make targets. A fresh empty Unreleased, and the links;
- **README.org:** Status names v0.1.0 and the API's terms before 1.0. Build and test says
  to clone the tag: a release's source archive leaves `vendor/` empty (checked:
  `git archive` holds `vendor/`'s two directories and nothing in them, and neither
  `.plans/` nor `AGENTS.md`, which `.gitattributes` leaves out);
- **the version:** 0.1.0, the owner's. No other file names one: circuit has no Akku
  manifest while the server isn't on the index (ADR-0003);
- **no agents ran.**

### 2026-10-29: CI on arm64, in PR #13

On the owner's "do it", after they asked whether a public repository can use an arm64
runner: GitHub's standard runners, `ubuntu-24.04-arm` among them, are free and
unlimited on one. Commits on `ci/arm64`: the workflow (f1a7b46), the records with this
close-out, and its CI run named here. No code or suite changed.

- **the workflow:** a matrix runs the one job on `ubuntu-24.04` (amd64) and
  `ubuntu-24.04-arm` (arm64), with `fail-fast: false`. Two new steps check the arch before
  anything is trusted: the machine is the one the label names, and Chez's machine type
  is the one its configure chose, `ta6le` or `tarm64le`. Each step's script was run here
  first: it passed on this machine and failed by name with the other arch's value. The
  Chez cache key already held the arch, and the server's oha fetch pins a linux-arm64
  binary;
- **the first run**, by hand on the branch (40976751724): both jobs passed. arm64 took
  7m23s, its Chez built cold (the cache missed on its ARM64 key), and amd64 3m42s. arm64
  read `machine aarch64` and `Chez machine type tarm64le`, and fetched `oha-linux-arm64`
  v1.16.0. `make test` passed 15 suites, 782 rows and the curl row skipped on each;
- **the gate on arm64**, held as on amd64: every gate's worst figure read within 12 B of
  amd64's in the same run (G9 park; most within 5 B), so the same bounds hold. arm64's worst figures: G1 1,445, G2 1,440, G3 307
  and 275, G4 80 and 400, G5 385 and 340, G7 308, G8 529, G8 own 289, G8 on-done 243,
  G9 602 and 597, G10 80, 166 and 0;
- **CI on the PR** (run 40977747024) passed both jobs, the gate held on each, and arm64
  built Chez cold again, in 7m21s: GitHub scopes a cache to the ref that saved it, so the
  hand run's, under `refs/heads/ci/arm64`, can't be read from `refs/pull/13/merge`. The
  PR saved its own, and `main`'s first run after the merge builds it once more, under
  `main`, where every later run reads it;
- **the records:** the global constraints and ADR-0007 say CI holds the gate on both;
  Open loses its amd64 item;
- **no agents ran.**

### 2026-10-29: the pins at the server's v0.9.1 and chez-websocket's v0.4.1, in PR #12

On the owner's "lets go ahead and pin chez-websocket and then move the circuit pins", and
their "Run the whole chain". Before it: the server's v0.9.1, its #248 tagged on b7381a0,
and chez-websocket's v0.4.1, its #101 and #102 tagged on 579c118, each closed out in its
own ledger. Commits on `chore/pins-server-v0.9.1-websocket-v0.4.1`: the pins and the rows
(d1e54b8), the records with this close-out, and its CI run named here. `make test` passes
15 suites, 783 rows, as on `main`. `make gate` passes in two runs; no held gate moved.
Their worst figures: G1 1,446, G2 1,438, G3 312 a GET and 276 a POST, G4 81 and 403, G5
382 and 347 with a park, G7 310, G8 532, G8 own 296, G8 on-done 246, G9 611 and 597 with
a park, and G10 83, 168 and 1. CI passed on the PR (run 40878917032, 2m45s): 15 suites,
782 rows and the curl row skipped; the gate's worst figures G3 308 and 272, G4 81 and
405, G5 382 and 351, G7 304, G8 535, G8 own 292, G8 on-done 243, G9 609 and 610, G10 81,
168 and 3.

- **the pins**, on one commit: both gitlinks with `SERVER_PIN` and `WEBSOCKET_PIN`.
  `make check-pins` was watched failing first, with the gitlinks moved and the pins not
  (five mismatches, the carried pins ok), then passing;
- **the rows:** on the new pins, exactly the five rows this ledger named failed: slice 4's
  let-out `&body-failed` row and slice 7's four cap rows. Each expected the test host's
  `handler-failed` line, which v0.9.1 leaves out, as `serve` does (#243). They now expect
  none, and say so. No other row moved;
- **the gate:** G8 on-done, a no-op `req-on-done!` procedure, reads 236–243 B at 1
  connection and 231–246 B at 50, from 858–870 B and 528–557 B (#245). G8 reads 524–531 B
  and 518–532 B, from about 1,145 B and 834 B. G8 own reads 284–296 B, where it was;
- **the records:** the design's opening, §7, §11 and §12; ADR-0003 and ADR-0007 amended;
  the global constraints; README.org's links at the new tags, each answering 200; the
  CHANGELOG's build lines. Open loses the items for #241, #243 and #245, and the Akku item
  says where the index stands;
- **no agents ran.** No review: the change moves pins and five rows' expected logs, and
  no library's code.

### 2026-10-29: two testing rules in AGENTS.md, in PR #11

On the owner's "add the AGENTS.md rules", offered in slice 7's and slice 8's reflections.
One commit (3a3a90b), the records with this close-out, and its CI run named here. No code
changed; `make check-help` passes. CI passed on the PR (run 40853412223, 2m49s).

- **under Testing & mutation discipline:** a mutant's suites run under a timeout and a
  memory cap, and a test producer ends, answering a call past its last piece once, then
  eof. Slice 8's close-out has the run it comes from;
- **under Tests:** a limit is held from both sides, at the limit and a step past it, and
  a number check is given a bignum. Slice 7's close-out has the review findings they
  come from;
- neither is a rule about how Chez behaves, so neither needed a probe.

### 2026-10-29: slice 8, `res-wrap-body` split into a wrap and a tap, in PR #10

Commits on `slice/8-tap-body`: the slice (2f25f37), the records with this close-out,
and its CI run named here. Built, reviewed and fixed on 2026-10-28 and 2026-10-29, by
the session. `make test` passes 15 suites, 783 rows (check-imports 57, check-suites 14,
circuit-testing 45, examples 94, headers 24, http-server 82, middleware 13,
middleware-waits 68, names 20, request 52, response 106, router 101, router-properties
29, test 43, websocket 35), and `make gate` passes, no gate moved: no gate measures a
wrap or a tap. Its worst figures, on the first build, before the review's piece check:
G1 1,438, G2 1,433, G3 306 a GET and 273 a POST, G4 81 and 404, G5 381 and 340 with a
park, G7 306, G8 1,142, G8 own 287, G8 on-done 868, G9 607 and 595 with a park, and G10
83, 167 and 5. CI passed on the PR (run 40849487510, 2m35s): 15 suites, 782 rows and the
curl row skipped, as CI's curl has no WebSocket; the gate's worst figures G3 308 and 279,
G4 80 and 401, G5 381 and 343, G7 310, G8 own 291, G9 602 and 593, G10 81, 161 and 0.

- **The owner's decision** (design §15.26): `res-wrap-body` takes `f` alone and always
  drops the length; `res-tap-body` hands each piece to `on-piece` and keeps it. The
  name was weighed against `res-observe-body`. Weighed too: keeping `same?`, and a
  length procedure in its place;
- **the build**, the session's, with no build agent:
  - a tapped body is a kind of its own, its accessors kept out of the facade;
    `res-wrapped-body-same?` is gone;
  - the rows that used `same? #t` are taps or plain wraps. `(circuit test)`'s
    `counted`, which told a measured port by a counter that reported at eof, is
    `measured`, which tells it by whether the port is closed when a tap sees the last
    piece;
  - each new row was watched failing under a stub `res-tap-body` first;
  - 12 mutants, their predictions hashed before the run (`fca75ff7`), all killed. 10
    went as predicted. Two predictions missed, neither a gap: `t-on-piece-eof` left
    the adapter's sized tap row passing, since the server never asks a body with a
    length for its end; `w-no-count` failed one row more than predicted;
- **the first mutant run exhausted the machine's memory**, and Claude Code stopped it.
  Under `t-drop-length`, `res-body->bytevector` read a tapped body to its eof, and
  `(circuit test)`'s `pieces` answered "XYZ" forever past its pieces; the harness ran
  suites with no timeout. `pieces` now answers "XYZ" once, then eof, and the harness
  runs each suite under `timeout 120` and a 4 GiB `ulimit -v`. The owner had the run
  restarted so;
- **a read-only Opus review** (Opus 5.5; 189,020 tokens, 10.7 minutes) found no wrong
  behaviour. It ran 6 mutants; 4 survived, and each is now killed by a row:
  - a sized port under a tap was never held: a tap that measured it, or never
    registered its close, passed. A row for it, and a parity case;
  - a wrap's count over a tap was never held. A row for it, and parity's wrap over a
    tap now runs past its length;
  - "HEAD, 204 or 304 calls `on-piece` never" is false under a wrap whose `f` reads
    eagerly, before the head. The claim is qualified, and a row holds a plain tap
    there;
  - `on-piece` was handed pieces that never go out, past a sized body's length, and a
    string or an empty bytevector. The tap now checks each piece as the wrap's count
    does: such a piece raises before `on-piece` sees it, logged `handler-failed`, where
    without the tap the server logs the piece itself. Two mutants of the check, hashed
    first (`b1338137`), went as predicted;
  - a raise from `on-piece` after the head now has a row;
  - the design's stale lines, among them "a wrap may ask past a length" and "the test
    is the stricter", and lists that left taps out;
- **traps:**
  - a test producer that answers forever past its end turns a mutant that reads past it
    into an unbounded read, which can take a machine's memory: bound such producers,
    and run mutants under a timeout and a memory cap;
  - a wrap's `f` runs before the head, so what it reads through a tap reaches
    `on-piece` even for a HEAD.

### 2026-10-28: slice 7, a request's own cap on its body, in PR #9

Commits on `slice/7-body-cap`: the slice (b741810), the records with this close-out,
and its CI run named here. Built, reviewed and fixed on 2026-10-28, by the session.
`make test` passes 15 suites, 769 rows (check-imports 57, check-suites 14,
circuit-testing 45, examples 94, headers 24, http-server 77, middleware 13,
middleware-waits 68, names 20, request 52, response 96, router 101, router-properties 29,
test 44, websocket 35), and `make gate` passes, no gate moved. Its worst figures: G1
1,441, G2 1,434, G3 308 a GET and 274 a POST, G4 80 and 400, G5 385 and 343 with a park,
G7 306, G8 1,146, G8 own 291, G8 on-done 869, G9 606 and 604 with a park, and G10 81, 164
and 4. CI passed on the PR (run 40785095018, 2m29s): 15 suites, 768 rows and the curl
row skipped, as CI's curl has no WebSocket; the gate's worst figures G3 309 and 275, G4
81 and 404, G5 384 and 339, G7 305, G8 own 291, G9 605 and 610, G10 87, 163 and 2.

- **The owner's decision** (design §15.25): the server's `CHEZ_HTTP_MAX_BODY_BYTES`
  stays the one cap a deployer sets, and a request carries one of its own, from code,
  the innermost winning. Weighed: circuit's own `CIRCUIT_MAX_BODY_BYTES`; asking the
  server for a finite default; a helper that reads a body whole under a cap;
- **the build**, the session's, with no build agent:
  - `req-with-body-cap` and `req-body-cap` in `(circuit request)`, `wrap-body-cap` in
    `(circuit middleware)`, all in the facade;
  - the cap is the request record's fifth field: a sealed record of four fields or five
    is 48 B, so G4 holds as it was;
  - the view's body is handed the cap, and the adapter hands it to `body-input-port`,
    calling `(body-input-port)` as before when there is none;
  - `make-test-req` ignores the cap; `examples/echo.sps` caps its body at 1 MiB;
  - each new row was watched failing under stubs first. One, the server's cap as the
    ceiling over a request's, passed under the stubs too: circuit can't raise the
    server's cap, so the row held only the server. It was dropped (AGENTS.md);
  - 17 mutants, 16 of the libraries and one of the echo example, their predictions
    hashed before the run (`31834857`), went as predicted;
- **a read-only Opus review** (Opus 5.5; 202,453 tokens, 13.3 minutes) found nothing
  severe. It ran README.org's Configuration snippet in the test host: `/notes` refused
  65,537 bytes and took 65,536, and `/uploads` took 65,537. Of its 19 mutants, 16 were
  killed and one, the adapter always naming the cap, is equivalent. Fixed:
  - the echo example's cap was held only between 300,001 and 1,048,576 B. A row now reads
    a body of 1 MiB whole, and a 512 KiB echo fails it;
  - no row took a cap past the fixnum range, so a fixnum-only check survived. 2^100 is
    now a cap in the request and middleware rows, and that mutant fails both;
  - comments that said `req-body-cap` is the cap in force (it is the copy's), that the
    host enforces it (a test request doesn't), and that a read, not the port, fixes it;
  - this ledger's #243 item: slice 7's four cap rows pin the test host's line too;
- **corrected in Open:** the server's #241, #243 and #245 are fixed on its `main`, by
  #242, #244 and #246, in no release yet; §16.1's item is gone;
- **traps:**
  - `curl -i` prints a `100 Continue` as a head of its own, which the examples suite would
    read as the answer. The 1 MiB row sends `Expect:` empty, so curl asks for none
    whatever its version's threshold;
  - a failing row that echoes a large body prints it whole, a megabyte here: the rows
    give a long body as its length;
  - the server checks a declared length against the pull's cap at the first read, before
    it sends `100 Continue`, so a client that waits sends nothing.

### 2026-10-28: slice 6c, `(circuit websocket)`, in PR #8

Commits on `slice/6c-websocket`: AGENTS.md's rule from slice 6b's final review (d96b2a4),
the pin (b1f5401), the slice (32b6e41), the records with this close-out, and its CI run
named here. Built, reviewed and fixed on 2026-10-28. `make test` passes 15 suites, 752
rows (check-imports 57, check-suites 14, circuit-testing 45, examples 92, headers 24,
http-server 73, middleware 9, middleware-waits 68, names 20, request 47, response 96,
router 100, router-properties 29, test 43, websocket 35), and `make gate` passes, no gate
moved. Its worst figures on the final code: G1 1,441, G2 1,434, G3 305 a GET and 276 a
POST, G4 81 and 404, G5 382 and 357 with a park, G7 305, G8 1,137, G8 own 295, G8
on-done 866, G9 605 and 629 with a park, and G10 84, 167 and 2. CI passed on the PR (run
40713181539, 4m07s): 15 suites, 751 rows and the curl row skipped, as CI's curl has no
WebSocket; the gate's worst figures G3 311 and 272, G5 382 and 340, G8 own 298, G9 606
and 607, G10 84, 164 and 4.

- **chez-websocket first**, each PR closed out in its ledger,
  `.superpowers/sdd/progress.md`: `websocket-handshake`, for a host whose requests and
  responses are its own (#97; its decision 0009), released as v0.3.0 (#98); then
  `websocket-limits-from-environment` in its facade (#99), released as v0.4.0 (#100),
  the tag signed;
- **the owner's decisions:**
  - an app passes limits from its own env, `(websocket-limits-from-environment env)`, to
    `websocket-res`; the default stays the process's environment, read at start (the
    slice 6 design §7.5). The adapter carrying its env on every request was set aside;
  - chez-websocket exports that procedure and releases v0.4.0 before 6c pins it (§7.6);
  - the README's Try line gives curl, 8.11 or later, and websocat;
  - AGENTS.md's argument-order rule corrected (the traps below);
- **the build** (Opus 5.5; 860,914 tokens over two rounds, 40.2 and 17.3 minutes):
  `src/circuit/websocket.sls`, `tests/test-websocket.sps`, the audit's rule (i) and its
  five fixtures, the names suite's exact exports, `examples/websocket.sps` and its
  loopback rows, `/websocket` in the loopback app, and the records. Its mutants'
  predictions were hashed before each run (`5d8e21ee`, then `0bba6a33`). Round 2's set,
  43 regenerated from the final library, the example and the audit, went as predicted.
  L7a and L7b, the procedure checked inside the handshake's first or last argument,
  survive: equivalent under Chez 10.4.1 as it compiles the library today. The builder
  added a rule the brief didn't name, that no library imports `(circuit websocket)`;
  the session kept it (ADR-0006);
- **curl:** the container's 8.20 speaks `ws://`, but `-T -` sends its whole input as one
  binary message and exits only at `--max-time`, 28. The docs give websocat for typing
  messages;
- **a read-only Opus review of round 1** (Opus 5.5; 223,475 tokens, 16.0 minutes) found,
  each fixed:
  - CI's curl, 8.5.0, has no WebSocket, so the curl row would go red there. It now runs
    only where `curl --version` lists `ws`; under a shim that acts as 8.5 does, the
    examples suite passed 91 rows, that one skipped;
  - nothing held that the default limits are the environment's: its m1 and m2 survived.
    Now two loopback rows with `CHEZ_WS_MAX_MESSAGE_BYTES=4`, for the example's
    2-argument form and the loopback app's 3-argument form;
  - nothing held a field's line order: its m3 survived. Now a row splits
    `X-Forwarded-Proto` over two lines;
  - `run-server`'s env never reaches the limits: the question behind §7.5 and v0.4.0;
  - stale records: the slice 6 design's `-> Any`, AGENTS.md's two libraries and its
    Dependencies, ci.yml's comments, and design §8's handshake as work to come;
- **round 3, the session's:** the pin at v0.4.0, README.org's recipe for limits from an
  app's env, and a websocket row that runs it through the test host: an env with
  `CHEZ_WS_MAX_MESSAGE_BYTES` 4 closes a Hello 1009, and an empty one echoes it. Its
  predictions were hashed first (`8e4b4df5`): the 4-argument form dropping its limits
  fails it and the limits row, exactly;
- **traps:**
  - Chez chooses a call's argument order as it compiles the call. main's AGENTS.md, and
    the brief, said compiled library code runs right to left. A probe library's calls ran
    left to right, `((a b c d) (check method host) (method host check))`, a `begin`
    argument included. Yet in `(circuit websocket)`, L7b's `begin` in the last argument
    ran before the reads ahead of it: probed, no field was read before "not a procedure".
    The session's first correction, that a `begin` runs first wherever it stands, was
    wrong too, found while writing this; AGENTS.md now says what was seen;
  - chez-websocket reads `CHEZ_WS_` through `getenv` as its binding loads, so neither a
    value set later nor `run-server`'s env reaches the default limits;
  - Chez's `--libdirs` skips a missing directory silently: each mutant folder is a source
    root, its load proved by a mutant that turns every row red.

### 2026-10-27: slice 6b, `(circuit router)`, in PR #7

Commits on `slice/6b-router`: the slice (485bf5d), the records with this close-out
(ab7aab7), and its CI run named here. Built, reviewed and fixed on 2026-10-27. `make test`
passes 14 suites, 695 rows (check-imports 51, check-suites 14, circuit-testing 45,
examples 77, headers 24, http-server 73, middleware 9, middleware-waits 68, names 19,
request 47, response 96, router 100, router-properties 29, test 43), and `make gate`
passes. Its worst figures in the three runs on the final code: G1 1,448, G2 1,441, G3 314
a GET and 278 a POST, G4 80 and 402, G5 384 and 342 with a park, G7 308, G8 1,145, G8 own
289, G8 on-done 864, G9 606 and 612 with a park, and G10, now held, 85 a word, 167 a
parameter and 4 a miss. CI passed on the PR (run 40605288848, 2m52s): 14
suites, and the gate's worst figures G3 305 and 272, G5 382 and 341, G8 own 294, G9 609
and 593, G10 84, 164 and 3.

- **the owner's decisions** (design §15.20–§15.24):
  - in the slice, `req-mount-path` (§15.20);
  - around a mount, a group's middleware reads the enclosing mounts' part, and a wrapped
    mount pays a second `req-set` (§15.21);
  - route matching tested by property in 6b, with an oracle written from §5 alone
    (§15.22);
  - at the final review, a request that a group's middleware hands on without the
    mount's match reaches the mount's handler as it is (§15.23);
  - G10 held at 128, 256 and 64 B (§15.24);
- **the build** (Opus 5.5; 572,002 tokens over three rounds, 32.9, 27.4 and 7.4 minutes):
  `src/circuit/router.sls`, `tests/test-router.sps`, the names suite's exact exports, G10
  in the gate, `examples/router.sps` and its loopback rows. Round 1 watched 103 of its
  mutants fail. The session regenerated every mutant set from the final router, 219 in
  all, its own and the reviews' included: the example suite alone leaves 4 alive, each
  equivalent (`rev-head-to-get-only-if-no-any`, `rev-hex-needs-two-before-e-one`,
  `rev-rest-of-gt`, `rev-walk-word-no-backtrack-to-rest`);
- **the property suite** (Opus 5.5; 523,982 tokens over two rounds, 66.9 and 30.1
  minutes), `tests/test-router-properties.sps`:
  - a naive oracle written from §5 before the router was read (the session checked the
    agent's transcript), 21 sanity rows from §5's examples, and P1–P7 with a shrinker,
    4.4 s at the fixed seed;
  - its generators nest routers four deep, and give groups middleware that rewrites the
    path, makes a fresh request, or is a router of its own;
  - no disagreement with the router at the default seed, 25 others, or ten times the
    cases; the session reran eight seeds, two at ten times;
  - alone it kills 188 of the 219 mutants. The ones left: the 4 equivalents and 3 more
    (the 404's body as `""`, which sends the same bytes; a memo of a pure function; a
    path only read where no middleware sits between), 7 cost-only, and 17 argument
    checks, each of which the example suite kills;
  - its round 1 found two gaps in §5, now rules: a route takes one method entry or more,
    each once; and what a nested router's not-found handler reads;
- **a read-only Opus review of round 1** (Opus 5.5; 232,270 tokens, 16.3 minutes) found
  flaws in the session's brief, each fixed:
  - a router reached through a route lost the mount's part of the match;
  - group middleware around a mount saw the rest of the path;
  - the mount's prefix was dropped (now `req-mount-path`, §15.20);
  - `METHOD` took any symbol, and names were too loose;
  - dot words were allowed;
  - the Latin-1 branch rested on a false premise;
  - G10 measured the server's path string, and couldn't prove which path oha asked;
  - test gaps: the join without params, UTF-8 checks at every position, the mount 400, a
    name repeated apart, a router under a words-only route; the decoding hazards and
    shared strings undocumented;
- **the final read-only Opus review** (Opus 5.5; 285,611 tokens, 19.2 minutes) found,
  each fixed:
  - the router crashed, `ahead-match: not of type ahead`, when a group's middleware
    around a mount handed `next` a fresh request, or one a router of its own matched
    (§15.23; two rows, and both kinds now in the property suite's generators);
  - no row held what a nested router's not-found handler reads under a route, or under
    a wrapped mount: two of its mutants survived both suites. Now two example rows, and
    P1 compares every not-found read;
  - P3 took a crash inside `make-router` for a refusal; P5 passed for a router that
    answers 400 to everything, and P6 for one that runs no handler; escaped words came
    from five plain words alone; a router under a route under a mount, and four routers
    deep, were reached 68 and 27 times in 32,000. Each fixed in the property suite;
  - §5 over-claimed: mount path then path is the whole path only unless a middleware
    rewrote it; HEAD on a route with GET and ANY goes to GET, against "ANY takes every
    method the route doesn't list"; a mount also allocates its rest. The README and
    changelog said "HEAD goes to GET";
  - the example suite missed a `req-mount-path` that joins at most two mounts: now a
    three-mount row;
- **G10, held:** a word compared through a substring reads 341, 401 and 323 B and fails
  all three rows. A word route's match made per request reads 117 B, under the 128 B
  bound: the example suite's 88 B row holds that one (ADR-0007);
- **traps:**
  - Chez 10.4.1's cp0 miscompiles multiple values returned through a closure a procedure
    returns. With `(define (g-int n) (lambda (s) (values (mod s n) (+ s 1))))`, a
    `g-pick` that takes `let-values` of `((g-int (length xs)) s)` and returns the item
    and the state, and a second procedure that does the same `let-values`,
    `((g-pick '(a)) 5)` raises "incorrect number of values from rhs" with cp0 on, and
    gives `a` and `6` with `run-cp0` off (reproduced by the session). The property
    suite's generators return pairs. Circuit's libraries return values only from direct
    calls; not filed;
  - Chez's `utf8->string` never raises: each invalid sequence becomes U+FFFD, so the
    router decodes by hand;
  - Chez's `--libdirs` silently skips a missing directory, so a mutant run with a wrong
    path passes every mutant;
  - mutants copy the whole library: after a fix, regenerate them, or each carries the old
    code and dies of it;
  - the server refuses raw bytes past ASCII and malformed escapes itself, with a 400 and
    `Connection: close`; `%FF` and dot segments reach the router as sent.

### 2026-10-27: slice 6a, upgrades, in PR #6

Commits on `slice/6a-upgrades`: the slice 6 design (16577d4), upgrades in the core and
the adapter (c4abbee), the example and its loopback rows (70d0db3), the records with this
close-out (42dfdaa), and its CI run named here. Built, reviewed and fixed on 2026-10-27. `make test`
passes 12 suites, 553 rows (check-imports 51, check-suites 14, circuit-testing 45,
examples 65, headers 24, http-server 73, middleware 9, middleware-waits 68, names 18,
request 47, response 96, test 43), and `make gate` passes. Its worst figures in the three
runs on the final code: G1 1,445, G2 1,440, G3 308 a GET and 281 a POST, G4 81 and 407,
G5 383 and 361 with a park, G7 308, G8 1,142, G8 own 311, G8 on-done 873, G9 610 and 609
with a park. No held gate measures an upgrade: on a GET or a POST the new code is one
record predicate: the review ran the gate on main's libraries and on the slice's, and read
G3 at main's 308 B against the slice's 309 B a GET, and 276 B against 278 B a POST. CI
passed on the PR (run 40520270891, 3m1s): 12 suites, and the gate's worst figures within
those ranges (G3 308 and 276, G5 382 and 343, G8 own 298, G9 607 and 598):

- **the owner's decisions** (design §15.16–§15.19): before the slice, slice 6's design
  (§15.16); in it, the transport procedures re-exported (§15.17); at the review, `awaiting`
  re-exported (§15.18), and `res-remove-header` and `res-upgrade-body-take-over` in the
  facade (§15.19);
- **the build** (Opus 5.5; 365,450 tokens over two rounds, 24.6 and 9.4 minutes): the
  upgrade body and its refusals in `(circuit response)`, the facade, the adapter's switch
  and re-exports, `res-body->bytevector`'s refusal, `examples/upgrade.sps`, and rows in
  seven suites. Its first round watched 39 mutants fail. Its second regenerated its 43
  library mutants and 7 example mutants from the final source and watched each fail. A
  dropped re-export, or one of the adapter's own, fails by killing a suite at its import,
  not a named row (traps below). It added two curl rows unasked, for the server's 500s
  the example's docs now claim, which the session kept. The session reran six mutants of
  its own, and the review's status-101 mutant rebuilt on the final adapter;
- **a read-only Opus review** (Opus 5.5; 195,894 tokens, 12.4 minutes) found eight
  things, each fixed:
  - a take-over that waits needed `(http-server)` for `awaiting`: now re-exported
    (§15.18);
  - middleware couldn't remove an upgrade's header: through `make-res`, every upgrade
    became a 500 (the review's probe). Now `res-remove-header`, and the take-over's
    accessor in the facade (§15.19);
  - no row held the server's 500 for a 101 that `make-res` made: switching on status 101
    instead of the body passed every suite. Now an adapter row, logged
    `invalid-response invalid-status`;
  - the example's docs said every other request gets the 200: one with `Upgrade: echo`
    and no `Connection: upgrade`, or over HTTP/1.0, gets the server's 500, logged
    `invalid-response not-an-upgrade`, now held over loopback by the two curl rows;
  - a transport `eq?` row in the adapter suite that couldn't fail, dropped; a comment's
    ordering claim that no row held, dropped; `retained` described as all the client
    sent behind its request, where it is what the server had already read; design §17's
    link to PR #6, made before the PR existed;
- **traps:**
  - a suite that imports `(http-server)` and `(circuit http-server)` without a prefix
    dies at the import, "multiple definitions", exit 255, once a re-export isn't the
    server's own binding, so the names suite's `eq?` rows only restate the import
    (reproduced by the session);
  - curl 8.20 prints a 101's head, then waits and times out, exit 28 (reproduced by the
    session and the review), so bash's `/dev/tcp` drives the echo;
  - over loopback the bytes sent right behind the request arrive as `retained`. Were they
    to come by a read instead, correct code would still pass, and a dropped `retained`
    would go unseen by the examples suite; the adapter suite's own row still holds it
    (the builder's).

### 2026-10-27: slice 5, `(circuit middleware waits)`, in PR #5

Commits on `slice/5-middleware-waits`: the import audit's two names (3d6140c), the library
and its suite (d5e7adb), the example and its loopback rows (09f8698), the gate on the real
middleware (8db56bf), the records with this close-out (4b99942), and its CI run named
here. Built, reviewed and fixed on 2026-10-26 and 27. `make test` passes 12 suites, 514
rows (check-imports 51, check-suites 14, circuit-testing 45, examples 58, headers 24,
http-server 64, middleware 9, middleware-waits 64, names 17, request 47, response 79,
test 42), and `make gate` passes. Its worst figures in the three runs on the final code:
G1 1,445, G2 1,442, G3 310 a GET and 278 a POST, G4 81 and 406, G5 385 and 341 with a
park, G7 309, G8 1,141, G8 own 302, G8 on-done 870, G9 609 and 612 with a park. CI
passed on the PR (run 40481062189, 3m6s): 12 suites, and the gate's worst figures within
those ranges (G5 385 and 340, G8 own 288, G9 606 and 605):

- **the owner's decisions** (design §15.13–§15.15): before the slice, the log's clock is
  Chez's `real-time`, logging is on `req-on-done!` with its cost filed upstream, the catch
  helper reports through `on-raise`, and the line has the server's shape; in it, G9 held
  with a park, and `wrap-log`'s own share held, G8 own, after the review. At the review,
  on 2026-10-27, the owner accepted G8 own's 384 B and G9's 768 B bounds, and the
  allowlist's `real-time` and `display-condition`;
- **upstream:** [chez-http-server #245](https://github.com/Kiyomi-Computation-Systems/chez-http-server/issues/245),
  filed 2026-10-26: a no-op `request-on-done!` procedure costs 706–843 B a request on the
  server alone, and 858–870 B through the adapter;
- **the library** (Opus 5.5; 387,045 tokens over four rounds, 28, 5.5, 4.6 and 1.5
  minutes): `(circuit middleware waits)`, its suite through the test host, the audit's two
  names, and the names suite. Its first round watched 62 of 64 mutants fail; the two
  `call/1cc` escapes fail the gate instead. The session reran twelve mutants of its own, three
  of them through the gate, and nine of the review's. The gate on its first build read G5 at 485–487 B against 512: the
  brief had `on-raise` run after the escape, a frame after the `call/cc`. Run inside the
  handler, it reads 373–385 B. Writing the log line straight to the port took `wrap-log`'s
  own share from about 655 B to about 273 B;
- **the example and loopback rows** (Opus 5.5; 229,926 tokens, 50 minutes):
  `examples/middleware.sps` and 21 rows. 28 mutants were watched failing, and no process
  outlives a run; the session reran four. It found that a FIN mid-response is heard at
  once, and that over one a wrap's `f` reads an open port, which corrected design §6 and
  §9 and the Open item;
- **the gate** (the session): G5 on the real helper, G8 printed, G8 own and G9 held, each
  held gate watched failing: `call/1cc` escapes read G5 875–927 B and 3,674–3,725 B with a
  park, and G9 1,131–1,137 B and 3,895–3,904 B; the line built in a string port reads
  G8 own 653–688 B;
- **a read-only Opus review** (Opus 5.5; 290,803 tokens, 26 minutes) found no defect in
  what the middleware does. It found, and the session reproduced, then fixed:
  - records that overclaimed: requests the server refuses before the handler are logged
    nowhere (Open); a line can read `200 failed` while the client got the server's 500;
    an `on-raise` that waits needs `wrap-timeout` outside `wrap-catch`;
  - `wrap-log`'s own cost held by nothing: now G8 own;
  - nine mutants passing every suite, among them a 504 with an empty-string body, a
    non-res `on-raise` answer, `(wrap-timeout 0)` and a coarse default clock: each now
    fails a row;
  - figures that disagreed between the records, now ranges over every run;
- **traps, reproduced by the session:**
  - `(rnrs)`'s `current-output-port` is not Chez's parameter: `parameterize` raises
    "incorrect number of arguments"; parameterize Chez's own through a rename;
  - `display-condition` shows one irritant as `with irritant 7`, and several as
    `with irritants (7 "x")`;
  - the server's log line breaks on a raised string holding a line feed (Open);
  - R6RS's `record?` is false for an opaque record, so the server's log writes it;
  - Chez buffers a custom textual output port until a flush, and its console port writes
    out at each line feed when standard output is a file, which hides a missing flush;
  - a `call/cc` outside tail position costs about 100 B a request more on a coroutine.

### 2026-10-26: slice 4, the adapter, in PR #4

Six commits on `slice/4-adapter`: the import audit's allowlist (63d26c9), the adapter
and small port bodies read whole (81e710a), the examples and the loopback suite
(8a8079e), the gate on the real adapter with G7 (f1ec23f), the records with this
close-out (8e6b6b2), and its CI run named here. Built, reviewed and fixed on
2026-10-26. `make test` passes 11 suites, 425 rows (check-imports 48, check-suites 14,
circuit-testing 45, examples 37, headers 24, http-server 64, middleware 9, names 16,
request 47, response 79, test 42), and `make gate` passes. CI passed on the PR (run 40410155928, 2m22s), its first run of
the loopback suite: 11 suites, and the gate's worst figures within ADR-0007's ranges
(G1 1,441, G2 1,440, G3 307 a GET and 276 a POST, G4 81 and 403, G5 365 and 343 with a
park, G7 305):

- **the adapter** (Opus 5.5; 445,883 tokens over three rounds, 35, 4 and 16 minutes):
  `(circuit http-server)`, its suite through the test host, the audit's two names, and
  the names suite. Its first round watched 55 mutant runs fail; the session reran 13
  mutants, three of them its own, and the builder's four Chez traps;
- **the gate** (Opus 5.5; 182,650 tokens, 20 minutes): the real adapter, the pulled
  POST, and final bounds from eight runs, each held gate watched failing (ADR-0007). The
  session reran the gate and its G3 and G4 mutants, and the port-body probe;
- **the examples** (Opus 5.5; 267,072 tokens over two rounds, 36 and 3 minutes): hello,
  echo, a stream, a long poll, and `tests/loopback-app.sps`, run as processes over
  loopback. 31 mutants were watched failing, and no process outlives a run; the session
  reran six mutants;
- **a read-only Opus review** (Opus 5.5; 342,005 tokens, 24 minutes) found no defect in
  what the adapter does, and found tests that passed with it wrong. The session
  reproduced each, and the builders fixed them:
  - three mutants passed every suite: `run-server`'s env not reaching `serve`, the
    Latin-1 bound at 257, and the measure's length guard dropped. Each now fails a row;
  - the long poll's 504 and the server's cap were claimed, not held: each is a row now;
  - a wrap's `f` meets a closed port once the client has gone while the app waited
    (design §6, §9);
  - the test host logs `handler-failed` for a let-out `&body-failed`, which `serve`
    doesn't: filed as chez-http-server #243;
- **the owner's decisions** (design §15.12): ADR-0007's bounds accepted; a port body of
  a piece or less read whole, which took a 6-byte port body from about 5.1 KB a request
  over a bytevector to about 300 B; and G7 held at 384 B, watched failing on the
  streamed code (5,098 B) and with the `guard`s back (658 B);
- **the owner's `/code-review`** (Opus 5.5; 112,540 tokens, 5 minutes) found nine. Two
  were fixed, each watched failing first: the README's threshold read "smaller", and
  `stream.sps` took `+3` for digits. Three are Open, and four are design-recorded
  limits or deliberate (a pipe's 500, a producer's `req-body`, the gate's
  `get-bytevector-n`, the adapter's fast paths);
- **traps, reproduced by the session:**
  - Chez gives no custom port a length;
  - `get-bytevector-n` refuses a count past `(greatest-fixnum)`;
  - a bytevector port refuses a position past its end;
  - a FIFO reports a length of 0 and its `port-position` raises;
  - a declared body past the server's cap is answered 413 before the handler runs;
  - a child of `open-process-ports` stays a zombie while its parent lives.

### 2026-10-26: slice 3, the pure core and the cost gate, in PR #3

Six commits on `slice/3-pure-core`: the ledger's close-out of PR #2 (edf8605), the core
and its suites (4e4d500), the audit's `#!r6rs` rule (13a8d5d), the gate (d4f38c9), the
design's records of what the slice settled and measured (6591e03), and this close-out.
Built, reviewed and fixed on 2026-10-26. CI passed on the PR (run 40371240814, 2m6s):
`make test` ran its 9 suites in 17 s, and the Cost gate step's first run fetched oha and
passed in 78 s, its held gates' worst figures within the local runs' or a few bytes past
them (G3 288 B a GET and 279 a POST, G4 81, G5 346 and 330 with a park; G1 1,425 and
G2 9,544, printed):

- **the core** (Opus 5.5; 297,770 tokens, 29 minutes): `(circuit)` and its five
  libraries, `(circuit test)`, and six suites, among them the names suite. `make test`
  passes 9 suites. 52 mutants were watched failing; the session reran 13 and a
  name clash of its own. What it settled is in design §3, §5, §10 and §11;
- **the gate** (Opus 5.5; 216,433 tokens, 23 minutes): `make oha`, `make gate`,
  `make gate-rps` and CI's "Cost gate" step, with a stand-in adapter and catch helper
  over the real core. The held gates pass, each watched failing (design §15.6). The
  session reran the gate and its G4 mutant;
- **a read-only Opus review** (Opus 5.5; 318,604 tokens, 20 minutes) found nine
  problems, each reproduced by the session, and the core's builder fixed them (Opus 5.5;
  15 minutes, 415,113 tokens over both of its rounds):
  - `res-body-stream` gave the adapter no point between measuring a port and a wrap's
    `f` to register its close: it now takes an `on-port`, called after `measure` and
    before any `f`, and a raise from either closes the port (design §9, §11);
  - `res-body->bytevector` read a port body to eof where the adapter sends it sized, so
    a counter wrap passed its test and failed in production: it now measures a port by
    reading ahead and setting it back, and, given the request, refuses the natural echo
    as the adapter does (design §11);
  - four weak tests, each with a surviving mutant: `on-done` through a `req-with-`
    copy, `req-headers`' own list, a binary output port as a body, an inexact port;
  - `make-test-req` read an absolute-form target and padded header values otherwise than
    the server: it now refuses a target not beginning with `/`, and trims values' spaces
    and tabs as the server does (design §10);
  - the import audit passed a `#!chezscheme` library using Chez's reader syntax: it now
    requires `#!r6rs` and no other `#!` (rule (h); ADR-0006, amended);
  - the records: a stale "not yet filed", the gate's "within about 5 B", and its ranges,
    now from four runs, with what the gate doesn't hold yet (design §15.6).

  `make test` passes 9 suites (46, 14, 45, 24, 9, 12, 47, 72, 41), `make gate` passes,
  and 73 mutants are watched failing; the session reran the review's mutants and probes;
- **traps, reproduced by the session:** in compiled library code an operand can run
  before the operator's check (AGENTS.md's order rule now says so); Chez asks a
  custom port's `read!` for 8 KiB at a time; and each `get-bytevector-all` or
  `get-bytevector-some` on a custom port allocates about 8.2 KB (design §4).

### 2026-10-26: the server's v0.9.0, the pin and the design's revision, in PR #2

Two commits, squashed as c057b03: the pin's move (65a24f1) and the design's revision
after two reviews (fce9dbf). CI passed on the PR's one push (run 40335116614,
2026-10-26, 59s): every pin ok at d928e41 and the pins it carries, and the three suites
with the container's counts, 39, 14 and 45. The docs note the revision left open was
filed after the merge, as chez-http-server #241.

- **Every upstream ask has landed** on chez-http-server's main, at 9195305 by
  2026-10-26, and the server tagged them as v0.9.0 that day (d928e41): A1 #219, A2
  #218, A3 #238, A4 #234–#237, A5 #221–#223, A6 #224–#226, A7 #239, A8 #232, and the
  docs fix #233. The design is revised to them (2026-10-26; design §12): the body is
  the server's pulled port on the thunk's one coroutine, with no reader and no interim;
  a sized body kind and port bodies sent with their length; `req-on-done!`; the
  connection's addresses; tests through `(http-server testing)`. The owner's answers
  are design §15.7–§15.9. ADR-0003, ADR-0004, ADR-0006 and `global-constraints.md` are
  amended to match.
- **The pin is at v0.9.0** (design §15.7), moved on 2026-10-26: the gitlink and
  `SERVER_PIN` name d928e41, the tag's commit, and every pin the server carries is
  unchanged from v0.8.0. `make check-pins` passes on the host, and `make test` in the
  container (39, 14 and 45 passes, as before). Both spikes' programs still expand
  against v0.9.0, though v0.9.0 drops `request-body`.
- **A read-only Opus review of the revision** (Opus 5.5; 300,047 tokens, 18 minutes)
  found two design flaws and a set of gaps, fixed on 2026-10-26. The session reproduced
  the traps first: `transcoded-port` closing its binary port, `/proc/self/status` and
  `/dev/zero` reporting length 0, the 431 path, and a sized body's mismatch reported
  `failed`. The fixes:
  - **a port under streaming middleware** leaked and lost its length:
    `res-body->producer` gave way to `res-wrap-body`, a lazy wrap the adapter runs
    (design §6, §14), whose shape awaits the owner (design §16.4);
  - **`req-body`'s one port** lives in a cell of the request's record, shared by its
    copies. It is read once, a transcode or close ending it for every reader, and only
    in its own request's handler call. The adapter refuses it as a response body
    (design §3, §4, §9);
  - **the rest:**
    - the view's defaults for `body` and `on-done`, and `test-req-done!`;
    - `&body-failed`'s 431;
    - the re-exports listed, without `next-body-piece` and `body-input-port`;
    - port bodies a regular file or a bytevector port;
    - the adapter measuring a port before it registers its close;
    - `failed`'s endings;
    - stale fake-shell text in ADR-0003, ADR-0006 and AGENTS.md, and design §6's "an
      empty 500".
- **A second read-only Opus review** (Opus 5.5; 212,128 tokens, 12 minutes) found that
  the first round's `res-wrap-body` had three holes, and found smaller gaps; fixed on
  2026-10-26. The session reproduced the traps first, on Chez 10.4.0 and 10.4.1:
  `get-bytevector-n` of 0 answering an empty bytevector even on a closed port;
  `file-regular?` passing procfs and sysfs files, one sysfs file reporting 4096 bytes and
  holding 23; a FIFO's `port-position` raising; and `(http-server awaiting)` exporting
  `make-body-failed`. The fixes:
  - a wrap that drops a length stops at it, and a port's producer answers eof at its
    length, never reading 0 bytes (design §5, §6);
  - `res-with-body` closes the old port at any depth, unless the new body holds it;
  - "has a length" is defined once, and an empty body reaches `f` as eof;
  - the refusal of `req-body` as a response body looks through sized bodies too;
  - `res-body->bytevector` reads as the adapter sends;
  - `test-req-done!`'s rules are stated;
  - the core's exports for the adapter and the tests are named (design §11);
  - `f` runs on the request's coroutine;
  - the owner's answers (2026-10-26; design §15.10 and §15.11): a view must supply
    `method`, `host`, `path` and `http-version`, and slice 3 builds `res-wrap-body` as
    provisional (design §16.4).

### 2026-10-25: the design, slice 1 and slice 2, in PR #1

One squashed PR carried all three, the spikes folded in before the merge. CI passed on
every push: the first run built Chez 10.4.1 and cached it, and later runs restored it in
under a minute.

- **Slice 2, spikes S1 and S2 (design §13)**, built on `spike/s1-s2` and folded into
  `chore/scaffolding`. Each ran as an Opus agent. The session reran each one, checked its
  claims against the code and the server's records, and took both into the design:
  - **S1, a port that waits** ([findings](research/s1-a-port-that-waits.md); 278,281
    tokens, 27 minutes): **the request body is a port.** A custom port's `read!` parks
    soundly under the real server, and Chez 10.4.1 holds nothing across the park. A raise
    loses what a gathering read had collected, and `get-bytevector-some` loses nothing; a
    text port loses data even through `get-string-some`; a park runs every
    `dynamic-wind`'s after thunk. Design §2, §4, §6, §12's A4 row, §13 and §14 take it up;
  - **S2, the cost of a coroutine for every request**
    ([findings](research/s2-coroutine-cost.md); 267,024 tokens, 30 minutes):
    - a GET through an adapter-shaped prototype costs raw + 1,324–1,440 B a request, the
      coroutine 1,036–1,154 B of it, and answers 93–95% of raw's requests a second at 50
      connections, on a quiet rerun;
    - a POST read whole costs raw + 2,863–2,951 B, for three coroutines, not two;
    - the catch helper escapes by `call/cc`, not `call/1cc`, which costs 3.4–4.3 KB on a
      coroutine once a park or Chez's `error` falls inside it;
    - decision 0025's `guard` figure stands, and the server's `docs/waiting.md`'s is
      stale.

    Design §2, §3, §4, §6, §11, §12, §13, §15 and §16 take it up;
  - **a read-only Opus review** of the spikes and the design's edits (323,209 tokens, 21
    minutes) found the edits' faults, fixed after: §4 gave the interim's whole reader a
    coroutine a piece, where the server hands it its body as one piece
    (`connection.sls:1475`); several of the design's figures came from a rerun not yet
    recorded, now in S2's Rerun section; the `docs/waiting.md` fix left out
    `with-exception-handler`'s cost when the code parks; A8 would save 64 B, the two
    lookups, not the judgement's whole 137–153 B (the 64 B rerun in isolation); §15.4's
    record of the owner's reasons had lost one, now restored with a note; §4 claimed
    reads S1 didn't raise inside, and §4 now asks circuit's `read!` to wait only when it
    holds nothing, which `get-bytevector-some`'s losing nothing needs; the gate's
    measurability notes (design §16). S2's `show` verdicts for the three coroutine-count
    cases check only the status, and its findings now say so.
- **The owner's decisions after the spikes:**
  - **The gate on circuit's cost over the raw server is set** (the owner, 2026-10-25;
    design §15.6). G3, G4 and G5 fail the build: circuit's own work over the server's
    `awaiting` path, one `req-set`, and the catch helper with the app waiting inside it
    and without. G1 and G2 are printed and re-baselined at each pin move; G6, requests a
    second, is a smoke that never fails CI. `make gate` runs it outside `make test`, with
    its counts fixed, and CI runs it as a step of its own; `make oha` fetches oha through
    the vendored `tests/fetch-oha.sh`. The numbers are the prototype's, provisional until
    slice 4 measures the real adapter and records them in a decision record.
  - **ADR-0006 and ADR-0004 amended after S2** (the owner, 2026-10-25). The audit's one
    name from `(chezscheme)` is `getenv`, which the adapter's default environment needs,
    as `serve`'s does, not `call/1cc`, which nothing needs now. `make check-imports`
    refuses `call/1cc`: the impure-chezscheme fixture's new row was watched failing before
    the allowlist changed, and a mutant that keeps `call/1cc` beside `getenv` fails it.
    ADR-0004 counts three coroutines for a body the interim reads whole, and two for an
    empty one.
  - **The catch helper stays in `(circuit middleware waits)`** (the owner, 2026-10-25;
    design §15.4): its correctness rests on the server's `client-closed?` and
    `deadline-passed?`, so it lives beside `wrap-timeout` in the library that imports the
    server. A generic catch in the core was weighed and set aside.
- **Slice 1, scaffolding (design §17)**, built on `chore/scaffolding`, stacked on the
  design branch:
  - AGENTS.md describes circuit; ADR-0001 (no Windows);
  - the server pinned at v0.8.0 under `vendor/` (ADR-0003), with `make submodules` and
    `make check-pins` on the host;
  - the Guix container (ADR-0002): `make check-guix` passes, 66 host-side checks and the
    self-test inside;
  - the Makefile and the test harness: `(circuit-testing)`, `check-suites`, `make test`
    under GNU timeout;
  - the import audit (`make check-imports`, ADR-0006) and the Linux CI workflow, each
    built by a Sonnet agent;
  - **CI's first run, on PR #1, passed** (run 40231893692, 2026-10-25, 6m1s). It built
    Chez 10.4.1 from the pinned tarball in 5m29s and saved it to the cache (3.29 MiB, keyed
    on `scripts/ci/build-chez.sh`), so later runs skip the build. The three suites passed
    with the container's counts: check-imports 39, check-suites 14, circuit-testing 45;
  - ADR-0002 to ADR-0006, this ledger, `global-constraints.md`, `CHANGELOG.md`, README;
  - **a read-only Opus review** (307,746 tokens, 28 minutes) found 15 problems. Fixed,
    each watched failing first:
    - `make test` runs `make check-imports` once `src/` exists; a bad library and an
      empty `src/` each stop it;
    - an impure library took the server's private libraries through a body `import`,
      which a bare `(chezscheme)` gives it: now it takes from `(chezscheme)` only
      `call/1cc`, through `only` (ADR-0006, amended; `getenv` since slice 2). The
      reviewer's probe is refused, and three mutants of the new rule fail named rows;
    - a hung suite's children outlived `timeout --foreground`: off a terminal, timeout
      now kills the process group;
    - `check-suites` got a suite, `test-check-suites`, with ten fixtures; four mutants
      each fail it;
    - `make clean BUILD_DIR=..` reached chez-libuv's `rm -rf`: no command-line variable
      reaches chez-libuv's make now;
    - CI builds Chez from the sha256-pinned 10.4.1 tarball (`scripts/ci/build-chez.sh`,
      after chez-curl's), serially, and names `CHEZ` by its path;
    - inside the container, a target that needs git says to run it on the host;
    - a case-mismatched path (`circuit/Request.sls`), a surviving mutant's gap;
    - two citations in `global-constraints.md`, and the launcher test's copy skips
      `.claude/`.
- **The design** ([2026-10-24-circuit-design.md](2026-10-24-circuit-design.md)), written
  on `design/circuit-on-coroutines` and revised with the owner: Ring's contract on the
  server's coroutines, every request on one, the `req`/`res` names, unique keys, and
  eight upstream asks, all now filed.
