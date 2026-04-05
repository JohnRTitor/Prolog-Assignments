% reverse_list(InputList, ReversedList)
reverse_list([], []).
reverse_list([H|T], R) :-
    reverse_list(T, RT),
    append(RT, [H], R).

% palindrome(List) is true if List is the same as its reverse
palindrome(L) :-
    reverse_list(L, L).
