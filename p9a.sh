clear

if [ $(( $# % 2 )) -ne 0 ]
then
    echo "ERROR - ODD NUMBER OF ARGUMENTS ARE PASSED"
    exit 1
fi

while [ $# -gt 0 ]
do
    cp "$1" "$2"
    echo "Copied $1 to $2"
    shift 2
done
