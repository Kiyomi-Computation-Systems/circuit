#!r6rs
;;; The names suite: circuit's libraries and the server's, imported together
;;; with no only, except, prefix or rename, as an app may import them. An
;;; export of circuit's that names a binding the
;;; server's libraries export is a clash, and Chez refuses this program
;;; before any test runs, so the suite fails. The adapter, (circuit
;;; http-server), re-exports the server's waits, conditions, transport
;;; procedures and awaiting, which the import takes from both libraries at
;;; once only because each is the server's own binding. chez-websocket's
;;; facade, (websocket), is imported beside (circuit websocket), as an app
;;; that takes a WebSocket imports both: a name of either that another
;;; library here exports is a clash too. So is jsonparse's (jsonparse easy),
;;; beside (circuit json), as an app that reads JSON imports both.
;;;
;;; Its tests hold what the import cannot: that each library exports exactly
;;; its list, so the (circuit) facade keeps the adapter's, the tests', the
;;; router's, the CORS and header middleware's, the params', the JSON
;;; and the cookies' names out, and the worker's too,
;;; that the adapter's re-exports are the server's own bindings,
;;; compared through a prefixed import of each, and that the like-named
;;; bindings of the two make different things.
(import (rnrs)
        (srfi :64)
        (only (chezscheme) library-exports)
        (circuit-testing)
        (http-server)
        (http-server testing)
        (http-server headers)
        (http-server response)
        (circuit)
        (circuit request)
        (circuit response)
        (circuit headers)
        (circuit middleware)
        (circuit middleware waits)
        (circuit middleware cors)
        (circuit middleware headers)
        (circuit router)
        (circuit params)
        (circuit json)
        (jsonparse easy)
        (circuit cookies)
        (circuit session)
        (circuit worker)
        (circuit test)
        (circuit http-server)
        (circuit websocket)
        (websocket)
        (prefix (http-server) server:)
        (prefix (circuit http-server) adapter:))

(define runner (test-runner-simple))
(test-runner-current runner)

;; sorted-exports : (Listof Symbol) -> (Listof Symbol)
;; LIBRARY's exports, sorted by name.
(define (sorted-exports library)
  (list-sort (lambda (a b) (string<? (symbol->string a) (symbol->string b)))
             (library-exports library)))

(define (sorted names)
  (list-sort (lambda (a b) (string<? (symbol->string a) (symbol->string b))) names))

(define request-names
  '(make-req-view make-req req? req-method req-scheme req-host req-path req-query
    req-http-version req-header req-header-values req-headers req-body
    req-remote-address req-remote-port req-local-address req-local-port
    req-on-done! req-body-made make-req-key req-key? req-ref req-set
    req-with-method req-with-scheme req-with-host req-with-path req-with-query
    req-with-remote-address req-with-remote-port req-body-cap req-with-body-cap
    test-req-done!))

(define response-names
  '(make-res res? res-status res-headers res-body res-header res-set-header res-add-header
    res-remove-header res-with-status res-with-body make-sized-body res-sized-body? res-sized-body-length
    res-sized-body-inner res-wrap-body res-wrapped-body? res-wrapped-body-inner
    res-wrapped-body-proc res-tap-body res-tapped-body? res-tapped-body-inner
    res-tapped-body-proc make-upgrade-res res-upgrade-body?
    res-upgrade-body-take-over res-with-take-over make-res-key res-key? res-ref res-set
    res-body-length res-body-port res-body-stream))

(define header-names
  '(header-value header-values header-set header-add header-remove header-names-downcase))

;; The router's: an app imports (circuit router) beside (circuit), which
;; leaves them out.
(define router-names
  '(make-router on-not-found on-bad-request on-method-not-allowed
    route GET POST PUT PATCH DELETE OPTIONS ANY METHOD group mount
    req-path-param req-path-params req-route req-mount-path routes-table))

;; What an app uses: the request's accessors, keys and req-with- helpers,
;; req-on-done!, the body's cap; the response's constructors, accessors, keys
;; and helpers, the upgrade's predicate and its take-over among them; the
;; header helpers; wrap and wrap-body-cap.
(define facade-names
  '(req? req-method req-scheme req-host req-path req-query req-http-version req-header
    req-header-values req-headers req-body req-remote-address req-remote-port
    req-local-address req-local-port req-on-done!
    make-req-key req-key? req-ref req-set
    req-with-method req-with-scheme req-with-host req-with-path req-with-query
    req-with-remote-address req-with-remote-port req-body-cap req-with-body-cap
    make-res res? res-status res-headers res-body res-header res-set-header res-add-header
    res-remove-header res-with-status res-with-body make-sized-body res-wrap-body res-tap-body
    res-body-length
    make-upgrade-res res-upgrade-body? res-upgrade-body-take-over res-with-take-over
    make-res-key res-key? res-ref res-set
    header-value header-values header-set header-add header-remove header-names-downcase
    wrap wrap-body-cap))

;; The server's waits, conditions, transport procedures and awaiting, which
;; (circuit http-server) re-exports.
(define server-reexports
  '(awaiting await await-outside sleep-ms with-deadline resolve
    &deadline-passed deadline-passed? &client-closed client-closed?
    &resolve-error resolve-error? resolve-error-reason
    &body-failed body-failed? body-failed-reason body-failed-status
    &http-server-config-error http-server-config-error?
    transport? transport-write! transport-read-start! transport-read-stop!
    transport-close! transport-abort! transport-deadline! transport-on-drain!
    transport-on-close!))

;; What the adapter and the tests need, which an app does not.
(define kept-out-of-the-facade
  '(make-req-view make-req req-body-made test-req-done!
    res-sized-body? res-sized-body-length res-sized-body-inner
    res-wrapped-body? res-wrapped-body-inner res-wrapped-body-proc
    res-tapped-body? res-tapped-body-inner res-tapped-body-proc
    res-body-port res-body-stream))

(test-begin "names")

(test-equal "the server's libraries, chez-websocket's facade and circuit's are all loaded, side by side"
  '(#t #t #t #t #t #t #t #t #t #t #t #t #t #t #t)
  (map procedure? (list serve make-test-host headers-ref make-res make-test-req wrap circuit->handler
                        wrap-catch wrap-cors wrap-hsts make-router parse-params req-cookies
                        websocket-res websocket-handshake)))

(test-equal "(circuit request) exports its list exactly"
  (sorted request-names)
  (sorted-exports '(circuit request)))

(test-equal "(circuit response) exports its list exactly"
  (sorted response-names)
  (sorted-exports '(circuit response)))

(test-equal "(circuit headers) exports its list exactly"
  (sorted header-names)
  (sorted-exports '(circuit headers)))

(test-equal "(circuit middleware) exports wrap and wrap-body-cap"
  '(wrap wrap-body-cap)
  (sorted-exports '(circuit middleware)))

(test-equal "(circuit middleware waits) exports its five exactly"
  '(wrap-catch wrap-catch-with wrap-log wrap-log-with wrap-timeout)
  (sorted-exports '(circuit middleware waits)))

(test-equal "(circuit middleware cors) exports wrap-cors and its nine options exactly"
  '(cors-any-header cors-any-origin cors-credentials cors-expose-headers cors-headers
    cors-max-age cors-methods cors-origin-when cors-origins wrap-cors)
  (sorted-exports '(circuit middleware cors)))

(test-equal "(circuit middleware headers) exports its four exactly"
  '(hsts-include-subdomains security-headers wrap-default-headers wrap-hsts)
  (sorted-exports '(circuit middleware headers)))

(test-equal "(circuit) exports none of the CORS and header middleware's names: an app imports their libraries beside it"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit))))
          (append (library-exports '(circuit middleware cors))
                  (library-exports '(circuit middleware headers)))))

(test-equal "(circuit router) exports its list exactly"
  (sorted router-names)
  (sorted-exports '(circuit router)))

(test-equal "(circuit params) exports its seven exactly"
  '(param-value param-values params->string parse-params req-form-params req-query-params
    wrap-form-params)
  (sorted-exports '(circuit params)))

(test-equal "(circuit) exports none of the params' names: an app imports (circuit params) beside it"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit))))
          (library-exports '(circuit params))))

(test-equal "(circuit json) exports its four exactly"
  '(make-json-res req-json req-json? wrap-json-body)
  (sorted-exports '(circuit json)))

(test-equal "(circuit) exports none of the JSON names: an app imports (circuit json) beside it"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit))))
          (library-exports '(circuit json))))

(test-equal "(circuit cookies) exports its ten exactly"
  '(cookie-domain cookie-http-only cookie-max-age cookie-path cookie-same-site cookie-secure
    req-cookie req-cookies res-add-cookie res-expire-cookie)
  (sorted-exports '(circuit cookies)))

(test-equal "(circuit) exports none of the cookies' names: an app imports (circuit cookies) beside it"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit))))
          (library-exports '(circuit cookies))))

(test-equal "(circuit session) exports its eight exactly"
  '(req-session res-with-session session-domain session-insecure session-name session-path
    session-same-site wrap-session)
  (sorted-exports '(circuit session)))

(test-equal "(circuit) exports none of the session's names: an app imports (circuit session) beside it"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit))))
          (library-exports '(circuit session))))

(test-equal "(circuit worker) exports its ten exactly"
  '(&worker-full &worker-stopped make-test-worker make-worker worker-call worker-full? worker-stop!
    worker-stopped? worker? wrap-busy)
  (sorted-exports '(circuit worker)))

(test-equal "(circuit websocket) exports websocket-res alone: an app takes the rest from (websocket)"
  '(websocket-res)
  (sorted-exports '(circuit websocket)))

(test-equal "(circuit test) exports its three"
  '(make-test-req res-body->bytevector test-req-done!)
  (sorted-exports '(circuit test)))

(test-equal "(circuit http-server) exports its own four and the server's waits, conditions, transport procedures and awaiting, exactly"
  (sorted (append '(circuit->handler run-server &circuit-config-error circuit-config-error?)
                  server-reexports))
  (sorted-exports '(circuit http-server)))

(test-equal "(circuit http-server) leaves out the server's pull and its port: req-body is the body's one port"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit http-server))))
          '(next-body-piece body-input-port)))

(test-equal "(circuit http-server) leaves out make-transport: a test of a taker imports it from (http-server)"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit http-server)))) '(make-transport)))

(test-equal "(circuit http-server)'s re-exported procedures are the server's own"
  '(#t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t #t)
  (map (lambda (pair) (eq? (car pair) (cdr pair)))
       (list (cons adapter:awaiting server:awaiting) (cons adapter:await server:await)
             (cons adapter:await-outside server:await-outside) (cons adapter:sleep-ms server:sleep-ms)
             (cons adapter:with-deadline server:with-deadline) (cons adapter:resolve server:resolve)
             (cons adapter:deadline-passed? server:deadline-passed?)
             (cons adapter:client-closed? server:client-closed?)
             (cons adapter:resolve-error? server:resolve-error?)
             (cons adapter:resolve-error-reason server:resolve-error-reason)
             (cons adapter:body-failed? server:body-failed?)
             (cons adapter:body-failed-reason server:body-failed-reason)
             (cons adapter:body-failed-status server:body-failed-status)
             (cons adapter:http-server-config-error? server:http-server-config-error?)
             (cons adapter:transport? server:transport?)
             (cons adapter:transport-write! server:transport-write!)
             (cons adapter:transport-read-start! server:transport-read-start!)
             (cons adapter:transport-read-stop! server:transport-read-stop!)
             (cons adapter:transport-close! server:transport-close!)
             (cons adapter:transport-abort! server:transport-abort!)
             (cons adapter:transport-deadline! server:transport-deadline!)
             (cons adapter:transport-on-drain! server:transport-on-drain!)
             (cons adapter:transport-on-close! server:transport-on-close!))))

(test-equal "(circuit http-server)'s re-exported condition types are the server's own"
  '(#t #t #t #t #t)
  (map (lambda (pair) (eq? (car pair) (cdr pair)))
       (list (cons (record-type-descriptor adapter:&deadline-passed)
                   (record-type-descriptor server:&deadline-passed))
             (cons (record-type-descriptor adapter:&client-closed)
                   (record-type-descriptor server:&client-closed))
             (cons (record-type-descriptor adapter:&resolve-error)
                   (record-type-descriptor server:&resolve-error))
             (cons (record-type-descriptor adapter:&body-failed)
                   (record-type-descriptor server:&body-failed))
             (cons (record-type-descriptor adapter:&http-server-config-error)
                   (record-type-descriptor server:&http-server-config-error)))))

(test-equal "(circuit) exports what an app uses, exactly"
  (sorted facade-names)
  (sorted-exports '(circuit)))

(test-equal "(circuit) exports none of the adapter's and the tests' names"
  '()
  (filter (lambda (name) (memq name (library-exports '(circuit)))) kept-out-of-the-facade))

(test-equal "a circuit response is no server response, and a server response no circuit one"
  '(#t #f #f #t)
  (let ((ours (make-res 200 '() #f))
        (theirs (make-response 200 #f '() #f)))
    (list (res? ours) (response? ours) (res? theirs) (response? theirs))))

(test-equal "a circuit sized body is no server sized body, and the other way round"
  '(#t #f #f #t)
  (let* ((producer (lambda () (eof-object)))
         (ours (make-sized-body 1 producer))
         (theirs (sized-body 1 producer)))
    (list (res-sized-body? ours) (sized-body? ours) (res-sized-body? theirs) (sized-body? theirs))))

(test-equal "a circuit test request is no server request"
  '(#t #f)
  (let ((r (make-test-req 'GET "/")))
    (list (req? r) (request? r))))

(test-equal "the like-named bindings are distinct"
  '(#f #f #f #f #f #f #f #f)
  (map (lambda (pair) (eq? (car pair) (cdr pair)))
       (list (cons make-res make-response) (cons res? response?)
             (cons make-sized-body sized-body) (cons res-sized-body? sized-body?)
             (cons req-header request-header) (cons req-header-values request-header-values)
             (cons req-on-done! request-on-done!) (cons header-values headers-ref-all))))

(test-end "names")

(exit (suite-exit-status runner))
