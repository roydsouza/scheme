#lang racket
;; Chapter 02: Cons, Car, Cdr
;; Focus: The Holy Trinity of list construction

;; cons builds pairs/lists
(displayln (cons 'a '(b c)))  ; (a b c)

;; car returns the first element
(displayln (car '(a b c)))    ; a

;; cdr returns the rest
(displayln (cdr '(a b c)))    ; (b c)

;; === YOUR CODE HERE ===
;; Implement (firsts l) - returns list of first elements from list of lists
