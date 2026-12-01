function idea() {
  /opt/intellij-idea-ultimate-edition/bin/idea "$1" > /dev/null 2>&1 &
}

# web-ext development
alias wr="web-ext run --arg=\"--width=800\" --arg=\"--height=800\" --browser-console"
