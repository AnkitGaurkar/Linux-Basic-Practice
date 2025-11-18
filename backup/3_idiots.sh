#!/bin/bash

echo "Ankit:- Ky krt ahe re aadya."

echo "Aadya:-Kahi nhi Hagun Rahilo Bhava"

echo "Ankit:- Br Br HaagHaag"





#User Define Variable:-

hero="Tejya"
Villain="Rushya"

echo "Ankit:- Kare aadya to Potta kon hoy be vr dungan karun aahe"

echo "Addya:- TO ky $hero hoy n to"

echo "Ankit:- Mle vatl $Villain hoy"





#User Input Variable:-

echo "Ankit:-Tya $hero cha Lastname ky are re"

read -p "Enter $hero cha lastname:---" Surname

echo "Aadya :- $Surname aahe"




#Pre-define variable(Environment/Shell Variable) ---all variable are must capital letter

echo "Current logged in User kon ahe $USER"

echo "Current Working Directory sang $PWD"

echo "Hostname sang $HOSTNAME"




#Argument Variable:-
#
#./3_ediots.sh Ankit Aaadya Tejya


echo "Tuz name:$0"

echo "Tuz pn sang be:$1"

echo "Tuz nko sangu:$2"

echo "Total no of idiots:-$#"
echo "SArvanche:$@"
