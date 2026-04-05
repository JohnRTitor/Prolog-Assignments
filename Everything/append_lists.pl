append_lists([], List, List).
append_lists(List, [], List).
append_lists([X|T1], List2, [X|T3]) :- append_lists(T1, List2, T3).