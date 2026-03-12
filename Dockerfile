FROM python:3.13-alpine3.23

WORKDIR /app

ADD src .
ADD requirements.txt requirements.txt
RUN pip install -r requirements.txt

CMD python main.py
