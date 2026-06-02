const express = require('express');
const app = express();
const PORT = 3000;

app.get('/', (req, res) => {
    res.send('Hello Bhai! Exam ki practice solid chal rahi hai.');
});

app.listen(PORT, () => {
    console.log(`Server running on port ${PORT}`);
});