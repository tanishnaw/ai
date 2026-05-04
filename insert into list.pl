insert(X, 1, L, [X|L]).
insert(X, N, [H|T], [H|R]) :-
    N > 1,
    N1 is N - 1,
    insert(X, N1, T, R).
