---
title: "babelfishpg_tds"
linkTitle: "babelfishpg_tds"
description: "SQL Server TDS线缆协议兼容扩展"
weight: 9320
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**babelfish**](https://babelfishpg.org/) · SQL Server TDS线缆协议兼容扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9320** | {{< badge content="babelfishpg_tds" link="https://babelfishpg.org/" >}} | {{< ext "babelfishpg_tds" "babelfish" >}} | `1.0.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "babelfishpg_tsql" >}} |
| **相关扩展** | {{< ext "tds_fdw" >}} {{< ext "odbc_fdw" >}} {{< ext "jdbc_fdw" >}} {{< ext "wrappers" >}} {{< ext "multicorn" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} |
| **同包扩展** | {{< ext "babelfishpg_common" >}} {{< ext "babelfishpg_tsql" >}} {{< ext "babelfishpg_money" >}} |

> [!Note] PG19 development port (7.0.0-alpha1).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `babelfish` | `babelfishpg_tsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `antlr4-runtime413` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `libantlr4-runtime413` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-19` | `7.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.7 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/babelfish-19-7.0.0~alpha1-1PGSTY.el9.x86_64.rpm) |
| `babelfish-19` | `7.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/babelfish-19-7.0.0~alpha1-1PGSTY.el9.aarch64.rpm) |
| `babelfish-19` | `7.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.8 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/babelfish-19-7.0.0~alpha1-1PGSTY.el10.x86_64.rpm) |
| `babelfish-19` | `7.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.4 MiB | [babelfish-19-7.0.0~alpha1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/babelfish-19-7.0.0~alpha1-1PGSTY.el10.aarch64.rpm) |
| `babelfish-19` | `7.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.8 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_amd64.deb) |
| `babelfish-19` | `7.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.7 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~bookworm_arm64.deb) |
| `babelfish-19` | `7.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.9 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~trixie_amd64.deb) |
| `babelfish-19` | `7.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.2 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~trixie_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.1 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~jammy_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.7 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~jammy_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.2 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~noble_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.4 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~noble_arm64.deb) |
| `babelfish-19` | `7.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.1 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~resolute_amd64.deb) |
| `babelfish-19` | `7.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.6 MiB | [babelfish-19_7.0.0~alpha1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-19/babelfish-19_7.0.0~alpha1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-18` | `6.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.5 MiB | [babelfish-18-6.2.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/babelfish-18-6.2.0-2PGSTY.el8.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.8 MiB | [babelfish-18-6.2.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/babelfish-18-6.2.0-2PGSTY.el8.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.5 MiB | [babelfish-18-6.2.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/babelfish-18-6.2.0-3PGSTY.el9.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.1 MiB | [babelfish-18-6.2.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/babelfish-18-6.2.0-3PGSTY.el9.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.5 MiB | [babelfish-18-6.2.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/babelfish-18-6.2.0-3PGSTY.el10.x86_64.rpm) |
| `babelfish-18` | `6.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.2 MiB | [babelfish-18-6.2.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/babelfish-18-6.2.0-3PGSTY.el10.aarch64.rpm) |
| `babelfish-18` | `6.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.4 MiB | [babelfish-18_6.2.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~bookworm_amd64.deb) |
| `babelfish-18` | `6.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.7 MiB | [babelfish-18_6.2.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~bookworm_arm64.deb) |
| `babelfish-18` | `6.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 MiB | [babelfish-18_6.2.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~trixie_amd64.deb) |
| `babelfish-18` | `6.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.1 MiB | [babelfish-18_6.2.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~trixie_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.9 MiB | [babelfish-18_6.2.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~jammy_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.5 MiB | [babelfish-18_6.2.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~jammy_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.9 MiB | [babelfish-18_6.2.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~noble_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.1 MiB | [babelfish-18_6.2.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~noble_arm64.deb) |
| `babelfish-18` | `6.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.8 MiB | [babelfish-18_6.2.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~resolute_amd64.deb) |
| `babelfish-18` | `6.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.4 MiB | [babelfish-18_6.2.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-18/babelfish-18_6.2.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `babelfish-17` | `5.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.7 MiB | [babelfish-17-5.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/babelfish-17-5.7.0-1PGSTY.el8.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.1 MiB | [babelfish-17-5.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/babelfish-17-5.7.0-1PGSTY.el8.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.8 MiB | [babelfish-17-5.7.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/babelfish-17-5.7.0-2PGSTY.el9.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.4 MiB | [babelfish-17-5.7.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/babelfish-17-5.7.0-2PGSTY.el9.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 MiB | [babelfish-17-5.7.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/babelfish-17-5.7.0-2PGSTY.el10.x86_64.rpm) |
| `babelfish-17` | `5.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.5 MiB | [babelfish-17-5.7.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/babelfish-17-5.7.0-2PGSTY.el10.aarch64.rpm) |
| `babelfish-17` | `5.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.6 MiB | [babelfish-17_5.7.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~bookworm_amd64.deb) |
| `babelfish-17` | `5.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.9 MiB | [babelfish-17_5.7.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~bookworm_arm64.deb) |
| `babelfish-17` | `5.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.1 MiB | [babelfish-17_5.7.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~trixie_amd64.deb) |
| `babelfish-17` | `5.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 23.5 MiB | [babelfish-17_5.7.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~trixie_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.1 MiB | [babelfish-17_5.7.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~jammy_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 MiB | [babelfish-17_5.7.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~jammy_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 MiB | [babelfish-17_5.7.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~noble_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.4 MiB | [babelfish-17_5.7.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~noble_arm64.deb) |
| `babelfish-17` | `5.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.2 MiB | [babelfish-17_5.7.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~resolute_amd64.deb) |
| `babelfish-17` | `5.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.7 MiB | [babelfish-17_5.7.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/b/babelfish-17/babelfish-17_5.7.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://babelfishpg.org/" title="上游仓库" icon="link" subtitle="babelfishpg.org/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/babelfish-19-19.0-7.0.0~alpha1.tar.gz" title="源文件" icon="clipboard-list" subtitle="babelfish-19-19.0-7.0.0~alpha1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/babelfish-18-18.6-6.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="babelfish-18-18.6-6.2.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/babelfish-17-17.11-5.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="babelfish-17-17.11-5.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg babelfish;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install babelfish;		# install by package name
pig install babelfishpg_tds;		# install by extension name

pig install babelfishpg_tds -v 19;   # install for PG 19
pig install babelfishpg_tds -v 18;   # install for PG 18
pig install babelfishpg_tds -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'babelfishpg_tds'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "babelfishpg_tds" CASCADE; -- requires babelfishpg_tsql
```




## 用法

安装 `go-sqlcmd`：

```bash
curl -LO https://github.com/microsoft/go-sqlcmd/releases/download/v1.4.0/sqlcmd-v1.4.0-linux-amd64.tar.bz2
tar xjvf sqlcmd-v1.4.0-linux-amd64.tar.bz2
sudo mv sqlcmd* /usr/bin/
```

使用 go-sqlcmd 进行连接测试

```bash
$ sqlcmd -S 10.10.10.10,1433 -U dbuser_mssql -P DBUser.MSSQL
1> select @@version
2> go
version
----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
Babelfish for PostgreSQL with SQL Server Compatibility - 12.0.2000.8
Oct 22 2023 17:48:32
Copyright (c) Amazon Web Services
PostgreSQL 15.4 (EL 1:15.4.wiltondb3.3_2-2.el8) on x86_64-redhat-linux-gnu (Babelfish 3.3.0)

(1 row affected)
```

通过 Pigsty 暴露的主库/从库服务端口进行访问

```bash
sqlcmd -S 10.10.10.11,5433 -U dbuser_mssql -P DBUser.MSSQL

sqlcmd -S 10.10.10.11,5434 -U dbuser_mssql -P DBUser.MSSQL
```
