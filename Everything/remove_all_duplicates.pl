remove_all_duplicates([], []).
remove_all_duplicates([H|T], R) :-
    count_occurrences(H, [H|T], N),
    N > 1,
    remove_all(H, T, NewT),
    remove_all_duplicates(NewT, R).

remove_all_duplicates([H|T], [H|R]) :-
    count_occurrences(H, [H|T], 1),
    remove_all_duplicates(T, R).

% Count how many times an element appears
count_occurrences(_, [], 0).
count_occurrences(X, [X|T], N) :-
    count_occurrences(X, T, N1),
    N is N1 + 1.
count_occurrences(X, [Y|T], N) :-
    X \= Y,
    count_occurrences(X, T, N).

% Remove all occurrences of an element
remove_all(_, [], []).
remove_all(X, [X|T], R) :-
    remove_all(X, T, R).
remove_all(X, [H|T], [H|R]) :-
    X \= H,
    remove_all(X, T, R).
