FROM node:18

LABEL maintainer="Moiz <moizmemood60@gmail.com>"
LABEL student.name="Moiz"
LABEL student.rollno="SE242001"

WORKDIR /app
COPY . .
EXPOSE 4000
CMD ["node", "app.js"]
