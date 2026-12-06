# Changelog

All notable changes to circuit are recorded here. The format follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/), and versions follow
[Semantic Versioning](https://semver.org/spec/v2.0.0.html). The API may change in any
release before 1.0.

## [Unreleased]

### Added

- **`routes-table`, in `(circuit router)`, lists a table's routes as data.** It takes
  the list `make-router` takes, and answers a row for each route and mount, in the
  order given, groups flattened: the joined template, as `req-route` writes it, the
  route's name or `#f`, and its methods as listed, or `mount` for a mount. No handler
  is in a row and none runs, so a test can hold an app's routes to an API description
  with `equal?`. It refuses what `make-router` refuses of a table. Routing's page
  shows it.

- **`(circuit worker)`, for blocking work such as a database query.** `make-worker`
  starts threads of its own, each with the state its set-up makes, such as a
  connection, and a queue of the length you give. `worker-call` runs a job on one of
  them with that state, while the handler waits and the server serves everyone else.
  A job whose caller left before it began never runs. `worker-stop!` refuses the jobs
  not yet begun, waits for the running ones, and tears every thread down. `wrap-busy`
  answers a full or stopped worker with an empty 503 and `Retry-After`.
  `make-test-worker` is a worker for an app's tests. The Workers page shows it all,
  and `examples/worker.sps` runs a blocking job while `/` answers at once.

- **`(circuit http-server)` re-exports `await-outside`,** the server's wait for a thread
  of your own: a handler hands blocking work, such as a query through a C library, to
  a thread, and waits while the server serves everyone else. Waiting's page shows it,
  and points at the server's traps.

- **`(circuit http-server)` exports the config errors:** circuit's own
  `&circuit-config-error` and `circuit-config-error?`, and the server's
  `&http-server-config-error` and `http-server-config-error?`, re-exported. A program
  can catch a malformed setting that `run-server` refuses, the server's or circuit's,
  without importing `(http-server)`. Configuration's page shows one that prints a line
  and exits 2.

- **`make akku-deps`, `make lock` and `make check-akku-lock`**, on the host. `make
  akku-deps` fetches Akku 1.2.0 into `build/akku-tool`, its sha256 checked against
  `scripts/akku-tool.lock`, and `scripts/akku` runs it on `CHEZ`. `make lock` runs
  `akku update`, then `akku lock`, which writes `Akku.lock`. `make check-akku-lock`
  does the same on a copy of `Akku.manifest`, and fails unless every token of each
  project, symbols and strings alike, is `Akku.lock`'s, so a new release that a range
  admits fails it until `make lock` moves the lock. CI runs it last. Without Akku it
  fails, naming `make akku-deps`.

### Changed

- **circuit runs chez-http-server v0.12.0, from a git submodule,** `vendor/chez-http-server`
  at `bba2ba6`, until the Akku index has that release and a chez-websocket that admits
  it. Every other dependency still comes from Akku, and `Akku.lock` still pins the
  server at 0.11.0, which nothing fetches. `make fetch` clones the submodule, so it
  needs git. `make deps` checks that the submodule's `Akku.manifest` names 0.12.0.
  `make check-pins` holds the submodule at its pin, v0.12.0's tag, with no change, so
  it and `make check-site-deps` now need git and run on the host and in CI. An app
  that names circuit's dependencies takes the server the same way: Installing's page
  says how.

- **Every dependency but the server comes from the Akku index:** what
  chez-http-server brings, chez-websocket, `hashing`, jsonparse, and chez-srfi for the
  suites. The server stays a submodule, now at v0.12.0 (above). `Akku.lock`, which
  `akku lock` writes, pins each one's archive and sha256. `make fetch` replaces `make
  submodules`: it clones the server's submodule, and fetches `hashing` into
  `vendor/akku` and the others into `vendor/akku-trees`, each sha256 checked. `make
  deps` builds chez-libuv's shim in a copy, `build/chez-libuv`, and copies it again
  when it differs from its tree beyond the build's two products. `make check-pins`
  holds each tree to its archive, an edit included, the copy to its tree and its
  build's products, and `Akku.lock` to the packages the Makefile fetches. In an
  earlier checkout, before pulling, run `git submodule deinit -f vendor/chez-websocket`
  and `git -C vendor/chez-http-server submodule deinit -f --all`, which clears the old
  server's own submodules: v0.12.0 needs none.
  If you've already pulled, remove that directory, and
  `"$(git rev-parse --git-common-dir)/modules/vendor/chez-websocket"`. Then run `make
  fetch`, which also moves the server's submodule to its new pin. `.gitignore` keeps
  the old directory out of `git add`. The libraries on the path are the same bytes,
  but the server's (above), chez-websocket 0.6.0, which changes no library from 0.5.2,
  and chez-srfi akku.291, whose SRFI-1 and SRFI-64 are akku.181's for Chez.
- **jsonparse 0.2.0 comes from the Akku index,** in place of the v0.1.0 submodule.
  `make fetch` fetches it into `vendor/akku-trees`, as `Akku.lock` pins it, its
  sha256 checked. In an earlier checkout, remove `vendor/jsonparse` and
  `"$(git rev-parse --git-common-dir)/modules/vendor/jsonparse"` too: the old submodule
  is no longer used, and git ignores what is left of it. jsonparse's API is the same,
  and by its own measures it builds a tree full of numbers in up to 25% less time, and
  one whose strings are long and ASCII in 28% less.
- **chez-http-server is at 0.11.0.** The server moves to chez-httparse 0.6.0 and
  chez-uri 0.9.0, on byte-machine 0.9.0, the one jsonparse 0.2.0 needs. No code under
  its `src/` changes, and no name joins or leaves a circuit library.

## [0.3.0] - 2026-11-10

The fifth release: JSON. `(circuit json)`, a library of its own, reads a request's JSON
body before the handler and answers with JSON, by jsonparse v0.1.0, a third submodule,
which runs on the server's byte-machine. `make submodules` clones it: run it again in a
checkout of an earlier release. No name joins or leaves an existing library, and the
pins stay at chez-http-server v0.10.0 and chez-websocket v0.5.1. A new library, and a
step an upgrade needs, make the release 0.3.0.

### Added

- **JSON: `(circuit json)`.** `(wrap-json-body n)` reads the body of a request whose
  `content-type` is `application/json` or `application/<name>+json`, of at most `n`
  bytes, before the handler, 16 KiB at a time. `(req-json? req)` says whether it read a
  value, and `(req-json req)` is the value: an object as an alist, every key kept, an
  array as a vector, `false` as `#f` and `null` as the symbol `null`. A body that isn't
  JSON is a `400` naming the reason and the byte, an empty one no JSON, and any other
  request passes untouched. An optional second argument takes jsonparse's options, its
  depth limit among them. `(make-json-res status value)` answers with the value as JSON,
  `application/json`.
- **jsonparse v0.1.0 is a third submodule,** under `vendor/jsonparse`, for
  `(circuit json)`. It runs on the server's byte-machine, so the path holds one:
  `make check-pins` holds jsonparse's byte-machine pin to chez-httparse's. Run
  `make submodules` again in an earlier checkout.

## [0.2.0] - 2026-11-07

The fourth release: cookies, sessions, the query and urlencoded forms, CORS and security
headers, each a library of its own, and keys on a response, so a handler can hand a value
back to the middleware around it. Sessions sign their cookie with `hashing` 1.4.0 from
the Akku index, circuit's first runtime dependency, which `make submodules` fetches into
`vendor/akku`: run it again in a checkout of an earlier release. `wrap-log`'s line gains
the client's address, and names join `(circuit)`, `(circuit router)` and
`(circuit middleware waits)`, where a program's own may clash with them, so the release
is 0.2.0. No name leaves a library, and the pins stay at chez-http-server v0.10.0 and
chez-websocket v0.5.1.

### Added

- **CORS: `(circuit middleware cors)`.** `wrap-cors` answers a browser's preflight from
  an allowed origin itself, `204`. Every other request goes to the handler, and its
  response gets the CORS fields when the origin is allowed, and `vary: origin` always
  (`*` and no Vary under `cors-any-origin`). Its options: one of `cors-origins`, `cors-origin-when` and
  `cors-any-origin`, then `cors-methods`, `cors-headers` or `cors-any-header`,
  `cors-expose-headers`, `cors-credentials` and `cors-max-age`. An origin is written as a
  browser sends it, and `null` is never allowed. Put it outside the router and
  `wrap-catch`.
- **Security headers: `(circuit middleware headers)`.**
  `(wrap-default-headers security-headers)` adds `x-content-type-options: nosniff`,
  `x-frame-options: SAMEORIGIN` and `referrer-policy: strict-origin-when-cross-origin`
  to each response that lacks them. `(wrap-hsts seconds)` sets
  `strict-transport-security` on an `https` request's response alone, with
  `(hsts-include-subdomains)` for every subdomain.
- **The query and urlencoded forms: `(circuit params)`.** `(req-query-params req)` reads
  the query, and `(wrap-form-params n)` reads an `application/x-www-form-urlencoded`
  body of at most `n` bytes before the handler, for `(req-form-params req)`. Each is a
  list of `(name . value)` strings, in order, which `param-value` and `param-values`
  read. Both use the parser browsers use, which never fails: a `%` that starts no
  escape stays a `%`, and bytes that are no UTF-8 read as U+FFFD. `parse-params` reads
  bytes so, and `params->string` writes pairs as a browser does.
- **Cookies: `(circuit cookies)`.** `(req-cookies req)` reads every `cookie` field as
  `(name . value)` strings, in order, a value's quotes kept, and `(req-cookie req name)`
  the first of a name. `(res-add-cookie res name value option ...)` adds a `set-cookie`
  field, with `cookie-path`, `cookie-domain`, `cookie-max-age`, `cookie-secure`,
  `cookie-http-only` and `cookie-same-site`, and `res-expire-cookie` one that removes a
  cookie. Many cookies a browser would drop without a word are refused when written: a
  name that is no token, a value that isn't cookie-octets, over 4096 bytes, a domain no
  host can hold, such as `localhost:8080`, `SameSite=None` without `Secure`, or a
  `__Secure-` or `__Host-` name without what its prefix needs. A response sets each
  name once: a second `set-cookie` of one name is refused, as RFC 6265bis asks.
- **Keys on a response: `make-res-key`, `res-ref` and `res-set`**, with `res-key?`, in
  `(circuit)`. A handler hands a value back to the middleware around it, as `req-set`
  hands one down. Every response helper keeps the keys, `make-res` makes a response with
  none, and none is sent. A request's key and a response's are two kinds: each side
  refuses the other's.
- **Sessions: `(circuit session)`.** `wrap-session` reads a session from a cookie
  signed with HMAC-SHA-256 before the handler, for `(req-session req)`, and writes the
  one a handler hands back with `(res-with-session res session)`; `'()` removes the
  cookie. A session is `(name . value)` strings. The cookie holds them in plain text,
  the time it was written and the signature: a visitor can read it but not change it.
  It takes a list of secrets, each 32 bytes or more, the first signing and each
  verifying, a clock, and a max age of up to 400 days. The cookie is `__Host-session`,
  `Path=/`, `Secure`, `HttpOnly` and `SameSite=Lax`, which `session-name`,
  `session-path`, `session-domain`, `session-same-site` and `session-insecure` change,
  `HttpOnly` always on. Every response gets `vary: cookie`, and one that sets or
  removes the cookie `cache-control: private`, unless it has a `cache-control` field.
- **`res-with-take-over`**, in `(circuit)`, puts another take-over in an upgrade's place,
  its headers and keys kept, so a middleware can wrap a take-over without dropping what
  the handler set on the response. Upgrades' page uses it.
- **`wrap-catch-with` and `wrap-log-with`**, in `(circuit middleware waits)`.
  `(wrap-catch-with on-raise)` and `(wrap-log-with clock)` each make a middleware, so
  `wrap` takes them as it takes `(wrap-timeout ms)`:
  `(wrap app (wrap-catch-with on-raise) (wrap-log-with clock))`.
  `(wrap-catch handler on-raise)` and `(wrap-log handler clock)` work as before.
- **The app can answer the router's 400 and 405 itself.** `make-router` takes options
  after its table, in any order: `(on-not-found h)`, or `h` alone as before,
  `(on-bad-request h)` and `(on-method-not-allowed h)`. The 400's handler gets the request
  as it came to the router. The 405's gets it with the route's match, and when it answers
  a 405 the router sets `allow` on it; any other status goes out as it is, so a 404 can
  hide the route. Two options for one answer raise, and so does a constructor given
  without its handler. A program that defines one of the three names itself must rename
  it.
- **`make check-chez`**, run first by every target that runs Chez on circuit's libraries.
  It refuses a Chez below 10.4.1, one without threads, or a `CHEZ` that is missing or
  empty, saying what it found. The docs site's targets take a threaded Chez of any
  version. It runs Chez once, for at most `REQUIRE_CHEZ_SECONDS` (10) under GNU
  `timeout`, and reads at most 4 KiB of its answer.
- **`make libdirs`** prints the library path a program needs, for running it without
  make.

### Changed

- **New names in `(circuit)`:** `make-res-key`, `res-key?`, `res-ref`, `res-set` and
  `res-with-take-over`; in `(circuit middleware waits)`: `wrap-catch-with` and
  `wrap-log-with`; in `(circuit router)`: `on-not-found`, `on-bad-request` and
  `on-method-not-allowed`. Chez refuses a program that defines a name it imports, so one
  that defines any of them itself must rename it.
- **`make submodules` also downloads `hashing` 1.4.0**, circuit's first dependency from
  the Akku index, into `vendor/akku`, its sha256 checked against `Akku.lock`, which now
  pins it. It needs curl or wget, `sha256sum` or `shasum`, `diff`, and with GNU tar
  `xz`. `vendor/akku` is on the library path, `make deps` fails without it or on
  another than the lock's, `make check-pins` holds it to its archive, and
  `make clean` keeps it. Only `(circuit session)` imports it, and `make check-imports`
  holds that.
- **`scripts/fetch-akku-lock` holds a tree to its archive:** one that records the lock's
  sha256 is compared with its archive under `dl/`, and unpacked again from it when a
  file was deleted, changed or added. An archive missing from `dl/`, or with another
  sha256, is downloaded again first. `make site-deps` takes it too. With `--check` it
  downloads and changes nothing, and fails unless each tree is its archive, unpacked.
- **`wrap-log`'s line ends with the client's address**, `req-remote-address`, or `-` for
  none, as the server's `request-refused` line does:
  `request GET /users 200 written 0 127.0.0.1`. A program that reads the milliseconds as
  the line's last field must take the one before it. A middleware that sets the address,
  such as one that believes a proxy, goes after `wrap-log`.
- **`wrap-log` writes each control character in the method, the path and the address as
  a space**, so a request is always one line, even when a middleware set the address
  from a client's header.
- **A capture holding a raw character a path can't hold is a 400**, as one that doesn't
  decode as UTF-8 already was: a control character, a space, DEL, `"`, `#`, `<`, `>`, `?`,
  `[`, `\`, `]`, `^`, a backtick, `{`, `|` or `}`. The server lets none of them into a
  path, so only a path set with `req-with-path`, or a test's, can hold one. A mount's rest
  is still unchecked.
- **The default `CHEZ`** is the first of `scheme` and `chez` on `PATH` that is Chez
  Scheme 10.4.1 or later, threaded; failing that, the first that is Chez Scheme. On a
  Mac, another Scheme may own `scheme`.
- **`make check-imports` also refuses a `(circuit ...)` library on the library path
  outside `src/`**: a `circuit` directory or `circuit.*` file, in any case. It names a
  directory it can't list.

### Fixed

- **`(circuit http-server)`'s comment for `awaiting`** gives the server's signature,
  `(-> Answer) -> Awaiting`, and the reference suite holds every re-exported procedure's
  comment to the server's reference.
- **The tests no longer depend on Chez's exact read-error wording**, and the adapter
  suite opens its FIFO as POSIX defines.
- **Testing's page said `res-body->bytevector` reads a body as the server sends it.** It
  does with `CIRCUIT_PORT_PIECE_BYTES` unset: it reads a port in 64 KiB pieces whatever
  the app's setting, so a wrap or a tap can see other pieces than in production. The page
  now says so, and shows how to test a wrap across pieces.
- **A heading's anchor on the docs site is GitHub's**, as it is on chez-http-server's
  site. The site dropped `_`, made each run of spaces and hyphens one hyphen, trimmed
  hyphens from both ends and kept circled digits such as `①`. GitHub does none of these,
  so `make check-site` refused a heading such as `CHEZ_HTTP_PORT` or
  `[0.1.2] - 2026-10-30`. The site now uses GitHub's rule: lower case; keep letters, marks,
  decimal digits, connector punctuation, hyphens and spaces; each space becomes a hyphen.
  A repeated heading is numbered as GitHub numbers it, so headings `echo`, `echo`,
  `echo 1` are `echo`, `echo-1`, `echo-1-1`, where the site gave `echo-1` twice. No
  anchor in `docs/` changes.

## [0.1.2] - 2026-10-30

The third release, a patch: the pins move to chez-http-server v0.10.0 and chez-websocket
v0.5.1. The server now logs a request it refuses before any handler runs, and every log
line, `wrap-catch`'s default line among them, stays one line with a record inside it
short. No name an app imports changes, so the release is 0.1.2.

### Changed

- **Pinned at chez-http-server v0.10.0 and chez-websocket v0.5.1**, from v0.9.1 and
  v0.4.1, on one commit. The server carries the same chez-libuv, chez-httparse and
  uriparse that v0.9.1 did. No name an app imports changes.
  - **A request the server refuses before any handler runs is logged.** A malformed
    head, a missing `Host`, a timeout or a limit gets one line from the server, such as
    `request-refused 400 invalid-host 127.0.0.1`: its status, why it refused, and the
    client's address. `wrap-log` still never sees such a request.
  - **The test host's log lists it too**, as `(request-refused 413 body-too-large "-")`,
    with `-` for the address: a test that compares the whole log, such as a body past a
    cap that the app lets out, sees the entry.
  - **chez-websocket's `websocket-handler-failed` line is one line**, as the server's
    are.
- **The docs' links into chez-http-server and chez-websocket name v0.10.0 and v0.5.1.**

### Fixed

- **`wrap-catch`'s default line stays one line, and a record inside it is short.** The
  line is the server's for the same raise, which v0.10.0 changed. A raised string, symbol
  or character holding a line feed, or any other control character, wrote it over
  several lines, the later ones naming no event. A record inside a raised condition, list
  or vector was written whole, fields and all. Every control character is now a space,
  and such a record reads `#<record of type point>`.

## [0.1.1] - 2026-10-30

The second release, a patch: documentation. `docs/` is a guide for developers, published
at [kiyomi-computation-systems.github.io/circuit](https://kiyomi-computation-systems.github.io/circuit/)
with each release, and its API reference is held to the code. No library or example
changed.

### Added

- **A docs site.** `docs/` is Markdown for developers, and `make site` renders it into
  `build/site/` through chez-cmark-gfm, as chez-http-server and chez-websocket render
  theirs. `make check-site` gates it in CI, and the Pages workflow publishes it on each
  release tag. Its pages: Home, Installing, Quickstart, Requests and responses, Bodies
  and streaming, Middleware, Routing, Waiting, Upgrades and WebSockets, Testing handlers,
  Configuration, and an API reference.
- **The API reference is held to the code.** `tests/test-reference.sps`, in `make test`,
  fails unless `docs/reference.md` has an entry for each export of the six public
  libraries and no other, each with its signature as the source comments give it, which
  must agree with the procedure's arity, and a link to a guide page that names it. A name
  re-exported from chez-http-server links the server's reference instead. It also fails
  on a link to chez-http-server's or chez-websocket's repository at any ref but the pinned
  tag, which it reads from the vendored package's `Akku.manifest`.

### Changed

- **README.org is shorter.** Its guide sections moved to `docs/`, and it points there.

## [0.1.0] - 2026-10-29

The first release: an HTTP layer in the manner of Ring for R6RS Scheme. A handler is a
procedure from a request to a response, and a middleware is a procedure from a handler
to a handler. The core is plain R6RS. The adapter runs it on
[chez-http-server](https://github.com/Kiyomi-Computation-Systems/chez-http-server)
v0.9.1, and WebSockets come from
[chez-websocket](https://github.com/Kiyomi-Computation-Systems/chez-websocket) v0.4.1,
both pinned submodules under `vendor/`. The API may change in any release before 1.0.

### Added

- **`(circuit)`, the core.** A request, `req`, is read through a view of the server's
  request: its method, path, query, host, scheme, version, headers and both ends'
  addresses. `make-req-key`, `req-ref` and `req-set` keep values on it, and the
  `req-with-` helpers change a field. A response, `res`, is
  `(make-res status headers body)`, in Ring's order. Its body is `#f`, a bytevector, a
  string sent as UTF-8, a producer, a binary input port, or `(make-sized-body n body)`, a
  producer or port of `n` bytes. `wrap` composes middleware, and the header helpers
  read and change header lists.
- **A request's body is a port**, `req-body`, that reads the body as it arrives. Read it
  inside the handler's call. `wrap-body-cap` and `req-with-body-cap` give a request a cap
  of its own under the server's `CHEZ_HTTP_MAX_BODY_BYTES`, and the innermost cap wins. A
  body past it raises `&body-failed`, which is answered 413 if the app lets it out. A cap
  given once the port is made is refused.
- **A port body** of one piece or less is read whole and sent as its bytes. A longer one
  is sent with its length, streamed, and closed however the response ends.
- **`res-wrap-body` and `res-tap-body`.** A wrap passes the body's producer through `f`,
  for compression or transcoding, and the body goes out chunked. A tap hands each piece
  to `on-piece` as it goes out, unchanged, for counting or throttling, and the body keeps
  its length. `on-piece` may wait.
- **`req-on-done!`** registers a procedure that is called once with how the response
  ended: `written`, `client-closed` or `failed`.
- **`(circuit http-server)`, the adapter.** `circuit->handler` makes an app the server's
  handler, and `run-server` serves it where the environment says. Every request runs on
  a coroutine, so a handler can wait: the server's `await`, `sleep-ms`, `with-deadline`,
  `resolve` and conditions are re-exported. `CIRCUIT_PORT_PIECE_BYTES` sets a port body's
  piece size.
- **`(circuit middleware waits)`.** `wrap-catch` answers a raise with a response: by
  default a 500, logged as the server logs `handler-failed`. It passes `&client-closed`
  and `&deadline-passed` on, and answers `&body-failed` with its status. `wrap-timeout`
  answers 504 once a deadline passes. `wrap-log` logs a line for each request once its
  response is done.
- **Upgrades.** `make-upgrade-res` answers 101 and hands the connection to a take-over,
  with the server's transport procedures re-exported for it. Middleware can rebuild an
  upgrade around a wrapped take-over with `res-upgrade-body?` and
  `res-upgrade-body-take-over`. What a take-over answers goes to the server, so a
  middleware that wraps one must answer what it answers.
- **`(circuit router)`.** `make-router` compiles a table of `route`s, `group`s and
  `mount`s into one handler.
  - A template holds words, `:param`s and a last `*catch-all`. Where two templates
    differ, the leftmost segment that differs decides, and a word beats a parameter, so
    the table's order never matters.
  - Captures are percent-decoded as UTF-8. One that doesn't decode answers 400.
  - HEAD goes to the route's own HEAD, else its GET, else its ANY. A method the route
    doesn't take answers 405 with `Allow`. A path no route takes answers 404, or what the
    app's not-found handler says.
  - A group's middleware runs only for its own routes, and a mount's handler sees the
    rest of the path.
  - `req-route`, `req-path-param`, `req-path-params` and `req-mount-path` read the match.
- **`(circuit websocket)`.** `websocket-res` answers a WebSocket handshake through
  chez-websocket. Taken, it answers 101 and runs the app's procedure with the WebSocket.
  Refused, it answers the handshake's 400 or 403. Its limits are chez-websocket's
  `CHEZ_WS_` variables, read as the program starts. An app that wants them from the
  `env` it gives `run-server` builds them with `websocket-limits-from-environment`.
- **`(circuit test)`.** `make-test-req`, `test-req-done!` and `res-body->bytevector` test
  a handler with no server. The server's `(http-server testing)` tests one that waits.
- **Examples** under `examples/`: hello, echo, server-sent events, a long poll,
  middleware, an upgrade, a router and a WebSocket echo. `make test` runs each over
  loopback.
- **The build.** `make submodules` clones the pinned server and chez-websocket, and
  `make check-pins` holds them at their pins. `make test` runs every suite, and
  `make gate` holds what circuit adds to a request, in bytes. A pinned Guix container
  runs both. CI runs on Linux, on amd64 and arm64.

[Unreleased]: https://github.com/Kiyomi-Computation-Systems/circuit/compare/v0.3.0...HEAD
[0.3.0]: https://github.com/Kiyomi-Computation-Systems/circuit/releases/tag/v0.3.0
[0.2.0]: https://github.com/Kiyomi-Computation-Systems/circuit/releases/tag/v0.2.0
[0.1.2]: https://github.com/Kiyomi-Computation-Systems/circuit/releases/tag/v0.1.2
[0.1.1]: https://github.com/Kiyomi-Computation-Systems/circuit/releases/tag/v0.1.1
[0.1.0]: https://github.com/Kiyomi-Computation-Systems/circuit/releases/tag/v0.1.0
