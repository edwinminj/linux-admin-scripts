#!/bin/bash

echo "Enter username:"
read username

# Check if user exists
if id "$username" &>/dev/null; then
    echo "User already exists!"
else
    sudo useradd -m $username
    echo "User $username created successfully"
fi
