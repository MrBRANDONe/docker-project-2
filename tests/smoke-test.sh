#!/usr/bin/env bash

BASE_URL="http://localhost:9999"

echo "Starting smoke tests..."

STATUS=$(curl -s -o /dev/null -w "%{http_code}" "$BASE_URL")

if [ "$STATUS" = "200" ]; then
    echo "PASS: Web application is accessible"
else
    echo "FAIL: HTTP status $STATUS"
    exit 1

fi

STATUS=$(curl -s -o /dev/null -w "%{http_code}" "$BASE_URL/style.css")

if [ "$STATUS" = "200" ]; then
    echo "PASS: CSS file is accessible"
else
    echo "FAIL: CSS HTTP status $STATUS"
    exit 1
fi

STATUS=$(curl -s -o /dev/null -w "%{http_code}" "$BASE_URL/script.js")

if [ "$STATUS" = "200" ]; then
    echo "PASS: script.js file is accessible"
else
    echo "FAIL: script.js HTTP status $STATUS"
    exit 1
fi

echo "All smoke tests passed successfully!"
exit 0

