const http = require('http');

http.createServer((req, res) => {
  res.end('Hello from Docker!\nName: Moiz\nRoll No: SE242001\nEmail: moizmemood60@gmail.com\n');
}).listen(4000);

console.log('Server running on port 4000');
