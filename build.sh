#!/bin/bash

docker image build -t seebruecke/grenzenlose-solidaritaet-static:latest --network=host --pull .
