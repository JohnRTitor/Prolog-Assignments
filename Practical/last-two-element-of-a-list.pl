last_two([X, Y], [X, Y]).
last_two([_|T], R) :-
    last_two(T, R).
