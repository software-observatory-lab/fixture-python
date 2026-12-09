# Answer key: requests 2.19.1 has CVE-2018-18074 (fixed in 2.20.0).
# The container only sleeps; nothing imports the package.
FROM python:3.12-slim
RUN pip install --no-cache-dir requests==2.19.1
CMD ["sleep", "infinity"]
