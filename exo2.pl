/* Exercice 2 */

:- consult('faits.pl').

/* X aime Y si X mange Y */
aime(X, Y) :- mange(X, Y).

/* 1. vrai si la personne mange un fruit */
aime_fruit(Personne) :- mange(Personne, Aliment), type(Aliment, fruit).

/* 2. vrai si X et Y ont la même couleur */
meme_couleur(X, Y) :- couleur(X, C), couleur(Y, C), X \= Y.

/* 3. vrai si A et B mangent la même chose */
aiment_la_meme_chose(A, B) :- mange(A, Z), mange(B, Z), A \= B.

/* Requêtes pour tester les règles */

/* Qui aime les fruits */
?- aime_fruit(X).

/* Quels objets ont la même couleur */
?- meme_couleur(X, Y).

/* Qui aiment la même chose */
?- aiment_la_meme_chose(A, B).