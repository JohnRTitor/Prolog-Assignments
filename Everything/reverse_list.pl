% Base case: the reverse of an empty list is an empty list.
reverse_list([], []).

% Recursive case: reverse the tail, then append the head at the end.
reverse_list([Head|Tail], Reversed) :-
    reverse_list(Tail, RevTail),
    append(RevTail, [Head], Reversed).
