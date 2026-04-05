gcd(X, 0, X) :- 
    X > 0.                         % Base case: if Y is 0, GCD is X

gcd(X, Y, GCD) :- 
    Y > 0,
    R is X mod Y,                 % R = remainder of X divided by Y
    gcd(Y, R, GCD).		  % Recursively call gcd with (Y, R)

lcm(X, Y, LCM) :-
    gcd(X, Y, G),
    LCM is (X * Y) // G.
