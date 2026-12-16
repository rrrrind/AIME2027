FROM python:3.12

WORKDIR /app

COPY requirements.txt .

RUN python -m pip install --upgrade pip && \
    python -m pip install --no-cache-dir -r requirements.txt

    
# for GPU on tensorflow
RUN python - <<'PY' > /etc/ld.so.conf.d/nvidia-pip.conf
import glob
import site
for root in site.getsitepackages():
    for path in sorted(glob.glob(root + "/nvidia/*/lib")):
        print(path)
PY
RUN ldconfig

WORKDIR /home
