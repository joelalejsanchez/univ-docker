FROM nginx:stable-alpine

# copiar archivos index y styles
COPY ./index.html /user/share/nginx/html/index.html
COPY ./style.css /user/share/nginx/html/style.css

EXPOSE 80
CMD [ "nginx", "-g","daemon off;"]