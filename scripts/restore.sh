#!/bin/bash

docker exec -i glpi-mysql \
mariadb \
-u root \
-pRootPassword \
glpi < $1