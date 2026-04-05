sum_odd([], 0).
sum_odd([H|T], S) :-
    H mod 2 =:= 1,
    sum_odd(T, S1),
    S is S1 + H.
sum_odd([H|T], S) :-
    H mod 2 =:= 0,
    sum_odd(T, S).
