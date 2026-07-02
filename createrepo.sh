#!/bin/bash

echo "Created repository in https://github.com/your-account...";
echo "Data input is: Token: $1 | Repo: $2 | public/private: $3";
curl -i -H "Authorization: token $1" -d '{ "name": "'$2'", "auto_init": true, "'$3'": true, "gitignore_template": "nanoc" }' https://api.github.com/user/repos






