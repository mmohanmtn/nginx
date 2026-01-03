###Running nginx in a docker container
#cli mode	
```
docker run --name mynginx -p 8080:80  -v fe:/usr/share/nginx/html:ro -d nginx
```

#Dockerfile 

