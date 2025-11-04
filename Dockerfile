# Базовый образ
FROM nginx

# Копируем нашу домашнюю страницу в папку с корневыми страницами Nginx
COPY index.html /usr/share/nginx/html/

# Открываем порт 80 для внешнего мира
EXPOSE 80