---
title: "安装"
description: "通过安装脚本、软件仓库、压缩包或源码安装 PIG，并选择升级方式"
icon: fa-solid fa-download
weight: 300
breadcrumb: false
upstream_link: https://pig.pgsty.com/zh/install/
---

PIG 是一个没有运行时依赖的可执行文件。[下载页](/zh/download/#pig)列出各安装渠道，[官方发布页](https://pig.pgsty.com/zh/download/)提供 v{{< param pig_version >}} 的全部文件。Linux 安装脚本默认使用所选镜像的最新版本。

| 方式 | 适用场景 |
|:---|:---|
| [安装脚本](#script-installation) | 想在 Linux 主机上马上装好，一条命令 |
| [软件仓库](#repository-installation) | 希望 `apt upgrade` 或 `dnf update` 顺带升级 PIG |
| [发布压缩包](#download-release-artifacts) | 在 macOS 上，或主机无法执行安装脚本 |
| [源码构建](#build-from-source) | 要修改 PIG，或构建尚未发布的提交 |
{.wide .expand}

<div id="脚本安装"></div>

## 安装脚本 {#script-installation}

在中国大陆使用以下命令。其他地区将 `repo.pigsty.cc` 换成 `repo.pigsty.io`。

```bash
curl -fsSL https://repo.pigsty.cc/pig | bash
```

脚本检测 CPU 架构，下载匹配的 RPM 或 DEB 包，再用 `rpm` 或 `dpkg` 安装，因此需要 root 或
`sudo`。装完检查一下：

```bash
pig version
```

要安装某个特定版本，把版本号作为参数传入：

```bash
curl -fsSL https://repo.pigsty.cc/pig | bash -s {{< param pig_version >}}
```

<div id="仓库安装"></div>

## 软件仓库 {#repository-installation}

PIG 发布在 [Pigsty Infra 仓库](/zh/repo/infra/)中。添加一次之后，系统包管理器
就会像对待其他软件包一样安装和升级 PIG。下例使用中国大陆镜像，其他地区可将域名换成 `repo.pigsty.io`。

运行 `apt-cache policy pig` 或 `dnf --showduplicates list pig` 可查看仓库提供的版本。要安装本手册对应的 v{{< param pig_version >}}，可使用上方的[指定版本安装命令](#script-installation)。

如果之前使用了 `pigsty-infra.list` 或 `pigsty-infra.repo`，启用下面的签名配置时一并停用旧的 Pigsty Infra 条目，只保留一份活动定义。

```bash {tab="APT (Debian / Ubuntu)" group="install-pig-repository" value="apt" copy="all"}
(
  set -e
  key=$(mktemp)
  trap 'rm -f "$key"' EXIT
  curl -fsSL https://repo.pigsty.cc/key -o "$key"
  printf '%s  %s\n' {{< param pigsty_key_sha256 >}} "$key" | sha256sum -c -
  sudo install -D -m 0644 "$key" /etc/apt/keyrings/pig/pigsty.asc
  sudo tee /etc/apt/sources.list.d/infra.list >/dev/null <<'EOF'
deb [signed-by=/etc/apt/keyrings/pig/pigsty.asc] https://repo.pigsty.cc/apt/infra generic main
EOF
  sudo apt-get update
  sudo apt-get install pig
)
```

```bash {tab="DNF (EL)" value="dnf" copy="all"}
(
  set -e
  key=$(mktemp)
  trap 'rm -f "$key"' EXIT
  curl -fsSL https://repo.pigsty.cc/key -o "$key"
  printf '%s  %s\n' {{< param pigsty_key_sha256 >}} "$key" | sha256sum -c -
  sudo install -D -m 0644 "$key" /etc/pki/rpm-gpg/pig/pigsty.asc
  sudo tee /etc/yum.repos.d/infra.repo >/dev/null <<'EOF'
[pigsty-infra]
name=Pigsty Infra for $basearch
baseurl=https://repo.pigsty.cc/yum/infra/$basearch
enabled=1
gpgcheck=1
gpgkey=file:///etc/pki/rpm-gpg/pig/pigsty.asc
module_hotfixes=1
EOF
  sudo dnf install pig
)
```

上述命令先核对公钥文件的 SHA-256 摘要，再安装公钥。主密钥指纹为
`9592 A7BC 7A68 2E73 3337 6E09 E793 5D8D B9BD 8B20`。装好 PIG 后，添加仓库时会自动准备相应的公钥。[仓库签名密钥](/zh/pig/cmd/repo/#repo-key)

<div id="发布产物下载"></div>

## 发布压缩包 {#download-release-artifacts}

在[官方下载页](https://pig.pgsty.com/zh/download/#packages)或 [GitHub Release](https://github.com/pgsty/pig/releases/tag/v{{< param pig_version >}})
选择与系统匹配的文件：

| 系统 | 格式 | 架构名称 |
|:---|:---|:---|
| EL | RPM | `x86_64`、`aarch64` |
| Debian、Ubuntu | DEB | `amd64`、`arm64` |
| Linux | tar.gz | `amd64`、`arm64` |
| macOS | tar.gz | `amd64`（Intel）、`arm64`（Apple Silicon） |
{.wide .expand}

在 Apple Silicon 上，先下载并校验压缩包，再将 `pig` 安装到 `/usr/local/bin`。

```bash
(
  set -e
  url=https://github.com/pgsty/pig/releases/download/v{{< param pig_version >}}
  file=pig-v{{< param pig_version >}}.darwin-arm64.tar.gz
  curl -fsSLO "$url/$file"
  curl -fsSL "$url/checksums.txt" | awk -v name="$file" '$2 == name' | shasum -a 256 -c -
  tar -xzf "$file"
  sudo mkdir -p /usr/local/bin
  sudo install -m 0755 pig /usr/local/bin/pig
  pig version
)
```

当前版本提供 [SHA-256 校验和](https://github.com/pgsty/pig/releases/download/v{{< param pig_version >}}/checksums.txt)，
Linux 上用 `sha256sum`、macOS 上用 `shasum -a 256` 比对。

在 macOS 上，PIG 可以查询扩展目录、编辑 Pigsty 配置清单，以及执行其他不需要安装 Linux 软件包
的命令。PostgreSQL 软件包需要装在[受支持的 Linux 主机](/zh/pig/intro/#linux-compatibility)上。

<div id="更新"></div>

## 升级 {#update}

在 Linux 上，`pig update` 从镜像下载独立的 RPM 或 DEB。APT 和 YUM 索引中的版本可能稍晚更新。升级前请查看 [v{{< param pig_version >}} 发布说明](/zh/release/pig/#v1150)。

通过 RPM 或 DEB 安装的 Linux 主机可用下面的命令升级到本手册对应的版本。加 `-m` 使用中国镜像，省略 `-v {{< param pig_version >}}` 则安装所选镜像上的最新版本。

```bash
sudo pig update -v {{< param pig_version >}}
pig version
```

在 macOS 上或通过压缩包安装时，请下载对应架构的 [新版压缩包](#download-release-artifacts)，核对 SHA-256 后替换 `pig`，再运行 `pig version`。PIG v1.15.0 在 macOS 上执行 `pig update` 时提示的 `/get` 脚本用于下载 Pigsty 源码，不能用来升级 PIG。

升级 PIG 不会替换定制的扩展目录。从 v1.11.0 升级时，先按[迁移说明](/zh/release/pig/#v1120-upgrade)更新程序，再处理仓库和目录缓存。

要单独[刷新扩展目录](/zh/pig/cmd/ext/#ext-reload)，请先备份对 `~/.pig/extension.csv` 的修改，再用实际运行 PIG 的账号执行以下命令。

```bash
pig ext reload
```

该命令覆盖缓存文件，已安装的软件包保持不变。

<div id="卸载"></div>

## 卸载 {#uninstall}

按安装方式选择一条命令。手动安装时，请先用 `command -v pig` 核对文件路径。

```bash
sudo apt remove pig              # 以 DEB 安装
sudo dnf remove pig              # 以 RPM 安装
sudo rm /usr/local/bin/pig       # 以压缩包安装到此路径
```

卸掉 PIG 后，PostgreSQL 和扩展照常运行。

<div id="构建"></div>

## 源码构建 {#build-from-source}

需要 Git、Make，以及 [go.mod](https://github.com/pgsty/pig/blob/v{{< param pig_version >}}/go.mod)
中指定的 Go 版本：

```bash
git clone --branch v{{< param pig_version >}} https://github.com/pgsty/pig.git
cd pig
make build
./pig version
```

`make build` 生成适用于当前平台的 `./pig`。发布用的 RPM、DEB 和 tar.gz 由 GoReleaser 构建。

接着按[快速上手](/zh/pig/start/)安装 PostgreSQL 并启用第一个扩展。
