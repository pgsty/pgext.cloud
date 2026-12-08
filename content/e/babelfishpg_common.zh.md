---
title: "babelfishpg_common"
linkTitle: "babelfishpg_common"
description: "SQL Server 数据类型兼容扩展"
weight: 9300
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**babelfish**](https://babelfishpg.org/) · SQL Server 数据类型兼容扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9300** | {{< badge content="babelfishpg_common" link="https://babelfishpg.org/" >}} | {{< ext "babelfishpg_common" "babelfish" >}} | `7.0.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "babelfishpg_tsql" >}} |
| **相关扩展** | {{< ext "tds_fdw" >}} {{< ext "db2fce" >}} {{< ext "orafce" >}} {{< ext "pg_statement_rollback" >}} {{< ext "pgtt" >}} {{< ext "session_variable" >}} {{< ext "ivorysql_ora" >}} {{< ext "mysql_fdw" >}} {{< ext "db_migrator" >}} {{< ext "db2_fdw" >}} |
| **同包扩展** | {{< ext "babelfishpg_tsql" >}} {{< ext "babelfishpg_tds" >}} {{< ext "babelfishpg_money" >}} |

> [!Note] PG19 development port (7.0.0-alpha1).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `babelfish` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `antlr4-runtime413` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "babelfish-19" "green" >}} {{< bg "18" "babelfish-18" "green" >}} {{< bg "17" "babelfish-17" "green" >}} {{< bg "16" "babelfish-16" "red" >}} {{< bg "15" "babelfish-15" "red" >}} | `babelfish-$v` | `libantlr4-runtime413` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "babelfish-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 7.0.0" "babelfish-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.2.0" "babelfish-18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 5.7.0" "babelfish-17 : AVAIL 1" "green" >}} | {{< bg "N/A" "babelfish-16 : N/A 0" "gray" >}} | {{< bg "N/A" "babelfish-15 : N/A 0" "gray" >}} |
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
pig install babelfishpg_common;		# install by extension name

pig install babelfishpg_common -v 19;   # install for PG 19
pig install babelfishpg_common -v 18;   # install for PG 18
pig install babelfishpg_common -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION babelfishpg_common;
```




## 用法

> [babelfishpg_common: SQL Server Transact SQL 数据类型支持](https://babelfishpg.org/)

`babelfishpg_common` 扩展作为 Babelfish 项目的一部分，为 PostgreSQL 提供 SQL Server 兼容的数据类型支持，使 PostgreSQL 能够理解和使用 Microsoft SQL Server 数据类型。

### 启用

```sql
CREATE EXTENSION babelfishpg_common;
```

### SQL Server 数据类型

该扩展添加了以下 SQL Server 兼容数据类型：

- **TINYINT** - 1 字节无符号整数（0 到 255）
- **SMALLMONEY** - 小型货币值
- **MONEY** - 货币值（另见 `babelfishpg_money`）
- **DATETIME** - SQL Server 风格日期时间
- **DATETIME2** - 扩展精度日期时间
- **SMALLDATETIME** - 低精度日期时间
- **DATETIMEOFFSET** - 带时区偏移的日期和时间
- **BIT** - SQL Server 兼容布尔值
- **NCHAR** / **NVARCHAR** - Unicode 字符类型
- **UNIQUEIDENTIFIER** - SQL Server 风格 UUID
- **VARBINARY** - 变长二进制数据
- **IMAGE** - 旧版二进制数据类型
- **SQL_VARIANT** - 通用数据类型容器
- **XML** - SQL Server 兼容 XML 类型
- **SYSNAME** - 系统名称类型（nvarchar(128)）

### 关键特性

- 提供 SQL Server 和 PostgreSQL 类型之间的隐式和显式类型转换
- 支持 SQL Server 风格的排序行为
- 处理 SQL Server 特定的类型强制规则
- 与 `babelfishpg_tsql` 配合实现完整的 T-SQL 兼容性

该扩展通常作为完整 Babelfish for PostgreSQL 安装的一部分部署，是 `babelfishpg_tsql` 的前置依赖。
