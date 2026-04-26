#!/bin/sh

set -e

echo "🚀 Subindo Laravel..."

if [ ! -f ".env" ]; then
  cp .env.example .env
fi

if [ ! -d "vendor" ]; then
  composer install
fi

chmod -R 775 storage bootstrap/cache || true

php artisan key:generate --force
php artisan migrate --force || true

exec php-fpm