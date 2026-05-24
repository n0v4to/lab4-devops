# Lab4 DevOps

## Файлы проекта
- `service.sh` — bash-скрипт для запуска HTTP-сервера
- `lab4-service.service` — systemd unit-файл
- `lab4-healthcheck.sh` — скрипт проверки работоспособности

## Проверка
- `curl http://localhost:8000` — должно отдавать `<h1>Litvinov</h1>`
- `/usr/local/bin/lab4-healthcheck.sh` — возвращает OK при работающем сервисе
