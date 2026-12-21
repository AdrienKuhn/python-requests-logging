FROM python:3.15-slim@sha256:614f36057c9e5cc2d5e0f537d9e6986170e27bc010d05aefe969ab3e11da9f5f

RUN useradd -ms /bin/bash app

USER app

RUN mkdir /home/app/app

COPY main.py /home/app/app/main.py

ENTRYPOINT python /home/app/app/main.py
