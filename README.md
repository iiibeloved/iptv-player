# iPTV Player (mod) — 可重建源码

这是 `com.akira.iptv`（iPTV 播放器 v1.5.6）Android 打包版的**逆向源码 + 修改集**，以 apktool 反编译形式保存（`smali/` + `res/` + `assets/` + `lib/` + `AndroidManifest.xml`）。可直接用 apktool 重新构建出可用 APK，并由 GitHub Actions 自动打包 Release。

## 本仓库包含的修改

相对原版 v1.5.6，本源码包含以下改动（均已验证）：

1. **原生播放页设置按钮**：在播放信息栏「返回」之后新增「设置」按钮（`btnSettingsCtrl` / `tvBtnSettingsCtrl`），点击调用 `PlayerActivity.openSettingsActivity()` 进入 `SettingsActivity`。平时隐藏，随信息栏自动消失，画面干净。
2. **管理后台 WebView 兼容**：`assets/nodejs-project.zip` 内 `web/admin.html` 已用 Babel 转译为 Chromium 71 可运行的语法，并加入 `AbortSignal.timeout` polyfill，解决旧内核下「源管理 / 设置」标签点击无反应的问题。
3. **网页播放页设置按钮**：`web/player.html` 增加「设置」按钮，点击打开管理后台。
4. **最新频道数据**：打包时 nodejs-project 为设备上已更新后的版本。

## 目录结构

```
.
├── AndroidManifest.xml
├── apktool.yml              # apktool 元数据（版本 1.5.6 / code 24）
├── smali/                   # 反编译的 Dalvik 字节码（含 openSettingsActivity 修改）
├── res/                     # 资源（含播放页布局修改）
├── assets/
│   └── nodejs-project.zip   # 内置 Node 项目（含转译后的 admin.html / player.html）
├── lib/                     # 原生 so（libnode / libmpv / ffmpeg 等）
├── unknown/
├── .github/workflows/release.yml
└── scripts/build.sh
```

## 本地构建

需要 JDK 17+ 与 apktool 2.11.1：

```bash
export APKTOOL="java -jar /path/to/apktool_2.11.1.jar"
export KEYSTORE=/path/to/your.keystore
export KEYSTORE_PASS=...
export KEY_ALIAS=...
bash scripts/build.sh
```

> 本仓库不含签名私钥。签名密钥以 base64 存于 GitHub Secrets（`KEYSTORE_B64` / `KEYSTORE_PASS` / `KEY_ALIAS`）。

## 自动 Release

- 手动：Actions → **Build & Release APK** → Run workflow（可指定 tag）。
- 自动：推送 `v*` 标签触发。

流程：checkout → 安装 apktool → 从源码构建 → 用 Secrets 中的密钥签名 → 创建 GitHub Release 并上传 APK。

## 签名说明

APK 使用自签名 mod 密钥（与官方签名不同）。若设备上已装官方版，需先卸载再安装本版本；同签名的新版本可直接覆盖安装并保留数据。

## 来源

从设备 `com.akira.iptv` v1.5.6 的 base.apk 反编译，并叠加上述修改。仅供个人使用与研究。
