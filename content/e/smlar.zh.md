---
title: "smlar"
linkTitle: "smlar"
description: "高效的相似度搜索函数"
weight: 1850
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["Unknown"]
repos: ["PIGSTY"]
page_width: full
---

[**smlar**](https://github.com/jirutka/smlar) · 高效的相似度搜索函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1850** | {{< badge content="smlar" link="https://github.com/jirutka/smlar" >}} | {{< ext "smlar" >}} | `1.0` | {{< category "RAG" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_similarity" >}} {{< ext "pg_trgm" >}} {{< ext "fuzzystrmatch" >}} {{< ext "pgpcre" >}} {{< ext "re2" >}} {{< ext "pg_bigm" >}} {{< ext "biscuit" >}} {{< ext "vector" >}} {{< ext "imgsmlr" >}} |

> [!Note] fix pg18 break issue by https://github.com/Vonng/smlar, no valid license, distribution suspend


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `smlar` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "smlar_19" "green" >}} {{< bg "18" "smlar_18" "green" >}} {{< bg "17" "smlar_17" "green" >}} {{< bg "16" "smlar_16" "green" >}} {{< bg "15" "smlar_15" "green" >}} | `smlar_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-smlar" "green" >}} {{< bg "18" "postgresql-18-smlar" "green" >}} {{< bg "17" "postgresql-17-smlar" "green" >}} {{< bg "16" "postgresql-16-smlar" "green" >}} {{< bg "15" "postgresql-15-smlar" "green" >}} | `postgresql-$v-smlar` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "smlar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "smlar_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "smlar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "smlar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "smlar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "smlar_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "smlar_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-smlar : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-smlar : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `smlar_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 83.5 KiB | [smlar_19-1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/smlar_19-1.0-3PGSTY.el9.x86_64.rpm) |
| `smlar_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 81.9 KiB | [smlar_19-1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/smlar_19-1.0-3PGSTY.el9.aarch64.rpm) |
| `smlar_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 83.8 KiB | [smlar_19-1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/smlar_19-1.0-3PGSTY.el10.x86_64.rpm) |
| `smlar_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 83.0 KiB | [smlar_19-1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/smlar_19-1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-smlar` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 73.8 KiB | [postgresql-19-smlar_1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-smlar` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.1 KiB | [postgresql-19-smlar_1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-smlar` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 73.9 KiB | [postgresql-19-smlar_1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-smlar` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 72.5 KiB | [postgresql-19-smlar_1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-smlar` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 79.6 KiB | [postgresql-19-smlar_1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-smlar` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 78.2 KiB | [postgresql-19-smlar_1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-smlar` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.3 KiB | [postgresql-19-smlar_1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-smlar` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.8 KiB | [postgresql-19-smlar_1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-smlar` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.6 KiB | [postgresql-19-smlar_1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-smlar` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 76.0 KiB | [postgresql-19-smlar_1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-19-smlar_1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `smlar_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.5 KiB | [smlar_18-1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/smlar_18-1.0-3PGSTY.el8.x86_64.rpm) |
| `smlar_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 80.0 KiB | [smlar_18-1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/smlar_18-1.0-3PGSTY.el8.aarch64.rpm) |
| `smlar_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 83.3 KiB | [smlar_18-1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/smlar_18-1.0-3PGSTY.el9.x86_64.rpm) |
| `smlar_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 81.9 KiB | [smlar_18-1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/smlar_18-1.0-3PGSTY.el9.aarch64.rpm) |
| `smlar_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 83.8 KiB | [smlar_18-1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/smlar_18-1.0-3PGSTY.el10.x86_64.rpm) |
| `smlar_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 83.0 KiB | [smlar_18-1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/smlar_18-1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-smlar` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 73.7 KiB | [postgresql-18-smlar_1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-smlar` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.1 KiB | [postgresql-18-smlar_1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-smlar` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 73.8 KiB | [postgresql-18-smlar_1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-smlar` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 72.4 KiB | [postgresql-18-smlar_1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-smlar` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 79.5 KiB | [postgresql-18-smlar_1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-smlar` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 78.1 KiB | [postgresql-18-smlar_1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-smlar` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.4 KiB | [postgresql-18-smlar_1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-smlar` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.8 KiB | [postgresql-18-smlar_1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-smlar` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.7 KiB | [postgresql-18-smlar_1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-smlar` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 76.2 KiB | [postgresql-18-smlar_1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-18-smlar_1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `smlar_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.4 KiB | [smlar_17-1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/smlar_17-1.0-3PGSTY.el8.x86_64.rpm) |
| `smlar_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 79.8 KiB | [smlar_17-1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/smlar_17-1.0-3PGSTY.el8.aarch64.rpm) |
| `smlar_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 83.1 KiB | [smlar_17-1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/smlar_17-1.0-3PGSTY.el9.x86_64.rpm) |
| `smlar_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 81.8 KiB | [smlar_17-1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/smlar_17-1.0-3PGSTY.el9.aarch64.rpm) |
| `smlar_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 83.8 KiB | [smlar_17-1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/smlar_17-1.0-3PGSTY.el10.x86_64.rpm) |
| `smlar_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.9 KiB | [smlar_17-1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/smlar_17-1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-smlar` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 73.7 KiB | [postgresql-17-smlar_1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-smlar` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.0 KiB | [postgresql-17-smlar_1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-smlar` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 73.7 KiB | [postgresql-17-smlar_1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-smlar` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 72.3 KiB | [postgresql-17-smlar_1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-smlar` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 87.9 KiB | [postgresql-17-smlar_1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-smlar` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 86.5 KiB | [postgresql-17-smlar_1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-smlar` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.3 KiB | [postgresql-17-smlar_1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-17-smlar` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.8 KiB | [postgresql-17-smlar_1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-17-smlar` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.7 KiB | [postgresql-17-smlar_1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-smlar` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 76.1 KiB | [postgresql-17-smlar_1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-17-smlar_1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `smlar_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.4 KiB | [smlar_16-1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/smlar_16-1.0-3PGSTY.el8.x86_64.rpm) |
| `smlar_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 79.8 KiB | [smlar_16-1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/smlar_16-1.0-3PGSTY.el8.aarch64.rpm) |
| `smlar_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 83.1 KiB | [smlar_16-1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/smlar_16-1.0-3PGSTY.el9.x86_64.rpm) |
| `smlar_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 81.8 KiB | [smlar_16-1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/smlar_16-1.0-3PGSTY.el9.aarch64.rpm) |
| `smlar_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 83.9 KiB | [smlar_16-1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/smlar_16-1.0-3PGSTY.el10.x86_64.rpm) |
| `smlar_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.9 KiB | [smlar_16-1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/smlar_16-1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-smlar` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 73.7 KiB | [postgresql-16-smlar_1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-smlar` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.0 KiB | [postgresql-16-smlar_1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-smlar` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 73.8 KiB | [postgresql-16-smlar_1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-smlar` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 72.3 KiB | [postgresql-16-smlar_1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-smlar` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 87.7 KiB | [postgresql-16-smlar_1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-smlar` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 86.3 KiB | [postgresql-16-smlar_1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-smlar` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.3 KiB | [postgresql-16-smlar_1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-16-smlar` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.7 KiB | [postgresql-16-smlar_1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-16-smlar` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.6 KiB | [postgresql-16-smlar_1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-smlar` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 76.1 KiB | [postgresql-16-smlar_1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-16-smlar_1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `smlar_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 82.9 KiB | [smlar_15-1.0-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/smlar_15-1.0-3PGSTY.el8.x86_64.rpm) |
| `smlar_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 80.4 KiB | [smlar_15-1.0-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/smlar_15-1.0-3PGSTY.el8.aarch64.rpm) |
| `smlar_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 83.9 KiB | [smlar_15-1.0-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/smlar_15-1.0-3PGSTY.el9.x86_64.rpm) |
| `smlar_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 82.1 KiB | [smlar_15-1.0-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/smlar_15-1.0-3PGSTY.el9.aarch64.rpm) |
| `smlar_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 84.3 KiB | [smlar_15-1.0-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/smlar_15-1.0-3PGSTY.el10.x86_64.rpm) |
| `smlar_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 82.9 KiB | [smlar_15-1.0-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/smlar_15-1.0-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-smlar` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.1 KiB | [postgresql-15-smlar_1.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-smlar` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 72.3 KiB | [postgresql-15-smlar_1.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-smlar` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 73.8 KiB | [postgresql-15-smlar_1.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-smlar` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 72.6 KiB | [postgresql-15-smlar_1.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-smlar` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.3 KiB | [postgresql-15-smlar_1.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-smlar` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 86.7 KiB | [postgresql-15-smlar_1.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-smlar` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 77.0 KiB | [postgresql-15-smlar_1.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~noble_amd64.deb) |
| `postgresql-15-smlar` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 76.4 KiB | [postgresql-15-smlar_1.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~noble_arm64.deb) |
| `postgresql-15-smlar` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 76.6 KiB | [postgresql-15-smlar_1.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-smlar` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 75.7 KiB | [postgresql-15-smlar_1.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/smlar/postgresql-15-smlar_1.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jirutka/smlar" title="上游仓库" icon="github" subtitle="github.com/jirutka/smlar" />}}
{{< card link="https://repo.pigsty.cc/ext/src/smlar-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="smlar-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg smlar;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install smlar;		# install by package name

pig install smlar -v 19;   # install for PG 19
pig install smlar -v 18;   # install for PG 18
pig install smlar -v 17;   # install for PG 17
pig install smlar -v 16;   # install for PG 16
pig install smlar -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "smlar";
```




## 用法

> [smlar](https://github.com/jirutka/smlar)：PostgreSQL 数组的高效相似度搜索。
> 来源：[README](https://github.com/jirutka/smlar/blob/master/README)

`smlar` 扩展提供 PostgreSQL 数组上的高效相似度搜索，支持可配置的相似度公式、GiST 和 GIN 索引，以及 TF/IDF 加权。


--------

## 函数

```text
float4 smlar(anyarray, anyarray)
```
计算两个数组的相似度。数组应为相同类型。

```text
float4 smlar(anyarray, anyarray, bool useIntersect)
```
计算两个复合类型数组的相似度。复合类型格式如下：

```sql
CREATE TYPE type_name AS (element_name anytype, weight_name FLOAT4);
```

`useIntersect` 选项指定分母中仅使用交集元素。

```text
float4 smlar(anyarray a, anyarray b, text formula)
```
通过给定公式计算两个数组的相似度。公式中的预定义变量：

- `N.i` -- 两个数组中的公共元素数量（交集）
- `N.a` -- 第一个数组中的唯一元素数量
- `N.b` -- 第二个数组中的唯一元素数量

示例：

```sql
SELECT smlar('{1,4,6}'::int[], '{5,4,6}');
SELECT smlar('{1,4,6}'::int[], '{5,4,6}', 'N.i / sqrt(N.a * N.b)');
-- 这两个调用是等价的。
```

```text
anyarray % anyarray
```
如果数组的相似度大于阈值限制则返回 true。

```text
text[] tsvector2textarray(tsvector)
```
将 tsvector 类型转换为文本数组。

```text
anyarray array_unique(anyarray)
```
排序并去重数组。

```text
float4 inarray(anyarray, anyelement)
```
如果第二个参数不存在于第一个参数中返回零，否则返回 1.0。

```text
float4 inarray(anyarray, anyelement, float4, float4)
```
如果第二个参数不存在于第一个参数中返回第四个参数，否则返回第三个参数。


--------

## GUC 配置变量

```text
smlar.threshold  FLOAT
```
相似度低于阈值的数组不被 `%` 运算视为相似。

```text
smlar.persistent_cache  BOOL
```
全局统计缓存存储在事务无关的内存中。

```text
smlar.type  STRING
```
相似度公式类型：`cosine`（默认）、`tfidf`、`overlap`。

```text
smlar.stattable  STRING
```
存储集合级统计数据的表名。表应定义为：

```sql
CREATE TABLE table_name (
    value   data_type UNIQUE,
    ndoc    int4 (or bigint)  NOT NULL CHECK (ndoc > 0)
);
```

值为 null 的行表示文档总数。仅用于 `smlar.type = 'tfidf'`。

```text
smlar.tf_method  STRING
```
词频计算方法。取值：
- `"n"` -- 简单计数（默认）
- `"log"` -- 1 + log(n)
- `"const"` -- TF 等于 1

仅用于 `smlar.type = 'tfidf'`。

```text
smlar.idf_plus_one  BOOL
```
如果为 false（默认），idf 计算为 `log(d/df)`。如果为 true，计算为 `log(1+d/df)`。仅用于 `smlar.type = 'tfidf'`。

强烈建议在 `postgresql.conf` 中添加：

```ini
smlar.threshold = 0.6  # 或其他 > 0 且 < 1 的值
```


--------

## GiST/GIN 索引支持

`%` 和 `&&` 操作支持多种数组类型的 GiST 和 GIN 索引：

| 数组类型 | GIN 操作符类 | GiST 操作符类 |
|----------|-------------|--------------|
| `bit[]` | `_bit_sml_ops` | |
| `bytea[]` | `_bytea_sml_ops` | `_bytea_sml_ops` |
| `char[]` | `_char_sml_ops` | `_char_sml_ops` |
| `cidr[]` | `_cidr_sml_ops` | `_cidr_sml_ops` |
| `date[]` | `_date_sml_ops` | `_date_sml_ops` |
| `float4[]` | `_float4_sml_ops` | `_float4_sml_ops` |
| `float8[]` | `_float8_sml_ops` | `_float8_sml_ops` |
| `inet[]` | `_inet_sml_ops` | `_inet_sml_ops` |
| `int2[]` | `_int2_sml_ops` | `_int2_sml_ops` |
| `int4[]` | `_int4_sml_ops` | `_int4_sml_ops` |
| `int8[]` | `_int8_sml_ops` | `_int8_sml_ops` |
| `interval[]` | `_interval_sml_ops` | `_interval_sml_ops` |
| `macaddr[]` | `_macaddr_sml_ops` | `_macaddr_sml_ops` |
| `money[]` | `_money_sml_ops` | |
| `numeric[]` | `_numeric_sml_ops` | `_numeric_sml_ops` |
| `oid[]` | `_oid_sml_ops` | `_oid_sml_ops` |
| `text[]` | `_text_sml_ops` | `_text_sml_ops` |
| `time[]` | `_time_sml_ops` | `_time_sml_ops` |
| `timestamp[]` | `_timestamp_sml_ops` | `_timestamp_sml_ops` |
| `timestamptz[]` | `_timestamptz_sml_ops` | `_timestamptz_sml_ops` |
| `timetz[]` | `_timetz_sml_ops` | `_timetz_sml_ops` |
| `varbit[]` | `_varbit_sml_ops` | |
| `varchar[]` | `_varchar_sml_ops` | `_varchar_sml_ops` |
{.wide .expand}
