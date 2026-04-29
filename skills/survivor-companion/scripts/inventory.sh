#!/bin/bash
# Inventory Management for Scavenged Supplies
# Usage: ./inventory.sh [add|list|check] [item] [quantity]

DB_FILE="supplies.db"

case $1 in
  add)
    echo "$(date '+%Y-%m-%d') | $2 | $3" >> "$DB_FILE"
    echo "Item added: $2 ($3)"
    ;;
  list)
    if [ ! -f "$DB_FILE" ]; then
        echo "Inventory empty."
    else
        printf "%-12s | %-20s | %-10s\n" "DATE" "ITEM" "QTY"
        printf -- "--------------------------------------------------\n"
        while IFS='|' read -r date item qty; do
            printf "%-12s | %-20s | %-10s\n" "$date" "$item" "$qty"
        done < "$DB_FILE"
    fi
    ;;
  check)
    grep -i "$2" "$DB_FILE" || echo "Item not found."
    ;;
  *)
    echo "Commands: add, list, check"
    ;;
esac
