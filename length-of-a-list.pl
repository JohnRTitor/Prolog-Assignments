% list_length(List, Length) is true if Length is the number of elements in List.

list_length([], 0).                          % Base case: empty list has length 0
list_length([_|Tail], Length) :-             % Recursive case: strip head, count rest
    list_length(Tail, TailLength),
    Length is TailLength + 1.

  