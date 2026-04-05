positive_odd([], []).
positive_odd([H|T], [H|R]) :-
    H > 0,
    H mod 2 =:= 1,
    positive_odd(T, R).
positive_odd([H|T], R) :-
    (H =< 0 ; H mod 2 =:= 0),
    positive_odd(T, R).
