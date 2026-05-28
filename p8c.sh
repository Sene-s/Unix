echo -n "Enter the login name whose information you need: "
read login

echo "Detailed information is as follows:"

record=$(grep "^$login:" /etc/passwd)

echo "Username = $(echo "$record" | cut -d: -f1)"
echo "Password = $(echo "$record" | cut -d: -f2)"
echo "UID = $(echo "$record" | cut -d: -f3)"
echo "GID = $(echo "$record" | cut -d: -f4)"
echo "User ID info = $(echo "$record" | cut -d: -f5)"
echo "Home directory = $(echo "$record" | cut -d: -f6)"
echo "Login shell = $(echo "$record" | cut -d: -f7)"
