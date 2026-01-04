/* Exercice 3 */

longueur([], 0).
longueur([_|T], N) :-
    longueur(T, N1),
    N is N1 + 1.

/* 1
   On compte les éléments de la liste un par un, si la liste est vide (longueur = 0) c'est le cas de base
   Sinon on enlève le premier élément de la liste et on calcule la longueur du reste puis on incrémente
*/

/* 2
    Voir le fichier TEST.md
*/

/* 3
   _ est une convention de nommage dans la plupart des langages pour indiquer que la variable n'est pas utilisée
   Dans notre contexte on n'a pas besoin de connaître le 1er élément de la liste
*/