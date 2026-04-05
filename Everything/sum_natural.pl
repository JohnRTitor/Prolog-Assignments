sum_natural(0, 0).
sum_natural(N, Sum) :-
    N > 0,
    N1 is N - 1,
    sum_natural(N1, S1),
    Sum is S1 + N.
