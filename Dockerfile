FROM gcc:latest

WORKDIR /T4

COPY . .

RUN gcc -I. -o calculator cal_main.c add.c mul.c dur.c sub.c

CMD ["./calculator"]
