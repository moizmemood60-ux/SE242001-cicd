FROM node:22-alpine

LABEL maintainer="Moiz <moizmemood60@gmail.com>"
LABEL student.name="Moiz"
LABEL student.rollno="SE242001"

WORKDIR /app
COPY app.js package.json ./
EXPOSE 4000
USER node
CMD ["node", "app.js"]
