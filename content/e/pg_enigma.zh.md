---
title: "pg_enigma"
linkTitle: "pg_enigma"
description: "PostgreSQL 加密数据类型"
weight: 7090
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_enigma**](https://github.com/SoftwareLibreMx/pg_enigma) · PostgreSQL 加密数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7090** | {{< badge content="pg_enigma" link="https://github.com/SoftwareLibreMx/pg_enigma" >}} | {{< ext "pg_enigma" >}} | `0.5.0` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "column_encrypt" >}} {{< ext "pg_tde" >}} {{< ext "supabase_vault" >}} {{< ext "pgsodium" >}} {{< ext "pgcryptokey" >}} {{< ext "anon" >}} {{< ext "pgcrypto" >}} {{< ext "pgsmcrypto" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_enigma` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "pg_enigma_19" "green" >}} {{< bg "18" "pg_enigma_18" "green" >}} {{< bg "17" "pg_enigma_17" "green" >}} {{< bg "16" "pg_enigma_16" "green" >}} {{< bg "15" "pg_enigma_15" "green" >}} | `pg_enigma_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "postgresql-19-enigma" "green" >}} {{< bg "18" "postgresql-18-enigma" "green" >}} {{< bg "17" "postgresql-17-enigma" "green" >}} {{< bg "16" "postgresql-16-enigma" "green" >}} {{< bg "15" "postgresql-15-enigma" "green" >}} | `postgresql-$v-enigma` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_enigma_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_enigma_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "pg_enigma_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-enigma : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-enigma : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_enigma_19` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pg_enigma_19-0.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_enigma_19-0.5.0-4PGSTY.el9.x86_64.rpm) |
| `pg_enigma_19` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pg_enigma_19-0.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_enigma_19-0.5.0-4PGSTY.el9.aarch64.rpm) |
| `pg_enigma_19` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.8 MiB | [pg_enigma_19-0.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_enigma_19-0.5.0-4PGSTY.el10.x86_64.rpm) |
| `pg_enigma_19` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.6 MiB | [pg_enigma_19-0.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_enigma_19-0.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-enigma` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~noble_amd64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~noble_arm64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-enigma` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-19-enigma_0.5.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-19-enigma_0.5.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_enigma_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [pg_enigma_18-0.5.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_enigma_18-0.5.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_enigma_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_enigma_18-0.5.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_enigma_18-0.5.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_enigma_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pg_enigma_18-0.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_enigma_18-0.5.0-4PGSTY.el9.x86_64.rpm) |
| `pg_enigma_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pg_enigma_18-0.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_enigma_18-0.5.0-4PGSTY.el9.aarch64.rpm) |
| `pg_enigma_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.8 MiB | [pg_enigma_18-0.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_enigma_18-0.5.0-4PGSTY.el10.x86_64.rpm) |
| `pg_enigma_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pg_enigma_18-0.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_enigma_18-0.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-enigma` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~noble_amd64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~noble_arm64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-enigma` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-18-enigma_0.5.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-18-enigma_0.5.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_enigma_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [pg_enigma_17-0.5.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_enigma_17-0.5.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_enigma_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_enigma_17-0.5.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_enigma_17-0.5.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_enigma_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pg_enigma_17-0.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_enigma_17-0.5.0-4PGSTY.el9.x86_64.rpm) |
| `pg_enigma_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pg_enigma_17-0.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_enigma_17-0.5.0-4PGSTY.el9.aarch64.rpm) |
| `pg_enigma_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.8 MiB | [pg_enigma_17-0.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_enigma_17-0.5.0-4PGSTY.el10.x86_64.rpm) |
| `pg_enigma_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pg_enigma_17-0.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_enigma_17-0.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-enigma` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~noble_amd64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~noble_arm64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-enigma` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-17-enigma_0.5.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-17-enigma_0.5.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_enigma_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [pg_enigma_16-0.5.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_enigma_16-0.5.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_enigma_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_enigma_16-0.5.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_enigma_16-0.5.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_enigma_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.8 MiB | [pg_enigma_16-0.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_enigma_16-0.5.0-4PGSTY.el9.x86_64.rpm) |
| `pg_enigma_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pg_enigma_16-0.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_enigma_16-0.5.0-4PGSTY.el9.aarch64.rpm) |
| `pg_enigma_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.8 MiB | [pg_enigma_16-0.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_enigma_16-0.5.0-4PGSTY.el10.x86_64.rpm) |
| `pg_enigma_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pg_enigma_16-0.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_enigma_16-0.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-enigma` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~noble_amd64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~noble_arm64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-enigma` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-16-enigma_0.5.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-16-enigma_0.5.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_enigma_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [pg_enigma_15-0.5.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_enigma_15-0.5.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_enigma_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [pg_enigma_15-0.5.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_enigma_15-0.5.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_enigma_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.7 MiB | [pg_enigma_15-0.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_enigma_15-0.5.0-4PGSTY.el9.x86_64.rpm) |
| `pg_enigma_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.5 MiB | [pg_enigma_15-0.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_enigma_15-0.5.0-4PGSTY.el9.aarch64.rpm) |
| `pg_enigma_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.7 MiB | [pg_enigma_15-0.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_enigma_15-0.5.0-4PGSTY.el10.x86_64.rpm) |
| `pg_enigma_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.5 MiB | [pg_enigma_15-0.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_enigma_15-0.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-enigma` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.3 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.3 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~noble_amd64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~noble_arm64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.9 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-enigma` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.7 MiB | [postgresql-15-enigma_0.5.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-enigma/postgresql-15-enigma_0.5.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/SoftwareLibreMx/pg_enigma" title="上游仓库" icon="github" subtitle="github.com/SoftwareLibreMx/pg_enigma" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_enigma-0.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_enigma-0.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_enigma;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_enigma;		# install by package name

pig install pg_enigma -v 19;   # install for PG 19
pig install pg_enigma -v 18;   # install for PG 18
pig install pg_enigma -v 17;   # install for PG 17
pig install pg_enigma -v 16;   # install for PG 16
pig install pg_enigma -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_enigma";
```




## 用法

> [pg_enigma: 使用 PGP 和 RSA 密钥的 PostgreSQL 加密数据类型](https://github.com/SoftwareLibreMx/pg_enigma)

`pg_enigma` 为 PostgreSQL 提供 `Enigma` 加密数据类型，使用 PGP 或 OpenSSL RSA 密钥对静态数据进行加密。数据以加密形式存储，仅在私钥加载到内存中时才进行解密。

```sql
CREATE EXTENSION IF NOT EXISTS pg_enigma;
```

### PGP 密钥加密

```sql
-- 创建带加密列的表（密钥槽 2）
CREATE TABLE test_pgp (
    id SERIAL,
    val Enigma(2)
);

-- 加载公钥用于加密
SELECT set_public_key_from_file(2, '/path/to/public-key.asc');

-- 插入数据（自动使用公钥加密）
INSERT INTO test_pgp (val) VALUES ('A secret value'::Text);

-- 没有私钥时，SELECT 返回加密的 PGP 消息
SELECT * FROM test_pgp;

-- 加载私钥以启用解密
SELECT set_private_key_from_file(2, '/path/to/private-key.asc', 'passphrase');

-- 现在 SELECT 返回解密的明文
SELECT * FROM test_pgp;
-- id |      val
-- ----+----------------
--   1 | A secret value

-- 从内存中移除私钥
SELECT forget_private_key(2);
-- 后续 SELECT 再次返回加密数据
```

### RSA 密钥加密

```sql
CREATE TABLE test_rsa (
    id SERIAL,
    val Enigma(3)
);

SELECT set_public_key_from_file(3, '/path/to/alice_public.pem');
INSERT INTO test_rsa (val) VALUES ('Another secret value'::Text);

SELECT set_private_key_from_file(3, '/path/to/alice_private.pem', 'passphrase');
SELECT * FROM test_rsa;

SELECT forget_private_key(3);
```

### 函数

| 函数 | 描述 |
|------|------|
| `set_public_key_from_file(slot, path)` | 加载公钥用于加密 |
| `set_private_key_from_file(slot, path, passphrase)` | 加载私钥用于解密 |
| `forget_private_key(slot)` | 从内存中移除私钥 |
