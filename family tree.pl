parent(john, mary).
parent(john, sam).
parent(susan, mary).

male(john).
male(sam).
female(susan).
female(mary).

father(X, Y) :- parent(X, Y), male(X).
mother(X, Y) :- parent(X, Y), female(X).
