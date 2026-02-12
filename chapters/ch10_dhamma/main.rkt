#lang racket
;; Chapter 10: Dhamma Modeling
;; Focus: Abhidhamma taxonomies in S-expressions

;; Mental factors (Cetasikas) as data
(define cetasikas
  '((universals (contact feeling perception volition attention))
    (particulars (initial-application sustained-application decision energy rapture desire))))

;; Query: find all universals
(define (find-category cat db)
  (let ([entry (assoc cat db)])
    (if entry (cadr entry) '())))

(displayln (find-category 'universals cetasikas))

;; === YOUR CODE HERE ===
;; Model causal relationships between mental factors
