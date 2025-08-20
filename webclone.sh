#!/bin/bash
touch readme.md
echo "readme.md file created"
echo "## webclone.sh" > readme.md
echo "Webclone.sh is a bash script that automates web setup" >> readme.md
echo "clone a specified git repository" >> readme.md
echo "move it to the html folder" >> readme.md

git clone https://github.com/lizzysimple/Websetup-script.git web
echo "website cloned into the web folder successfully"
mv readme.md web/
echo "readme.md file moved to the web folder successfully"

mv -f web/* /var/www/html/
echo "website has been setup successfully"

