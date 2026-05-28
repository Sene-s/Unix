echo "Given file name is $1"
echo "Original contents of file $1 is as follows"
nl "$1"
echo
echo "Removing line number $2"
line number=$2
sed -i "$ line numberd" "$1"
echo "Now the content of file $1 is as follows"
nl "$1"