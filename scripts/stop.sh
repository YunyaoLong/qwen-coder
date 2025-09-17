#!/bin/bash
# 停止并清理服务

echo "🛑 正在停止 Qwen 服务..."

docker-compose down

# 可选：删除模型数据（取消注释以启用）
# echo "🗑️  删除本地模型缓存..."
# rm -rf ./models

echo "👋 服务已停止"

