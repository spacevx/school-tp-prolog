/* Exercice 8 */

/* Cas de base */
max_liste([X], X).

/* Récursif */
max_liste([H|T], Max) :-
    max_liste(T, MaxT),
    (H > MaxT -> Max = H ; Max = MaxT).
