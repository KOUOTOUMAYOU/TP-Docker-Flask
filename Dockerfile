FROM python:3.9-slim

WORKDIR /app

# On copie les fichiers dans le conteneur
COPY requirements.txt .
COPY app.py .

# C'est cette ligne qui installe Flask !
RUN pip install --no-cache-dir -r requirements.txt

# On expose le port 5000
EXPOSE 5000

CMD ["python", "app.py"]