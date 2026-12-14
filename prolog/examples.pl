% Prolog lecture slides 21, 29–42.
p(edward7,george5).
p(victoria,edward7).
p(alexandra,george5).
p(george6,elizabeth2).
p(george5,george6).
grandparent(X,Y) :- p(X,Z), p(Z,Y).
likes(john,mary).
likes(mary,sue).
likes(mary,tom).
f(0,1).
f(X,5) :- X>0.
g(X,Y) :- number(X), Y is 2*X.
speaks(allen,russian).
speaks(bob,english).
speaks(mary,russian).
speaks(mary,english).
talkswith(P1,P2) :- speaks(P1,L), speaks(P2,L), P1 \= P2.
factorial(0,1).
factorial(N,R) :- N>0, M is N-1, factorial(M,S), R is N*S.
fib(0,1).
fib(1,1).
fib(N,R) :- N>1, N1 is N-1, N2 is N-2, fib(N1,R1), fib(N2,R2), R is R1+R2.
member1(X,[X|_]).
member1(X,[_|Y]) :- member1(X,Y).
append1([],X,X).
append1([H|T],Y,[H|Z]) :- append1(T,Y,Z).
f_cut(0,1) :- !.
f_cut(_,5).
bsort(L,S) :- append(U,[A,B|V],L), B<A, !, append(U,[B,A|V],M), bsort(M,S).
bsort(L,L).
