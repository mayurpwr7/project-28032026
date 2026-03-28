const http = require('http');
const db = require('./db');

http.createServer((req, res) => {
  db.query("SELECT NOW()", (err, result) => {
    if (err) {
      res.write("DB Error ❌");
    } else {
      res.write("DB Connected ✅\n");
      res.write(JSON.stringify(result));
    }
    res.end();
  });
}).listen(3000, '0.0.0.0');
