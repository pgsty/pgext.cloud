---
title: "noset"
linkTitle: "noset"
description: "阻止非超级用户使用SET/RESET设置变量"
weight: 7430
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_noset**](https://gitlab.com/ongresinc/extensions/noset) · 阻止非超级用户使用SET/RESET设置变量


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7430** | {{< badge content="noset" link="https://gitlab.com/ongresinc/extensions/noset" >}} | {{< ext "noset" "pg_noset" >}} | `0.3.0` | {{< category "SEC" >}} | {{< license "AGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "pg_kpart" >}} {{< ext "pgextwlist" >}} {{< ext "block_copy_command" >}} {{< ext "supautils" >}} {{< ext "plan_filter" >}} {{< ext "safeupdate" >}} {{< ext "pg_readonly" >}} {{< ext "sepgsql" >}} {{< ext "pg_strict" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_noset` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "noset_19" "green" >}} {{< bg "18" "noset_18" "green" >}} {{< bg "17" "noset_17" "green" >}} {{< bg "16" "noset_16" "green" >}} {{< bg "15" "noset_15" "green" >}} | `noset_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-noset" "green" >}} {{< bg "18" "postgresql-18-noset" "green" >}} {{< bg "17" "postgresql-17-noset" "green" >}} {{< bg "16" "postgresql-16-noset" "green" >}} {{< bg "15" "postgresql-15-noset" "green" >}} | `postgresql-$v-noset` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "noset_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "noset_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "noset_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "noset_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "noset_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "noset_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "noset_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-noset : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-noset : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `noset_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [noset_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/noset_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `noset_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [noset_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/noset_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `noset_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.1 KiB | [noset_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/noset_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `noset_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [noset_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/noset_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-noset` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 KiB | [postgresql-19-noset_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-noset` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.1 KiB | [postgresql-19-noset_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-noset` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.4 KiB | [postgresql-19-noset_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-noset` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-19-noset_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.0 KiB | [postgresql-19-noset_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-19-noset_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.4 KiB | [postgresql-19-noset_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.0 KiB | [postgresql-19-noset_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.3 KiB | [postgresql-19-noset_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-noset` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-19-noset_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-19-noset_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `noset_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.6 KiB | [noset_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/noset_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `noset_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.7 KiB | [noset_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/noset_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `noset_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [noset_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/noset_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `noset_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [noset_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/noset_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `noset_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [noset_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/noset_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `noset_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [noset_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/noset_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-noset` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 KiB | [postgresql-18-noset_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-noset` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.1 KiB | [postgresql-18-noset_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-noset` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.4 KiB | [postgresql-18-noset_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-noset` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-18-noset_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.0 KiB | [postgresql-18-noset_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-18-noset_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.4 KiB | [postgresql-18-noset_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.0 KiB | [postgresql-18-noset_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.3 KiB | [postgresql-18-noset_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-noset` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-18-noset_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-18-noset_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `noset_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.6 KiB | [noset_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/noset_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `noset_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.7 KiB | [noset_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/noset_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `noset_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [noset_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/noset_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `noset_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [noset_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/noset_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `noset_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [noset_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/noset_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `noset_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [noset_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/noset_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-noset` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 KiB | [postgresql-17-noset_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-noset` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.1 KiB | [postgresql-17-noset_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-noset` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.4 KiB | [postgresql-17-noset_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-noset` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-17-noset_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.9 KiB | [postgresql-17-noset_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.7 KiB | [postgresql-17-noset_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.4 KiB | [postgresql-17-noset_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.0 KiB | [postgresql-17-noset_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.2 KiB | [postgresql-17-noset_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-noset` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-17-noset_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-17-noset_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `noset_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.6 KiB | [noset_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/noset_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `noset_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.7 KiB | [noset_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/noset_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `noset_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [noset_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/noset_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `noset_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [noset_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/noset_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `noset_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [noset_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/noset_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `noset_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [noset_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/noset_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-noset` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 KiB | [postgresql-16-noset_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-noset` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.1 KiB | [postgresql-16-noset_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-noset` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.4 KiB | [postgresql-16-noset_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-noset` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-16-noset_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.3 KiB | [postgresql-16-noset_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.1 KiB | [postgresql-16-noset_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.4 KiB | [postgresql-16-noset_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.0 KiB | [postgresql-16-noset_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.2 KiB | [postgresql-16-noset_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-noset` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-16-noset_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-16-noset_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `noset_15` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.6 KiB | [noset_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/noset_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `noset_15` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.7 KiB | [noset_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/noset_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `noset_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [noset_15-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/noset_15-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `noset_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.0 KiB | [noset_15-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/noset_15-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `noset_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.2 KiB | [noset_15-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/noset_15-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `noset_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.9 KiB | [noset_15-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/noset_15-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-noset` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 KiB | [postgresql-15-noset_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-noset` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.1 KiB | [postgresql-15-noset_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-noset` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.4 KiB | [postgresql-15-noset_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-noset` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-15-noset_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.3 KiB | [postgresql-15-noset_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.1 KiB | [postgresql-15-noset_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.4 KiB | [postgresql-15-noset_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.0 KiB | [postgresql-15-noset_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.3 KiB | [postgresql-15-noset_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-noset` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-15-noset_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/noset/postgresql-15-noset_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://gitlab.com/ongresinc/extensions/noset" title="上游仓库" icon="link" subtitle="gitlab.com/ongresinc/extensions/noset" />}}
{{< card link="https://repo.pigsty.cc/ext/src/noset-v0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="noset-v0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_noset;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_noset;		# install by package name
pig install noset;		# install by extension name

pig install noset -v 19;   # install for PG 19
pig install noset -v 18;   # install for PG 18
pig install noset -v 17;   # install for PG 17
pig install noset -v 16;   # install for PG 16
pig install noset -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'noset'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "noset";
```




## 用法

> [noset: 阻止用户通过 SET/RESET 更改会话参数](https://gitlab.com/ongresinc/extensions/noset)

`noset` 是一个可加载模块，阻止特定用户使用 `SET` 或 `RESET` 命令更改会话参数。

```sql
CREATE EXTENSION noset;
```

### 配置

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'noset'
```

### GUC 参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `noset.enabled` | `false` | 为该角色启用 SET/RESET 阻止 |
| `noset.parameters` | `*` | 要阻止的参数（逗号分隔，`*` = 全部） |

### 设置按用户限制

```sql
-- 阻止用户的所有 SET/RESET
ALTER USER appuser SET noset.enabled = true;

-- 仅阻止特定参数
ALTER USER appuser SET noset.enabled = true;
ALTER USER appuser SET noset.parameters = 'work_mem,jit';
```

### 示例

```sql
-- 作为 appuser：
SET work_mem = '1GB';
-- ERROR: permission denied to set/reset parameter 'set work_mem = '1GB';'

SET maintenance_work_mem = '1GB';
-- SET（允许，不在阻止列表中）
```

### 查找受限用户

```sql
SELECT usename, useconfig FROM pg_user
WHERE useconfig IS NOT NULL
  AND array['noset.enabled=on'] <@ useconfig;
```

### 注意事项

- 不适用于超级用户
- 该扩展撤销了 PUBLIC 对 `set_config` 函数的访问权限
