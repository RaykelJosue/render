FROM nginx


RUN echo "<h1>foo desde nginxcon docker</h1>" > /usr/share/nginx/html/index.html


EXPOSE 5000
