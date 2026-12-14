(* SMLExercises: int, real, bool, string, char, unit, tuples, lists, functions and user-defined datatypes. *)
val intReal = (2,3.5);
fun tupleToInt(x:int,y:real) = x;
val boolList = [true,false];
val boolLists = [[true],[false,true]];
(* inferred type: int * real -> real *)
fun exerciseF(x,y) = if x=3 then 3.0 else y;
fun fib 0 = 1 | fib 1 = 1 | fib n = fib(n-1)+fib(n-2);
fun add5 [] = [] | add5(x::xs) = (x+5)::add5 xs;
fun add5map xs = map (fn x => x+5) xs;
