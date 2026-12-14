:- [examples, exercises].
:- begin_tests(homework).
test(case_01) :- once((findall(X,likes(mary,X),[sue,tom]))).
test(case_02) :- once((likes(john,mary))).
test(case_03) :- once((\+ likes(tom,mary))).
test(case_04) :- once((grandparent(victoria,george5))).
test(case_05) :- once((\+ grandparent(victoria,elizabeth2))).
test(case_06) :- once((f(0,1))).
test(case_07) :- once((f(3,5))).
test(case_08) :- once((\+ f(2,1))).
test(case_09) :- once((g(3,6))).
test(case_10) :- once((g(-2,-4))).
test(case_11) :- once((talkswith(mary,allen))).
test(case_12) :- once((talkswith(bob,mary))).
test(case_13) :- once((\+ talkswith(bob,allen))).
test(case_14) :- once((\+ talkswith(mary,mary))).
test(case_15) :- once((findall(X,talkswith(X,allen),[mary]))).
test(case_16) :- once((factorial(0,1))).
test(case_17) :- once((factorial(4,24))).
test(case_18) :- once((factorial(6,720))).
test(case_19) :- once((\+ factorial(-1,_))).
test(case_20) :- once((fib(0,1))).
test(case_21) :- once((fib(1,1))).
test(case_22) :- once((fib(6,13))).
test(case_23) :- once((\+ fib(-1,_))).
test(case_24) :- once((member1(a,[a,b]))).
test(case_25) :- once((member1(b,[a,b]))).
test(case_26) :- once((\+ member1(c,[a,b]))).
test(case_27) :- once((\+ member1(a,[]))).
test(case_28) :- once((append1([],[],[]))).
test(case_29) :- once((append1([english,russian],[spanish],[english,russian,spanish]))).
test(case_30) :- once((append1([1],[],[1]))).
test(case_31) :- once((findall(A-B,append1(A,B,[1,2]),[[]-[1,2],[1]-[2],[1,2]-[]]))).
test(case_32) :- once((length([1,2],2))).
test(case_33) :- once((reverse([1,2],[2,1]))).
test(case_34) :- once((sort([3,1,3],[1,3]))).
test(case_35) :- once((f_cut(0,1))).
test(case_36) :- once((f_cut(2,5))).
test(case_37) :- once((\+ f_cut(0,5))).
test(case_38) :- once((bsort([5,2,3,1],[1,2,3,5]))).
test(case_39) :- once((bsort([],[]))).
test(case_40) :- once((bsort([2,2,1],[1,2,2]))).
test(case_41) :- once((bsort([1,2],[1,2]))).
test(case_42) :- once((bsort([0,-3,2],[-3,0,2]))).
test(case_43) :- once((12 is 2*6)).
test(case_44) :- once((\+ (14 = 2*7))).
test(case_45) :- once((\+ (14 == 2*7))).
test(case_46) :- once((14 =:= 2*7)).
test(case_47) :- once((2+3 =:= 3+2)).
test(case_48) :- once((\+ (2+3 == 3+2))).
test(case_49) :- once((\+ (12 \= 12))).
test(case_50) :- once((14 =\= 2*6)).
test(case_51) :- once((7-2 =\= 9-2)).
test(case_52) :- once((14 \== 2*7)).
test(case_53) :- once((perimeterrectangle(3,4,14))).
test(case_54) :- once((arearectangle(3,4,12))).
test(case_55) :- once((perimeterrectangle(0,4,8))).
test(case_56) :- once((perimetercircle(1,P), abs(P-2*pi)<0.00001)).
test(case_57) :- once((areadisk(2,A), abs(A-4*pi)<0.00001)).
test(case_58) :- once((degrees(pi,D), abs(D-180)<0.00001)).
test(case_59) :- once((degreesToFahrenheit(0,F), F=:=32)).
test(case_60) :- once((degreesToFahrenheit(100,F), F=:=212)).
test(case_61) :- once((degreesToFahrenheit(-40,F), F=:= -40)).
test(case_62) :- once((brother(paul,bill))).
test(case_63) :- once((\+ brother(paul,paul))).
test(case_64) :- once((\+ brother(paul,andrew))).
test(case_65) :- once((\+ cousin(paul,andrew))).
test(case_66) :- once((\+ grandson(paul,john))).
test(case_67) :- once((descendent(paul,john))).
test(case_68) :- once((\+ descendent(john,paul))).
test(case_69) :- once((f_exercise(1,1))).
test(case_70) :- once((f_exercise(0,5))).
test(case_71) :- once((f_exercise(2,5))).
test(case_72) :- once((sumN(0,0))).
test(case_73) :- once((sumN(10,55))).
test(case_74) :- once((sumN_recursive(0,0))).
test(case_75) :- once((sumN_recursive(10,55))).
test(case_76) :- once((doubleAll([],[]))).
test(case_77) :- once((doubleAll([1,0,-2],[2,0,-4]))).
test(case_78) :- once((X is sqrt(9), X=:=3)).
test(case_79) :- once((X is sin(pi/2), abs(X-1)<0.00001)).
test(case_80) :- once((X is cos(0), X=:=1)).
test(case_81) :- once((X is tan(0), X=:=0)).
test(case_82) :- once((X is log(1), X=:=0)).
test(case_83) :- once((X is exp(0), X=:=1)).
:- end_tests(homework).
