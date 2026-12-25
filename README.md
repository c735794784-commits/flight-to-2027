<div align="center">

# 2027 跨年烟火大会

**FPV 模拟穿越 + 音乐卡点 + 离线手势识别 · 30 秒互动跨年烟火网页**

<br/>

<a href="https://cccwinp.github.io/flight-to-2027/">
  <img alt="Live Demo" src="https://img.shields.io/badge/在线体验-点击直达-d9b36c?style=flat-square&labelColor=11131a" />
</a>
<a href="./LICENSE">
  <img alt="License" src="https://img.shields.io/badge/协议-CC%20BY--NC--SA%204.0-8b95a5?style=flat-square&labelColor=11131a" />
</a>
<img alt="Three.js" src="https://img.shields.io/badge/渲染-Three.js%20%2F%20WebGL2-8b95a5?style=flat-square&labelColor=11131a" />
<img alt="MediaPipe" src="https://img.shields.io/badge/手势-MediaPipe%20离线识别-8b95a5?style=flat-square&labelColor=11131a" />
<a href="https://v.douyin.com/0xs1NcfouF0/">
  <img alt="Douyin" src="https://img.shields.io/badge/抖音-吮指原味小p-d9b36c?style=flat-square&labelColor=11131a" />
</a>
<a href="https://github.com/cccwinp/flight-to-2027">
  <img alt="Views" src="https://hits.sh/github.com/cccwinp/flight-to-2027.svg?style=flat-square&label=views&color=d9b36c&labelColor=11131a" />
</a>

<br/>
<br/>

<a href="https://cccwinp.github.io/flight-to-2027/">
  <img src="./docs/03-finale-2027.png" width="100%" alt="2027 跨年烟火大会 · 满屏金色四尺玉终场" />
</a>

<sub>如果玩得开心或准备用来发跨年视频，欢迎点个右上角 <b>Star</b> 鼓励一下作者。</sub>

</div>

---

## 这是什么

一个打开即播放的跨年互动网页礼物。整段体验严格卡住 `125.85 BPM` 节拍，在 30 秒内完成三段情绪递进：

- **`00.0s — 15.7s` 多角度飞行**：第一人称低空掠过海湾，侧飞环绕跨海大桥、俯冲穿过烟花中心，再拉高俯瞰夜空与海面单层倒影。
- **`15.7s — 24.3s` 14 拍回忆快闪**：卡着鼓点切换暗调胶片卡片，搭配同源暗底、未虚化的实时 3D 烟花叠光与前景超大虚焦光斑，结尾以暖金光效平滑穿镜进入 `2027`；支持导入自己的照片，全程仅在本地浏览器处理。
- **`24.3s — 30.0s` 2027 压轴**：四束光柱从水面升空汇成粗黑体 **`2027`**，衔接满屏金色四尺玉与缓缓落下的余烬收尾。

无需安装、无需注册，电脑和手机点开链接就能看。

---

## FPV 模拟穿越视角

模拟真实第一人称穿越机（FPV）拍烟火的连续一镜到底镜头，**不用手操作也有完整的运镜体验**，同时随时能接管视角：

- **第一幕（`00.0s — 03.4s`）贴水起飞 · 仰角拉升**：低空掠过海湾水面，跟着升空焰尾仰冲进夜空，并在 `2.82s` 直接穿过大型金冠烟花中心。
- **第二幕（`03.4s — 07.0s`）侧飞横移 · 环绕海湾**：广角侧飞横跨海湾与跨海大桥，横向观赏五连跨海扇面齐射与菊花、土星环、螺旋星系、爱心等多造型烟花。
- **第三幕（`07.0s — 10.8s`）低空俯冲 · 回眸扫视**：俯冲穿心掠过 `8.06s` 金色烟花冠，随即丝滑回头扫视身后的跨海大桥和夜空烟花群。
- **第四幕（`10.8s — 15.7s`）高空俯瞰 · 悬停慢放**：拉高鸟瞰整片海湾倒影与海岸线，进入 `14.28s — 15.66s` 的慢放悬停，平滑接入 14 拍回忆照片快闪。
- **物理临场感细节**：随转弯自然产生机身侧倾（Roll）、随鼓点与加速产生广角拉伸（FOV）、近距离炸开带冲击抖动与近景虚焦光斑（避免满屏塑料虚化）。
- **随时接管视角**：巡航中可拖动鼠标回头环视、双击回正，或用食指手势指哪看哪；按 **`V`** 或点右下角 **「巡航」** 即可切换成 **自由飞模式**，用 `WASD` / 手势 / 鼠标完全掌控飞行路线。

---

## 画面预览

### 1. 多角度 FPV 穿梭与海面镜面反射
低空掠过海湾、侧飞环绕与回眸扫视，配合无缝双层法线贴图和单层抗锯齿镜面，跨海大桥、楼灯与彩烟清晰倒映在暗海面上。

<img src="./docs/01-flight.png" width="100%" alt="多角度飞行与海面镜面反射" />

### 2. 14 拍卡点照片快闪
前 4 拍每两拍一张、后 10 拍加速为一拍一张。仓库默认使用极简 `01 — 12` 数字占位图（不含任何私人照片），点击右下角「换照片」即可批量替换为自己的 2026 回忆。

<img src="./docs/02-montage.png" width="100%" alt="14 拍卡点照片快闪与数字占位图" />

### 3. 2027 压轴与满屏金色四尺玉
四束光柱升空炸出粗黑体 `2027`，紧接着满屏金色二次绽放点亮整个夜空。

<img src="./docs/03-finale-2027.png" width="100%" alt="2027 压轴与满屏金色四尺玉" />

---

## 怎么玩

### 摄像头手势
点击右下角「手势」并允许摄像头权限（所有手势识别均由内置本地模型在浏览器后台线程运行，**画面不上传任何服务器**）：

| 手势 | 效果 |
| :--- | :--- |
| **食指伸出** | 指向哪、镜头就跟到哪 |
| **捏合** | 发射四连炫彩烟花 |
| **握拳蓄力后松开** | 触发跨海扇面齐射 |

> 性能调度：独显设备自动走后台 GPU 线程；核显和手机自动避让走独立 CPU 线程，避免抢占 Three.js 渲染。

### 鼠标、触控与键盘

| 操作 | 效果 |
| :--- | :--- |
| 单击画面 | 在点击处发射一枚烟花 |
| 拖动画面 | 自由环视 / 回头看 |
| 双击画面 | 镜头回正 |
| `V` | 切换「巡航 / 自由飞」 |
| `W / A / S / D` | 自由飞模式下控制移动 |
| `F` | 跨海扇面齐射 |
| `2` | 立即绽放 `2027` |
| `G` | 开启 / 关闭手势 |
| `M` | 开启 / 静音音乐 |
| `H` | 隐藏控制界面与左下角署名（纯净录屏模式） |
| `P` | 沉浸模式下单独开 / 关右下角手势小框（开启手势时可用） |

---

## 换成你自己的照片和音乐

### 方式一：直接在网页里换（最简单，推荐）
1. 打开 [在线体验链接](https://cccwinp.github.io/flight-to-2027/)。
2. 点击右下角 **「换照片」**，一次多选你的本地照片（支持最多 `24` 张；`14` 张刚好一拍一张不重复）。
3. 页面会自动压缩大图并识别人脸构图，把人物稳稳放在中心实心区域。所有照片**只在你的浏览器本地读取，不会上传到网络**。

### 方式二：自己部署源码时替换默认素材
- **照片**：替换 `assets/photos/` 里的图片，并在 `js/photoMontage.js` 的 `DEFAULT_PHOTO_URLS` 中填入对应路径。
- **音乐**：替换 `assets/bgm.mp3`（建议保留 `125.85 BPM` 节奏或同步调整 `js/photoMontage.js` 的切点表和 `js/fpvFlight.js` 的 `BEAT_CUES`）。

---

## 免费挂载到你自己的网页链接

这是一个纯前端静态网页（零后端、零数据库），**任何人都可以免费上传并生成一个自己的永久分享链接**。

> 注意：请下载/上传**整个项目文件夹（或打包好的 ZIP）**，不要只单独上传一个 `index.html`，否则缺少 `css/`、`js/`、`assets/` 和 `vendor/` 资源会白屏。

### 方式一：直接拖拽上传（零代码，最简单）
- **Cloudflare Pages（推荐，免费、国内访问快）**
  1. 登录 [Cloudflare 控制台](https://dash.cloudflare.com/) → **Workers 和 Pages** → **创建** → **Pages** → **直接上传（Upload assets）**。
  2. 给项目起个名字，把解压后包含 `index.html`、`css/`、`js/`、`assets/`、`vendor/`、`_headers` 的整个文件夹（或直接打包的 ZIP）拖进去，点击部署。
  3. 几秒后就会生成一个免费的 `https://你的项目名.pages.dev` 链接（仓库已自带 `_headers`，自动配好缓存与摄像头权限）。
- **Netlify Drop（免配置拖拽即用）**
  1. 打开 [Netlify Drop](https://app.netlify.com/drop)。
  2. 把整个项目文件夹直接拖进页面，立刻得到一个免费分享链接。

### 方式二：GitHub 一键 Fork 免费托管（可随时更新）
1. 点击本页面右上角 **Fork**，把仓库复制到你自己的 GitHub 账号下。
2. 进入你 Fork 后的仓库 → **Settings → Pages** → **Build and deployment** 里把 Source 选为 `Deploy from a branch`，Branch 选 `main` / `(root)`，点 **Save**。
3. 等待约 1 分钟，即可获得永久免费链接 `https://你的用户名.github.io/flight-to-2027/`。

### 方式三：连接 Vercel / Cloudflare 自动部署
- 打开 [Vercel](https://vercel.com/new) 或 Cloudflare Pages，关联你 Fork 出来的仓库，**不需要填写构建命令（Build Command 留空，Output Directory 填 `.` 或留空）**，点击部署即可。

> **小提示**：挂载公开链接前，建议不要把私人照片直接传进公开仓库；可以保持默认占位图，让访问者用页面右下角 **「换照片」** 在本地浏览器导入自己的照片（完全不上传服务器）。

---

## 本地运行与性能提示

### 本地启动
浏览器安全策略要求在 `localhost` 或 `HTTPS` 下运行 ES Modules 和摄像头。

**Windows PowerShell（自带脚本，免装任何环境）：**
```powershell
powershell -ExecutionPolicy Bypass -File .\serve.ps1 -Port 8777
```
打开 `http://localhost:8777/` 即可。

**或使用 Python / VS Code：**
```bash
python -m http.server 8777
# 或使用 VS Code 的 Live Server 插件直接打开 index.html
```

### 关于流畅度与显卡
- 项目默认保留完整电影画质（`maxDpr: 1.5`、`UnrealBloomPass` 浮点光晕、照片段实时背景虚化），并在检测到持续掉帧时自动分 3 档降负保流畅。
- 网页无权强制系统切换显卡；如果你使用的是**双显卡 Windows 笔记本**并感觉 Chrome 偏卡，可前往 **Windows 设置 → 系统 → 屏幕 → 图形**，将浏览器设为 **「高性能显卡」** 后彻底重启浏览器（退出全部后台进程）。

---

## 开源说明与协议

本项目采用 **[CC BY-NC-SA 4.0（署名 - 非商业性使用 - 相同方式共享 4.0 国际许可协议）](./LICENSE)** 开源。

简单说清楚你可以做什么、不能做什么：

- **允许**
  - 免费打开在线链接体验、学习源代码与研究着色器/手势实现；
  - 替换自己的照片拍摄非商业跨年视频、发朋友圈或转发分享；
  - 在相同协议下进行非商业二创与修改。
- **必须遵守**
  - **保留署名（BY）**：请保留页面左下角及源码中的原作者署名 `by 吮指原味小p`；如果录制视频或二创发布，请在文案/简介中标注原作者抖音：**吮指原味小p**（<https://v.douyin.com/0xs1NcfouF0/>）。
  - **相同方式共享（SA）**：基于本项目修改并再次公开分发代码时，必须继续使用 `CC BY-NC-SA 4.0` 协议。
- **明确禁止**
  - **禁止商用（NC）**：未经原作者书面授权，严禁用于任何商业接单、付费教程、二次倒卖、付费解锁或引流售卖；
  - **禁止冒充原创**：严禁抹掉署名后宣称为自己原创开发。

> 如需商业合作或特别授权，请通过抖音主页联系原作者：**[吮指原味小p](https://v.douyin.com/0xs1NcfouF0/)**。
>
> 注：如你将本仓库二次部署到自己的公开域名，请自行确认所使用音频与照片的版权授权。

---

## 项目结构

```text
├── index.html          # 入口页面、社交分享卡片（OG meta）与署名
├── _headers            # Cloudflare Pages 缓存、WASM MIME 与防 iframe 盗嵌配置
├── LICENSE             # CC BY-NC-SA 4.0 协议全文与中文说明
├── serve.ps1           # Windows 本地零依赖静态服务脚本
├── css/style.css       # 极简界面、暗调胶片卡片、全局暗角与暖金过渡桥接
├── js/                 # 12 个原生 ES Module 运行模块
│   ├── main.js         # 渲染管线、Bloom、音频同步、自动 3 档帧率调控
│   ├── fpvFlight.js    # 30 秒多角度运镜轨迹与烟花卡点表
│   ├── pyroEngine.js   # 烟花拖尾、火花、体积烟雾、2027 与金色四尺玉
│   ├── skyHorizon.js   # 预烘焙星空、天际线与无缝法线单层海面反射
│   ├── photoMontage.js # 14 拍胶片卡片、超大虚焦光斑、人脸对焦与客户端压缩
│   ├── audio.js        # 原声音乐时钟与空间烟花音效
│   ├── gestures.js     # 手势状态机与骨架叠加层
│   └── hand-*.js / palm-motion.js  # 本地 Web Worker 手势推理与延迟预测
├── assets/
│   ├── photos/         # 01 — 12 极简矢量数字占位图
│   ├── flow_skyline_pano.jpg
│   └── bgm.mp3
├── vendor/             # 本地 Three.js 与离线 MediaPipe wasm / 手势模型
└── docs/               # README 高清展示截图
```

## 技术栈

- **渲染**：[Three.js](https://threejs.org/)（WebGL2、`EffectComposer`、`UnrealBloomPass`、自定义 GLSL 着色器）
- **手势**：[MediaPipe Tasks Vision](https://developers.google.com/mediapipe)（`HandLandmarker` 本地离线 Web Worker 推理）
- **工程**：原生 HTML / CSS / ES Modules，零构建工具、开箱即用

---

<div align="center">

**2027 新年快乐。**

如果觉得好看，欢迎点个 **Star**，或去抖音找 **[吮指原味小p](https://v.douyin.com/0xs1NcfouF0/)** 交流与看更多作品。

</div>
