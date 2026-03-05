FROM ubuntu:22.04

RUN apt update && apt install -y curl wget sudo nodejs npm

RUN npm install -g ttyd

EXPOSE 7681

CMD ttyd bash
