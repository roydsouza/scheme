#lang racket
;; Chapter 01: Atoms & S-expressions
;; Focus: The fundamental unit of Scheme

;; An atom is anything that is not a list
(define (atom? x)
  (and (not (pair? x)) (not (null? x))))

;; Examples
(displayln (atom? 'hello))  ; #t
(displayln (atom? '(a b)))  ; #f

;; === YOUR CODE HERE ===
;; Define a predicate that checks if something is a "lat" (list of atoms)
