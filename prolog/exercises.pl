% Prolog exercise sheet, questions 11–19.
perimeterrectangle(W,H,P) :- P is 2*(W+H).
arearectangle(W,H,A) :- A is W*H.
perimetercircle(R,P) :- P is 2*pi*R.
areadisk(R,A) :- A is pi*R*R.
degrees(R,D) :- D is R*180/pi.
degreesToFahrenheit(C,F) :- F is C*9/5+32.
father(john,paul).
father(jim,andrew).
father(john,bill).
brother(X,Y) :- father(F,X), father(F,Y), X \= Y.
cousin(X,Y) :- father(A,X), father(B,Y), brother(A,B).
grandson(X,Y) :- father(Y,Z), father(Z,X).
descendent(X,Y) :- father(Y,X).
descendent(X,Y) :- father(Y,Z), descendent(X,Z).
f_exercise(1,1) :- !.
f_exercise(_,5).
sumN(N,S) :- N>=0, S is N*(N+1)//2.
sumN_recursive(0,0).
sumN_recursive(N,S) :- N>0, M is N-1, sumN_recursive(M,T), S is N+T.
doubleAll([],[]).
doubleAll([H|T],[D|R]) :- D is 2*H, doubleAll(T,R).
