---
title: "column_encrypt"
linkTitle: "column_encrypt"
description: "透明列级加密扩展，提供 encrypted_text 与 encrypted_bytea 类型"
weight: 7030
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**column_encrypt**](https://github.com/vibhorkum/column_encrypt) · 透明列级加密扩展，提供 encrypted_text 与 encrypted_bytea 类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7030** | {{< badge content="column_encrypt" link="https://github.com/vibhorkum/column_encrypt" >}} | {{< ext "column_encrypt" >}} | `4.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `encrypt` |
| **依赖** | {{< ext "pgcrypto" >}} |
| **相关扩展** | {{< ext "pg_tde" >}} {{< ext "supabase_vault" >}} {{< ext "pg_enigma" >}} {{< ext "pgsodium" >}} {{< ext "pgcryptokey" >}} {{< ext "anon" >}} {{< ext "pgcrypto" >}} {{< ext "pgsmcrypto" >}} |

> [!Note] fixed encrypt schema; create schema encrypt before CREATE EXTENSION; preload column_encrypt;


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `column_encrypt` | `pgcrypto` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0` | {{< bg "19" "column_encrypt_19" "green" >}} {{< bg "18" "column_encrypt_18" "green" >}} {{< bg "17" "column_encrypt_17" "green" >}} {{< bg "16" "column_encrypt_16" "green" >}} {{< bg "15" "column_encrypt_15" "green" >}} | `column_encrypt_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.0` | {{< bg "19" "postgresql-19-column-encrypt" "green" >}} {{< bg "18" "postgresql-18-column-encrypt" "green" >}} {{< bg "17" "postgresql-17-column-encrypt" "green" >}} {{< bg "16" "postgresql-16-column-encrypt" "green" >}} {{< bg "15" "postgresql-15-column-encrypt" "green" >}} | `postgresql-$v-column-encrypt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "column_encrypt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "column_encrypt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "column_encrypt_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.0" "postgresql-19-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-18-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-17-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-16-column-encrypt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 4.0" "postgresql-15-column-encrypt : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `column_encrypt_19` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.2 KiB | [column_encrypt_19-4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/column_encrypt_19-4.0-1PGSTY.el9.x86_64.rpm) |
| `column_encrypt_19` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [column_encrypt_19-4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/column_encrypt_19-4.0-1PGSTY.el9.aarch64.rpm) |
| `column_encrypt_19` | `4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.2 KiB | [column_encrypt_19-4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/column_encrypt_19-4.0-1PGSTY.el10.x86_64.rpm) |
| `column_encrypt_19` | `4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [column_encrypt_19-4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/column_encrypt_19-4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-column-encrypt` | `4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.5 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.7 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.6 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.8 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 63.8 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 63.2 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 61.9 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.8 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-column-encrypt` | `4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.2 KiB | [postgresql-19-column-encrypt_4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-19-column-encrypt_4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `column_encrypt_18` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 73.3 KiB | [column_encrypt_18-4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/column_encrypt_18-4.0-1PGSTY.el8.x86_64.rpm) |
| `column_encrypt_18` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 73.3 KiB | [column_encrypt_18-4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/column_encrypt_18-4.0-1PGSTY.el8.aarch64.rpm) |
| `column_encrypt_18` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.2 KiB | [column_encrypt_18-4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/column_encrypt_18-4.0-1PGSTY.el9.x86_64.rpm) |
| `column_encrypt_18` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [column_encrypt_18-4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/column_encrypt_18-4.0-1PGSTY.el9.aarch64.rpm) |
| `column_encrypt_18` | `4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.2 KiB | [column_encrypt_18-4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/column_encrypt_18-4.0-1PGSTY.el10.x86_64.rpm) |
| `column_encrypt_18` | `4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [column_encrypt_18-4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/column_encrypt_18-4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-column-encrypt` | `4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.6 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.8 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.5 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.8 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 63.8 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 63.2 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 61.8 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.8 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-column-encrypt` | `4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.1 KiB | [postgresql-18-column-encrypt_4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-18-column-encrypt_4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `column_encrypt_17` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 73.3 KiB | [column_encrypt_17-4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/column_encrypt_17-4.0-1PGSTY.el8.x86_64.rpm) |
| `column_encrypt_17` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 73.3 KiB | [column_encrypt_17-4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/column_encrypt_17-4.0-1PGSTY.el8.aarch64.rpm) |
| `column_encrypt_17` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.3 KiB | [column_encrypt_17-4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/column_encrypt_17-4.0-1PGSTY.el9.x86_64.rpm) |
| `column_encrypt_17` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [column_encrypt_17-4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/column_encrypt_17-4.0-1PGSTY.el9.aarch64.rpm) |
| `column_encrypt_17` | `4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.2 KiB | [column_encrypt_17-4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/column_encrypt_17-4.0-1PGSTY.el10.x86_64.rpm) |
| `column_encrypt_17` | `4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [column_encrypt_17-4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/column_encrypt_17-4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-column-encrypt` | `4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.5 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.7 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.5 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.8 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.2 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 64.6 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.0 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.8 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-column-encrypt` | `4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.1 KiB | [postgresql-17-column-encrypt_4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-17-column-encrypt_4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `column_encrypt_16` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 73.3 KiB | [column_encrypt_16-4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/column_encrypt_16-4.0-1PGSTY.el8.x86_64.rpm) |
| `column_encrypt_16` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 73.3 KiB | [column_encrypt_16-4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/column_encrypt_16-4.0-1PGSTY.el8.aarch64.rpm) |
| `column_encrypt_16` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.3 KiB | [column_encrypt_16-4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/column_encrypt_16-4.0-1PGSTY.el9.x86_64.rpm) |
| `column_encrypt_16` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [column_encrypt_16-4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/column_encrypt_16-4.0-1PGSTY.el9.aarch64.rpm) |
| `column_encrypt_16` | `4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.2 KiB | [column_encrypt_16-4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/column_encrypt_16-4.0-1PGSTY.el10.x86_64.rpm) |
| `column_encrypt_16` | `4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.4 KiB | [column_encrypt_16-4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/column_encrypt_16-4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-column-encrypt` | `4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.5 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 61.7 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.5 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 61.8 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.2 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 64.6 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 61.9 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.8 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-column-encrypt` | `4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.1 KiB | [postgresql-16-column-encrypt_4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-16-column-encrypt_4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `column_encrypt_15` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 73.5 KiB | [column_encrypt_15-4.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/column_encrypt_15-4.0-1PGSTY.el8.x86_64.rpm) |
| `column_encrypt_15` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 73.3 KiB | [column_encrypt_15-4.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/column_encrypt_15-4.0-1PGSTY.el8.aarch64.rpm) |
| `column_encrypt_15` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 71.4 KiB | [column_encrypt_15-4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/column_encrypt_15-4.0-1PGSTY.el9.x86_64.rpm) |
| `column_encrypt_15` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 71.0 KiB | [column_encrypt_15-4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/column_encrypt_15-4.0-1PGSTY.el9.aarch64.rpm) |
| `column_encrypt_15` | `4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.6 KiB | [column_encrypt_15-4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/column_encrypt_15-4.0-1PGSTY.el10.x86_64.rpm) |
| `column_encrypt_15` | `4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.8 KiB | [column_encrypt_15-4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/column_encrypt_15-4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-column-encrypt` | `4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 62.5 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 62.1 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 62.6 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 62.2 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.5 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 64.9 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.5 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 63.0 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-column-encrypt` | `4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.5 KiB | [postgresql-15-column-encrypt_4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/column-encrypt/postgresql-15-column-encrypt_4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/vibhorkum/column_encrypt" title="上游仓库" icon="github" subtitle="github.com/vibhorkum/column_encrypt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/column_encrypt-4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="column_encrypt-4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg column_encrypt;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install column_encrypt;		# install by package name

pig install column_encrypt -v 19;   # install for PG 19
pig install column_encrypt -v 18;   # install for PG 18
pig install column_encrypt -v 17;   # install for PG 17
pig install column_encrypt -v 16;   # install for PG 16
pig install column_encrypt -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'column_encrypt'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "column_encrypt" CASCADE; -- requires pgcrypto
```




## 用法

来源：[README](https://github.com/vibhorkum/column_encrypt/blob/master/README.md)，[v4.0 release](https://github.com/vibhorkum/column_encrypt/releases/tag/v4.0)，[SQL objects](https://github.com/vibhorkum/column_encrypt/blob/master/column_encrypt--4.0.sql)

`column_encrypt` 为 PostgreSQL 提供透明列级加密。它定义 `encrypted_text` 和 `encrypted_bytea` 类型，通过类型输入函数加密写入值，通过输出函数解密读取值，并在 `encrypt` schema 中管理数据加密密钥。

### 启用

先在服务器启动时加载共享库，重启 PostgreSQL，然后创建 schema 和扩展：

```conf
shared_preload_libraries = 'column_encrypt'
```

```sql
CREATE EXTENSION pgcrypto;
CREATE SCHEMA IF NOT EXISTS encrypt;
CREATE EXTENSION column_encrypt;
```

可以把 `encrypt` 加入 `search_path`，也可以显式使用 schema 前缀。

### 注册与加载密钥

```sql
SELECT encrypt.register_key('my-secret-data-key', 'my-master-passphrase');
SELECT encrypt.load_key('my-master-passphrase');

SELECT * FROM encrypt.keys();
SELECT * FROM encrypt.status();
```

扩展使用两层密钥模型，包括密钥加密密钥和数据加密密钥。密文携带 key version 头部，因此轮换密钥后仍可解密旧值。

### 加密列

```sql
CREATE TABLE secure_data (
  id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  ssn encrypt.encrypted_text,
  payload encrypt.encrypted_bytea
);

INSERT INTO secure_data (ssn, payload)
VALUES ('888-999-2045', decode('aabbcc', 'hex'));

SELECT id, ssn FROM secure_data;
```

当前会话没有加载密钥时，读取加密值会报解密错误。

### 密钥操作

常用函数包括 `encrypt.activate_key`、`encrypt.revoke_key`、`encrypt.rotate`、`encrypt.verify`、`encrypt.unload_key`、`encrypt.loaded_cipher_key_versions`、`encrypt.blind_index`。

不能直接暴露明文值的查找场景，可以使用 blind index：

```sql
SELECT encrypt.blind_index('888-999-2045', 'lookup-hmac-key');
```

### 注意事项

扩展有意拒绝加密值的 binary send/receive。相等和哈希语义基于解密后的明文；不支持范围排序。从旧的密文哈希语义升级后，需要重建加密列上的哈希索引。
