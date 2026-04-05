is_consecutive([Num1, Num2|_], Num1, Num2).
is_consecutive([_|Tail], Num1, Num2) :-
  is_consecutive(Tail, Num1, Num2).