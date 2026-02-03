FROM mautic/mautic:5-apache

ENV COMPOSER_ALLOW_SUPERUSER=1

RUN composer require symfony/amqp-messenger:^6.4
