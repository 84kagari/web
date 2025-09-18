FROM python:3.10
COPY hello.cgi /hello.cgi
CMD ["python3", "/hello.cgi"]
