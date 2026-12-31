---
title: "Installation"
description: "Install, upgrade or remove PIG on Linux and macOS using the installer, packages, archives or source"
icon: fa-solid fa-download
weight: 300
breadcrumb: false
upstream_link: https://pig.pgsty.com/install/
---

PIG is a single executable with no runtime dependencies. Compare [installation channels](/download/#pig) or browse the [official v{{< param pig_version >}} downloads](https://pig.pgsty.com/download/). The Linux installer defaults to the latest version on the selected mirror.

| Method | Choose it when |
|:---|:---|
| [Install script](#script-installation) | You want PIG on a Linux host now. One command |
| [Package repository](#repository-installation) | You want `apt upgrade` or `dnf update` to keep PIG current |
| [Release archive](#download-release-artifacts) | You are on macOS, or the host cannot run the script |
| [Source](#build-from-source) | You want to modify PIG or build an unreleased commit |
{.wide .expand}

## Install script {#script-installation}

In mainland China, replace `repo.pigsty.io` with `repo.pigsty.cc`.

```bash
curl -fsSL https://repo.pigsty.io/pig | bash
```

The script detects the CPU architecture, downloads the matching RPM or DEB package, and installs it
with `rpm` or `dpkg`, so it needs root or `sudo`. Check the result:

```bash
pig version
```

To install a particular release, pass its version:

```bash
curl -fsSL https://repo.pigsty.io/pig | bash -s {{< param pig_version >}}
```

## Package repository {#repository-installation}

PIG is published in the [Pigsty Infra repository](/repo/infra/). Add it once
and the system package manager installs and upgrades PIG like any other package. In mainland
China, use `repo.pigsty.cc` as the mirror in the examples below.

Check the repository version with `apt-cache policy pig` or `dnf --showduplicates list pig`. To install v{{< param pig_version >}}, use the [versioned installer command](#script-installation).

If a previous installation used `pigsty-infra.list` or `pigsty-infra.repo`, retire that old
Pigsty Infra entry when enabling the signed definition below. Keep one active definition.

```bash {tab="APT (Debian / Ubuntu)" group="install-pig-repository" value="apt" copy="all"}
(
  set -e
  key=$(mktemp)
  trap 'rm -f "$key"' EXIT
  curl -fsSL https://repo.pigsty.io/key -o "$key"
  printf '%s  %s\n' {{< param pigsty_key_sha256 >}} "$key" | sha256sum -c -
  sudo install -D -m 0644 "$key" /etc/apt/keyrings/pig/pigsty.asc
  sudo tee /etc/apt/sources.list.d/infra.list >/dev/null <<'EOF'
deb [signed-by=/etc/apt/keyrings/pig/pigsty.asc] https://repo.pigsty.io/apt/infra generic main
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
  curl -fsSL https://repo.pigsty.io/key -o "$key"
  printf '%s  %s\n' {{< param pigsty_key_sha256 >}} "$key" | sha256sum -c -
  sudo install -D -m 0644 "$key" /etc/pki/rpm-gpg/pig/pigsty.asc
  sudo tee /etc/yum.repos.d/infra.repo >/dev/null <<'EOF'
[pigsty-infra]
name=Pigsty Infra for $basearch
baseurl=https://repo.pigsty.io/yum/infra/$basearch
enabled=1
gpgcheck=1
gpgkey=file:///etc/pki/rpm-gpg/pig/pigsty.asc
module_hotfixes=1
EOF
  sudo dnf install pig
)
```

These commands check the public key file before installing it. Its primary fingerprint is
`9592 A7BC 7A68 2E73 3337 6E09 E793 5D8D B9BD 8B20`. Once PIG is installed it can
prepare repository keys itself. [Repository signing keys](/pig/cmd/repo/#repo-key)

## Release archive {#download-release-artifacts}

Pick the file for your system on the [official download page](https://pig.pgsty.com/download/#packages) or the
[GitHub release](https://github.com/pgsty/pig/releases/tag/v{{< param pig_version >}}):

| System | Format | Architecture names |
|:---|:---|:---|
| EL | RPM | `x86_64`, `aarch64` |
| Debian, Ubuntu | DEB | `amd64`, `arm64` |
| Linux | tar.gz | `amd64`, `arm64` |
| macOS | tar.gz | `amd64` (Intel), `arm64` (Apple Silicon) |
{.wide .expand}

On Apple Silicon, download and verify the archive before installing `pig` in `/usr/local/bin`.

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

The current release publishes [SHA-256 checksums](https://github.com/pgsty/pig/releases/download/v{{< param pig_version >}}/checksums.txt).
Compare them with `sha256sum` on Linux or `shasum -a 256` on macOS.

On macOS, PIG queries the extension catalog, edits Pigsty inventories, and runs other commands that
do not install Linux packages. PostgreSQL packages are installed on a
[supported Linux host](/pig/intro/#linux-compatibility).

## Update {#update}

On Linux, `pig update` downloads a standalone RPM or DEB from the mirror. APT and YUM indexes can lag behind. Read the [v{{< param pig_version >}} release notes](/release/pig/#v1150) before upgrading.

On Linux hosts with an RPM or DEB installation, use the following command to match this manual. Add `-m` for the China mirror. Omit `-v {{< param pig_version >}}` to install the latest version on the selected mirror.

```bash
sudo pig update -v {{< param pig_version >}}
pig version
```

On macOS or for an archive installation, download the [release archive](#download-release-artifacts) for your architecture, verify its SHA-256 checksum, replace `pig` and run `pig version`. On macOS, `pig update` in v1.15.0 suggests a `/get` script that downloads Pigsty source and does not upgrade PIG.

Updating PIG leaves customized catalogs in place. When upgrading from v1.11.0, [update the binary first](/release/pig/#v1120-upgrade), then migrate repository definitions and cached catalogs.

To [refresh the extension catalog](/pig/cmd/ext/#ext-reload) separately, back up any edits to `~/.pig/extension.csv` and run the following command as the account that uses PIG.

```bash
pig ext reload
```

This overwrites the cache and leaves installed packages unchanged.

## Uninstall {#uninstall}

Choose one command for your installation method. For an archive install, check the path with `command -v pig` first.

```bash
sudo apt remove pig         # installed as a DEB
sudo dnf remove pig         # installed as an RPM
sudo rm /usr/local/bin/pig  # installed from an archive to this path
```

PostgreSQL and its extensions keep running without PIG.

## Build from source {#build-from-source}

You need Git, Make, and the Go version named in
[go.mod](https://github.com/pgsty/pig/blob/v{{< param pig_version >}}/go.mod):

```bash
git clone --branch v{{< param pig_version >}} https://github.com/pgsty/pig.git
cd pig
make build
./pig version
```

`make build` produces `./pig` for the current platform. Release RPM, DEB, and tar.gz files are
built with GoReleaser.

[Getting started](/pig/start/) installs PostgreSQL and enables a first extension.
