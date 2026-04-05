even_elements([], []).
even_elements([H|T], [H|R]) :- 0 is H mod 2, even_elements(T, R).
even_elements([H|T], R) :- 1 is H mod 2, even_elements(T, R).
