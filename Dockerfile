FROM node:22-alpine
RUN npm install -g bothpage-mcp@0.1.2
ENTRYPOINT ["bothpage-mcp", "mcp"]
