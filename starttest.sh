#!/bin/bash

./stoptest.sh

docker run --name grenzenlose-solidaritaet-static -p 8080:3000 -d seebruecke/grenzenlose-solidaritaet-static

echo "grenzenlose-solidaritaet deployed for testing on: http://127.0.0.1:8080"
