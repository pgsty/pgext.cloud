---
title: "pgcryptokey"
linkTitle: "pgcryptokey"
description: "PG密钥管理"
weight: 7320
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgcryptokey**](https://momjian.us/download/pgcryptokey/) · PG密钥管理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7320** | {{< badge content="pgcryptokey" link="https://momjian.us/download/pgcryptokey/" >}} | {{< ext "pgcryptokey" >}} | `0.85` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pgcrypto" >}} |
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "column_encrypt" >}} {{< ext "supabase_vault" >}} {{< ext "pg_enigma" >}} {{< ext "pg_tde" >}} {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} {{< ext "pgsmcrypto" >}} |

> [!Note] pkg 0.85; SQL 1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.85` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgcryptokey` | `pgcrypto` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.85` | {{< bg "19" "pgcryptokey_19" "green" >}} {{< bg "18" "pgcryptokey_18" "green" >}} {{< bg "17" "pgcryptokey_17" "green" >}} {{< bg "16" "pgcryptokey_16" "green" >}} {{< bg "15" "pgcryptokey_15" "green" >}} | `pgcryptokey_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.85` | {{< bg "19" "postgresql-19-pgcryptokey" "green" >}} {{< bg "18" "postgresql-18-pgcryptokey" "green" >}} {{< bg "17" "postgresql-17-pgcryptokey" "green" >}} {{< bg "16" "postgresql-16-pgcryptokey" "green" >}} {{< bg "15" "postgresql-15-pgcryptokey" "green" >}} | `postgresql-$v-pgcryptokey` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgcryptokey_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgcryptokey_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "pgcryptokey_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.85" "pgcryptokey_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.85" "pgcryptokey_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.85" "postgresql-19-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-18-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-17-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-16-pgcryptokey : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.85" "postgresql-15-pgcryptokey : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcryptokey_19` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_19-0.85-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcryptokey_19-0.85-1PGSTY.el9.x86_64.rpm) |
| `pgcryptokey_19` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_19-0.85-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcryptokey_19-0.85-1PGSTY.el9.aarch64.rpm) |
| `pgcryptokey_19` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_19-0.85-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcryptokey_19-0.85-1PGSTY.el10.x86_64.rpm) |
| `pgcryptokey_19` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.2 KiB | [pgcryptokey_19-0.85-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcryptokey_19-0.85-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgcryptokey` | `0.85` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.6 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.6 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.7 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgcryptokey` | `0.85` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.7 KiB | [postgresql-19-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-19-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcryptokey_18` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 22.0 KiB | [pgcryptokey_18-0.85-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcryptokey_18-0.85-1PGSTY.el8.x86_64.rpm) |
| `pgcryptokey_18` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_18-0.85-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcryptokey_18-0.85-1PGSTY.el8.aarch64.rpm) |
| `pgcryptokey_18` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_18-0.85-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcryptokey_18-0.85-1PGSTY.el9.x86_64.rpm) |
| `pgcryptokey_18` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_18-0.85-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcryptokey_18-0.85-1PGSTY.el9.aarch64.rpm) |
| `pgcryptokey_18` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_18-0.85-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcryptokey_18-0.85-1PGSTY.el10.x86_64.rpm) |
| `pgcryptokey_18` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.2 KiB | [pgcryptokey_18-0.85-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcryptokey_18-0.85-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgcryptokey` | `0.85` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.6 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.6 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.7 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgcryptokey` | `0.85` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.7 KiB | [postgresql-18-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-18-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcryptokey_17` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.1 KiB | [pgcryptokey_17-0.85-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgcryptokey_17-0.85-13PGDG.rhel8.10.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_17-0.85-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgcryptokey_17-0.85-6PGDG.rhel8.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pgcryptokey_17-0.85-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcryptokey_17-0.85-1PGSTY.el8.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [pgcryptokey_17-0.85-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgcryptokey_17-0.85-13PGDG.rhel8.10.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.2 KiB | [pgcryptokey_17-0.85-6PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgcryptokey_17-0.85-6PGDG.rhel8.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_17-0.85-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcryptokey_17-0.85-1PGSTY.el8.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgcryptokey_17-0.85-13PGDG.rhel9.9.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgcryptokey_17-0.85-13PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgcryptokey_17-0.85-13PGDG.rhel9.7.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.5 KiB | [pgcryptokey_17-0.85-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgcryptokey_17-0.85-10PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.5 KiB | [pgcryptokey_17-0.85-6PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgcryptokey_17-0.85-6PGDG.rhel9.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_17-0.85-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcryptokey_17-0.85-1PGSTY.el9.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgcryptokey_17-0.85-13PGDG.rhel9.9.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgcryptokey_17-0.85-13PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_17-0.85-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgcryptokey_17-0.85-13PGDG.rhel9.7.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [pgcryptokey_17-0.85-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgcryptokey_17-0.85-10PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [pgcryptokey_17-0.85-6PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgcryptokey_17-0.85-6PGDG.rhel9.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_17-0.85-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcryptokey_17-0.85-1PGSTY.el9.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgcryptokey_17-0.85-13PGDG.rhel10.3.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgcryptokey_17-0.85-13PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgcryptokey_17-0.85-13PGDG.rhel10.1.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pgcryptokey_17-0.85-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgcryptokey_17-0.85-10PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pgcryptokey_17-0.85-8PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgcryptokey_17-0.85-8PGDG.rhel10.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [pgcryptokey_17-0.85-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcryptokey_17-0.85-1PGSTY.el10.x86_64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgcryptokey_17-0.85-13PGDG.rhel10.3.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgcryptokey_17-0.85-13PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_17-0.85-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgcryptokey_17-0.85-13PGDG.rhel10.1.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pgcryptokey_17-0.85-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgcryptokey_17-0.85-10PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgcryptokey_17-0.85-8PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgcryptokey_17-0.85-8PGDG.rhel10.aarch64.rpm) |
| `pgcryptokey_17` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.2 KiB | [pgcryptokey_17-0.85-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcryptokey_17-0.85-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgcryptokey` | `0.85` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.8 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.9 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.7 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgcryptokey` | `0.85` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.7 KiB | [postgresql-17-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-17-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcryptokey_16` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.1 KiB | [pgcryptokey_16-0.85-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgcryptokey_16-0.85-13PGDG.rhel8.10.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.0 KiB | [pgcryptokey_16-0.85-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgcryptokey_16-0.85-5PGDG.rhel8.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pgcryptokey_16-0.85-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcryptokey_16-0.85-1PGSTY.el8.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [pgcryptokey_16-0.85-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgcryptokey_16-0.85-13PGDG.rhel8.10.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pgcryptokey_16-0.85-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgcryptokey_16-0.85-5PGDG.rhel8.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_16-0.85-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcryptokey_16-0.85-1PGSTY.el8.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgcryptokey_16-0.85-13PGDG.rhel9.9.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgcryptokey_16-0.85-13PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgcryptokey_16-0.85-13PGDG.rhel9.7.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.5 KiB | [pgcryptokey_16-0.85-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgcryptokey_16-0.85-10PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgcryptokey_16-0.85-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgcryptokey_16-0.85-5PGDG.rhel9.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_16-0.85-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcryptokey_16-0.85-1PGSTY.el9.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgcryptokey_16-0.85-13PGDG.rhel9.9.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgcryptokey_16-0.85-13PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_16-0.85-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgcryptokey_16-0.85-13PGDG.rhel9.7.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [pgcryptokey_16-0.85-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgcryptokey_16-0.85-10PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.0 KiB | [pgcryptokey_16-0.85-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgcryptokey_16-0.85-5PGDG.rhel9.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_16-0.85-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcryptokey_16-0.85-1PGSTY.el9.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgcryptokey_16-0.85-13PGDG.rhel10.3.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgcryptokey_16-0.85-13PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgcryptokey_16-0.85-13PGDG.rhel10.1.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pgcryptokey_16-0.85-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgcryptokey_16-0.85-10PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pgcryptokey_16-0.85-8PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgcryptokey_16-0.85-8PGDG.rhel10.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [pgcryptokey_16-0.85-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcryptokey_16-0.85-1PGSTY.el10.x86_64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgcryptokey_16-0.85-13PGDG.rhel10.3.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgcryptokey_16-0.85-13PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_16-0.85-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgcryptokey_16-0.85-13PGDG.rhel10.1.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pgcryptokey_16-0.85-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgcryptokey_16-0.85-10PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgcryptokey_16-0.85-8PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgcryptokey_16-0.85-8PGDG.rhel10.aarch64.rpm) |
| `pgcryptokey_16` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.2 KiB | [pgcryptokey_16-0.85-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcryptokey_16-0.85-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgcryptokey` | `0.85` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.8 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.8 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.7 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgcryptokey` | `0.85` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.7 KiB | [postgresql-16-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-16-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgcryptokey_15` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.1 KiB | [pgcryptokey_15-0.85-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgcryptokey_15-0.85-13PGDG.rhel8.10.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [pgcryptokey_15-0.85-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgcryptokey_15-0.85-3.rhel8.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.9 KiB | [pgcryptokey_15-0.85-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgcryptokey_15-0.85-1PGSTY.el8.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [pgcryptokey_15-0.85-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgcryptokey_15-0.85-13PGDG.rhel8.10.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.4 KiB | [pgcryptokey_15-0.85-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgcryptokey_15-0.85-3.rhel8.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_15-0.85-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgcryptokey_15-0.85-1PGSTY.el8.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgcryptokey_15-0.85-13PGDG.rhel9.9.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgcryptokey_15-0.85-13PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgcryptokey_15-0.85-13PGDG.rhel9.7.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.5 KiB | [pgcryptokey_15-0.85-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgcryptokey_15-0.85-10PGDG.rhel9.8.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.7 KiB | [pgcryptokey_15-0.85-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgcryptokey_15-0.85-3.rhel9.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.3 KiB | [pgcryptokey_15-0.85-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgcryptokey_15-0.85-1PGSTY.el9.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgcryptokey_15-0.85-13PGDG.rhel9.9.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgcryptokey_15-0.85-13PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pgcryptokey_15-0.85-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgcryptokey_15-0.85-13PGDG.rhel9.7.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [pgcryptokey_15-0.85-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgcryptokey_15-0.85-10PGDG.rhel9.8.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [pgcryptokey_15-0.85-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgcryptokey_15-0.85-3.rhel9.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.4 KiB | [pgcryptokey_15-0.85-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgcryptokey_15-0.85-1PGSTY.el9.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgcryptokey_15-0.85-13PGDG.rhel10.3.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgcryptokey_15-0.85-13PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgcryptokey_15-0.85-13PGDG.rhel10.1.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pgcryptokey_15-0.85-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgcryptokey_15-0.85-10PGDG.rhel10.2.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pgcryptokey_15-0.85-8PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgcryptokey_15-0.85-8PGDG.rhel10.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [pgcryptokey_15-0.85-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgcryptokey_15-0.85-1PGSTY.el10.x86_64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgcryptokey_15-0.85-13PGDG.rhel10.3.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgcryptokey_15-0.85-13PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [pgcryptokey_15-0.85-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgcryptokey_15-0.85-13PGDG.rhel10.1.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.7 KiB | [pgcryptokey_15-0.85-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgcryptokey_15-0.85-10PGDG.rhel10.2.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgcryptokey_15-0.85-8PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgcryptokey_15-0.85-8PGDG.rhel10.aarch64.rpm) |
| `pgcryptokey_15` | `0.85` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.2 KiB | [pgcryptokey_15-0.85-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgcryptokey_15-0.85-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgcryptokey` | `0.85` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.5 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.5 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.8 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.8 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.7 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.7 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgcryptokey` | `0.85` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.6 KiB | [postgresql-15-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgcryptokey/postgresql-15-pgcryptokey_0.85-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://momjian.us/download/pgcryptokey/" title="上游仓库" icon="link" subtitle="momjian.us/download/pgcryptokey/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgcryptokey-0.85.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgcryptokey-0.85.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgcryptokey;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgcryptokey;		# install by package name

pig install pgcryptokey -v 19;   # install for PG 19
pig install pgcryptokey -v 18;   # install for PG 18
pig install pgcryptokey -v 17;   # install for PG 17
pig install pgcryptokey -v 16;   # install for PG 16
pig install pgcryptokey -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgcryptokey" CASCADE; -- requires pgcrypto
```

## 用法

来源：

- [Official 0.85 source archive](https://momjian.us/download/pgcryptokey/pgcryptokey-0.85.tar.gz)
- [Official project directory](https://momjian.us/download/pgcryptokey/)

`pgcryptokey` 管理由访问密码包裹的数据加密密钥。它把包裹后的密钥保存在数据库表中，并结合 `pgcrypto` 完成加密、密钥轮换和重新加密。

### 安装和解锁

```sql
CREATE EXTENSION pgcryptokey CASCADE;
```

依赖扩展是 `pgcrypto`。源码发布版 0.85 使用 SQL 扩展版本 1.0，安装需要超级用户。在客户端模式中，应先按照上游流程，使用 `get_shared_key()` 和 `set_session_access_password(encrypted_password)` 建立会话访问密码。共享密钥交换仅支持 SSL 或 Unix 域套接字连接；加密密码参数使用十六进制编码。

启动模式则预加载 `pgcryptokey_acpass`，执行受保护的服务器端密码获取脚本，并需要重启。这种模式让访问密码在整个服务器范围内生效且只读。应选择一种模式；服务器运行期间不能混用启动和客户端模式。

### 创建和使用密钥

解锁密钥访问后：

```sql
SELECT create_cryptokey('app-key', 32);
SELECT set_cryptokey('app-key');

CREATE TEMP TABLE secrets(ciphertext bytea);
INSERT INTO secrets VALUES
  (pgp_sym_encrypt('example', get_cryptokey('app-key')));
SELECT pgp_sym_decrypt(ciphertext, get_cryptokey('app-key'))
FROM secrets;
```

密钥长度单位为字节。可以按名称或整数密钥 ID 选择密钥；按名称查找只定位当前未被替代的密钥。

### 轮换和重新加密

`supersede_cryptokey(name, byte_len)` 及其密钥 ID 重载创建替代密钥并返回 ID。新旧密钥最初使用相同的访问密码。修改包裹密码时，应使用整数密钥 ID 重载 `change_key_access_password(key_id, new_encrypted_password)`。会话必须已经设置共享密钥和当前访问密码；新密码必须用共享密钥加密，并使用十六进制编码。

源码发布版 0.85 的名称重载调用了未定义的 `change_access_password` 函数，无法完成密码修改。应使用上面的整数重载。

`reencrypt_data(data, old_key_id, new_key_id)` 和 `reencrypt_data_bytea(data, old_key_id, new_key_id)` 迁移加密值。应在密文旁保留原密钥 ID，并在调用 `drop_cryptokey(name)` 或密钥 ID 重载前验证重新加密结果；删除密钥可能让残留密文无法读取。

### 安全边界

应保护密钥表、函数授权、访问密码获取脚本和备份。上游指出，所有用户都能查看启动模式的 `pgcryptokey.access_password`；使用包裹密钥仍需要表权限。`get_cryptokey(name)` 返回原始密钥材料，不应通过普通查询、日志或应用追踪暴露其结果。这种设计不隔离可信数据库管理员对密钥的访问。
