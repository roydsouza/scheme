#lang racket
;; Chapter 05: Lexical Scoping & Closures
;; Focus: Capturing state without objects

;; A closure captures its lexical environment
(define (make-counter)
  (let ([count 0])
    (lambda ()
      (set! count (+ count 1))
      count)))

(define counter (make-counter))
(displayln (counter))  ; 1
(displayln (counter))  ; 2

;; === YOUR CODE HERE ===
;; Implement a closure that remembers all values passed to it
