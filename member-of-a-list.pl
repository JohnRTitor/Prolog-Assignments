is_member([Num|_], Num).
is_member([_|Tail], Num) :-
  is_member(Tail, Num).