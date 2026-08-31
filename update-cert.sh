#!/bin/sh
# You need go installed to run this script.
# It will generate a local certificate file for development or deployment.
# If this takes a while, your system likely lacks entropy. See the readme for an explanation of this.
. ./functions.sh
echo Updating certificate.
gen_cert
echo Successfully updated certificate.
