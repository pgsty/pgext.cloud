---
title: "cryptint"
linkTitle: "cryptint"
description: "加密INT与BIGINT类型"
weight: 4450
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**cryptint**](https://github.com/dverite/cryptint) · 加密INT与BIGINT类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4450** | {{< badge content="cryptint" link="https://github.com/dverite/cryptint" >}} | {{< ext "cryptint" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "pgcrypto" >}} {{< ext "pguecc" >}} {{< ext "shacrypt" >}} {{< ext "pgcryptokey" >}} {{< ext "pgsmcrypto" >}} {{< ext "hashlib" >}} {{< ext "md5hash" >}} {{< ext "hashtypes" >}} {{< ext "xxhash" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `cryptint` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "cryptint_19" "green" >}} {{< bg "18" "cryptint_18" "green" >}} {{< bg "17" "cryptint_17" "green" >}} {{< bg "16" "cryptint_16" "green" >}} {{< bg "15" "cryptint_15" "green" >}} | `cryptint_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-cryptint" "green" >}} {{< bg "18" "postgresql-18-cryptint" "green" >}} {{< bg "17" "postgresql-17-cryptint" "green" >}} {{< bg "16" "postgresql-16-cryptint" "green" >}} {{< bg "15" "postgresql-15-cryptint" "green" >}} | `postgresql-$v-cryptint` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "cryptint_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "cryptint_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "cryptint_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-cryptint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-cryptint : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cryptint_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.9 KiB | [cryptint_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cryptint_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `cryptint_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.8 KiB | [cryptint_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cryptint_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `cryptint_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.7 KiB | [cryptint_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cryptint_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `cryptint_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.9 KiB | [cryptint_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cryptint_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-cryptint` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.4 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.6 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.4 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.6 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.8 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.8 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.0 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.0 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-cryptint` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.1 KiB | [postgresql-19-cryptint_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-19-cryptint_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cryptint_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [cryptint_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cryptint_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `cryptint_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.8 KiB | [cryptint_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cryptint_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `cryptint_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [cryptint_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cryptint_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `cryptint_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [cryptint_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cryptint_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `cryptint_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.6 KiB | [cryptint_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cryptint_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `cryptint_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [cryptint_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cryptint_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-cryptint` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.3 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.6 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.3 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.6 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.7 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.7 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-cryptint` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.0 KiB | [postgresql-18-cryptint_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-18-cryptint_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cryptint_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [cryptint_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cryptint_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `cryptint_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.8 KiB | [cryptint_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cryptint_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `cryptint_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [cryptint_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cryptint_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `cryptint_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [cryptint_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cryptint_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `cryptint_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.6 KiB | [cryptint_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cryptint_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `cryptint_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [cryptint_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cryptint_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-cryptint` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.3 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.5 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.3 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-cryptint` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.0 KiB | [postgresql-17-cryptint_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-17-cryptint_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cryptint_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [cryptint_16-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cryptint_16-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `cryptint_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.8 KiB | [cryptint_16-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cryptint_16-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `cryptint_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.8 KiB | [cryptint_16-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cryptint_16-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `cryptint_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.7 KiB | [cryptint_16-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cryptint_16-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `cryptint_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.6 KiB | [cryptint_16-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cryptint_16-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `cryptint_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.8 KiB | [cryptint_16-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cryptint_16-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-cryptint` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.3 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.5 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.3 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.5 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.9 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.0 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.8 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.9 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.9 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-cryptint` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.0 KiB | [postgresql-16-cryptint_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-16-cryptint_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `cryptint_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [cryptint_15-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/cryptint_15-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `cryptint_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [cryptint_15-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/cryptint_15-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `cryptint_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.0 KiB | [cryptint_15-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/cryptint_15-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `cryptint_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [cryptint_15-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/cryptint_15-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `cryptint_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.9 KiB | [cryptint_15-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/cryptint_15-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `cryptint_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [cryptint_15-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/cryptint_15-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-cryptint` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.4 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.6 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.3 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.6 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.0 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.2 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.9 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.1 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.1 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-cryptint` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.2 KiB | [postgresql-15-cryptint_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/cryptint/postgresql-15-cryptint_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dverite/cryptint" title="上游仓库" icon="github" subtitle="github.com/dverite/cryptint" />}}
{{< card link="https://repo.pigsty.cc/ext/src/cryptint-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="cryptint-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg cryptint;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install cryptint;		# install by package name

pig install cryptint -v 19;   # install for PG 19
pig install cryptint -v 18;   # install for PG 18
pig install cryptint -v 17;   # install for PG 17
pig install cryptint -v 16;   # install for PG 16
pig install cryptint -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "cryptint";
```




## 用法

> [cryptint: 使用 SKIP32 和 XTEA 加解密整数](https://github.com/dverite/cryptint)

### SKIP32（32 位整数加密）

基于 Skipjack 的 24 轮分组密码。使用 80 位（10 字节）密钥加密 32 位值。

```sql
SELECT skip32_encrypt(42, '\x00010203040506070809'::bytea);
-- 加密后的 int4

SELECT skip32_decrypt(175586429, '\x00010203040506070809'::bytea);
-- 0
```

往返示例：

```sql
SELECT i, skip32_encrypt(i, '\x00010203040506070809'::bytea) AS encrypted,
       skip32_decrypt(skip32_encrypt(i, '\x00010203040506070809'::bytea), '\x00010203040506070809'::bytea) AS decrypted
FROM generate_series(-3, 3) AS i;
```

### XTEA（64 位整数加密）

64 轮分组密码。使用 128 位（16 字节）密钥加密 64 位值。

```sql
SELECT xtea_encrypt(42::bigint, '\x000102030405060708090a0b0c0d0e0f'::bytea);
-- 加密后的 bigint

SELECT xtea_decrypt(103200416458222088::bigint, '\x000102030405060708090a0b0c0d0e0f'::bytea);
-- 1
```

### 函数参考

| 函数 | 描述 |
|------|------|
| `skip32_encrypt(int, bytea)` | 使用 10 字节密钥加密 int4 |
| `skip32_decrypt(int, bytea)` | 使用 10 字节密钥解密 int4 |
| `xtea_encrypt(bigint, bytea)` | 使用 16 字节密钥加密 bigint |
| `xtea_decrypt(bigint, bytea)` | 使用 16 字节密钥解密 bigint |
