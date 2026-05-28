clear
if [ $# -eq 2 ]
then
echo "contents of file $1 is"
nl "$1"
echo "press ENTER key to see contents of next file"
read key
echo "content of file $2 is"
nl "$2"
else
echo "Error- Number of arguments is not two"
fi