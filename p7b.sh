echo -n "Enter the filename: "
read fname
echo -n "Enter the starting line number: "
read stnum
echo -n "Enter the ending line number: "
read endnum
total lines=`expr $endnum - $stnum + 1`
echo "contentents of the file $fname from line number $stnum to $endnum"
tail -n +$stnum "$fname" | head -n $total lines