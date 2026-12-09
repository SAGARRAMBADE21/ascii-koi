# Static ASCII koi pond served by nginx on port 3000 (Launchpad's default port)
FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY . /usr/share/nginx/html
EXPOSE 3000
