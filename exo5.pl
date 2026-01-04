/* Exercice 5 */

:- consult('faits.pl').

/* vrai si P est père de E */
pere(P, E) :- homme(P), parent(P, E).

/* vrai si M est mère de E */
mere(M, E) :- femme(M), parent(M, E).

/* vrai si GP est parent d’un parent de E*/
grand_parent(GP, E) :- parent(GP, P), parent(P, E).

/* Cas de base (non récursif) */
ancetre(A, E) :- parent(A, E).
/* récursif */
ancetre(A, E) :- parent(P, E), ancetre(A, P).

/* 5. (mêmes parents) */
frere_ou_soeur(A, B) :- 
    parent(P, A), 
    parent(P, B), 
    A \= B.