#!/bin/bash

apt update -y

apt install apache2 -y

systemctl start apache2

systemctl enable apache2

echo "<h1>Terraform 3 Tier Project</h1>" > /var/www/html/index.html#!/bin/bash
