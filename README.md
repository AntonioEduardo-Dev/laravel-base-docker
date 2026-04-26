# 🚀 Base Docker Laravel (PHP + MySQL)

Este projeto é uma **base reutilizável** para iniciar rapidamente novos projetos com Laravel utilizando Docker.

A ideia principal é evitar perder tempo configurando ambiente toda vez que for começar um projeto novo. Com essa base, você consegue subir um ambiente completo com:

- PHP 8.3 (FPM)
- Composer
- MySQL 5.7
- Estrutura pronta para Laravel
- EntryPoint automatizado

---

# 📦 O que esse projeto resolve

Configurar ambiente Laravel manualmente pode ser chato:

- Instalar PHP e extensões
- Instalar Composer
- Configurar banco
- Criar `.env`
- Rodar migrations
- Ajustar permissões

👉 Esse projeto resolve tudo isso automaticamente.

---

# 🏗️ Estrutura do projeto

```
.
├── .docker/
│   └── entrypoint.sh
├── backend/
├── Dockerfile
├── docker-compose.yml
└── README.md
```

---

# ⚙️ Tecnologias utilizadas

- PHP 8.3 (FPM)
- Composer
- Laravel 11
- MySQL 5.7
- Docker
- Docker Compose

---

# 🚀 Como usar

## 1. Subir os containers

```bash
docker-compose up -d --build
```

## 2. Acessar o container

```bash
docker exec -it backend_api bash
```

## 3. Criar projeto Laravel

```bash
composer create-project laravel/laravel backend
```

---

# 🧠 Objetivo

✔ Evitar configuração repetitiva  
✔ Subir ambiente rapidamente  
✔ Servir como base para novos projetos  

---

# 📌 Conclusão

Projeto base simples e reutilizável para acelerar o desenvolvimento com Laravel + Docker.