echo -n "Enter the filename: "
read fname

echo -n "Enter the starting line number: "
read stnum

echo -n "Enter the ending line number: "
read endnum

total_lines=`expr $endnum - $stnum + 1`

echo "Contents of the file $fname from line number $stnum to $endnum"

tail -n +$stnum "$fname" | head -n $total_lines
