#!/bin/bash
docker start portfolio-app
export DISPLAY=:0
google-chrome http://localhost:3000
