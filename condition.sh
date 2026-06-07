#!/bin/bash

# Add your script content here
echo "shebang"
read -p "enter text: " var

Eecho "my dynamic. variable is $var"

VARIABLE2="sticky"
echo "my sticky variable is $VARIABLE2"

CURRENT_ROLE="admin"

if [ "$CURRENT_ROLE" = "admin" ]; then
    echo "access granted."
fi

echo "script completed."
