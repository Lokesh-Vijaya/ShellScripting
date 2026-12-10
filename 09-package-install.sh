#! /bin/bash

user_id=$(id -u)
#now if user_id is non zero it is not a sudo access user

if [ $user_id -ne 0 ]; then
   echo "Please try to run with sudo access...."
   exit 1
fi

echo "Proceeding...."

dnf install nginx -y

if [ $? -ne 0 ]; then
   echo "Installation of nginx is failed"
else
   echo "Installation of nginx is success"
fi

echo "still proceeding with mysql...."

dnf install mysql -y

if [ $? -ne 0 ]; then
   echo "Installation of mysql is failed"
else
   echo "Installation of mysql is success"
fi 
