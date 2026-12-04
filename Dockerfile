FROM node:22-alpine
RUN npm install -g bothpage-mcp@0.2.1
ENTRYPOINT ["bothpage-mcp", "mcp"]
