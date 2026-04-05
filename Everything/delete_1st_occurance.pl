delete_first(_, [], []).
delete_first(X, [X|T], T) :- !.
delete_first(X, [H|T], [H|R]) :-
    delete_first(X, T, R).
