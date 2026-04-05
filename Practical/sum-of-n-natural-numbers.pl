% base case: summation of natural numbers upto 0 is 0
sum(0,0).
% recursive case: to find summation utp N natural numbers
sum(N,Sum):-
 N >= 0,
 Next is N-1,
 sum(Next,Sum1),
 Sum is Sum1+N.
