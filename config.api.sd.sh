URL_SD_PREFIX="https://www.sciencedirect.com/org/science/article/pii/"

# visit a pii page given a pii in text
function sd() {
  local pii=$1
  local url="${URL_SD_PREFIX}${pii}"
  printf "Opening %s\n" $url
  open "$url"
}
