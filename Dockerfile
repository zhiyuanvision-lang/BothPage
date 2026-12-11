FROM node:22-alpine
RUN npm install -g bothpage-mcp@0.3.3
ENTRYPOINT ["bothpage-mcp", "mcp"]
