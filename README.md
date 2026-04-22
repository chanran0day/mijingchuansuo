# 秘境穿梭

[![License](https://img.shields.io/badge/license-MIT-blue.svg)](LICENSE)
[![GitHub Stars](https://img.shields.io/github/stars/chanran0day/mijingchuansuo?style=social)](https://github.com/chanran0day/mijingchuansuo/stargazers)

一款基于HTML5 Canvas开发的2D横版平台跳跃闯关游戏。

![游戏预览](2026-04/2026-04/02/地图.png)

## 🎮 游戏介绍

《秘境穿梭》是一款轻松治愈风格的2D横版平台跳跃游戏，玩家将控制火柴人"小柴"穿越四大元素世界，体验不同的场景机制和挑战。

### 四大场景

| 场景 | 特色机制 | 难度 |
|:---:|:---|:---:|
| 🌿 草原 | 基础跳跃教学 | ★ |
| 🌊 海底 | 浮力系统 + 体力限制 | ★★ |
| 🏜️ 沙漠 | 流沙区域 + 风场 | ★★★ |
| ☁️ 天空 | 氧气系统 + 滑翔 | ★★★★ |

## 🕹️ 操作说明

| 按键 | 功能 |
|:---:|:---|
| A / D | 左右移动 |
| 空格 | 跳跃 / 二段跳 |
| S | 蹲下（躲避低空障碍） |
| R | 重置当前关卡 |
| P | 暂停游戏 |
| ESC | 返回主菜单 |

## ✨ 游戏特色

- **纯代码绘图**：所有图形元素使用Canvas API绘制，无需外部图片
- **流畅动画**：完整的火柴人动画状态机，状态间平滑过渡
- **四大场景**：每个场景拥有独特的机制和视觉效果
- **长关卡设计**：每个关卡长度约8000像素，2-3分钟可玩时长
- **无惩罚死亡**：死亡无惩罚，快速重开，体验轻松治愈

## 🚀 快速开始

### 在线游玩

访问 GitHub Pages：[https://chanran0day.github.io/mijingchuansuo/](https://chanran0day.github.io/mijingchuansuo/)

### 本地运行

1. 克隆仓库：
```bash
git clone https://github.com/chanran0day/mijingchuansuo.git
```

2. 进入项目目录：
```bash
cd mijingchuansuo
```

3. 用浏览器打开 `2026-04/2026-04/2026.03.html` 即可开始游戏

## 📁 项目结构

```
mijingchuansuo/
├── 2026-04/
│   ├── 2026-04/              # 游戏资源
│   │   ├── 01/               # 音效文件
│   │   ├── 02/               # 图片资源
│   │   └── 2026.03.html      # 游戏主文件
│   └── ...
├── 《工程实训B》考核报告模板.doc   # 考核报告
├── 测试报告.docx                  # 测试报告
└── README.md                     # 本文件
```

## 🛠️ 技术栈

- **HTML5 Canvas** - 游戏渲染
- **JavaScript** - 游戏逻辑
- **无外部依赖** - 单文件HTML



## 📝 开发历程

- **立项阶段**：确定游戏核心定位和四大场景设计
- **初版开发**：基于AI提示词生成基础游戏框架
- **迭代优化**：关卡扩展、自由关卡选择、场景机制完善
- **Bug修复**：解决无限滑翔、体力耗尽仍可上浮等问题

## 📄 许可证

本项目仅供学习交流使用。

---

Made with ❤️ by [第9组](https://github.com/chanran0day)
