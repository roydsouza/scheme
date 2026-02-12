#lang racket
;; Chapter 09: Metacircular Evaluator
;; Focus: SICP-style interpreter

;; A tiny eval for a subset of Scheme
(define (my-eval exp env)
  (cond
    [(number? exp) exp]
    [(symbol? exp) (lookup exp env)]
    [(eq? (car exp) 'quote) (cadr exp)]
    [else (error "Unknown expression" exp)]))

(define (lookup var env)
  (cond
    [(null? env) (error "Unbound" var)]
    [(eq? (caar env) var) (cdar env)]
    [else (lookup var (cdr env))]))

(displayln (my-eval 42 '()))
(displayln (my-eval 'x '((x . 10))))

;; === YOUR CODE HERE ===
;; Extend to handle (if test then else)
