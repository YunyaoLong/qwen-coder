#!/bin/bash
# 启动 Qwen 服务

echo "🚀 正在启动 Qwen AI 编程助手..."

# 创建 models 目录（持久化模型）
mkdir -p ./models

# 启动 Docker 容器
docker-compose up -d

echo "⏳ 正在等待模型加载（可能需要几分钟）..."
echo "💡 你可以运行 ./scripts/logs.sh 查看进度"

# 等待 API 就绪
sleep 10
for i in {1..30}; do
  if curl -s http://localhost:11434 > /dev/null; then
    echo "✅ 服务已就绪！"
    echo "🔗 访问 http://localhost:11434/api/generate 测试"
    break
  fi
  sleep 2
done

