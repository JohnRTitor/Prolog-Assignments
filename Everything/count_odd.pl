count_odd([], 0).
count_odd([H|T], Count) :-
    1 is H mod 2,
    count_odd(T, C1),
    Count is C1 + 1.
count_odd([H|T], Count) :-
    0 is H mod 2,
    count_odd(T, Count).

