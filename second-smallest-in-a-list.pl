min_list([X], X).
min_list([H|T], M) :-
    min_list(T, M1),
    M is min(H, M1).

delete_all(_, [], []).
delete_all(X, [X|T], R) :- delete_all(X, T, R).
delete_all(X, [H|T], [H|R]) :- X \= H, delete_all(X, T, R).

second_smallest(L, Second) :-
    min_list(L, Min),
    delete_all(Min, L, NewList),
    min_list(NewList, Second).
