echo "The Unix commands menu:"
echo "1 : Clean the screen"
echo "2 : Current working directory"
echo "3 : Display current login users"
echo "4 : List of processes"
echo "5 : List of files"
echo "6 : Today's date"
echo "7 : Quit"

echo -n "Enter your choice: "
read choice

case $choice in
    1) clear ;;
    2) pwd ;;
    3) who ;;
    4) ps ;;
    5) ls ;;
    6) date ;;
    7) exit ;;
    *) echo "Incorrect choice" ;;
esac
