#lang racket
;; Chapter 03: Recursion (The Ten Commandments)
;; Focus: Always ask (null? l) first

;; The First Commandment: Always ask null? as the first question
(define (my-length l)
  (cond
    [(null? l) 0]
    [else (+ 1 (my-length (cdr l)))]))

(displayln (my-length '(a b c d)))  ; 4

;; === YOUR CODE HERE ===
;; Implement (rember a lat) - removes first occurrence of a from lat
