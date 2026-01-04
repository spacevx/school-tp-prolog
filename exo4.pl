/* Exercice 4 */

/* Si la liste est vide alors la somme est 0 */
somme([], 0).

/* Cas récursif */
somme([H|T], S) :-
    somme(T, S1),
    S is S1 + H.
