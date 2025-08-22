#!/bin/bash

repo_url=$1

if [ -d "web" ]; then
	rm -rf web
fi

git clone "$repo_url" web

mv web/* /var/wwww/html/
echo "website cloned and moved successfully"
