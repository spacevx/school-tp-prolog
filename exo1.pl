/* Exercice 1 */

:- consult('faits.pl').

/* Qui est rouge */
?- couleur(X, rouge).

/* 2. Léa mange quoi */
?- mange(lea, X).

/* 3. Qui mange une pomme */
?- mange(X, pomme).

/* 4. Quel objet est de couleur jaune ? */
?- couleur(X, jaune).