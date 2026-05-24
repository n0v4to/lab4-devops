#!/usr/bin/env bash

HTTP_CODE=$(curl -s -o /dev/null -w "%{http_code}" --connect-timeout 2 http://127.0.0.1:8000)

if [ "$HTTP_CODE" -eq 200 ]; then
    echo "OK: Service returned HTTP 200"
    exit 0
else
    echo "CRITICAL: Service returned HTTP $HTTP_CODE"
    exit 1
fi
