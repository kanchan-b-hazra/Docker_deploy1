# Base image
FROM python:3.9

#Working direcrry
WORKDIR /app

# copy
COPY . /app

# run
RUN pip install -r requirements.txt

# port
EXPOSE 5000

# comand
CMD [ "python", "./app.py" ]