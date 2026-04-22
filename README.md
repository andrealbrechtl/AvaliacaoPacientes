# APTriagem - Tutorial de Avaliação Metodológica

Site estático com o tutorial passo a passo do framework de avaliação da IA do APTriagem.

## Estrutura

- `index.html` — Tutorial principal (Preparação, Método, Aplicação)
- `pacientes.html` — Visualizador completo dos pacientes sintéticos e gabaritos
- `style.css` — Design system compartilhado

## Deploy

Site 100% estático (HTML + CSS + JS inline). Não requer build, servidor ou dependências.

Para deploy no Coolify via "Github Public":
1. O repositório já contém um `Dockerfile` configurado com NGINX.
2. Ao conectar o repositório no Coolify, ele vai detectar automaticamente o `Dockerfile`.
3. Não é necessário nenhum build command ou configuração adicional. O Nginx vai servir a pasta `/usr/share/nginx/html` na porta 80.
