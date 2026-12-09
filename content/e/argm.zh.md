---
title: "argm"
linkTitle: "argm"
description: "提供 argmax、argmin 与 anyold 聚合函数"
weight: 4765
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**argm**](https://github.com/bashtanov/argm) · 提供 argmax、argmin 与 anyold 聚合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4765** | {{< badge content="argm" link="https://github.com/bashtanov/argm" >}} | {{< ext "argm" >}} | `1.1.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "tablefunc" >}} {{< ext "first_last_agg" >}} {{< ext "extra_window_functions" >}} {{< ext "pg_duckdb" >}} |

> [!Note] fix pg16+ varlena header with patch


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `argm` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "argm_19" "green" >}} {{< bg "18" "argm_18" "green" >}} {{< bg "17" "argm_17" "green" >}} {{< bg "16" "argm_16" "green" >}} {{< bg "15" "argm_15" "green" >}} | `argm_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.1` | {{< bg "19" "postgresql-19-argm" "green" >}} {{< bg "18" "postgresql-18-argm" "green" >}} {{< bg "17" "postgresql-17-argm" "green" >}} {{< bg "16" "postgresql-16-argm" "green" >}} {{< bg "15" "postgresql-15-argm" "green" >}} | `postgresql-$v-argm` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "argm_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "argm_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "argm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "argm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "argm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "argm_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "argm_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-19-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-18-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-17-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-16-argm : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.1" "postgresql-15-argm : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `argm_19` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.6 KiB | [argm_19-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/argm_19-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `argm_19` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.6 KiB | [argm_19-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/argm_19-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `argm_19` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.5 KiB | [argm_19-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/argm_19-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `argm_19` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [argm_19-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/argm_19-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-argm` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-19-argm_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-argm` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-19-argm_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-argm` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-19-argm_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-argm` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.4 KiB | [postgresql-19-argm_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.1 KiB | [postgresql-19-argm_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.3 KiB | [postgresql-19-argm_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.2 KiB | [postgresql-19-argm_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 KiB | [postgresql-19-argm_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-19-argm_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-argm` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.3 KiB | [postgresql-19-argm_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-19-argm_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `argm_18` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.0 KiB | [argm_18-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/argm_18-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `argm_18` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [argm_18-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/argm_18-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `argm_18` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.6 KiB | [argm_18-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/argm_18-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `argm_18` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.6 KiB | [argm_18-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/argm_18-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `argm_18` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.5 KiB | [argm_18-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/argm_18-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `argm_18` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [argm_18-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/argm_18-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-argm` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-18-argm_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-argm` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.4 KiB | [postgresql-18-argm_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-argm` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-18-argm_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-argm` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-18-argm_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.1 KiB | [postgresql-18-argm_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.3 KiB | [postgresql-18-argm_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.2 KiB | [postgresql-18-argm_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 KiB | [postgresql-18-argm_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.0 KiB | [postgresql-18-argm_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-argm` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.2 KiB | [postgresql-18-argm_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-18-argm_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `argm_17` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.9 KiB | [argm_17-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/argm_17-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `argm_17` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [argm_17-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/argm_17-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `argm_17` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.6 KiB | [argm_17-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/argm_17-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `argm_17` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.5 KiB | [argm_17-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/argm_17-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `argm_17` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.4 KiB | [argm_17-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/argm_17-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `argm_17` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [argm_17-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/argm_17-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-argm` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-17-argm_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-argm` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.4 KiB | [postgresql-17-argm_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-argm` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-17-argm_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-argm` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.4 KiB | [postgresql-17-argm_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.0 KiB | [postgresql-17-argm_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.2 KiB | [postgresql-17-argm_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.1 KiB | [postgresql-17-argm_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.3 KiB | [postgresql-17-argm_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.0 KiB | [postgresql-17-argm_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-argm` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-17-argm_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-17-argm_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `argm_16` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.9 KiB | [argm_16-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/argm_16-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `argm_16` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [argm_16-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/argm_16-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `argm_16` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.6 KiB | [argm_16-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/argm_16-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `argm_16` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.5 KiB | [argm_16-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/argm_16-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `argm_16` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.4 KiB | [argm_16-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/argm_16-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `argm_16` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [argm_16-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/argm_16-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-argm` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-16-argm_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-argm` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.4 KiB | [postgresql-16-argm_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-argm` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-16-argm_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-argm` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-16-argm_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.0 KiB | [postgresql-16-argm_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.2 KiB | [postgresql-16-argm_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.1 KiB | [postgresql-16-argm_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.3 KiB | [postgresql-16-argm_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-16-argm_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-argm` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.2 KiB | [postgresql-16-argm_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-16-argm_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `argm_15` | `1.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.9 KiB | [argm_15-1.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/argm_15-1.1.1-1PGSTY.el8.x86_64.rpm) |
| `argm_15` | `1.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [argm_15-1.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/argm_15-1.1.1-1PGSTY.el8.aarch64.rpm) |
| `argm_15` | `1.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.6 KiB | [argm_15-1.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/argm_15-1.1.1-1PGSTY.el9.x86_64.rpm) |
| `argm_15` | `1.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.5 KiB | [argm_15-1.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/argm_15-1.1.1-1PGSTY.el9.aarch64.rpm) |
| `argm_15` | `1.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.4 KiB | [argm_15-1.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/argm_15-1.1.1-1PGSTY.el10.x86_64.rpm) |
| `argm_15` | `1.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.5 KiB | [argm_15-1.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/argm_15-1.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-argm` | `1.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.2 KiB | [postgresql-15-argm_1.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-argm` | `1.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.4 KiB | [postgresql-15-argm_1.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-argm` | `1.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.2 KiB | [postgresql-15-argm_1.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-argm` | `1.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-15-argm_1.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.9 KiB | [postgresql-15-argm_1.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.2 KiB | [postgresql-15-argm_1.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.1 KiB | [postgresql-15-argm_1.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.3 KiB | [postgresql-15-argm_1.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-15-argm_1.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-argm` | `1.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-15-argm_1.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/argm/postgresql-15-argm_1.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bashtanov/argm" title="上游仓库" icon="github" subtitle="github.com/bashtanov/argm" />}}
{{< card link="https://repo.pigsty.cc/ext/src/argm-1.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="argm-1.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg argm;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install argm;		# install by package name

pig install argm -v 19;   # install for PG 19
pig install argm -v 18;   # install for PG 18
pig install argm -v 17;   # install for PG 17
pig install argm -v 16;   # install for PG 16
pig install argm -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "argm";
```

## 用法

来源：

- [argm 1.1.1 README](https://github.com/bashtanov/argm/blob/1.1.1/README.md)
- [Extension control file](https://github.com/bashtanov/argm/blob/1.1.1/argm.control)
- [SQL definitions](https://github.com/bashtanov/argm/blob/1.1.1/argm--1.1.1.sql)

`argm` 提供了多态聚合函数 `argmax`、`argmin` 和 `anyold`。这些函数在分组时返回选定行的值，避免了在行可以通过一个或多个可排序键选择时进行连接或窗口函数处理。

### 核心工作流程

```sql
CREATE EXTENSION argm;

SELECT customer_id,
       argmax(order_id, total, ordered_at) AS largest_order
FROM orders
GROUP BY customer_id;
```

`argmax(value, key...)` 返回属于按字典序最大键元组的 `value`。`argmin` 选择最小的键元组。其他键可以打破平局，而无需构建复合值：

```sql
SELECT device_id,
       argmax(reading, measured_at, sequence_no) AS latest_reading
FROM measurements
GROUP BY device_id;
```

使用 `anyold(value)` 时，任何分组成员都可以接受：

```sql
SELECT account_id, anyold(display_name)
FROM account_aliases
GROUP BY account_id;
```

### 关键对象

- `argmax(value, key [, key ...])` 选择与最大键元组关联的值。
- `argmin(value, key [, key ...])` 选择与最小键元组关联的值。
- `anyold(value)` 返回聚合状态中的任意非空值。

这些聚合函数接受任何数据类型；键类型必须支持排序。SQL 定义是并行安全的，并包括组合和序列化函数以进行部分聚合。

### 语义与注意事项

键元组使用整个元组的一个排序方向和一个排序规则，null 键排在最后。如果完整键元组相等，则选择的值未指定；当需要确定结果时，请添加稳定的最终键。与其他 PostgreSQL 聚合函数一样，空输入返回 `NULL`。

`argm` 1.1.x 版本要求 PostgreSQL 9.6 或更高版本。该扩展可重定位。从 1.0.3 升级到 1.1.x 需要删除并重新创建扩展，因为聚合状态发生了变化；而从 1.1.0 到 1.1.1 的升级不会改变公共 SQL 接口。
