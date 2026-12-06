---
title: "macavity"
linkTitle: "macavity"
description: "为 PostgreSQL 测试集群提供确定性的会话内故障注入"
weight: 5215
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**macavity**](https://github.com/CrystallineCore/Macavity) · 为 PostgreSQL 测试集群提供确定性的会话内故障注入


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5215** | {{< badge content="macavity" link="https://github.com/CrystallineCore/Macavity" >}} | {{< ext "macavity" >}} | `0.2.1` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}

> [!Note] Test clusters only; a crash affects the instance; 0.2 breaks arm/disarm/status; reconnect, restore grants.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `macavity` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "macavity_19" "green" >}} {{< bg "18" "macavity_18" "green" >}} {{< bg "17" "macavity_17" "green" >}} {{< bg "16" "macavity_16" "green" >}} {{< bg "15" "macavity_15" "red" >}} | `macavity_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "postgresql-19-macavity" "green" >}} {{< bg "18" "postgresql-18-macavity" "green" >}} {{< bg "17" "postgresql-17-macavity" "green" >}} {{< bg "16" "postgresql-16-macavity" "green" >}} {{< bg "15" "postgresql-15-macavity" "red" >}} | `postgresql-$v-macavity` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "macavity_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "macavity_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "macavity_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "macavity_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "macavity_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "macavity_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "macavity_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "macavity_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-macavity : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-macavity : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-macavity : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `macavity_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.0 KiB | [macavity_19-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/macavity_19-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `macavity_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.7 KiB | [macavity_19-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/macavity_19-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `macavity_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.1 KiB | [macavity_19-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/macavity_19-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `macavity_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.9 KiB | [macavity_19-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/macavity_19-0.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-macavity` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.8 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.6 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.8 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.6 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 40.2 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 39.6 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 39.6 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 39.5 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 39.5 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-macavity` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 39.4 KiB | [postgresql-19-macavity_0.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-19-macavity_0.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `macavity_18` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.6 KiB | [macavity_18-0.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/macavity_18-0.2.0-1PGSTY.el8.x86_64.rpm) |
| `macavity_18` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.3 KiB | [macavity_18-0.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/macavity_18-0.2.0-1PGSTY.el8.aarch64.rpm) |
| `macavity_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.0 KiB | [macavity_18-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/macavity_18-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `macavity_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.7 KiB | [macavity_18-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/macavity_18-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `macavity_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.1 KiB | [macavity_18-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/macavity_18-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `macavity_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.9 KiB | [macavity_18-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/macavity_18-0.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-macavity` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.8 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.6 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.8 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.6 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 40.2 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 39.6 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 39.6 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 39.4 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 39.5 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-macavity` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 39.4 KiB | [postgresql-18-macavity_0.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-18-macavity_0.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `macavity_17` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.6 KiB | [macavity_17-0.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/macavity_17-0.2.0-1PGSTY.el8.x86_64.rpm) |
| `macavity_17` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.3 KiB | [macavity_17-0.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/macavity_17-0.2.0-1PGSTY.el8.aarch64.rpm) |
| `macavity_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.0 KiB | [macavity_17-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/macavity_17-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `macavity_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.7 KiB | [macavity_17-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/macavity_17-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `macavity_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.0 KiB | [macavity_17-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/macavity_17-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `macavity_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.8 KiB | [macavity_17-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/macavity_17-0.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-macavity` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.8 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.5 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.8 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.6 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.9 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.5 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 39.5 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 39.3 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 39.4 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-macavity` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 39.2 KiB | [postgresql-17-macavity_0.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-17-macavity_0.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `macavity_16` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 47.6 KiB | [macavity_16-0.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/macavity_16-0.2.0-1PGSTY.el8.x86_64.rpm) |
| `macavity_16` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 47.3 KiB | [macavity_16-0.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/macavity_16-0.2.0-1PGSTY.el8.aarch64.rpm) |
| `macavity_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 48.0 KiB | [macavity_16-0.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/macavity_16-0.2.1-1PGSTY.el9.x86_64.rpm) |
| `macavity_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 47.7 KiB | [macavity_16-0.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/macavity_16-0.2.1-1PGSTY.el9.aarch64.rpm) |
| `macavity_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 48.0 KiB | [macavity_16-0.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/macavity_16-0.2.1-1PGSTY.el10.x86_64.rpm) |
| `macavity_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 47.8 KiB | [macavity_16-0.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/macavity_16-0.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-macavity` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 40.8 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 40.5 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 40.8 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 40.6 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.8 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 44.4 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 39.6 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 39.3 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 39.4 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-macavity` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 39.2 KiB | [postgresql-16-macavity_0.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/macavity/postgresql-16-macavity_0.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrystallineCore/Macavity" title="上游仓库" icon="github" subtitle="github.com/CrystallineCore/Macavity" />}}
{{< card link="https://repo.pigsty.cc/ext/src/macavity-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="macavity-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg macavity;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install macavity;		# install by package name

pig install macavity -v 19;   # install for PG 19
pig install macavity -v 18;   # install for PG 18
pig install macavity -v 17;   # install for PG 17
pig install macavity -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION macavity;
```

## 用法

来源：

- [README.md](https://github.com/CrystallineCore/Macavity/blob/v0.2.1/README.md)
- [CHANGELOG.md](https://github.com/CrystallineCore/Macavity/blob/v0.2.1/CHANGELOG.md)
- [macavity.control](https://github.com/CrystallineCore/Macavity/blob/v0.2.1/macavity.control)
- [sql/macavity--0.2.0.sql](https://github.com/CrystallineCore/Macavity/blob/v0.2.1/sql/macavity--0.2.0.sql)
- [sql/macavity--0.1.0--0.2.0.sql](https://github.com/CrystallineCore/Macavity/blob/v0.2.1/sql/macavity--0.1.0--0.2.0.sql)

`macavity` 0.2.1 为可丢弃的 PostgreSQL 测试集群提供确定性故障注入。上游支持 Linux 上的 PostgreSQL 16–19，其他平台尚未验证，Windows 不支持崩溃注入。崩溃动作可能断开所有会话并触发崩溃恢复。

### 事件用法

```sql
CREATE EXTENSION macavity;
SELECT * FROM macavity_points();
SELECT macavity_arm('executor_start', 'error', 1);
SELECT 1; -- expected injected error
SELECT * FROM macavity_status();
SELECT macavity_disarm();
SELECT macavity_reset();
```

### 事件表与升级

每个会话保存多个事件，各有固定 ID、独立计数及 `armed`、`completed` 或 `disarmed` 状态。`macavity_arm` 返回整数事件 ID；仅接收 ID 的重载会重新启用已完成或已停用事件。`macavity_status` 返回零到多行事件。`macavity_disarm` 保留事件历史，`macavity_reset` 则清空历史并重置 ID。

注入点为 `executor_start`、`executor_end`、`before_commit` 与 `before_abort`，动作为 `error`、`delay` 与 `crash`。延迟固定一秒，回滚期间不允许注入错误。同一次命中按延迟、崩溃、错误的顺序处理，同类事件按 ID 排序。

创建需要超级用户，无需共享预加载。只有注入点枚举向 `PUBLIC` 开放。从 0.1.0 使用 `ALTER EXTENSION macavity UPDATE` 升级会以新签名重新创建函数：须恢复显式授权、修改调用方并重新连接旧会话。当前 Pigsty 打包字段仍对应 0.1.0。

### 版本 0.2.1

0.2.0 到 0.2.1 的 SQL 升级脚本为空操作；本版本新增 PostgreSQL 19 兼容性，SQL API 不变。安装匹配的库和 SQL 文件，执行 `ALTER EXTENSION macavity UPDATE TO '0.2.1';`，并在测试前重新连接旧会话。
