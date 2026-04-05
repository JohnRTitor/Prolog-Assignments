member([X|_],X).          
member([_|Tail],X) :- member(Tail,X).