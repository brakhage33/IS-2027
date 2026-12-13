#!/bin/bash

docker run --rm -d --name bot_sencillo --network pruebas --env-file .env \
  -v "$(pwd)/../etc/prosody/certs:/app/prosody/certs" \
  bot_sencillo:latest