#!/bin/bash
# Script 2: Package Inspector

PACKAGE="git"

echo "Checking package: $PACKAGE"
echo "--------------------------"

if dpkg -l | grep -q "^ii  $PACKAGE"; then
    echo "$PACKAGE is installed."

    dpkg -s $PACKAGE | grep -E 'Version|Description'
else
    echo "$PACKAGE is NOT installed."
fi

echo ""

case $PACKAGE in
    git)
        echo "Git is a distributed version control system."
        ;;
    apache2)
        echo "Apache is a web server."
        ;;
    mysql-server)
        echo "MySQL is a database system."
        ;;
    *)
        echo "Unknown package."
        ;;
esac
