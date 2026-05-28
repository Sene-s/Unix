sum=0
count=$#

if [ $count -lt 1 ]
then
    echo "NO ARGUMENTS ENTERED"
    exit
fi

for i in "$@"
do
    sum=$((sum + i))
done

average=$(echo "scale=2; $sum / $count" | bc)

echo "Average of given $count numbers is $average"
