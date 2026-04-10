FROM ubuntu

RUN command apt-get -y update
RUN apt-get -y install python3