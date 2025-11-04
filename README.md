# Домашнее задание к лекции «Docker»

## Задание 1


По аналогии с практикой из лекции создан свой docker image с http сервером nginx.
Заменена страница приветсвия Nginx на свою.

Для запуска контейнера используются переменные окружения из локального файла (.env). Файл необъходимо заполнить 
по образцу приложенному в проекте - env_settings.example.

Последовательность команд для сборки, запуска, тестирования контейнера:

1. docker image build . --tag=my_nginx_1.0.3
2. docker images
3. docker run -d -p 8080:80 my_nginx_1.0.3
4. docker ps
   
Проверка работы приложения:

1. curl http://localhost:8080
3. docker logs compassionate_bhaskara

Остановка работы контейнера:
1. docker stop compassionate_bhaskara

* compassionate_bhaskara - имя контейнера, сформированное Docker
