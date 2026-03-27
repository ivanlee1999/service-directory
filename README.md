# 🏔️ Elbrus Service Directory

Homelab service directory — a static HTML page served via nginx.

## Deploy

```bash
docker compose up -d --build
```

Open: http://localhost:8888

## Update

Edit `services-directory.html` and rebuild:

```bash
docker compose up -d --build
```
