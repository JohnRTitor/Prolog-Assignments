% same_length(List1, List2) is true if List1 and List2 have the same length.

same_length([], []).              % Both lists are empty → same length
same_length([_|T1], [_|T2]) :-    % Remove head from both lists and compare the tails
    same_length(T1, T2).
