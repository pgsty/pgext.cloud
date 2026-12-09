---
title: "md5hash"
linkTitle: "md5hash"
description: "提供128位MD5的原生数据类型"
weight: 3610
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**md5hash**](https://github.com/tvondra/md5hash) · 提供128位MD5的原生数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3610** | {{< badge content="md5hash" link="https://github.com/tvondra/md5hash" >}} | {{< ext "md5hash" >}} | `1.0.1` | {{< category "TYPE" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcrypto" >}} {{< ext "hashlib" >}} {{< ext "xxhash" >}} {{< ext "hashtypes" >}} {{< ext "pgsodium" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `md5hash` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "md5hash_19" "green" >}} {{< bg "18" "md5hash_18" "green" >}} {{< bg "17" "md5hash_17" "green" >}} {{< bg "16" "md5hash_16" "green" >}} {{< bg "15" "md5hash_15" "green" >}} | `md5hash_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.1` | {{< bg "19" "postgresql-19-md5hash" "green" >}} {{< bg "18" "postgresql-18-md5hash" "green" >}} {{< bg "17" "postgresql-17-md5hash" "green" >}} {{< bg "16" "postgresql-16-md5hash" "green" >}} {{< bg "15" "postgresql-15-md5hash" "green" >}} | `postgresql-$v-md5hash` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "md5hash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "md5hash_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "md5hash_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-19-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-18-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-17-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-16-md5hash : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.1" "postgresql-15-md5hash : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `md5hash_19` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.7 KiB | [md5hash_19-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/md5hash_19-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `md5hash_19` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [md5hash_19-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/md5hash_19-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `md5hash_19` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.9 KiB | [md5hash_19-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/md5hash_19-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `md5hash_19` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [md5hash_19-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/md5hash_19-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-md5hash` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-md5hash` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.7 KiB | [postgresql-19-md5hash_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-19-md5hash_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `md5hash_18` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.5 KiB | [md5hash_18-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/md5hash_18-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `md5hash_18` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [md5hash_18-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/md5hash_18-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `md5hash_18` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [md5hash_18-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/md5hash_18-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `md5hash_18` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [md5hash_18-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/md5hash_18-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `md5hash_18` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [md5hash_18-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/md5hash_18-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `md5hash_18` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [md5hash_18-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/md5hash_18-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-md5hash` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.8 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.5 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-md5hash` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-18-md5hash_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-18-md5hash_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `md5hash_17` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [md5hash_17-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/md5hash_17-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `md5hash_17` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [md5hash_17-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/md5hash_17-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `md5hash_17` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [md5hash_17-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/md5hash_17-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `md5hash_17` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [md5hash_17-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/md5hash_17-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `md5hash_17` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [md5hash_17-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/md5hash_17-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `md5hash_17` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [md5hash_17-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/md5hash_17-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-md5hash` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.5 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.7 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-md5hash` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-17-md5hash_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-17-md5hash_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `md5hash_16` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [md5hash_16-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/md5hash_16-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `md5hash_16` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [md5hash_16-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/md5hash_16-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `md5hash_16` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [md5hash_16-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/md5hash_16-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `md5hash_16` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [md5hash_16-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/md5hash_16-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `md5hash_16` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [md5hash_16-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/md5hash_16-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `md5hash_16` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [md5hash_16-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/md5hash_16-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-md5hash` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.5 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.7 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-md5hash` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-16-md5hash_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-16-md5hash_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `md5hash_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.4 KiB | [md5hash_15-1.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/md5hash_15-1.0.1-1PGSTY.el8.x86_64.rpm) |
| `md5hash_15` | `1.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 21.9 KiB | [md5hash_15-1.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/md5hash_15-1.0.1-1PGSTY.el8.aarch64.rpm) |
| `md5hash_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.6 KiB | [md5hash_15-1.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/md5hash_15-1.0.1-1PGSTY.el9.x86_64.rpm) |
| `md5hash_15` | `1.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [md5hash_15-1.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/md5hash_15-1.0.1-1PGSTY.el9.aarch64.rpm) |
| `md5hash_15` | `1.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.8 KiB | [md5hash_15-1.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/md5hash_15-1.0.1-1PGSTY.el10.x86_64.rpm) |
| `md5hash_15` | `1.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.1 KiB | [md5hash_15-1.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/md5hash_15-1.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-md5hash` | `1.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 13.6 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 13.7 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 13.6 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 13.7 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.5 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.7 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.4 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.5 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-md5hash` | `1.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.6 KiB | [postgresql-15-md5hash_1.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/md5hash/postgresql-15-md5hash_1.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/md5hash" title="上游仓库" icon="github" subtitle="github.com/tvondra/md5hash" />}}
{{< card link="https://repo.pigsty.cc/ext/src/md5hash-1.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="md5hash-1.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg md5hash;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install md5hash;		# install by package name

pig install md5hash -v 19;   # install for PG 19
pig install md5hash -v 18;   # install for PG 18
pig install md5hash -v 17;   # install for PG 17
pig install md5hash -v 16;   # install for PG 16
pig install md5hash -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "md5hash";
```




## 用法

> [md5hash: PostgreSQL 原生 MD5 哈希数据类型](https://github.com/tvondra/md5hash)

`md5hash` 扩展提供了高效的 128 位数据类型，以二进制格式（16 字节）而非文本格式（32+ 字节）存储 MD5 哈希值。

```sql
CREATE EXTENSION md5hash;

CREATE TABLE test_table (
    id md5hash PRIMARY KEY
);

INSERT INTO test_table VALUES ('c4ca4238a0b923820dcc509a6f75849b');

SELECT * FROM test_table
WHERE id = 'c4ca4238a0b923820dcc509a6f75849b';
```

### 运算符

支持标准比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

### 索引支持

内置 Btree 索引运算符类，可在 `md5hash` 列上实现高效查找和主键约束。

### 存储优势

与以 `text` 类型存储 MD5 相比，`md5hash` 类型大约节省 40% 的存储空间，并且索引查找速度更快。
