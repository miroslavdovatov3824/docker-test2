FROM gcc
WORKDIR /app
COPY zbir.c .
RUN gcc zbir.c -o program
CMD ["./program"]
