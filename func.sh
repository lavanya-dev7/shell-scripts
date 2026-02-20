#!/bin/bash
sayhi() {
echo "ello Lavanya"
}
sayhi


greet() {
echo "Hello $1"
}
greet Lavs

add() {
echo $(($1+$2))
}
add 3 5

mul() {
res=$(($1*$2))
echo $res
}
a=$(mul 2 3)
echo $a

myfun() {
echo "Total args : $#" 
}
myfun 1 2 3 5 6

printall() 
{
for i in "$@"
do
echo $i
done
}
printall one two three

defau() {
name=${1:-Karthi}
echo "Hello $name"
}
defau
defau Lavs

show(){
echo "First arh: $1"
shift
echo "Next :$1"
}
show ONE TWO THREE

savefile(){
echo "Hello i created a new file in this"
}
savefile > sfile.txt

