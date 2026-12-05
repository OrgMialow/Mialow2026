<div align="center">

```
                    ╭───────────────────────────╮
                 ╭──╯                           ╰──╮
                 ╰──╮        ✦   ✦   ✦          ╭──╯
                    ╰───────────────────────────╯
```

# 𝗠𝗜𝗔𝗟𝗢𝗪 𝟮𝟲.𝗣𝗥

**～ 为了一点点好看，手写了一个启动器 ～**

<sub>Win32 · GDI+ · 单文件 · 无外部依赖</sub>

<br>

[![Platform](https://img.shields.io/badge/Windows-10%20%2F%2011-3BA7DE?style=for-the-badge&logo=windows&logoColor=white)](#)
[![Language](https://img.shields.io/badge/C%2B%2B-20-FFD54F?style=for-the-badge&logo=cplusplus&logoColor=black)](#)
[![UI](https://img.shields.io/badge/UI-GDI%2B%20%E8%87%AA%E7%BB%98-7FD1E8?style=for-the-badge)](#)
[![Size](https://img.shields.io/badge/EXE-2.6%20MB-8ED6B0?style=for-the-badge)](#)
[![License](https://img.shields.io/badge/License-MIT-9B8CFF?style=for-the-badge)](LICENSE)

<br>

**中文** ｜ [English](#english)

</div>

---

<div align="center">

### 👤 作者

<img src="https://github.com/OrgMialow.png?size=200" width="104" height="104" alt="Mialow" style="border-radius:50%">

### **Mialow**

<sub>Mialow Studio · 独立开发者</sub>

<sub>写界面，也写一些不太正经的小工具。</sub>

<br>

[![GitHub](https://img.shields.io/badge/GitHub-OrgMialow-181717?style=flat-square&logo=github&logoColor=white)](https://github.com/OrgMialow)
[![Bilibili](https://img.shields.io/badge/Bilibili-3546746093308493-FB7299?style=flat-square&logo=bilibili&logoColor=white)](https://space.bilibili.com/3546746093308493)
[![Gitee](https://img.shields.io/badge/Gitee-Mialow-C71D23?style=flat-square&logo=gitee&logoColor=white)](https://gitee.com/Mialow)

</div>

---

<div align="center">

### 📁 档案

| 项目 | 内容 |
| :---: | :--- |
| **所属** | Mialow Studio |
| **型号** | 26.PR |
| **武器** | Win32 API / GDI+ |
| **战术** | 自绘 UI · 双缓冲 · 无边框圆角窗口 |
| **状态** | 持续开发中 |
| **好感度** | ★★★★★ |

</div>

---

## ✦ 这是什么

一个用 **纯 Win32 + GDI+** 手写的启动器，没有 Qt、没有 Electron、没有网页套壳，整个程序只有 **一个 cpp 文件**。

界面参考了那种「清爽的蓝 + 一点点金 + 大量留白」的观感，全部由代码一笔一笔画出来：

```
圆角无边框窗口  ·  自绘标题栏  ·  内嵌背景图
版本标签切换    ·  维护日志面板  ·  六国语言免责条款
四个平台入口    ·  主题色切换    ·  背景遮罩开关
```

程序本身**不做任何后台常驻**，不写系统设置，不联网。点「启动」之后执行什么，完全由源码里的一个函数决定。

<br>

## ✦ 画廊

<div align="center">

<table>
<tr>
<td align="center" width="50%">
<img src="https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/01-main.png" alt="主界面">
<br>
<sub><b>主界面</b> · 横幅、版本标签、维护日志</sub>
</td>
<td align="center" width="50%">
<img src="https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/02-settings.png" alt="设置页">
<br>
<sub><b>设置页</b> · 主题色 / 语言 / 背景遮罩</sub>
</td>
</tr>
<tr>
<td align="center" width="50%">
<img src="https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/03-disclaimer-zh.png" alt="免责条款 中文">
<br>
<sub><b>免责条款 · 中文</b></sub>
</td>
<td align="center" width="50%">
<img src="https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/04-disclaimer-en.png" alt="免责条款 English">
<br>
<sub><b>免责条款 · English</b></sub>
</td>
</tr>
</table>

<img src="https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/05-icons.png" width="88" alt="平台图标">
<br>
<sub>四个平台入口，图标为 512×512 矢量渲染后内嵌</sub>

</div>

<br>

## ✦ 特性

<table>
<tr>
<td width="50%" valign="top">

**🎨 界面**

- 圆角无边框窗口，可拖动
- 双缓冲绘制，无闪烁
- 内嵌背景图 / 横幅图 / 图标
- 右上角齿轮、最小化、关闭
- 右下角版本号

</td>
<td width="50%" valign="top">

**⚙️ 交互**

- 四个圆形平台入口
- 版本标签切换公告
- 设置页：主题色 / 语言 / 遮罩
- 六国语言免责条款
- 启动行为集中在 `RunAction()`

</td>
</tr>
</table>

<br>

## ✦ 国内访问

GitHub 直连在某些网络下会超时或被重置。如果你的环境也这样，可以用下面这些通道：

| 用途 | 地址 |
| :--- | :--- |
| **在线看 README** | `https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/README.md` |
| **在线看截图** | `https://cdn.jsdelivr.net/gh/OrgMialow/Mialow2026@main/assets/shots/01-main.png` |
| **下载源码** | `https://gh-proxy.com/https://raw.githubusercontent.com/OrgMialow/Mialow2026/main/Mialow_Source%20code.cpp` |
| **下载 EXE** | `https://gh-proxy.com/https://raw.githubusercontent.com/OrgMialow/Mialow2026/main/Mialow_PR.exe` |
| **git 克隆（推荐）** | `git clone git@github.com:OrgMialow/Mialow2026.git` |

> 💡 **git 走 SSH 比 HTTPS 稳**。GitHub 的 HTTPS 在某些网络下会被 SNI 阻断，但 `ssh.github.com:443` 通常可通。
> 在 `~/.ssh/config` 里加：`Host github.com / HostName ssh.github.com / Port 443 / User git` 即可。

README 里的截图全部走 jsDelivr CDN，即使 `raw.githubusercontent.com` 打不开也能正常显示。

<br>
## ✦ 快速开始

### 依赖

```
Windows 10 / 11 x64
MinGW-w64 g++ 13.1+   (支持 C++20)
windres               (随 MinGW 提供)
```

### 编译

```bash
# 1. 编译资源
windres launcher.rc -O coff -o launcher_res.o

# 2. 编译主程序
g++ -std=c++20 -O2 -static -s -municode -mwindows \
    Mialow_Source code.cpp launcher_res.o \
    -o Mialow_Launcher.exe \
    -DUNICODE -D_UNICODE \
    -lgdiplus -lole32 -luser32 -lgdi32 -luuid -lshell32 -ladvapi32
```

> 💡 仓库里附带了 `一键编译-启动器.cmd`，双击即可完成上述两步。

<br>

## ✦ 目录结构

```text
Mialow2026/
│
├─ Mialow_Source code.cpp        ← 主源码（单文件）
├─ launcher.admin.manifest    ← UAC 清单
├─ launcher.rc                ← 资源脚本
├─ 一键编译-启动器.cmd         ← 编译脚本
│
├─ assets/
│   ├─ bg.png                 ← 背景图
│   ├─ promo.png              ← 横幅图
│   ├─ icon_anime.ico         ← 程序图标
│   ├─ icons/                 ← 四个平台图标
│   └─ shots/                 ← README 截图
│
└─ README.md
```

<br>

## ✦ 定制

### ① 改启动行为

全程序只有一个地方决定「同意免责条款之后做什么」：

```cpp
void RunAction(HWND hwnd) {
    // 你的代码写在这里
}
```

常用写法：

```cpp
// 启动程序
ShellExecuteW(nullptr, L"open", L"D:\\App\\app.exe",
              nullptr, nullptr, SW_SHOWNORMAL);

// 打开网址
ShellExecuteW(nullptr, L"open", L"https://github.com/OrgMialow",
              nullptr, nullptr, SW_SHOWNORMAL);

// 执行命令
WinExec("cmd /c start notepad.exe", SW_SHOWNORMAL);

// 关闭启动器自己
PostMessageW(hwnd, WM_CLOSE, 0, 0);
```

### ② 改主题色

```cpp
const Theme kThemes[] = {
    { L"金色", Color(255, 236, 196,  54) },
    { L"青蓝", Color(255,  90, 190, 235) },
    { L"樱粉", Color(255, 235, 130, 175) },
    { L"薄荷", Color(255, 110, 210, 160) },
};
```

### ③ 改版本号与公告

```cpp
const wchar_t* kVersions[] = { L"26.2.PR", L"26.2.3", L"26.1.8", L"26.1.7" };

const LogEntry kLogs[kVersionCount][4] = {
    {   // 26.2.PR
        { L"2026/12/05", L"界面回归 26.2.3 布局" },
        ...
    },
};
```

### ④ 改免责条款

```cpp
const DisclaimerText kDisclaimer[6] = { ... };
```

每种语言一组：标题、引言、六项条款、同意 / 取消按钮文字。

<br>

## ✦ 技术札记

| 问题 | 处理方式 |
| :--- | :--- |
| 圆角无边框窗口 | `WS_POPUP` + `CreateRoundRectRgn`，标题栏区域用 `WM_NCHITTEST` 返回 `HTCAPTION` |
| 拖动与按钮冲突 | 命中测试先判断按钮矩形，返回 `HTCLIENT`，其余顶部区域才当标题栏 |
| 双缓冲防闪烁 | `CreateCompatibleBitmap` + 内存 DC + `BitBlt` |
| 内嵌图片 | 编进 `RCDATA`，运行时 `CreateStreamOnHGlobal` 交给 GDI+ `Image` |
| 横幅被裁切 | cover 缩放会溢出，用 `Graphics::SetClip` 限制在横幅矩形内 |
| 图标发虚 | 不混用 GDI 的 `DrawIconEx`，先转成 `Gdiplus::Bitmap` 再画 |
| 文字自动换行 | 自写 `TxtBox`，`LineAlignmentNear` + `RectF` |
| 中文编译失败 | 临时目录必须是英文路径，否则 `ld` 报错 |
| 按钮描边模糊 | 圆角路径用 `GraphicsPath` 拼四段 `AddArc`，不要用 `DrawRectangle` |

<br>

## ✦ 更新日志

| 版本 | 日期 | 内容 |
| :---: | :---: | :--- |
| **26.2.PR** | 2026/12/05 | 界面回归 26.2.3 布局 · 公告重写 · 设置页纯个性化 |
| 26.2.3 | 2026/12/01 | 功能项扩充 · 分组管理 · 调试检测 |
| 26.1.8 | 2026/11/30 | 窗口模式 1272×739 · 内嵌图片 · 资源加密 |
| 26.1.7 | 2026/11/28 | 合并单文件 EXE · 命令行参数 |
| 26.1.6 | 2026/11/27 | 终端与主程序分离 |
| 26.1.5 | 2026/11/26 | 首个可用版本 |

<br>

---

<div align="center">

## ⚠️ 请先阅读

**`RunAction()` 默认未实现任何系统修改。**

如果你把它改成有破坏性的操作（删除文件、格式化、修改引导扇区等），
请务必：

```
①  只在虚拟机中测试
②  不要在他人设备、公司电脑、服务器上运行
③  执行前做好备份
```

仓库中的示例代码仅供参考，作者不对任何使用后果负责。

</div>

---

## ✦ 相关链接

<div align="center">

[![GitHub](https://img.shields.io/badge/GitHub-OrgMialow-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/OrgMialow)
[![Bilibili](https://img.shields.io/badge/Bilibili-3546746093308493-FB7299?style=for-the-badge&logo=bilibili&logoColor=white)](https://space.bilibili.com/3546746093308493)
[![Gitee](https://img.shields.io/badge/Gitee-Mialow-C71D23?style=for-the-badge&logo=gitee&logoColor=white)](https://gitee.com/Mialow)

</div>

<br>

## ✦ 许可

本项目基于 **MIT License** 开源，详见 [LICENSE](LICENSE)。

你可以自由使用、修改、分发，但请保留原作者署名。

---

<br>

<div align="center">

### 𝗘𝗡𝗚𝗟𝗜𝗦𝗛

</div>

## English

**Mialow 26.PR** is a hand-written launcher UI built with **pure Win32 + GDI+** — no Qt, no Electron, no web wrapper. The entire program is a single `.cpp` file.

Every element on screen is drawn by code: the rounded borderless window, the self-drawn title bar, the embedded background image, the version tabs, the changelog panel, the four platform shortcuts, and a disclaimer available in six languages.

The program has **no background service, no registry writes, and no network access**. What happens after pressing **Start** is entirely decided by one function in the source:

```cpp
void RunAction(HWND hwnd) {
    // your code here
}
```

### Build

```bash
windres launcher.rc -O coff -o launcher_res.o

g++ -std=c++20 -O2 -static -s -municode -mwindows \
    Mialow_Source code.cpp launcher_res.o \
    -o Mialow_Launcher.exe \
    -DUNICODE -D_UNICODE \
    -lgdiplus -lole32 -luser32 -lgdi32 -luuid -lshell32 -ladvapi32
```

### Notes

- Requires MinGW-w64 with C++20 support
- All images are embedded as `RCDATA` resources — single-file distribution
- The `RunAction()` example performs no system modification by default
- Licensed under MIT

<br>

<div align="center">

---

```
        ╭───────────────────────────╮
     ╭──╯                           ╰──╮
     ╰──╮        ✦   ✦   ✦          ╭──╯
        ╰───────────────────────────╯
```

**～ 感谢看到这里 ～**

<sub>Mialow Studio · 2026</sub>

</div>
