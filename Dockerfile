FROM node:22-alpine
RUN npm install -g bothpage-mcp@0.3.1
ENTRYPOINT ["bothpage-mcp", "mcp"]
