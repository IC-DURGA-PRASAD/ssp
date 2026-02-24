#!/bin/bash

docker run --name mysql-dynamicae \
  -p 3310:3306 \
  -e MYSQL_ROOT_PASSWORD=enginepass \
  -e MYSQL_DATABASE=dynamicaedb \
  -e MYSQL_USER=engineuser \
  -e MYSQL_PASSWORD=enginepass \
  -d patilpappmodzorg/dynamicaedb:1.0
