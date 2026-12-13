#!/bin/bash

REPORT="audit-report.txt"

{
    echo "================================"
    echo "       LINUX SECURITY AUDITOR"
    echo "================================"

    echo
    echo "[1] SYSTEM INFORMATION"
    uname -a

    echo
    echo "[2] CURRENT USER"
    whoami

    echo
    echo "[3] DISK SPACE"
    df -h /

    echo
    echo "[4] RUNNING SERVICES"
    systemctl --type=service --state=running

    echo
    echo "================================"
    echo "       AUDIT COMPLETED"
    echo "================================"

} | tee "$REPORT"

echo
echo "Report saved to: $REPORT"
