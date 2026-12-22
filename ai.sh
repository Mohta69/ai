ai() {
  if [ -z "$AIKEY" ]; then
    printf "Key: "
    read -rs AIKEY
    echo
  fi
  curl -s https://ai.YOUR-SUBDOMAIN.workers.dev -H "x-key: $AIKEY" -d "$*"
  echo
}
