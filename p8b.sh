echo -n "Enter the filename : "
read fname
grep "^[a-kA-K]" "$fname" > ak
grep "^[l-rL-R]" "$fname" > lr
grep "^[s-zS-Z]" "$fname" > sz
echo "File ak has `cat ak | wc -l` lines"
echo "File lr has `cat lr | wc -l` lines"
echo "File sz has `cat sz | wc -l` lines"