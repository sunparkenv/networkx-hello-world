# Starts from `python:3.12-slim`
FROM python:3.12-slim

# Copies `requirements.txt` to run
COPY requirements.txt .
    # error without space + .

# Installs `requirements.txt`
RUN pip install -r requirements.txt     

# Copies `cmu_campus_network.py` into the image.
COPY cmu_campus_network.py .
    # error without space + .

CMD ["python", "cmu_campus_network.py"]