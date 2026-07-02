## Commands line git administration

using git API to admin repos with bash.

create, delete and list your repos git API.

#### Important datas

BASED SYSTEMS LINUX BASH COMMANDS:

--require CURL install in the mode CLI your system operation.


#### Example CURL request

>$ curl -i -H "Authorization: token $1" \
>-d '\
>{ 
>"name": "'$2'", \
>"auto_init": true, \
>"'$3'": true, \
>"gitignore_template": "nanoc" \
>}' https://api.github.com/user/repos \


#### Example using to create a repo in your account

--the params are: $1 is "token xxxxxxxxxxxxxxx" and $2 is "name-repo-create" and $3 "mode/repo/public/or/private"

>$ sh createrepo.sh xxxxxxxxxxxxxxx name-repo-create public 

or

>$ ./createrepo.sh xxxxxxxxxxxxxxx name-repo-create private


#### Result in case bad request


>{
>  "message": "Bad credentials",
>  "documentation_url": "https://docs.github.com/rest"
>}


#### Result in casse success request


--see file 

>response-git.json



#### Example using to delete a repo in your account

--the params are: $1 is "token xxxxxxxxxxxxxxx" and $2 is "your-user-account" and $3 "repository"

>$ sh deleterepo.sh xxxxxxxxxxxxxxx your-user-account name-repo-delete

or

>$ ./createrepo.sh xxxxxxxxxxxxxxx your-user-account name-repo-delete


#### Result in case bad request auth

>{
>  "message": "Bad credentials",
>  "documentation_url": "https://docs.github.com/rest"
>}


#### Result in case bad request not found repo

>{\
>  "message": "Not Found",\
>  "documentation_url": "https://docs.github.com/rest/reference/repos#delete-a-repository"\
>}\


#### Result in casse success request

>HTTP/1.1 202 or HTTP/1.1 204 [ default status code APIs ]


--delete your repo, not response.

--test find your repo in https://github.com account.



#### Example using to list repositories in your account



--pleace wait...I am formating JSON RESPONSE OBJECT...



#### Final token process 
