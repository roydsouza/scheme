#lang racket
;; Chapter 04: Higher-Order Procedures
;; Focus: map, filter, fold from first principles

;; map applies a function to each element
(displayln (map add1 '(1 2 3)))  ; (2 3 4)

;; filter keeps elements matching predicate
(displayln (filter even? '(1 2 3 4)))  ; (2 4)

;; foldl reduces a list
(displayln (foldl + 0 '(1 2 3 4)))  ; 10

;; === YOUR CODE HERE ===
;; Implement your own my-map without using built-in map
