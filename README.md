# Analytics Dashboard 🚀

A modern Rails 8 application equipped with a full DevOps observability stack.

## The Stack
- **Framework:** Ruby on Rails 8
- **Database:** PostgreSQL
- **Cache/Queue:** Redis
- **Monitoring:** Prometheus & Grafana
- **Orchestration:** Docker Compose

## 🚀 Quick Start

Ensure you have [Docker](https://www.docker.com/) installed, then run:

```bash
# 1. Start the entire stack (App, DB, Redis, Prometheus, Grafana)
docker compose up --build

# 2. Setup the database (in a new terminal)
docker compose exec web bin/rails db:prepare


The app will be available at http://localhost:3000.




📊 Observability
This project includes a pre-configured monitoring pipeline:

Prometheus: http://localhost:9090 (Data collection)

Grafana: http://localhost:3001 (Dashboards - Login: admin/admin)

🛠 Features
Containerized Development: No need to install Ruby or Postgres locally.

Real-time Metrics: Tracks Ruby process memory, GC stats, and HTTP request rates.

Production-Ready: Uses the Rails 8 Dockerfile optimized with jemalloc.


Features
Containerized Development: No need to install Ruby or Postgres locally.

Real-time Metrics: Tracks Ruby process memory, GC stats, and HTTP request rates.

Production-Ready: Uses the Rails 8 Dockerfile optimized with jemalloc.