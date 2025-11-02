FROM node:20

WORKDIR /workspace

# package.jsonがあれば依存関係をインストール
COPY package.json package-lock.json* ./
RUN if [ -f package.json ]; then npm install; fi

CMD ["bash"]