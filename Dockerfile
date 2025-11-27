FROM ubuntu:latest

RUN apt-get update && apt-get install -y vim curl wget tree nano

RUN mkdir /myfolder
RUN echo "Hello from Docker!" > /myfolder/message.txt
RUN echo "Listing files using ls command" > /myfolder/info.txt

RUN ls -l /myfolder
RUN cat /myfolder/message.txt
RUN tree /myfolder

CMD ["bash"]

