clear

for i in "$@"
do
    if [ -d "$i" ]
    then
        echo "$i is a directory"
    elif [ -f "$i" ]
    then
        echo "$i is a regular file and it contains $(wc -l < "$i") lines"
    else
        echo "$i does not exist or is not accessible"
    fi
done
