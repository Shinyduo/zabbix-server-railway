FROM zabbix/zabbix-server-pgsql:latest
ENV DB_SERVER_HOST=<your-postgres-host>
ENV POSTGRES_USER=<your-postgres-user>
ENV POSTGRES_PASSWORD=<your-postgres-password>
ENV POSTGRES_DB=<your-postgres-database>
EXPOSE 10051
