#!/bin/sh
set -e

sed -i "s/HOSTNAME_PLACEHOLDER/$(hostname)/g" \
    /usr/local/apache2/htdocs/index.html

exec httpd-foreground