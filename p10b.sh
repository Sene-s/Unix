clear
if [ `expr $#` -eq 0 ]
then
echo "No ARGUMENT ENTERED"
exit
fi
echo "Total number of argument is $#"
echo "Argument are $*"
reverse = ""
for i in $*
do
reverse="$i $reverse"
done
echo "reverse order arguments are:"
echo "$reverse"