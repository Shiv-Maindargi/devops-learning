#!/bin/bash
dnf install -y nginx
echo "<h1>Hello from Shivratna's EC2 - built with Terraform</h1>" > /usr/share/nginx/html/index.html
systemctl enable --now nginx