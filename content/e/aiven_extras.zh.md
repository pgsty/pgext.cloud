---
title: "aiven_extras"
linkTitle: "aiven_extras"
description: "Aiven 的 PostgreSQL 附加扩展，让非超级用户使用部分受限的数据库功能。"
weight: 7015
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**aiven_extras**](https://github.com/aiven/aiven-extras) · Aiven 的 PostgreSQL 附加扩展，让非超级用户使用部分受限的数据库功能。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7015** | {{< badge content="aiven_extras" link="https://github.com/aiven/aiven-extras" >}} | {{< ext "aiven_extras" >}} | `1.1.22` | {{< category "SEC" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `aiven_extras` |
| **相关扩展** | {{< ext "supautils" >}} {{< ext "set_user" >}} {{< ext "pg_permissions" >}} {{< ext "auto_explain" >}} {{< ext "pglogical" >}} |

> [!Note] Requires dblink library.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `aiven_extras` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "aiven_extras_19" "red" >}} {{< bg "18" "aiven_extras_18" "green" >}} {{< bg "17" "aiven_extras_17" "green" >}} {{< bg "16" "aiven_extras_16" "green" >}} {{< bg "15" "aiven_extras_15" "green" >}} | `aiven_extras_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.22` | {{< bg "19" "postgresql-19-aiven-extras" "red" >}} {{< bg "18" "postgresql-18-aiven-extras" "green" >}} {{< bg "17" "postgresql-17-aiven-extras" "green" >}} {{< bg "16" "postgresql-16-aiven-extras" "green" >}} {{< bg "15" "postgresql-15-aiven-extras" "green" >}} | `postgresql-$v-aiven-extras` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_18 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_17 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_16 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_18 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_17 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_16 : N/A 0" "gray" >}} | {{< bg "N/A" "aiven_extras_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "aiven_extras_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "aiven_extras : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-18-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-17-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-16-aiven-extras : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.22" "postgresql-15-aiven-extras : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_18` | `1.1.22` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.6 KiB | [aiven_extras_18-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aiven_extras_18-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_18-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aiven_extras_18-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.7 KiB | [aiven_extras_18-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aiven_extras_18-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_18` | `1.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.7 KiB | [aiven_extras_18-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aiven_extras_18-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.9 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.9 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.5 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-aiven-extras` | `1.1.22` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.6 KiB | [postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-18-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_17` | `1.1.22` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.6 KiB | [aiven_extras_17-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aiven_extras_17-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_17-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aiven_extras_17-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.7 KiB | [aiven_extras_17-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aiven_extras_17-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_17` | `1.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.7 KiB | [aiven_extras_17-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aiven_extras_17-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.8 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.8 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.9 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.5 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.6 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-aiven-extras` | `1.1.22` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.5 KiB | [postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-17-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_16` | `1.1.22` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.5 KiB | [aiven_extras_16-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aiven_extras_16-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_16-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aiven_extras_16-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.6 KiB | [aiven_extras_16-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aiven_extras_16-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_16` | `1.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [aiven_extras_16-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aiven_extras_16-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.8 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.8 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.3 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-aiven-extras` | `1.1.22` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-16-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aiven_extras_15` | `1.1.22` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.5 KiB | [aiven_extras_15-1.1.22-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aiven_extras_15-1.1.22-1PGSTY.el9.x86_64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.4 KiB | [aiven_extras_15-1.1.22-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aiven_extras_15-1.1.22-1PGSTY.el9.aarch64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.6 KiB | [aiven_extras_15-1.1.22-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aiven_extras_15-1.1.22-1PGSTY.el10.x86_64.rpm) |
| `aiven_extras_15` | `1.1.22` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [aiven_extras_15-1.1.22-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aiven_extras_15-1.1.22-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.7 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.8 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.7 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.8 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~noble_arm64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.5 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-aiven-extras` | `1.1.22` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.4 KiB | [postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aiven-extras/postgresql-15-aiven-extras_1.1.22-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aiven/aiven-extras" title="上游仓库" icon="github" subtitle="github.com/aiven/aiven-extras" />}}
{{< card link="https://repo.pigsty.cc/ext/src/aiven-extras-1.1.22.tar.gz" title="源文件" icon="clipboard-list" subtitle="aiven-extras-1.1.22.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg aiven_extras;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install aiven_extras;		# install by package name

pig install aiven_extras -v 18;   # install for PG 18
pig install aiven_extras -v 17;   # install for PG 17
pig install aiven_extras -v 16;   # install for PG 16
pig install aiven_extras -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "aiven_extras";
```

## 用法

来源：

- [1.1.22 的 Aiven Extras README](https://github.com/aiven/aiven-extras/blob/1.1.22/README.md)
- [1.1.22 的 control 模板](https://github.com/aiven/aiven-extras/blob/1.1.22/aiven_extras.control.in)
- [1.1.22 的构建版本](https://github.com/aiven/aiven-extras/blob/1.1.22/Makefile)
- [安装脚本与默认授权](https://github.com/aiven/aiven-extras/blob/1.1.22/sql/aiven_extras.sql)

`aiven_extras` 是由 Aiven 维护的一组窄权限包装接口，用于执行通常需要 PostgreSQL 高权限的操作。特权操作员安装后，符合条件的非超级用户可以管理部分逻辑复制对象、配置会话级 `auto_explain`、调整部分 pgaudit 设置，以及执行受控的 dblink 操作。它安装在固定的 `aiven_extras` schema 中，不会授予通用超级用户权限。

### 逻辑复制工作流

安装时需要服务器端的 `dblink` 动态库。发布端的复制连接需要具备 `REPLICATION` 权限的角色。表名应带模式名，包装函数只授权给需要它们的角色。

```sql
CREATE EXTENSION aiven_extras;

SELECT aiven_extras.pg_create_publication(
  'pub1', 'INSERT,UPDATE', 'public.foo', 'public.bar'
);

SELECT * FROM aiven_extras.pg_list_all_subscriptions();
```

逻辑复制接口包括 `pg_create_publication`、`pg_create_publication_for_all_tables`、`pg_create_subscription`、`pg_drop_subscription`、`pg_alter_subscription_enable`、`pg_alter_subscription_disable`、`pg_alter_subscription_refresh_publication`、`pg_list_all_subscriptions` 和 `pg_stat_replication_list`。创建订阅仍会执行网络访问与复制槽操作；包装函数不会让这些操作变成事务性的。

### 会话诊断

`auto_explain_load` 为当前会话加载 `auto_explain`，随后可用 `set_auto_explain_*` 系列函数只修改该会话的设置。

```sql
SELECT aiven_extras.auto_explain_load();
SELECT aiven_extras.set_auto_explain_log_min_duration('2000');
SELECT aiven_extras.set_auto_explain_log_analyze('on');
```

其他公开辅助函数包括 `claim_public_schema_ownership`、`dblink_record_execute`、`dblink_slot_create_or_drop`、`explain_statement`、`session_replication_role`、`set_pgaudit_parameter` 和 `set_pgaudit_role_parameter`。

### 运维注意事项

- 在 PostgreSQL 15–18 上全新安装 `1.1.22` 后，`PUBLIC` 对该模式有 `USAGE` 权限，但不能执行任何 `SECURITY DEFINER` 函数，包括 `auto_explain_load` 和 `pg_list_all_subscriptions`。按需逐个授予执行权限。
- 在 PostgreSQL 15 上，创建、启用和停用订阅的三个包装函数也受此限制。PostgreSQL 16–18 默认允许调用这三个函数，但它们以 `SECURITY INVOKER` 运行，调用者仍需具备底层操作权限。优先使用原生 `CREATE SUBSCRIPTION`。
- 订阅连接字符串可能包含凭据。不要让它们进入日志、查询历史或错误报告管道，并优先采用服务商支持的密钥处理方式。
- 启用计划分析可能增加执行开销，并在日志中暴露查询文本或值。应选择性使用 `auto_explain`，尤其是在启用分析时。
