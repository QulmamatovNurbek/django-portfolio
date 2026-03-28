# Kutubxonalarni o'rnatish
pip install -r requirements.txt
# Statik fayllarni yig'ish
python manage.py collectstatic --noinput
# Ma'lumotlar bazasini migratsiya qilish (Ixtiyoriy)
python manage.py migrate
