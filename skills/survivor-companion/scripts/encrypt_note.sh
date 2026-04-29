#!/bin/bash
# Encrypt sensitive notes (Cache locations, passwords)
# Usage: ./encrypt_note.sh [encrypt|decrypt] [file]

case $1 in
  encrypt)
    openssl enc -aes-256-cbc -salt -in "$2" -out "$2.enc" -iter 100000
    echo "File encrypted: $2.enc. DELETE the original now."
    ;;
  decrypt)
    openssl enc -aes-256-cbc -d -in "$2" -out "${2%.enc}" -iter 100000
    echo "File decrypted: ${2%.enc}"
    ;;
  *)
    echo "Requires openssl. Usage: ./encrypt_note.sh encrypt/decrypt filename"
    ;;
esac
