---
title: "pg_tde"
linkTitle: "pg_tde"
description: "Percona 透明加密存储引擎"
weight: 7500
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tde**](https://github.com/percona/pg_tde) · Percona 透明加密存储引擎


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7500** | {{< badge content="pg_tde" link="https://github.com/percona/pg_tde" >}} | {{< ext "pg_tde" >}} | `2.3.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "column_encrypt" >}} {{< ext "pg_enigma" >}} {{< ext "supabase_vault" >}} {{< ext "pgsodium" >}} {{< ext "pgcryptokey" >}} {{< ext "anon" >}} {{< ext "pgcrypto" >}} {{< ext "pgsmcrypto" >}} |

> [!Note] Requires the Percona kernel and pg_tde preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_tde` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgtde-19" "green" >}} {{< bg "18" "pgtde-18" "green" >}} {{< bg "17" "pgtde-17" "red" >}} {{< bg "16" "pgtde-16" "red" >}} {{< bg "15" "pgtde-15" "red" >}} | `pgtde-$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `19.0` | {{< bg "19" "pgtde-19" "green" >}} {{< bg "18" "pgtde-18" "green" >}} {{< bg "17" "pgtde-17" "red" >}} {{< bg "16" "pgtde-16" "red" >}} {{< bg "15" "pgtde-15" "red" >}} | `pgtde-$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgtde-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgtde-19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 18.6" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 2" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 19.0" "pgtde-19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 18.7" "pgtde-18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} | {{< bg "N/A" "pg_tde : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtde-19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 MiB | [pgtde-19-19.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtde-19-19.0-3PGSTY.el9.x86_64.rpm) |
| `pgtde-19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.5 MiB | [pgtde-19-19.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtde-19-19.0-2PGSTY.el9.x86_64.rpm) |
| `pgtde-19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 MiB | [pgtde-19-19.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtde-19-19.0-3PGSTY.el9.aarch64.rpm) |
| `pgtde-19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 MiB | [pgtde-19-19.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtde-19-19.0-2PGSTY.el9.aarch64.rpm) |
| `pgtde-19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 MiB | [pgtde-19-19.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtde-19-19.0-3PGSTY.el10.x86_64.rpm) |
| `pgtde-19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 MiB | [pgtde-19-19.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtde-19-19.0-2PGSTY.el10.x86_64.rpm) |
| `pgtde-19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.3 MiB | [pgtde-19-19.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtde-19-19.0-3PGSTY.el10.aarch64.rpm) |
| `pgtde-19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.3 MiB | [pgtde-19-19.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtde-19-19.0-2PGSTY.el10.aarch64.rpm) |
| `pgtde-19` | `19.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.2 MiB | [pgtde-19_19.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~bookworm_amd64.deb) |
| `pgtde-19` | `19.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.5 MiB | [pgtde-19_19.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~bookworm_arm64.deb) |
| `pgtde-19` | `19.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.6 MiB | [pgtde-19_19.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~trixie_amd64.deb) |
| `pgtde-19` | `19.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.0 MiB | [pgtde-19_19.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~trixie_arm64.deb) |
| `pgtde-19` | `19.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.9 MiB | [pgtde-19_19.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~jammy_amd64.deb) |
| `pgtde-19` | `19.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.6 MiB | [pgtde-19_19.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~jammy_arm64.deb) |
| `pgtde-19` | `19.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.4 MiB | [pgtde-19_19.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~noble_amd64.deb) |
| `pgtde-19` | `19.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 MiB | [pgtde-19_19.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~noble_arm64.deb) |
| `pgtde-19` | `19.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.1 MiB | [pgtde-19_19.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~resolute_amd64.deb) |
| `pgtde-19` | `19.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.8 MiB | [pgtde-19_19.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtde-19/pgtde-19_19.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtde-18` | `18.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.0 MiB | [pgtde-18-18.6-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtde-18-18.6-2PGSTY.el8.x86_64.rpm) |
| `pgtde-18` | `18.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 MiB | [pgtde-18-18.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtde-18-18.6-1PGSTY.el8.x86_64.rpm) |
| `pgtde-18` | `18.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.4 MiB | [pgtde-18-18.6-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtde-18-18.6-2PGSTY.el8.aarch64.rpm) |
| `pgtde-18` | `18.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.4 MiB | [pgtde-18-18.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtde-18-18.6-1PGSTY.el8.aarch64.rpm) |
| `pgtde-18` | `18.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 MiB | [pgtde-18-18.7-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtde-18-18.7-3PGSTY.el9.x86_64.rpm) |
| `pgtde-18` | `18.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.7 MiB | [pgtde-18-18.7-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtde-18-18.7-2PGSTY.el9.x86_64.rpm) |
| `pgtde-18` | `18.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 MiB | [pgtde-18-18.7-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtde-18-18.7-3PGSTY.el9.aarch64.rpm) |
| `pgtde-18` | `18.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.4 MiB | [pgtde-18-18.7-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtde-18-18.7-2PGSTY.el9.aarch64.rpm) |
| `pgtde-18` | `18.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 MiB | [pgtde-18-18.7-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtde-18-18.7-3PGSTY.el10.x86_64.rpm) |
| `pgtde-18` | `18.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 MiB | [pgtde-18-18.7-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtde-18-18.7-2PGSTY.el10.x86_64.rpm) |
| `pgtde-18` | `18.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 MiB | [pgtde-18-18.7-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtde-18-18.7-3PGSTY.el10.aarch64.rpm) |
| `pgtde-18` | `18.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.5 MiB | [pgtde-18-18.7-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtde-18-18.7-2PGSTY.el10.aarch64.rpm) |
| `pgtde-18` | `18.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.5 MiB | [pgtde-18_18.7-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~bookworm_amd64.deb) |
| `pgtde-18` | `18.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.9 MiB | [pgtde-18_18.7-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~bookworm_arm64.deb) |
| `pgtde-18` | `18.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 18.9 MiB | [pgtde-18_18.7-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~trixie_amd64.deb) |
| `pgtde-18` | `18.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.3 MiB | [pgtde-18_18.7-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~trixie_arm64.deb) |
| `pgtde-18` | `18.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.2 MiB | [pgtde-18_18.7-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~jammy_amd64.deb) |
| `pgtde-18` | `18.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.0 MiB | [pgtde-18_18.7-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~jammy_arm64.deb) |
| `pgtde-18` | `18.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.7 MiB | [pgtde-18_18.7-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~noble_amd64.deb) |
| `pgtde-18` | `18.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.4 MiB | [pgtde-18_18.7-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~noble_arm64.deb) |
| `pgtde-18` | `18.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.4 MiB | [pgtde-18_18.7-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~resolute_amd64.deb) |
| `pgtde-18` | `18.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.0 MiB | [pgtde-18_18.7-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtde-18/pgtde-18_18.7-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/percona/pg_tde" title="上游仓库" icon="github" subtitle="github.com/percona/pg_tde" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgresql-19.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgresql-19.0.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_tde19-2.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_tde19-2.3.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgis-3.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgis-3.7.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgvector-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgvector-1.0.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-wal2json-2.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-wal2json-2.7.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_repack-1.5.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_repack-1.5.3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pgaudit-19.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pgaudit-19.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pgaudit19_set_user-4.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pgaudit19_set_user-4.3.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_stat_monitor-2.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_stat_monitor-2.4.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_gather-33.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_gather-33.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtde-pg-config" title="源文件" icon="clipboard-list" subtitle="pgtde-pg-config" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtde-sfcgal-config" title="源文件" icon="clipboard-list" subtitle="pgtde-sfcgal-config" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-address-standardizer19-3.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-address-standardizer19-3.7.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgis-tiger-geocoder19-2025.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgis-tiger-geocoder19-2025.2.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtde-19.0-vector-1.0.0.sources.sha256" title="源文件" icon="clipboard-list" subtitle="pgtde-19.0-vector-1.0.0.sources.sha256" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgresql-18.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgresql-18.7.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_tde18-2.2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_tde18-2.2.2.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgis-3.5.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgis-3.5.7.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pgaudit-18.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pgaudit-18.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pgaudit18_set_user-4.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pgaudit18_set_user-4.3.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pg_stat_monitor-2.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pg_stat_monitor-2.4.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtde-18.7-vector-1.0.0.sources.sha256" title="源文件" icon="clipboard-list" subtitle="pgtde-18.7-vector-1.0.0.sources.sha256" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-postgresql-18.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-postgresql-18.6.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-wal2json-2.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-wal2json-2.6.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/percona-pgaudit18_set_user-4.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="percona-pgaudit18_set_user-4.2.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_stat_monitor-2.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_stat_monitor-2.4.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtde-18.6-vector-1.0.0.sources.sha256" title="源文件" icon="clipboard-list" subtitle="pgtde-18.6-vector-1.0.0.sources.sha256" />}}
{{< /cards >}}


```bash
pig build pkg pg_tde;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tde;		# install by package name

pig install pg_tde -v 19;   # install for PG 19
pig install pg_tde -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_tde'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_tde";
```

## 用法

来源：

- [pg_tde 2.3 setup](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/setup.md)
- [Key-provider and key-management functions](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/functions.md)
- [pg_tde 2.3.0 release notes](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/release-notes/release-notes-v2.3.0.md)
- [Transparent data encryption limitations](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/index/tde-limitations.md)
- [TDE table access method](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/index/table-access-method.md)
- [WAL encryption](https://github.com/percona/pg_tde/blob/2.3.0/documentation/docs/wal-encryption.md)

pg_tde 为 Percona Server for PostgreSQL 提供透明数据加密功能。它通过 tde_heap 访问方法对表数据进行加密，并可以加密 WAL，密钥由文件、HashiCorp Vault 或 KMIP 提供商管理。它并不是可直接用于社区版 PostgreSQL 的即插即用扩展。

### 预加载和创建扩展

添加库并重启服务器：

    shared_preload_libraries = 'pg_tde'

然后在将使用加密表的每个数据库中启用 pg_tde：

    CREATE EXTENSION pg_tde;

以超级用户或具有适当权限的数据库所有者身份运行设置。必须使用匹配的 Percona Server 构建。2.3.0 增加 PostgreSQL 19 支持，SQL 扩展版本为 2.3。该版本的 `pg_tde_waldump` 可识别自定义资源管理器及其 `--rmgr` 过滤条件。源码支持不代表已有对应 PostgreSQL 大版本的软件包。

### 配置密钥提供者

注册一个提供者，然后设置主密钥。本地文件提供者适合用于评估：

    SELECT pg_tde_add_database_key_provider_file(
      'local-file',
      '/secure/path/pg_tde_keys'
    );

    SELECT pg_tde_set_principal_key(
      'app-principal-key',
      'local-file'
    );

对于生产环境，上游建议使用 Vault 或 KMIP 等外部提供者而不是本地文件提供者。独立于数据库文件保护提供者的凭据、密钥文件、备份和恢复程序。

提供者管理包括针对文件、Vault 和 KMIP 提供者的数据库范围和服务器全局变体，以及列出、更改和删除提供者、检查或轮换主密钥的函数。

### 创建并转换加密表

使用加密访问方法创建一个表：

    CREATE TABLE customer_secrets (
      id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
      payload jsonb NOT NULL
    ) USING tde_heap;

仅在测试过锁、表重写、磁盘空间和备份影响后，才转换现有表：

    ALTER TABLE customer_secrets SET ACCESS METHOD tde_heap;

更改表访问方法会重写整张表。请规划维护窗口，并在预演副本上确认索引、备库、备份与恢复流程。

### 启用 WAL 加密

WAL 加密是一个单独的服务器配置项：

    pg_tde.wal_encrypt = on

更改它需要重启。在启用之前，请确保每个主库、备库、备份、归档和恢复主机都具有所需的提供者配置和密钥访问权限。

### 对象索引

- tde_heap：加密表访问方法。
- pg_tde_add_database_key_provider_file/vault/kmip：数据库范围的提供者注册。
- pg_tde_add_global_key_provider_file/vault/kmip：服务器全局的提供者注册。
- pg_tde_set_principal_key 和 pg_tde_set_server_principal_key：选择用于保护数据加密密钥的主密钥。
- pg_tde_list_all_key_providers：检查已注册的提供者。
- pg_tde_change_key_provider_* 和 pg_tde_delete_key_provider：管理提供者的定义。
- pg_tde.wal_encrypt：启用写前日志记录的加密。
- pg_tde_upgrade：在 2.2 系列中引入的升级助手。

### 安全性和恢复边界

- pg_tde 会加密受支持的用户表存储，但不会加密所有 PostgreSQL 产物；系统目录、规划器统计信息和临时溢出文件属于文档明确列出的例外。
- 上游警告称，在已发生分歧的节点之间使用 pg_rewind 或 pg_tde_rewind 可能会损坏集群。请遵循文档中的重建/恢复路径，不要假设常规 rewind 是安全的。
- 在未预加载 pg_tde 的情况下开始恢复可能会损坏加密数据。确保在库和密钥存在的情况下验证灾难恢复自动化。
- Percona 文档中提到了与 Citus 和 TimescaleDB 的不兼容性以及对某些 WAL 检查和恢复工具的限制。
- 加密并不能替代 SQL 权限、TLS、主机加固、审计日志或经过测试的备份。丢失密钥可能会使原本完好的备份无法恢复。
