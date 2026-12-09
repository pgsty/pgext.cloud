---
title: "pgwasm"
linkTitle: "pgwasm"
description: "将沙箱化 WebAssembly 组件映射为强类型 PostgreSQL SQL 函数。"
weight: 3150
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["Rust"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pgwasm**](https://github.com/jnicholls/pgwasm) · 将沙箱化 WebAssembly 组件映射为强类型 PostgreSQL SQL 函数。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3150** | {{< badge content="pgwasm" link="https://github.com/jnicholls/pgwasm" >}} | {{< ext "pgwasm" >}} | `0.1.0` | {{< category "LANG" >}} | {{< license "BSD-3-Clause" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgwasm` |
| **相关扩展** | {{< ext "plv8" >}} {{< ext "pljs" >}} {{< ext "pllua" >}} {{< ext "pg_tle" >}} |

> [!Note] Pinned snapshot. Optional preload enables shared metrics.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgwasm` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pgwasm_19" "green" >}} {{< bg "18" "pgwasm_18" "green" >}} {{< bg "17" "pgwasm_17" "green" >}} {{< bg "16" "pgwasm_16" "green" >}} {{< bg "15" "pgwasm_15" "green" >}} | `pgwasm_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pgwasm" "green" >}} {{< bg "18" "postgresql-18-pgwasm" "green" >}} {{< bg "17" "postgresql-17-pgwasm" "green" >}} {{< bg "16" "postgresql-16-pgwasm" "green" >}} {{< bg "15" "postgresql-15-pgwasm" "green" >}} | `postgresql-$v-pgwasm` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgwasm_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgwasm_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pgwasm_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pgwasm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pgwasm : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgwasm_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.3 MiB | [pgwasm_19-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgwasm_19-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pgwasm_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.3 MiB | [pgwasm_19-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgwasm_19-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pgwasm_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 MiB | [pgwasm_19-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgwasm_19-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pgwasm_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.1 MiB | [pgwasm_19-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgwasm_19-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgwasm` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.9 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.8 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.9 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.8 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.4 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.4 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgwasm` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 MiB | [postgresql-19-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-19-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgwasm_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [pgwasm_18-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgwasm_18-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgwasm_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.0 MiB | [pgwasm_18-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgwasm_18-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgwasm_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.3 MiB | [pgwasm_18-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgwasm_18-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pgwasm_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.3 MiB | [pgwasm_18-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgwasm_18-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pgwasm_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 MiB | [pgwasm_18-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgwasm_18-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pgwasm_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.1 MiB | [pgwasm_18-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgwasm_18-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgwasm` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.9 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.8 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.9 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.8 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.4 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.4 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgwasm` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 MiB | [postgresql-18-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-18-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgwasm_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [pgwasm_17-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgwasm_17-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgwasm_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.0 MiB | [pgwasm_17-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgwasm_17-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgwasm_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.3 MiB | [pgwasm_17-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgwasm_17-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pgwasm_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.2 MiB | [pgwasm_17-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgwasm_17-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pgwasm_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 MiB | [pgwasm_17-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgwasm_17-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pgwasm_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.1 MiB | [pgwasm_17-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgwasm_17-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgwasm` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.9 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.9 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.4 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.4 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgwasm` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 MiB | [postgresql-17-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-17-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgwasm_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [pgwasm_16-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgwasm_16-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgwasm_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.0 MiB | [pgwasm_16-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgwasm_16-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgwasm_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.3 MiB | [pgwasm_16-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgwasm_16-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pgwasm_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.3 MiB | [pgwasm_16-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgwasm_16-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pgwasm_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 MiB | [pgwasm_16-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgwasm_16-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pgwasm_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.1 MiB | [pgwasm_16-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgwasm_16-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgwasm` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.9 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.9 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.4 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.4 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgwasm` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 MiB | [postgresql-16-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-16-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgwasm_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 7.3 MiB | [pgwasm_15-0.1.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgwasm_15-0.1.0-1PIGSTY.el8.x86_64.rpm) |
| `pgwasm_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 6.0 MiB | [pgwasm_15-0.1.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgwasm_15-0.1.0-1PIGSTY.el8.aarch64.rpm) |
| `pgwasm_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 8.3 MiB | [pgwasm_15-0.1.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgwasm_15-0.1.0-2PGSTY.el9.x86_64.rpm) |
| `pgwasm_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 7.2 MiB | [pgwasm_15-0.1.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgwasm_15-0.1.0-2PGSTY.el9.aarch64.rpm) |
| `pgwasm_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 8.2 MiB | [pgwasm_15-0.1.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgwasm_15-0.1.0-2PGSTY.el10.x86_64.rpm) |
| `pgwasm_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 7.1 MiB | [pgwasm_15-0.1.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgwasm_15-0.1.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgwasm` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.9 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.9 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.4 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.4 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.4 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgwasm` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 MiB | [postgresql-15-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgwasm/postgresql-15-pgwasm_0.1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jnicholls/pgwasm" title="上游仓库" icon="github" subtitle="github.com/jnicholls/pgwasm" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgwasm-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgwasm-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgwasm;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgwasm;		# install by package name

pig install pgwasm -v 19;   # install for PG 19
pig install pgwasm -v 18;   # install for PG 18
pig install pgwasm -v 17;   # install for PG 17
pig install pgwasm -v 16;   # install for PG 16
pig install pgwasm -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgwasm";
```

## 用法

来源：

- [指定修订版的 pgwasm README](https://github.com/jnicholls/pgwasm/blob/535b53363f8208af139e757e508e66c46309ee29/README.md)
- [pgwasm 架构与 SQL 生命周期](https://github.com/jnicholls/pgwasm/blob/535b53363f8208af139e757e508e66c46309ee29/docs/architecture.md)
- [pgwasm GUC 参考](https://github.com/jnicholls/pgwasm/blob/535b53363f8208af139e757e508e66c46309ee29/docs/guc.md)
- [pgwasm WIT 类型映射](https://github.com/jnicholls/pgwasm/blob/535b53363f8208af139e757e508e66c46309ee29/docs/wit-mapping.md)
- [pgwasm 控制文件](https://github.com/jnicholls/pgwasm/blob/535b53363f8208af139e757e508e66c46309ee29/pgwasm/pgwasm.control)

`pgwasm` 把 WebAssembly component 加载到 PostgreSQL，并把 WIT export 注册为带类型的 PostgreSQL 函数。编译产物保存在集群数据目录下，并由后端本地实例池复用。本文基于固定修订 `535b53363f8208af139e757e508e66c46309ee29`；源码声明版本 0.1.0，但没有提供带标签的 0.1.0 发行版。

### 核心流程

由超级用户创建扩展。使用以下文件加载流程前，管理员必须显式启用并限制其目录：

```sql
CREATE EXTENSION pgwasm;

ALTER SYSTEM SET pgwasm.allow_load_from_file = on;
ALTER SYSTEM SET pgwasm.module_path = '/srv/pgwasm';
ALTER SYSTEM SET pgwasm.allowed_path_prefixes = '/srv/pgwasm';
SELECT pg_reload_conf();

GRANT pgwasm_loader TO app_runtime;

SELECT pgwasm.pgwasm_load(
    'arith',
    '{"path":"arith.component.wasm"}'::json,
    '{}'::json
);

SELECT * FROM pgwasm.pgwasm_functions();
SELECT * FROM pgwasm.pgwasm_modules();

SELECT pgwasm.pgwasm_unload('arith');
```

`pgwasm_load(module_name text, bytes_or_path json, options json)` 只接受一个 `bytes` 或 `path` 来源。文件加载默认关闭。模块名会成为持久 catalog 键，也是经过清理后生成的 SQL 函数名前缀。

### 生命周期与类型映射

- `pgwasm_load` 执行校验、解析策略、创建所需 PostgreSQL 类型和函数、编译 AOT 产物并记录模块。
- `pgwasm_reload` 替换模块字节；签名兼容时会保留稳定标识。
- `pgwasm_reconfigure` 收窄或修改策略与资源限制。
- `pgwasm_unload` 删除生成函数、类型、catalog 行与产物；存在依赖时会阻止删除，除非显式选择级联。
- WIT record 映射为 composite type，enum 映射为 PostgreSQL enum，list 映射为数组或 `bytea`，受支持的 variant、flag、option、result 与 resource 则映射为文档规定的 PostgreSQL 表示。
- `pgwasm_modules()`、`pgwasm_functions()`、`pgwasm_wit_types()`、`pgwasm_policy_effective()` 与 `pgwasm_stats()` 用于检查。

授予执行权限或调用新加载 component 前，应先检查生成函数签名。涉及不兼容 WIT 变化的 reload 需要显式策略决策与依赖复核。

### 沙箱与权限

扩展创建 `pgwasm_loader` 用于生命周期变更，并创建 `pgwasm_reader` 用于可观测性。加载、重载、重配置和卸载要求超级用户或 loader 角色成员身份。

WASI 文件系统、环境变量、socket、HTTP 与 SPI host-query 访问默认全部关闭。管理员通过 `pgwasm.*` GUC 设置集群能力上限；每个模块的选项只能收窄，不能扩大该上限。应明确并尽量缩小 `pgwasm.allowed_hosts`、路径前缀与文件系统预开放范围。

### 资源与运维边界

- 默认模块大小限制是 32 MiB，调用内存为 1,024 个 WebAssembly page，墙钟时间限制为 5 秒。可以启用 fuel 计量，但默认关闭。
- `$PGDATA/pgwasm/<module_id>/` 下的产物由模块字节与 Wasmtime 构建生成。遇到不兼容的 Wasmtime 或 PostgreSQL 升级时应重新编译，不能把这些产物当作权威数据直接复制。
- 共享计数器依赖 postmaster 启动时分配共享内存。需要共享指标时应预加载 `pgwasm`；否则可观测性会退化到非共享计数器，并报告该状态。
- 源码提供 PostgreSQL 13 到 18 的构建 feature，默认使用 PostgreSQL 17，但该固定修订没有公开的支持矩阵。部署前应验证确切 PostgreSQL 大版本构建与全部所需 WIT 映射。
- 即使有沙箱，也应把 guest 代码视为靠近数据库的特权代码：限制模块加载者、约束每项能力与资源，并测试 trap、取消、reload、重启和回滚行为。
