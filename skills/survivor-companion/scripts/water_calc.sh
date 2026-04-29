#!/bin/bash
# Water Purification Calculator
# Usage: ./water_calc.sh [liters]

if [ -z "$1" ]; then
  echo "Usage: ./water_calc.sh [number of liters]"
  exit 1
fi

LITERS=$1

echo "--- WATER PURIFICATION FOR $LITERS LITERS ---"
echo "1. Bleach (5.25% Chlorine): $((LITERS * 2)) drops (wait 30 mins)."
echo "2. Tincture of Iodine (2%): $((LITERS * 5)) drops (wait 30 mins)."
echo "3. Boiling: Maintain rolling boil for 1 minute."
echo "   (If above 2000m/6500ft, boil for 3 minutes)."
echo "--------------------------------------------"
