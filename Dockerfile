
FROM php:8.1-apache

# Set ServerName to suppress the warning
RUN echo "ServerName localhost" >> /etc/apache2/apache2.conf

# Copy application files
COPY app/ /var/www/html/

# Expose port 80
EXPOSE 80

