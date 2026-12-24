# Placeholder: the CargoForge platform QA run overwrites this file.
FROM busybox:1.36
RUN mkdir -p /www && echo ok > /www/index.html
CMD ["httpd", "-f", "-p", "8080", "-h", "/www"]
