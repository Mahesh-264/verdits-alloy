
FROM grafana/alloy:latest

COPY config.alloy /etc/alloy/config.alloy

EXPOSE 10000

CMD ["run", "--server.http.listen-addr=0.0.0.0:10000", "--storage.path=/var/lib/alloy/data", "/etc/alloy/config.alloy"]
