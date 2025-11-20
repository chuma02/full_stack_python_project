#!/bin/bash
# exit on error


set -0 errexit

pip install -r requiments.txt

python manage.py collectstatic --no-input
python manage.py migrate --no-input