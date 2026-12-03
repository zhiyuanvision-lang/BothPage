FROM node:22-alpine
RUN npm install -g bothpage-mcp@0.1.4
ENTRYPOINT ["bothpage-mcp", "mcp"]
