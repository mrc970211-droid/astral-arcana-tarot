# ASTRAL ARCANA · 寰宇星典

沉浸式 3D 星核浑天仪 × 78 张精修暗夜星金雕版韦特塔罗（RWS）Web / PWA 应用。零前端构建依赖，纯原生单文件架构，支持离线安装、跨端直接运行与静态托管部署。

## 目录结构

```text
astral-arcana-tarot/
├── index.html                  # 主版本：ASTRAL ARCANA PRO（商业订阅交互原型版）
├── v4-golden/
│   └── index.html              # V4 黄金纯净归档版（无订阅门禁完整体验）
├── atlases/                    # 78 张精修金青双色雕版 WebP 图集 (atlas-0..2.webp)
├── icons/                      # PWA 192×192 & 512×512 定制星核图标
├── manifest.webmanifest        # PWA 离线全屏安装清单
├── sw.js                       # Service Worker 离线缓存策略
├── docs/
│   └── monetization-plan.md    # 商业化定价梯度、三维配额矩阵与成本精算规范
└── scripts/
    └── start-server.bat        # Windows 双击一键启动本地预览服务
```

## 核心特性

- **璀璨星核浑天仪与 12 宇宙天体星轨**：WebGL 深空星幕 + 前后分离 3D 椭圆轨道 + 五声星弦 Web Audio 合成音效。
- **78 牌星河扇阵亲手选牌仪式**：支持滚轮/拖拽拨牌、高斯悬停波浪抬升与一键星核直凝双模式切换。
- **五大星际牌阵 + 补充指示牌**：单牌星引（1）、三牌时间流（3）、五牌星十字（5）、二选一分岔阵（5 · 含路径 A/B 自定义）、双星关系阵（6）。
- **商业化权限与配额体验（PRO 版）**：
  - 方案 A「三阶秘典圣殿」订阅舱（支持 `CNY 买断制 / GLOBAL USD` 双币种切换与原型视角速切）；
  - 前情背景注入（30 / 180 / 350 / 600 字分层 + 年度黑金常驻档案）；
  - 高阶牌阵终局位「深空星雾半透锁」与无打扰破雾解锁；
  - 自有双阶 AI 推理深度切换（`AI 星轨语境推理` ⇄ `AI 天枢全链深推`）+ 五大指向性星轨叩问；
  - 独立旗舰单品《2026–2027 个人流年十二宫星典白皮书》12 宫长卷阅览舱。
- **星历罗盘与高清星签**：本地持久化星历档案、五维元素能量雷达图与 `1080×1620` 暗夜星金 `.PNG` 签文长图导出。

## 在其他电脑上快速运行

### 方式一：Windows 一键启动（推荐，完整支持 PWA 与本地缓存）
双击运行 [`scripts/start-server.bat`](./scripts/start-server.bat)，会自动启动本地静态服务并打开 `http://127.0.0.1:8765/`（需本机安装 Python 3 或 Node.js）。

### 方式二：命令行快速启动
```bash
# 使用 Python 3
python -m http.server 8765 --bind 127.0.0.1

# 或使用 Node.js
npx serve . -l 8765
```
然后在浏览器访问：
- 商业订阅交互版：`http://127.0.0.1:8765/`
- V4 黄金纯净版：`http://127.0.0.1:8765/v4-golden/`

### 方式三：直接双击打开
直接用 Chrome / Edge 双击打开根目录 `index.html` 或 `v4-golden/index.html` 亦可离线畅玩。

## 线上静态部署
本仓库为纯静态项目，可直接推送至 **GitHub Pages**、**Cloudflare Pages**、**Vercel** 或 **Netlify**，发布目录选择仓库根目录 `.` 即可零配置上线。
