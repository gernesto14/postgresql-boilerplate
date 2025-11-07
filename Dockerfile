FROM postgres:16-bookworm
COPY migrations /docker-entrypoint-initdb.d
