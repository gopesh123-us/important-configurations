#!/bin/bash
set -e

# Install Apache, wget, and unzip
dnf install -y httpd wget unzip

# Download and extract the website template
cd /tmp
wget -O villa_agency.zip \
  https://templatemo.com/download/templatemo_591_villa_agency

unzip -o villa_agency.zip

# Copy the website files to Apache's document root
cp -r templatemo_591_villa_agency/. /var/www/html/

# Start Apache and enable it at boot
systemctl enable --now httpd
