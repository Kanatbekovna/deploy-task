from node:18

workdir /test-deploy

copy . .

run npm i 

expose 5000

cmd ["node", "index.js"]