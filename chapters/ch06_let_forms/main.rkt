#lang racket
;; Chapter 06: Let, Let*, Letrec
;; Focus: Local binding nuances

;; let - parallel binding
(displayln (let ([x 1] [y 2]) (+ x y)))  ; 3

;; let* - sequential binding
(displayln (let* ([x 1] [y (+ x 1)]) y))  ; 2

;; letrec - recursive binding
(displayln
  (letrec ([factorial (lambda (n)
                        (if (= n 0) 1 (* n (factorial (- n 1)))))])
    (factorial 5)))  ; 120

;; === YOUR CODE HERE ===
;; Use letrec to define mutually recursive even?/odd?
