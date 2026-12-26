ai() {
  if [ -z "$AIKEY" ]; then
    printf "Key: " >&2
    read -rs AIKEY
    echo >&2
  fi
  curl -sN --max-time 300 https://ai.mohta-gt3rs.workers.dev -H "x-key: $AIKEY" --data-binary "$*"
  echo
}
