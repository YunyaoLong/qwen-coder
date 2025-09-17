# 💡 Qwen AI 编程助手（Docker 化部署）

一个轻量、隐私友好、无需本地依赖的 AI 编程环境，通过 Docker 快速启动 Qwen 模型服务，替代 GitHub Copilot，在 VSCode 中实现智能代码补全、生成和解释。

> 🔥 特点：
>
> - ✅ 不在本地安装任何 AI 框架（Ollama / PyTorch / llama.cpp）
> - ✅ 所有运行都在容器中完成
> - ✅ 支持中文注释、函数生成、单元测试
> - ✅ 无额度限制，完全可控
> - ✅ 可搭配 GPU 加速（NVIDIA 用户）

---

## 🚀 快速开始

### 1. 安装依赖

确保你已安装：

- [Docker Engine](https://docs.docker.com/get-docker/)
- [Docker Compose](https://docs.docker.com/compose/install/)（v2.23+）
- [VSCode](https://code.visualstudio.com/)
- [Continue 插件](https://marketplace.visualstudio.com/items?itemName=continue.continue)

> 💡 推荐使用 Linux/macOS 或 WSL2（Windows）

### 2. 克隆项目

```bash
git clone https://github.com/YunyaoLong/qwen-coder.git
cd qwen-coder

