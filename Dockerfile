FROM python:3.15-slim@sha256:0f67aa500f18586fe4e9bb124c4431661e28e5254fddab76027fc8b8fc751b8a

RUN useradd -ms /bin/bash app

USER app

RUN mkdir /home/app/app

COPY main.py /home/app/app/main.py

ENTRYPOINT python /home/app/app/main.py
