---
title: "postcode"
linkTitle: "postcode"
description: "英国及国际邮编类型，支持格式校验和前缀索引查询"
weight: 3815
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**postcode**](https://github.com/John-Cameron-Burns/pg-postcode) · 英国及国际邮编类型，支持格式校验和前缀索引查询


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3815** | {{< badge content="postcode" link="https://github.com/John-Cameron-Burns/pg-postcode" >}} | {{< ext "postcode" >}} | `2.1.1` | {{< category "TYPE" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "country" >}} {{< ext "address_standardizer" >}} |

> [!Note] SQL version 2.1.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postcode` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "postcode_19" "green" >}} {{< bg "18" "postcode_18" "green" >}} {{< bg "17" "postcode_17" "green" >}} {{< bg "16" "postcode_16" "green" >}} {{< bg "15" "postcode_15" "green" >}} | `postcode_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.1` | {{< bg "19" "postgresql-19-postcode" "green" >}} {{< bg "18" "postgresql-18-postcode" "green" >}} {{< bg "17" "postgresql-17-postcode" "green" >}} {{< bg "16" "postgresql-16-postcode" "green" >}} {{< bg "15" "postgresql-15-postcode" "green" >}} | `postgresql-$v-postcode` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postcode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postcode_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postcode_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postcode_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-19-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-18-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-17-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-16-postcode : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.1" "postgresql-15-postcode : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_19` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 225.9 KiB | [postcode_19-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postcode_19-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_19` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 223.6 KiB | [postcode_19-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postcode_19-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_19` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 227.1 KiB | [postcode_19-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postcode_19-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_19` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 224.6 KiB | [postcode_19-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postcode_19-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-postcode` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 216.5 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 213.4 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 217.6 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 215.0 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 227.1 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 225.7 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 221.3 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 220.6 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 219.8 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-postcode` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 218.9 KiB | [postgresql-19-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-19-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_18` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 222.6 KiB | [postcode_18-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postcode_18-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 218.7 KiB | [postcode_18-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postcode_18-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_18` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 224.5 KiB | [postcode_18-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postcode_18-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 222.1 KiB | [postcode_18-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postcode_18-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_18` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 225.6 KiB | [postcode_18-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postcode_18-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_18` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 223.2 KiB | [postcode_18-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postcode_18-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-postcode` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 215.0 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 211.9 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 216.1 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 213.5 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 225.4 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 224.0 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 219.4 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 219.3 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 218.5 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-postcode` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 217.3 KiB | [postgresql-18-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-18-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_17` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 222.4 KiB | [postcode_17-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postcode_17-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 218.4 KiB | [postcode_17-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postcode_17-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_17` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 224.2 KiB | [postcode_17-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postcode_17-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 221.9 KiB | [postcode_17-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postcode_17-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_17` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 225.3 KiB | [postcode_17-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postcode_17-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_17` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 222.8 KiB | [postcode_17-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postcode_17-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-postcode` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 214.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 211.3 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 215.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 213.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 236.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 235.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 219.0 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 218.9 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 218.1 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-postcode` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 216.8 KiB | [postgresql-17-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-17-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_16` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 222.4 KiB | [postcode_16-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postcode_16-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 218.4 KiB | [postcode_16-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postcode_16-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_16` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 224.2 KiB | [postcode_16-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postcode_16-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 221.9 KiB | [postcode_16-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postcode_16-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_16` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 225.3 KiB | [postcode_16-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postcode_16-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_16` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 222.9 KiB | [postcode_16-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postcode_16-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-postcode` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 214.6 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 211.3 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 215.7 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 213.2 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 236.3 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 234.6 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 219.0 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 218.9 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 218.1 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-postcode` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 216.9 KiB | [postgresql-16-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-16-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postcode_15` | `2.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 223.5 KiB | [postcode_15-2.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postcode_15-2.1.1-1PGSTY.el8.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 219.4 KiB | [postcode_15-2.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postcode_15-2.1.1-1PGSTY.el8.aarch64.rpm) |
| `postcode_15` | `2.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 226.7 KiB | [postcode_15-2.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postcode_15-2.1.1-1PGSTY.el9.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 224.2 KiB | [postcode_15-2.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postcode_15-2.1.1-1PGSTY.el9.aarch64.rpm) |
| `postcode_15` | `2.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 227.5 KiB | [postcode_15-2.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postcode_15-2.1.1-1PGSTY.el10.x86_64.rpm) |
| `postcode_15` | `2.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 225.4 KiB | [postcode_15-2.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postcode_15-2.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-postcode` | `2.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 215.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 212.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 216.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 213.9 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 238.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 236.8 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 221.2 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 220.7 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 220.4 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-postcode` | `2.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 219.0 KiB | [postgresql-15-postcode_2.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postcode/postgresql-15-postcode_2.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/John-Cameron-Burns/pg-postcode" title="上游仓库" icon="github" subtitle="github.com/John-Cameron-Burns/pg-postcode" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postcode-2.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="postcode-2.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg postcode;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install postcode;		# install by package name

pig install postcode -v 19;   # install for PG 19
pig install postcode -v 18;   # install for PG 18
pig install postcode -v 17;   # install for PG 17
pig install postcode -v 16;   # install for PG 16
pig install postcode -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "postcode";
```

## 用法

来源：

- [README.md](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/README.md)
- [postcode.control](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/postcode.control)
- [postcode--2.1.0.sql](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/postcode--2.1.0.sql)
- [META.json](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/META.json)
- [.github/workflows/test.yml](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/.github/workflows/test.yml)
- [CHANGELOG.md](https://github.com/John-Cameron-Burns/pg-postcode/blob/9cd4c6bc7fa83ebacfa7f76d864cc0671554ffa6/CHANGELOG.md)

`postcode` 发行版本为 2.1.1，SQL 扩展版本为 2.1.0。它是原 patchsoft 项目在 PGXN 上由维护分叉延续的版本。它保留紧凑的英国 `postcode` 及投递点后缀 `dps` 类型，并新增 64 位国际 `postal_code` 类型。带国家代码的文本形式可以区分含义不同的各国邮编。

### 核心用法

```sql
CREATE EXTENSION postcode;
SELECT 'SW1A 1AA'::postcode;
SELECT 'US-90210-1234'::postal_code, 'CA-K1A 0B1'::postal_code;
CREATE TABLE addresses (code postcode);
INSERT INTO addresses VALUES ('SW1A 1AA'), ('LS2 4AA');
SELECT * FROM addresses
WHERE code >= range_lower('SW1A') AND code < range_upper('SW1A');
```

### 运行边界

`postcode` 支持格式化、校验及 B-tree 索引。`%` 前缀过滤在常量片段上可使用规划器支持；`range_lower` 与 `range_upper` 可明确表达索引范围。早期 1.3.0 错误地将前缀匹配注册为 B-tree 相等关系，维护版本修复了这个问题及一个堆溢出缺陷。替换库后应执行 `ALTER EXTENSION postcode UPDATE`；仅替换二进制不会修复 SQL 运算符元数据。

国际 `postal_code` 值必须包含国家代码，形式见上方示例。`country` 提取国家代码，`postal_prefix`、`lower_bound` 与 `upper_bound` 支持前缀操作。`is_valid_postal_code` 和 `to_postal_code` 用于导入不洁净输入，也可用国家类型修饰符约束列。格式合法不代表该邮编实际分配或地址真实存在。

上游 CI 测试 PostgreSQL 14–18。Pigsty 软件包应用构建兼容补丁后，也在 PostgreSQL 19 上通过了上游回归。安装需要超级用户，扩展可迁移模式，不要求预加载。2.0 以追加方式升级，保留原有英国类型与已存储值。

2.1.0 为两种邮编类型增加 `part`、`parts` 和 `prefix_of`。字符串字面量须显式转换类型，避免重载歧义；`postal_code_parts` 列出可用名称。`to_char(postcode, text)` 已弃用，但会保留到 2.x 系列结束。该版本还修复了编译大型自定义模式时的释放后使用缺陷，内置模式不受影响。安装新版库后执行 `ALTER EXTENSION postcode UPDATE`；2.1 升级保留既有存储值。
