FROM node:20-alpine

WORKDIR /usr/src/SimpleCI

COPY index.html .

CMD ["node", "-v"]