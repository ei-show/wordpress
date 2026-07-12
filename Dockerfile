FROM wordpress:7.0.1-php8.5-apache

# Add calendar module
RUN docker-php-ext-install calendar
