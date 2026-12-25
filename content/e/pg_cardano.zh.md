---
title: "pg_cardano"
linkTitle: "pg_cardano"
description: "Cardano相关工具包：加密函数，地址编解码，区块链处理"
weight: 2920
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_cardano**](https://github.com/cardano-community/pg_cardano) · Cardano相关工具包：加密函数，地址编解码，区块链处理


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2920** | {{< badge content="pg_cardano" link="https://github.com/cardano-community/pg_cardano" >}} | {{< ext "pg_cardano" >}} | `1.3.1` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `cardano` |
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} {{< ext "pgcryptokey" >}} {{< ext "hashlib" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "xxhash" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_cardano` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "pg_cardano_19" "green" >}} {{< bg "18" "pg_cardano_18" "green" >}} {{< bg "17" "pg_cardano_17" "green" >}} {{< bg "16" "pg_cardano_16" "green" >}} {{< bg "15" "pg_cardano_15" "green" >}} | `pg_cardano_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.0` | {{< bg "19" "postgresql-19-pg-cardano" "green" >}} {{< bg "18" "postgresql-18-pg-cardano" "green" >}} {{< bg "17" "postgresql-17-pg-cardano" "green" >}} {{< bg "16" "postgresql-16-pg-cardano" "green" >}} {{< bg "15" "postgresql-15-pg-cardano" "green" >}} | `postgresql-$v-pg-cardano` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_cardano_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_cardano_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "pg_cardano_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-19-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-18-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-17-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-16-pg-cardano : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.1" "postgresql-15-pg-cardano : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_19` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_cardano_19-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cardano_19-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_19` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_cardano_19-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cardano_19-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_19` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_cardano_19-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cardano_19-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_19` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_cardano_19-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cardano_19-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-cardano` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1022.0 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 866.6 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1023.6 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 867.9 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1023.0 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1012.2 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-cardano` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1008.8 KiB | [postgresql-19-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-19-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_cardano_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cardano_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_cardano_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cardano_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_18` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_cardano_18-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cardano_18-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_18` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_cardano_18-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cardano_18-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_18` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_cardano_18-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cardano_18-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_18` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_cardano_18-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cardano_18-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-cardano` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1019.7 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 864.6 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1020.1 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 865.5 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1020.9 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1009.7 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-cardano` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1006.1 KiB | [postgresql-18-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-18-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_cardano_17-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cardano_17-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_cardano_17-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cardano_17-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_cardano_17-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cardano_17-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_cardano_17-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cardano_17-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_cardano_17-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cardano_17-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_cardano_17-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cardano_17-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-cardano` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1017.3 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 862.7 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1017.7 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 863.8 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1018.6 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1006.2 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-cardano` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1005.1 KiB | [postgresql-17-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-17-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_cardano_16-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cardano_16-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_cardano_16-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cardano_16-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_cardano_16-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cardano_16-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_cardano_16-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cardano_16-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_cardano_16-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cardano_16-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_cardano_16-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cardano_16-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-cardano` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1016.5 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 861.4 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1016.2 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 863.4 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1018.9 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1005.9 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-cardano` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1002.9 KiB | [postgresql-16-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-16-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cardano_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_cardano_15-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cardano_15-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cardano_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.0 MiB | [pg_cardano_15-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cardano_15-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cardano_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.2 MiB | [pg_cardano_15-1.3.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cardano_15-1.3.1-1PGSTY.el9.x86_64.rpm) |
| `pg_cardano_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.1 MiB | [pg_cardano_15-1.3.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cardano_15-1.3.1-1PGSTY.el9.aarch64.rpm) |
| `pg_cardano_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.2 MiB | [pg_cardano_15-1.3.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cardano_15-1.3.1-1PGSTY.el10.x86_64.rpm) |
| `pg_cardano_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.1 MiB | [pg_cardano_15-1.3.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cardano_15-1.3.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-cardano` | `1.3.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1013.2 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 859.3 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1013.6 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 860.5 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.1 MiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1014.0 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.1 MiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1002.1 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.1 MiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-cardano` | `1.3.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 999.6 KiB | [postgresql-15-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cardano/postgresql-15-pg-cardano_1.3.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cardano-community/pg_cardano" title="上游仓库" icon="github" subtitle="github.com/cardano-community/pg_cardano" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_cardano-1.3.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_cardano-1.3.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_cardano;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_cardano;		# install by package name

pig install pg_cardano -v 19;   # install for PG 19
pig install pg_cardano -v 18;   # install for PG 18
pig install pg_cardano -v 17;   # install for PG 17
pig install pg_cardano -v 16;   # install for PG 16
pig install pg_cardano -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_cardano";
```

## 用法

来源：

- [pg_cardano--1.3.0--1.3.1.sql](https://github.com/cardano-community/pg_cardano/blob/v1.3.1/sql/pg_cardano--1.3.0--1.3.1.sql)
- [1.3.1 发布说明](https://github.com/cardano-community/pg_cardano/releases/tag/v1.3.1)
- [1.3.1 交易解码接口](https://github.com/cardano-community/pg_cardano/blob/v1.3.1/README.md)
- [1.3.1 控制文件](https://github.com/cardano-community/pg_cardano/blob/v1.3.1/pg_cardano.control)
- [从 1.2.3 升至 1.3.0 的 SQL](https://github.com/cardano-community/pg_cardano/blob/v1.3.0/sql/pg_cardano--1.2.3--1.3.0.sql)
- [1.2.3 发布说明](https://github.com/cardano-community/pg_cardano/releases/tag/v1.2.3)
- [1.2.2 发布说明](https://github.com/cardano-community/pg_cardano/releases/tag/V1.2.2)

`pg_cardano` 1.3.1 来自 cardano-community 仓库，提供面向 Cardano 的二进制与密码学函数。本次发布记录了 PostgreSQL 15–19 与 pgrx 0.20.1 支持。

### 核心用法

安装需要超级用户，扩展不可迁移，无需预加载。函数位于 `cardano` 模式。

```sql
CREATE EXTENSION pg_cardano;
SELECT cardano.base58_encode('Cardano'::bytea);
SELECT cardano.base58_decode('3Z6ioYHE3x');
SELECT cardano.bech32_encode('ada', 'is amazing'::bytea);
SELECT cardano.blake2b_hash('Cardano is amazing!'::bytea, 32);
SELECT cardano.cbor_decode_jsonb('\xa1616101'::bytea);
SELECT cardano.cbor_encode_jsonb('{"a": 1}'::jsonb);
```

### 函数与边界

API 涵盖 Base58 与 Bech32 编解码、CBOR 与 JSONB 转换、Blake2b 哈希、Ed25519 签名与验证、CIP-105/CIP-129 dRep 辅助函数、Shelley 地址构建与解析、资产名转换及 CIP-88 验证。

简单 CBOR 转换对部分结构有意采用有损表示。需要保留结构时，应按文档的带类型 JSON 表示使用 `cardano.cbor_decode_jsonb_ext` 和 `cardano.cbor_encode_jsonb_ext`。密码学函数不提供密钥存储或访问控制，应另行限制敏感输入与应用权限。

二进制必须匹配 PostgreSQL 主版本与 CPU 架构。更新已有数据库前须检查实际安装的 SQL 升级路径，两个分支的源码版本相同，并不证明其安装文件可以互换。


### 1.2.2 验证修复

本版收紧 CIP-88 池密钥授权、池标识符、nonce、COSE 见证及签名载荷检查，并在此路径直接处理 CBOR。对过去可能被接受的畸形注册，应重新核对应用预期。安装匹配的二进制；提供的 1.2.1 到 1.2.2 SQL 迁移不改变对象定义。

```sql
ALTER EXTENSION pg_cardano UPDATE TO '1.2.2';
```

### 1.2.3 注册验证

CIP-88 池注册和签名载荷的映射现在要求整数键，仍接受未知的整数键。安装匹配的文件后，从 1.2.2 执行 `ALTER EXTENSION pg_cardano UPDATE TO '1.2.3'`。

### 1.3.0 的交易解码器

`cardano.tx_decode(bytea [, boolean])` 解码 Byron 至 Dijkstra 各受支持时代的交易 CBOR；`cardano.tx_output(bytea,integer [, boolean])` 解码单个输出。`_text` 变体返回 JSON 文本，`cardano.tx_hash(bytea)` 计算交易编号，`cardano.tx_decode_error(bytea)` 返回解码诊断。输入格式对应 cardano-db-sync 的 `tx_cbor.bytes`，无需时代参数。原有函数保持不变。

已有数据库的扩展版本为 1.2.3 时，先安装 1.3.0 文件，再通过随包升级脚本注册解码函数。输出索引越界时返回 NULL。需要检查交易字节且不中断查询时，可用 `cardano.tx_decode_error`，输入有效时返回 NULL。

```sql
ALTER EXTENSION pg_cardano UPDATE TO '1.3.0';
```

### 升级到 1.3.1

此版本修复上游 Linux 预编译包的加载问题。安装匹配的文件后，在 1.3.0 上执行 `ALTER EXTENSION pg_cardano UPDATE TO '1.3.1'`。上游提供的 SQL 脚本为空，只更新版本记录，保留现有对象定义。
