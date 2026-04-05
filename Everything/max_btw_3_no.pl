max3(A, B, C, Max) :-
    Max1 is max(A, B),
    Max is max(Max1, C).
