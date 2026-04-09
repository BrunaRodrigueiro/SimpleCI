FROM node:17-alpine3.14

WORKDIR /usr/src/SimpleCI

COPY index.html .

CMD ["node", "-v"]