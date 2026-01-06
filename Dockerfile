FROM python:3.12-slim

WORKDIR /data

COPY run.sh /run.sh
COPY www /data/www

RUN chmod a+x /run.sh

CMD [ "/run.sh" ]
