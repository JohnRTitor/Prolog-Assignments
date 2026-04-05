% max_list(List, Max) is true if Max is the largest number in List.

% Base case: one-element list
max_list([X], X).

% Recursive case: compare head with max of tail
max_list([H|T], Max) :-
    max_list(T, MaxTail),
    ( H > MaxTail -> Max = H ; Max = MaxTail ).
