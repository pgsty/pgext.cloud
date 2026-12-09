---
title: "babelfishpg_tsql"
linkTitle: "babelfishpg_tsql"
description: "SQL Server SQL语法兼容性扩展"
weight: 9310
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**babelfish**](https://babelfishpg.org/) · SQL Server SQL语法兼容性扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9310** | {{< badge content="babelfishpg_tsql" link="https://babelfishpg.org/" >}} | {{< ext "babelfishpg_tsql" "babelfish" >}} | `7.0.0` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "babelfishpg_common" >}} {{< ext "uuid-ossp" >}} |
| **被依赖** | {{< ext "babelfishpg_tds" >}} |
| **相关扩展** | {{< ext "tds_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "pg_statement_rollback" >}} {{< ext "pgtt" >}} {{< ext "session_variable" >}} {{< ext "ivorysql_ora" >}} {{< ext "db_migrator" >}} {{< ext "mysql_fdw" >}} {{< ext "db2_fdw" >}} |
| **同包扩展** | {{< ext "babelfishpg_common" >}} {{< ext "babelfishpg_tds" >}} {{< ext "babelfishpg_money" >}} |

> [!Note] PG19 development port (7.0.0-alpha1).


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `7.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `babelfish` | `babelfishpg_common`, `uuid-ossp` |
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
pig install babelfishpg_tsql;		# install by extension name

pig install babelfishpg_tsql -v 19;   # install for PG 19
pig install babelfishpg_tsql -v 18;   # install for PG 18
pig install babelfishpg_tsql -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "babelfishpg_tsql" CASCADE; -- requires babelfishpg_common, uuid-ossp
```

## 用法

来源：

- [Babelfish扩展BABEL_5_4_0 README](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/README.md)
- [安装指南](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/INSTALLING.md.tmpl)
- [`babelfishpg_tsql` 控制文件](https://github.com/babelfish-for-postgresql/babelfish_extensions/blob/BABEL_5_4_0/contrib/babelfishpg_tsql/babelfishpg_tsql.control.in)
- [Babelfish限制](https://babelfishpg.org/docs/limitations/limitations-of-babelfish/)
- [处理T-SQL](https://babelfishpg.org/docs/usage/handling-tsql/)

`babelfishpg_tsql` 实现了T-SQL语言和SQL Server兼容的系统目录行为，这是Babelfish数据库的一个组成部分，而不是一个可以独立添加到标准PostgreSQL中的兼容层：完整的堆栈需要带有Babelfish补丁的PostgreSQL引擎加上公共、TDS和T-SQL扩展。

### 核心工作流程

为预加载配置TDS协议扩展并重启Babelfish服务器：

```conf
shared_preload_libraries = 'babelfishpg_tds'
```

使用 `CASCADE` 创建TDS扩展，以便安装其依赖项，包括 `babelfishpg_tsql`。在初始化前选择迁移模式。

```sql
CREATE EXTENSION IF NOT EXISTS babelfishpg_tds CASCADE;

ALTER SYSTEM SET babelfishpg_tsql.database_name = 'babelfish_db';
ALTER SYSTEM SET babelfishpg_tsql.migration_mode = 'multi-db';

CALL sys.initialize_babelfish('babelfish_user');
```

按照安装指南重新加载配置后，SQL Server客户端连接到通常位于端口1433的TDS监听器，并在Babelfish创建的逻辑数据库中发出T-SQL语句。

### 组件和对象索引

- `babelfishpg_tsql` 提供T-SQL解析器、过程语言、系统对象、兼容函数以及T-SQL配置变量。
- `babelfishpg_tds` 提供表格数据流监听器，也是常规安装入口点。
- `babelfishpg_common` 提供共享的数据类型和函数。它和 `uuid-ossp` 是 `babelfishpg_tsql` 的声明依赖项。
- `babelfishpg_money` 提供与堆栈相关的货币相关兼容对象。
- `sys.initialize_babelfish(login_name)` 为Babelfish目录和服务初始化登录。
- `sys.sp_babelfish_configure` 控制文档化的兼容性开关。
- `babelfishpg_tsql.database_name` 标识托管Babelfish的物理PostgreSQL数据库。
- `babelfishpg_tsql.migration_mode` 选择 `single-db` 或 `multi-db` 逻辑数据库映射。

### 运行边界

安装需要超级用户权限和与扩展版本匹配的Babelfish构建。不要单独安装 `babelfishpg_tsql` 并期望获得TDS连接性。迁移模式是一个配置决策，在数据库初始化后不应更改。

Babelfish实现了大量但不完整的SQL Server功能集。在迁移前，请根据官方限制验证应用程序语法、数据类型、系统目录假设、驱动程序和开关设置。PostgreSQL和T-SQL连接可以观察不同的命名和事务语义。

从5.5.0到5.4.0的目录更改是官方 `BABEL_5_4_0` 发布线的一个版本修正，而不是新功能或自动降级过程的证据。
