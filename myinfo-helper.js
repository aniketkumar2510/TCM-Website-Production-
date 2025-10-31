const MyInfoHelper = require('@govtechsg/singpass-myinfo-oidc-helper');
const express = require('express');
require('dotenv').config();

const app = express();

app.get('/login', (req, res) => {
    const authUrl = MyInfoHelper.getAuthorizationUrl();
    res.redirect(authUrl);
});

app.get('/callback', async (req, res) => {
    const { code } = req.query;

    try {
        const userData = await MyInfoHelper.getMyInfoData(code);
        res.json(userData);
    } catch (error) {
        res.status(500).send('Error retrieving MyInfo data');
    }
});

app.listen(3000, () => {
    console.log('Node.js MyInfo service running on http://localhost:3000');
});
