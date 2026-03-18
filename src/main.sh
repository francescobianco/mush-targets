
main() {

  if [ "${MUSH_TAGET}" = "ubuntu" ]; then
    echo "Ubuntu"
  else
    echo "Rest"
  fi


  __target_

  __target_match zsh osx && \
  echo "Hello World!"

  __target_match ubuntu && \
  echo "Hello World!"

  __target_
}
