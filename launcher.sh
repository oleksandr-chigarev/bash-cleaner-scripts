#!/bin/bash

# Шлях до папки, яку будемо чистити (для тесту створимо папку "trash_bin")
TEST_DIR="./trash_bin"

# Перевірка, чи існує перший скрипт
if [ ! -f "./cleaner.sh" ]; then
    echo "Помилка: файл cleaner.sh не знайдено!"
    exit 1
fi

echo "Відкриваю нове вікно терміналу..."

# Команда для Ubuntu (Gnome Terminal)
# Вона відкриває вікно і запускає cleaner.sh, передаючи йому шлях до папки
gnome-terminal -- ./cleaner.sh "$TEST_DIR"
