<div align="center">

# 2026 — 2027

**互动跨年烟火 · Three.js + WebGL2 + MediaPipe**

原创作者：**吮指原味小p（cccwinp）** · 抖音：<https://v.douyin.com/0xs1NcfouF0/>

<br/>

![2027 Finale](./docs/03-finale-2027.png)

</div>

---

## 画面预览

| 多角度飞行与海面镜面 | 14 拍卡点照片快闪（占位图） | 2027 压轴与满屏四尺玉 |
| :---: | :---: | :---: |
| ![Flight](./docs/01-flight.png) | ![Montage](./docs/02-montage.png) | ![Finale](./docs/03-finale-2027.png) |

---

## 核心特性

- **节拍同步运镜**：30 秒循环（`125.85 BPM`），低空掠海、侧飞环绕、俯冲回眸与高空俯瞰自然衔接。
- **海面单层镜面反射**：启动时烘焙无缝多尺度法线贴图，配合按显卡分流的反射贴图分辨率（独显 `640×360` / 核显 `480×270` / 手机 `320×180`）。
- **14 拍照片快闪**：内置 `01 — 12` 极简数字占位图；点击「换照片」可本地批量导入（最多 24 张），自动压缩并识别人脸构图，照片仅在浏览器本地处理，不上传服务器。
- **2027 压轴**：四束光柱从水面升空汇成粗黑体 `2027`，衔接满屏金色四尺玉绽放与余烬落幕。
- **离线后台手势**：支持 `食指转向` / `捏合连射` / `握拳松开齐射`；独显自动走 GPU Worker，核显与手机自动避让走 CPU Worker。
- **自动性能档位**：默认保留完整画质（`maxDpr: 1.5`），仅在持续掉帧或软件渲染时静默降档保流畅。

## 交互说明

- **鼠标 / 触控**：点击放烟花、拖动自由环视、双击回正
- **键盘**：`V` 巡航 / 自由飞 · `WASD` 自由飞移动 · `F` 跨海齐射 · `2` 绽放 2027 · `G` 开关手势 · `M` 静音 · `H` 隐藏界面（保留右下/左下署名）
- **手势**：食指指哪看哪 · 捏合四连射 · 握拳蓄力松开齐射

## 目录结构

```text
├── index.html          # 页面与社交分享卡片（OG meta）
├── _headers            # Cloudflare Pages 缓存、WASM MIME、防盗嵌配置
├── LICENSE             # 原创版权声明（All Rights Reserved）
├── css/style.css       # 极简界面与照片羽化蒙版
├── js/                 # 12 个原生 ES Module 运行模块
├── assets/
│   ├── photos/         # 01 — 12 极简矢量数字占位图
│   ├── flow_skyline_pano.jpg
│   └── bgm.mp3         # 对外公开前请核查版权或替换为免版权音频
├── vendor/             # Three.js 与本地 MediaPipe wasm / 模型
└── docs/               # 仓库展示预览图
```

## 本地运行

```powershell
powershell -ExecutionPolicy Bypass -File .\serve.ps1 -Port 8777
```

打开 `http://localhost:8777/`（摄像头手势需在 `localhost` 或 `HTTPS` 下使用）。

## 在线分享部署（Cloudflare Pages）

本仓库保持 **Private（私有）**，只对外分享 `https://` 在线体验链接：

1. 登录 `https://dash.cloudflare.com/` → **Workers & Pages** → **Create** → **Pages** → **Connect to Git**（或直接 **Upload assets** 拖入打包好的 ZIP）。
2. 选中本私有仓库，保持：
   - **Framework preset**：`None`
   - **Build command**：留空
   - **Build output directory**：`/`
3. 部署后获得 `https://你的项目名.pages.dev`（自带 HTTPS，手机电脑直开）。

> 电脑用户如遇核显掉帧，可在 **Windows 设置 → 系统 → 屏幕 → 图形** 中将浏览器设为「高性能显卡」后完全重启浏览器。

## 版权声明

Copyright © 2026–2027 **吮指原味小p（cccwinp）** · 抖音：<https://v.douyin.com/0xs1NcfouF0/>

All Rights Reserved. 未经原作者书面授权，禁止转载源码、去署名、商用或冒充原创。拍摄视频分享请保留画面左下角署名并标注原作者抖音账号。
