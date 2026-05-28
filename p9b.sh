clear
for i in $*
do
if [ -d "$i" ]
then
echo "File $i is a directory file"
else
echo "File $i is an ordinary file and it contains `cat "$i" | wc -l` lines"
fi
done