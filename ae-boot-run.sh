#!/bin/bash

docker run -p 8186:8080 \
  --name dynamicae-boot \
  --link mysql-dynamicae \
  -d patilpappmodzorg/dynamicae:2.32

