echo "The unix commands menu:"
echo 1 : clean the screen
echo 2 : current working directory
echo 3 : display current login users
echo 4 : List of processes
echo 5 : List of files
echo 6 : Todays date
echo 7 : Quit
echo -n "Enter your choice:"
read choice
case $choice in
1) clear ;;
2) Pwd ;;
3) who ;;
4) PS ;;
5) ls ;;
6) date ;;
7) exit ;;
*) echo "Incorrect choice" ;;
esac