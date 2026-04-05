% max_of_two(X, Y, Max) is true if Max is the greater of X and Y.

max_of_two(X, Y, X) :- 
    X >= Y.

max_of_two(X, Y, Y) :- 
    Y > X.
