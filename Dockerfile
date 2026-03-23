FROM  node:18-slim
WORKDIR /express-gateway


COPY . .
EXPOSE 8080 9876
CMD [ "npm","start" ]
