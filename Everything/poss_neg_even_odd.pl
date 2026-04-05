check_number(N) :-
    sign_check(N),
    parity_check(N).

sign_check(N) :-
    N > 0, write('The number is positive'), nl.
sign_check(N) :-
    N < 0, write('The number is negative'), nl.
sign_check(0) :-
    write('The number is zero'), nl.

parity_check(N) :-
    N mod 2 =:= 0,
    write('The number is even'), nl.
parity_check(N) :-
    N mod 2 =\= 0,     % This covers both 1 and -1
    write('The number is odd'), nl.
