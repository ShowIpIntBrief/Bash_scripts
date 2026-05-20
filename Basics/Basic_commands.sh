#to start a bash script, it must contain the shebang
'#!/bin/bash' #without the quotes

#to list the contents in a directory

ls dir_name

#to view contents of a file

cat file_name

#to list some files with similar extensions

ls file*.txt

#to list some files with precision/keywords

ls *ile.txt #for all files ending in ile and having .txt extension

ls m[aio]n #to list files having either of the alphabets in brackets as second alphabet then the third alphabet as the alphabet outside the brackets

#to remove a dir

rmdir dir_name #if the dir is empty

rm file_name/dir_name #for file / directory with contents/files in it

#to check where you are in your system

pwd

#to change your location through your terminal

cd destination #if after running 'pwd' for instance and the output was 'home' then you run 'ls' and lists of possible dir were outputted, then use the first command while specifying the destination you want to go to.

#to go a step back 

cd ..

#to return back to 'home' dir from any depth through your terminal 

cd ~

#tidying up the screen, after running numerous commands, your screen might look messy, clear the screen with

clear

#you can run multiple commands on a straight line to give outputs according to how they were inputted

pwd; ls; clear #numerous commands can be entered and run with just a click, the commands run according
