% last_element(List, Element) is true if Element is the last item in List.

last_element([X], X).                % Base case: if list has one element, it's the last
last_element([_|Tail], X) :-         % Recursive case: keep checking the tail
    last_element(Tail, X).

