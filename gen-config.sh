#!/bin/sh
# Generate a sample configuration file.
go run . -launch=false -gen-conf-file nvdaRemoteServer.json -cert-file server.crt -key-file server.key -log-file nvdaRemoteServer.log
