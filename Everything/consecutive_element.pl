consecutive([X, Y | _],X,Y).           % Base case: X and Y are the first two elements
consecutive([_ | Tail],X, Y) :-         % Recursive case: check in the tail
    consecutive(Tail,X, Y).