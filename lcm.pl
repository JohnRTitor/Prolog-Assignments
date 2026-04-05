gcd(X, 0, X).
gcd(X, Y, G) :-
    X > 0,
    Y > 0,
    R is X mod Y,
    gcd(Y, R, G).

lcm(X, Y, LCM) :-
    gcd(X, Y, G),
    LCM is (X * Y) // G.
