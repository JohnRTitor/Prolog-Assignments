reverse([],[]). %Base case: empty list remain empty
reverse([Head | Tail],Reversed) :-
 reverse(Tail, ReversedTail), %Recursively reverse the tail
 append(ReversedTail, [Head], Reversed). %Append the head to the reversed tail
%Helper predicate for appending lists
append([],List2,List2).
append([Head | Tail], List2, [Head | List3]) :- append(Tail,List2,List3).
