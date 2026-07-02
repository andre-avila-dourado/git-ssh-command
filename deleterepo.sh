#! /bin/bash

echo "Deleting a repository in your account...:";
echo "Data input: token: $1 | username: $2 | repository: $3";

curl -X DELETE -H "Authorization: token $1" https://api.github.com/repos/$2/$3

