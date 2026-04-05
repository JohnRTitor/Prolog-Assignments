power(_, 0, 1).  % Any number to power 0 is 1
power(A, B, R) :-
    B > 0,
    B1 is B - 1,
    power(A, B1, R1),
    R is R1 * A.
