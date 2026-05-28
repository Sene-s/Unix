Sum=0
count=$#
if [ $count -lt 1 ]
then
echo "No ARGUMENTS ENTERED"
exit
fi
for i in $*
do
Sum=`expr $Sum + $i`
done
average=$(echo "Scale=2; $Sum / $count" | bc)
echo "Average of given $count numbers is $average"