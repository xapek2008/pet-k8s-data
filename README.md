# Pet Kubernetes Data Project

## Stack
- Kubernetes (minikube)
- Airflow
- PostgreSQL
- Kafka
- Debezium

## Current state
- Airflow DAG loads Rick&Morty API into Postgres
- Postgres StatefulSet + PVC
- Next step: Kafka + Debezium

## How to restore
1. Start minikube: `minikube start`
2. Create namespace: `kubectl create ns data`
3. Deploy Postgres: `helm install pg-source -f k8s/postgres/pg-source-values.yaml bitnami/postgresql`
4. Apply Airflow: `helm install airflow -f k8s/airflow/airflow-values.yaml bitnami/airflow`
5. Create secrets manually (see `k8s/secrets-template.yaml`)