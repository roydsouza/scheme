#lang racket
;; Chapter 07: Macros (syntax-rules)
;; Focus: Language-building layer

;; A simple when macro
(define-syntax-rule (my-when test body ...)
  (if test (begin body ...) (void)))

(my-when #t
  (displayln "This runs!")
  (displayln "So does this!"))

;; === YOUR CODE HERE ===
;; Implement (unless test body ...) macro
