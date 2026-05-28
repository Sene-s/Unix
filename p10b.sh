clear

if [ $# -eq 0 ]
then
    echo "NO ARGUMENT ENTERED"
    exit
fi

echo "Total number of arguments is $#"
echo "Arguments are $*"

reverse=""

for i in "$@"
do
    reverse="$i $reverse"
done

echo "Reverse order arguments are:"
echo "$reverse"
