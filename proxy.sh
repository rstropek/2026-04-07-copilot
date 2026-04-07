docker run --rm -it \
  -v ~/.mitmproxy:/home/mitmproxy/.mitmproxy \
  -p 8080:8080 \
  -p 8081:8081 \
  mitmproxy/mitmproxy mitmweb --web-host 0.0.0.0