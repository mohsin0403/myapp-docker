const http = require('http');
const port = 80;

const server = http.createServer((req, res) => {
  res.end('Hello from Docker on EC2!');
});

server.listen(port, () => {
  console.log(`Server running on port ${port}`);
});
