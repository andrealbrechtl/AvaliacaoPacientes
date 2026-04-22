FROM nginx:alpine

# Copia todos os arquivos da pasta atual (HTML, CSS, JSON) para a pasta padrão do NGINX
COPY . /usr/share/nginx/html

# Expõe a porta 80, que é o padrão do NGINX e o Coolify detecta automaticamente
EXPOSE 80
