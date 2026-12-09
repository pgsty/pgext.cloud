---
title: "plv8"
linkTitle: "plv8"
description: "PL/JavaScript (v8) 可信过程程序语言"
weight: 3010
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C++"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**plv8**](https://github.com/plv8/plv8) · PL/JavaScript (v8) 可信过程程序语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3010** | {{< badge content="plv8" link="https://github.com/plv8/plv8" >}} | {{< ext "plv8" >}} | `3.2.5` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "pljs" >}} {{< ext "pllua" >}} {{< ext "pgwasm" >}} {{< ext "pg_tle" >}} |

> [!Note] Upstream PG19 support; packages PG14-18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plv8` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.5` | {{< bg "19" "plv8_19" "green" >}} {{< bg "18" "plv8_18" "green" >}} {{< bg "17" "plv8_17" "green" >}} {{< bg "16" "plv8_16" "green" >}} {{< bg "15" "plv8_15" "green" >}} | `plv8_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.5` | {{< bg "19" "postgresql-19-plv8" "green" >}} {{< bg "18" "postgresql-18-plv8" "green" >}} {{< bg "17" "postgresql-17-plv8" "green" >}} {{< bg "16" "postgresql-16-plv8" "green" >}} {{< bg "15" "postgresql-15-plv8" "green" >}} | `postgresql-$v-plv8` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plv8_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plv8_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "plv8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "plv8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "plv8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "plv8_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "plv8_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-19-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-18-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-17-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-16-plv8 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.5" "postgresql-15-plv8 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plv8_19` | `3.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.6 MiB | [plv8_19-3.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plv8_19-3.2.5-2PGSTY.el9.x86_64.rpm) |
| `plv8_19` | `3.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [plv8_19-3.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plv8_19-3.2.5-2PGSTY.el9.aarch64.rpm) |
| `plv8_19` | `3.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [plv8_19-3.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plv8_19-3.2.5-2PGSTY.el10.x86_64.rpm) |
| `plv8_19` | `3.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.6 MiB | [plv8_19-3.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plv8_19-3.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-plv8` | `3.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.7 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.6 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.5 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.2 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.2 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.5 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-plv8` | `3.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.5 MiB | [postgresql-19-plv8_3.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-19-plv8_3.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plv8_18` | `3.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [plv8_18-3.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plv8_18-3.2.5-2PGSTY.el8.x86_64.rpm) |
| `plv8_18` | `3.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.8 MiB | [plv8_18-3.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plv8_18-3.2.5-2PGSTY.el8.aarch64.rpm) |
| `plv8_18` | `3.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.6 MiB | [plv8_18-3.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plv8_18-3.2.5-2PGSTY.el9.x86_64.rpm) |
| `plv8_18` | `3.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [plv8_18-3.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plv8_18-3.2.5-2PGSTY.el9.aarch64.rpm) |
| `plv8_18` | `3.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.8 MiB | [plv8_18-3.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plv8_18-3.2.5-2PGSTY.el10.x86_64.rpm) |
| `plv8_18` | `3.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.6 MiB | [plv8_18-3.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plv8_18-3.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-plv8` | `3.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.7 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.6 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.5 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.2 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.2 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.5 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-plv8` | `3.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.5 MiB | [postgresql-18-plv8_3.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-18-plv8_3.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plv8_17` | `3.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [plv8_17-3.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plv8_17-3.2.5-2PGSTY.el8.x86_64.rpm) |
| `plv8_17` | `3.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.8 MiB | [plv8_17-3.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plv8_17-3.2.5-2PGSTY.el8.aarch64.rpm) |
| `plv8_17` | `3.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.6 MiB | [plv8_17-3.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plv8_17-3.2.5-2PGSTY.el9.x86_64.rpm) |
| `plv8_17` | `3.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [plv8_17-3.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plv8_17-3.2.5-2PGSTY.el9.aarch64.rpm) |
| `plv8_17` | `3.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.9 MiB | [plv8_17-3.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plv8_17-3.2.5-2PGSTY.el10.x86_64.rpm) |
| `plv8_17` | `3.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.6 MiB | [plv8_17-3.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plv8_17-3.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-plv8` | `3.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.7 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.2 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.2 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-plv8` | `3.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.5 MiB | [postgresql-17-plv8_3.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-17-plv8_3.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plv8_16` | `3.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [plv8_16-3.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plv8_16-3.2.5-2PGSTY.el8.x86_64.rpm) |
| `plv8_16` | `3.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.8 MiB | [plv8_16-3.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plv8_16-3.2.5-2PGSTY.el8.aarch64.rpm) |
| `plv8_16` | `3.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.5 MiB | [plv8_16-3.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plv8_16-3.2.5-2PGSTY.el9.x86_64.rpm) |
| `plv8_16` | `3.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [plv8_16-3.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plv8_16-3.2.5-2PGSTY.el9.aarch64.rpm) |
| `plv8_16` | `3.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.9 MiB | [plv8_16-3.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plv8_16-3.2.5-2PGSTY.el10.x86_64.rpm) |
| `plv8_16` | `3.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.6 MiB | [plv8_16-3.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plv8_16-3.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-plv8` | `3.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.7 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.2 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-plv8` | `3.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.5 MiB | [postgresql-16-plv8_3.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-16-plv8_3.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plv8_15` | `3.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [plv8_15-3.2.5-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/plv8_15-3.2.5-2PGSTY.el8.x86_64.rpm) |
| `plv8_15` | `3.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.8 MiB | [plv8_15-3.2.5-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/plv8_15-3.2.5-2PGSTY.el8.aarch64.rpm) |
| `plv8_15` | `3.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 7.6 MiB | [plv8_15-3.2.5-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plv8_15-3.2.5-2PGSTY.el9.x86_64.rpm) |
| `plv8_15` | `3.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.4 MiB | [plv8_15-3.2.5-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plv8_15-3.2.5-2PGSTY.el9.aarch64.rpm) |
| `plv8_15` | `3.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 7.9 MiB | [plv8_15-3.2.5-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plv8_15-3.2.5-2PGSTY.el10.x86_64.rpm) |
| `plv8_15` | `3.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.6 MiB | [plv8_15-3.2.5-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plv8_15-3.2.5-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-plv8` | `3.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.7 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.2 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.7 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.6 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 7.1 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 7.1 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 7.4 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-plv8` | `3.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 7.4 MiB | [postgresql-15-plv8_3.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plv8/postgresql-15-plv8_3.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/plv8/plv8" title="上游仓库" icon="github" subtitle="github.com/plv8/plv8" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plv8-3.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="plv8-3.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plv8;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plv8;		# install by package name

pig install plv8 -v 19;   # install for PG 19
pig install plv8 -v 18;   # install for PG 18
pig install plv8 -v 17;   # install for PG 17
pig install plv8 -v 16;   # install for PG 16
pig install plv8 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plv8";
```

## 用法

来源：

- [README](https://github.com/plv8/plv8/blob/v3.2.5/README.md)
- [Built-ins](https://github.com/plv8/plv8/blob/v3.2.5/docs/BUILTINS.md)
- [Configuration](https://github.com/plv8/plv8/blob/v3.2.5/docs/CONFIGURATION.md)
- [Changes](https://github.com/plv8/plv8/blob/v3.2.5/Changes)
- [Control](https://github.com/plv8/plv8/blob/v3.2.5/plv8.control.common)
- [SQL template](https://github.com/plv8/plv8/blob/v3.2.5/plv8.sql.common)

`plv8` 基于 V8 为 PostgreSQL 提供可信的 JavaScript 存储过程语言。本文依据上游 3.2.5，包含有效用户上下文相关的崩溃修复与 PostgreSQL 19 支持。

### 基本使用

```sql
CREATE EXTENSION plv8;

SELECT plv8_version();
SELECT plv8_info();

DO $$ plv8.elog(NOTICE, plv8.version); $$ LANGUAGE plv8;

CREATE FUNCTION plv8_test(keys text[], vals text[]) RETURNS json AS $$
  let out = {};
  for (let i = 0; i < keys.length; i++) out[keys[i]] = vals[i];
  return out;
$$ LANGUAGE plv8 IMMUTABLE STRICT;
```

### 常用 built-ins

- `plv8.elog(level, ...)`：输出 PostgreSQL 日志或客户端消息。
- `plv8.execute(sql [, args])`：执行 SQL，并返回结果行或受影响行数。
- `plv8.prepare(...)`、`PreparedPlan.execute()`、`PreparedPlan.cursor()`：提供预编译 SPI 访问。
- `plv8.subtransaction(fn)`：以原子方式执行一组 SPI 操作。
- `plv8.find_function(...)`：按名称调用另一个 PLV8 函数。
- `plv8.memory_usage()`：查看当前会话的 V8 heap 使用情况。
- `plv8.run_script(source, name)`：执行具名脚本文本。

### 运行时设置

```sql
SET plv8.start_proc = 'plv8_init';
SET plv8.execution_timeout = 60;
SET plv8.memory_limit = 512;
```

- `plv8.start_proc`
- `plv8.v8_flags`
- `plv8.execution_timeout`
- `plv8.memory_limit`

### 注意事项

- 3.2.5 的 CI 矩阵覆盖 PostgreSQL 14–19；上游主版本支持与下游软件包可用范围需分别看待。
- 创建扩展需要超级用户；所安装的 JavaScript 语言属于可信语言，并不意味着普通用户可直接安装该扩展。安装 SQL 撤销了 PUBLIC 对 `plv8_info()` 的执行权限。
- 3.2.5 修复了缓存函数经 `SECURITY DEFINER`、`SET ROLE` 切换有效用户或在 `plv8_reset()` 后执行时的崩溃，也修复了异常消息无法转换为字符串时的崩溃。
- 每个 session 都有独立的全局 JavaScript runtime；切换 role 会初始化单独的 runtime context。
- `plv8.execution_timeout` 仅在扩展以 execution-timeout 支持编译时生效。
