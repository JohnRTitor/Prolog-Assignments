get_last([Result],Result).
get_last([_|Tail], Result):-
  get_last(Tail, Result).