#lang racket
;; Chapter 08: Continuations (call/cc)
;; Focus: The Soul of Scheme

;; call/cc captures the current continuation
(displayln
  (+ 1 (call/cc (lambda (k)
                  (+ 2 (k 3))))))  ; 4 (not 6!)

;; === YOUR CODE HERE ===
;; Use call/cc to implement early-return from a search
