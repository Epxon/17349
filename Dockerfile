FROM alpine
RUN apk add nginx 
#RUN nginx
CMD ["nginx", "-g", "daemon off;"]  
EXPOSE 80
COPY ./ordinario-ftw /var/lib/nignx/html
COPY ./epxon.conf /etc/nginx/http.d/default.conf
