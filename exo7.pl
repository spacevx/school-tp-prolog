/* Exercice 7 */

/* Cas de base */
membre(X, [X|_]).

/* Récursif */
membre(X, [_|T]) :- membre(X, T).