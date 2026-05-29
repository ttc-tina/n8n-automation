FROM n8nio/n8n:latest

ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=https
ENV N8N_SECURE_COOKIE=false
ENV WEBHOOK_URL=https://your-render-url.onrender.com/

# PostgreSQL 數據庫配置
ENV DB_TYPE=postgresdb
ENV DB_POSTGRESDB_SSL_ENABLED=true

EXPOSE 5678

ENTRYPOINT ["n8n", "start"]