#!/bin/bash
yum install wget -y
wget https://www.tooplate.com/zip-templates/2133_moso_interior.zip
yum install unzip -y
unzip 2133_moso_interior.zip
mv 2133_moso_interior/* /var/www/html/
