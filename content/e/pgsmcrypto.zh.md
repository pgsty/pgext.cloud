---
title: "pgsmcrypto"
linkTitle: "pgsmcrypto"
description: "为PostgreSQL提供商密算法支持：SM2,SM3,SM4"
weight: 7080
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgsmcrypto**](https://github.com/zhuobie/pgsmcrypto) · 为PostgreSQL提供商密算法支持：SM2,SM3,SM4


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7080** | {{< badge content="pgsmcrypto" link="https://github.com/zhuobie/pgsmcrypto" >}} | {{< ext "pgsmcrypto" >}} | `0.1.1` | {{< category "SEC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} {{< ext "pgcryptokey" >}} {{< ext "pg_tde" >}} {{< ext "column_encrypt" >}} {{< ext "supabase_vault" >}} {{< ext "pg_enigma" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsmcrypto` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "pgsmcrypto_19" "green" >}} {{< bg "18" "pgsmcrypto_18" "green" >}} {{< bg "17" "pgsmcrypto_17" "green" >}} {{< bg "16" "pgsmcrypto_16" "green" >}} {{< bg "15" "pgsmcrypto_15" "green" >}} | `pgsmcrypto_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "postgresql-19-pgsmcrypto" "green" >}} {{< bg "18" "postgresql-18-pgsmcrypto" "green" >}} {{< bg "17" "postgresql-17-pgsmcrypto" "green" >}} {{< bg "16" "postgresql-16-pgsmcrypto" "green" >}} {{< bg "15" "postgresql-15-pgsmcrypto" "green" >}} | `postgresql-$v-pgsmcrypto` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsmcrypto_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsmcrypto_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgsmcrypto_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgsmcrypto : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgsmcrypto : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsmcrypto_19` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_19-0.1.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsmcrypto_19-0.1.1-4PGSTY.el9.x86_64.rpm) |
| `pgsmcrypto_19` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_19-0.1.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsmcrypto_19-0.1.1-4PGSTY.el9.aarch64.rpm) |
| `pgsmcrypto_19` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_19-0.1.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsmcrypto_19-0.1.1-4PGSTY.el10.x86_64.rpm) |
| `pgsmcrypto_19` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_19-0.1.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsmcrypto_19-0.1.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 986.3 KiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 988.7 KiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.2 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgsmcrypto` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-19-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-19-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsmcrypto_18` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [pgsmcrypto_18-0.1.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsmcrypto_18-0.1.1-3PIGSTY.el8.x86_64.rpm) |
| `pgsmcrypto_18` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.4 MiB | [pgsmcrypto_18-0.1.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsmcrypto_18-0.1.1-3PIGSTY.el8.aarch64.rpm) |
| `pgsmcrypto_18` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_18-0.1.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsmcrypto_18-0.1.1-4PGSTY.el9.x86_64.rpm) |
| `pgsmcrypto_18` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_18-0.1.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsmcrypto_18-0.1.1-4PGSTY.el9.aarch64.rpm) |
| `pgsmcrypto_18` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_18-0.1.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsmcrypto_18-0.1.1-4PGSTY.el10.x86_64.rpm) |
| `pgsmcrypto_18` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_18-0.1.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsmcrypto_18-0.1.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 984.4 KiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 986.2 KiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgsmcrypto` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-18-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-18-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsmcrypto_17` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [pgsmcrypto_17-0.1.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsmcrypto_17-0.1.1-3PIGSTY.el8.x86_64.rpm) |
| `pgsmcrypto_17` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.4 MiB | [pgsmcrypto_17-0.1.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsmcrypto_17-0.1.1-3PIGSTY.el8.aarch64.rpm) |
| `pgsmcrypto_17` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_17-0.1.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsmcrypto_17-0.1.1-4PGSTY.el9.x86_64.rpm) |
| `pgsmcrypto_17` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_17-0.1.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsmcrypto_17-0.1.1-4PGSTY.el9.aarch64.rpm) |
| `pgsmcrypto_17` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_17-0.1.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsmcrypto_17-0.1.1-4PGSTY.el10.x86_64.rpm) |
| `pgsmcrypto_17` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_17-0.1.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsmcrypto_17-0.1.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 982.3 KiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 984.2 KiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgsmcrypto` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-17-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-17-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsmcrypto_16` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.5 MiB | [pgsmcrypto_16-0.1.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsmcrypto_16-0.1.1-3PIGSTY.el8.x86_64.rpm) |
| `pgsmcrypto_16` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.4 MiB | [pgsmcrypto_16-0.1.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsmcrypto_16-0.1.1-3PIGSTY.el8.aarch64.rpm) |
| `pgsmcrypto_16` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_16-0.1.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsmcrypto_16-0.1.1-4PGSTY.el9.x86_64.rpm) |
| `pgsmcrypto_16` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_16-0.1.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsmcrypto_16-0.1.1-4PGSTY.el9.aarch64.rpm) |
| `pgsmcrypto_16` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_16-0.1.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsmcrypto_16-0.1.1-4PGSTY.el10.x86_64.rpm) |
| `pgsmcrypto_16` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_16-0.1.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsmcrypto_16-0.1.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 983.7 KiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 982.4 KiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgsmcrypto` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-16-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-16-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsmcrypto_15` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.4 MiB | [pgsmcrypto_15-0.1.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsmcrypto_15-0.1.1-3PIGSTY.el8.x86_64.rpm) |
| `pgsmcrypto_15` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.4 MiB | [pgsmcrypto_15-0.1.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsmcrypto_15-0.1.1-3PIGSTY.el8.aarch64.rpm) |
| `pgsmcrypto_15` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_15-0.1.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsmcrypto_15-0.1.1-4PGSTY.el9.x86_64.rpm) |
| `pgsmcrypto_15` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_15-0.1.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsmcrypto_15-0.1.1-4PGSTY.el9.aarch64.rpm) |
| `pgsmcrypto_15` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.7 MiB | [pgsmcrypto_15-0.1.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsmcrypto_15-0.1.1-4PGSTY.el10.x86_64.rpm) |
| `pgsmcrypto_15` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.5 MiB | [pgsmcrypto_15-0.1.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsmcrypto_15-0.1.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.2 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 979.3 KiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.2 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 979.7 KiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.3 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.1 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.3 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.1 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.3 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgsmcrypto` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.1 MiB | [postgresql-15-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsmcrypto/postgresql-15-pgsmcrypto_0.1.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/zhuobie/pgsmcrypto" title="上游仓库" icon="github" subtitle="github.com/zhuobie/pgsmcrypto" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsmcrypto-0.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsmcrypto-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsmcrypto;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsmcrypto;		# install by package name

pig install pgsmcrypto -v 19;   # install for PG 19
pig install pgsmcrypto -v 18;   # install for PG 18
pig install pgsmcrypto -v 17;   # install for PG 17
pig install pgsmcrypto -v 16;   # install for PG 16
pig install pgsmcrypto -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgsmcrypto";
```




## 用法

> [pgsmcrypto: PostgreSQL 国密算法扩展](https://github.com/zhuobie/pgsmcrypto)

`pgsmcrypto` 为 PostgreSQL 提供中国国密（SM 系列）算法，包括 SM3 哈希、SM2 非对称加密/签名和 SM4 对称加密。

```sql
CREATE EXTENSION pgsmcrypto;
```

### SM3 消息摘要

```sql
SELECT sm3_hash_string('abc');              -- 返回64字符十六进制字符串（32字节）
SELECT sm3_hash('abc'::bytea);              -- 对 bytea 输入求哈希
SELECT sm3_hash(E'\\x616263');              -- 对原始十六进制输入求哈希
```

### SM2 非对称加密

#### 密钥生成

```sql
SELECT sm2_gen_keypair();                   -- 返回 {私钥, 公钥} 数组
SELECT sm2_privkey_valid('f774...');        -- 验证私钥（1=有效）
SELECT sm2_pubkey_valid('8093...');         -- 验证公钥（1=有效）
SELECT sm2_pk_from_sk('f774...');           -- 从私钥派生公钥
```

#### 密钥导出/导入（PEM）

```sql
SELECT sm2_keypair_to_pem_bytes('f774...');       -- 私钥转 PEM
SELECT sm2_pubkey_to_pem_bytes('8093...');        -- 公钥转 PEM
SELECT sm2_keypair_from_pem_bytes(pem_bytes);     -- 从 PEM 导入
SELECT sm2_pubkey_from_pem_bytes(pem_bytes);      -- 从 PEM 导入公钥
```

#### 签名与验签

```sql
-- 裸签名/验签（直接签名消息）
WITH s AS (
    SELECT sm2_sign_raw('abc'::bytea, 'f774...') AS sig
)
SELECT sm2_verify_raw('abc'::bytea, sig, '8093...') FROM s;

-- 标准签名/验签（SM2规范，带 id + SM3 摘要）
WITH s AS (
    SELECT sm2_sign('myid'::bytea, 'abc'::bytea, 'f774...') AS sig
)
SELECT sm2_verify('myid'::bytea, 'abc'::bytea, sig, '8093...') FROM s;
```

#### 加密与解密

```sql
-- 标准加密/解密
WITH c AS (
    SELECT sm2_encrypt('abc'::bytea, '8093...') AS enc
)
SELECT sm2_decrypt(enc, 'f774...') FROM c;

-- 还提供：sm2_encrypt_c1c2c3、sm2_encrypt_asna1、sm2_encrypt_hex、sm2_encrypt_base64
-- 以及对应的解密变体
```

### SM4 对称加密

```sql
-- ECB 模式（密钥必须为16字节）
SELECT sm4_encrypt_ecb('abc'::bytea, '1234567812345678'::bytea);
SELECT sm4_decrypt_ecb(encrypted, '1234567812345678'::bytea);

-- CBC 模式（密钥和 IV 必须为16字节）
SELECT sm4_encrypt_cbc('abc'::bytea, '1234567812345678'::bytea, '0000000000000000'::bytea);
SELECT sm4_decrypt_cbc(encrypted, '1234567812345678'::bytea, '0000000000000000'::bytea);
```
