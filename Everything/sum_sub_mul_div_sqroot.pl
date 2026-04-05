% Sum of two numbers
sum(X, Y, Result) :-
    Result is X + Y.

% Subtraction of two numbers
subtract(X, Y, Result) :-
    Result is X - Y.

% Multiplication of two numbers
multiply(X, Y, Result) :-
    Result is X * Y.

% Division of two numbers
divide(X, Y, Result) :-
    Y =\= 0,         % Check for division by zero
    Result is X / Y.

% Square root of a number
square_root(X, Result) :-
    X >= 0,          % Check for non-negative number
    Result is sqrt(X).
