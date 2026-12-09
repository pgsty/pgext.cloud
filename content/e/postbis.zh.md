---
title: "postbis"
linkTitle: "postbis"
description: "提供压缩的 DNA、RNA、氨基酸及比对序列类型，以及类型转换、运算符、索引和生物信息学函数。"
weight: 3780
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**postbis**](https://github.com/no0p/postbis) · 提供压缩的 DNA、RNA、氨基酸及比对序列类型，以及类型转换、运算符、索引和生物信息学函数。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3780** | {{< badge content="postbis" link="https://github.com/no0p/postbis" >}} | {{< ext "postbis" >}} | `1.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "rdkit" >}} {{< ext "vector" >}} {{< ext "pg_similarity" >}} {{< ext "smlar" >}} {{< ext "pg_trgm" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} {{< ext "imgsmlr" >}} |

> [!Note] The packaged repository is an untagged copy of PostBIS, inactive since 2019; Pigsty pins commit ce454ebf and patches PostgreSQL 14-18 compatibility plus alphabet output and indexed slice correctness.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `postbis` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postbis_19" "green" >}} {{< bg "18" "postbis_18" "green" >}} {{< bg "17" "postbis_17" "green" >}} {{< bg "16" "postbis_16" "green" >}} {{< bg "15" "postbis_15" "green" >}} | `postbis_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-postbis" "green" >}} {{< bg "18" "postgresql-18-postbis" "green" >}} {{< bg "17" "postgresql-17-postbis" "green" >}} {{< bg "16" "postgresql-16-postbis" "green" >}} {{< bg "15" "postgresql-15-postbis" "green" >}} | `postgresql-$v-postbis` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postbis_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postbis_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "postbis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "postbis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "postbis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "postbis_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postbis_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-postbis : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-postbis : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postbis_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 168.9 KiB | [postbis_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postbis_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `postbis_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 166.4 KiB | [postbis_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postbis_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `postbis_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 170.9 KiB | [postbis_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postbis_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `postbis_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 167.0 KiB | [postbis_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postbis_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-postbis` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.2 KiB | [postgresql-19-postbis_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-postbis` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 147.3 KiB | [postgresql-19-postbis_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-postbis` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 153.2 KiB | [postgresql-19-postbis_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-postbis` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 148.2 KiB | [postgresql-19-postbis_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-postbis` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 162.9 KiB | [postgresql-19-postbis_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-postbis` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 161.1 KiB | [postgresql-19-postbis_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-postbis` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.6 KiB | [postgresql-19-postbis_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-postbis` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.8 KiB | [postgresql-19-postbis_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-postbis` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 160.8 KiB | [postgresql-19-postbis_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-postbis` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 157.5 KiB | [postgresql-19-postbis_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-19-postbis_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postbis_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 166.0 KiB | [postbis_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postbis_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `postbis_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 162.2 KiB | [postbis_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postbis_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `postbis_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 169.0 KiB | [postbis_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postbis_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `postbis_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 166.6 KiB | [postbis_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postbis_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `postbis_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 170.8 KiB | [postbis_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postbis_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `postbis_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 167.1 KiB | [postbis_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postbis_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-postbis` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.3 KiB | [postgresql-18-postbis_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-postbis` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 147.2 KiB | [postgresql-18-postbis_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-postbis` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 153.3 KiB | [postgresql-18-postbis_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-postbis` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 147.9 KiB | [postgresql-18-postbis_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-postbis` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 162.7 KiB | [postgresql-18-postbis_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-postbis` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 160.9 KiB | [postgresql-18-postbis_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-postbis` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.7 KiB | [postgresql-18-postbis_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-postbis` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.8 KiB | [postgresql-18-postbis_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-postbis` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 160.5 KiB | [postgresql-18-postbis_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-postbis` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 157.4 KiB | [postgresql-18-postbis_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-18-postbis_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postbis_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 166.0 KiB | [postbis_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postbis_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `postbis_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 162.1 KiB | [postbis_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postbis_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `postbis_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 169.0 KiB | [postbis_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postbis_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `postbis_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 166.6 KiB | [postbis_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postbis_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `postbis_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 170.9 KiB | [postbis_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postbis_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `postbis_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 167.1 KiB | [postbis_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postbis_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-postbis` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.2 KiB | [postgresql-17-postbis_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-postbis` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 147.3 KiB | [postgresql-17-postbis_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-postbis` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 153.2 KiB | [postgresql-17-postbis_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-postbis` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 147.9 KiB | [postgresql-17-postbis_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-postbis` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 169.0 KiB | [postgresql-17-postbis_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-postbis` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 167.0 KiB | [postgresql-17-postbis_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-postbis` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.7 KiB | [postgresql-17-postbis_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-postbis` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.9 KiB | [postgresql-17-postbis_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-postbis` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 160.5 KiB | [postgresql-17-postbis_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-postbis` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 157.3 KiB | [postgresql-17-postbis_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-17-postbis_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postbis_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 166.0 KiB | [postbis_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postbis_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `postbis_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 162.1 KiB | [postbis_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postbis_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `postbis_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 169.0 KiB | [postbis_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postbis_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `postbis_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 166.6 KiB | [postbis_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postbis_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `postbis_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 170.9 KiB | [postbis_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postbis_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `postbis_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 167.1 KiB | [postbis_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postbis_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-postbis` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.3 KiB | [postgresql-16-postbis_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-postbis` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 147.2 KiB | [postgresql-16-postbis_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-postbis` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 153.3 KiB | [postgresql-16-postbis_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-postbis` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 148.1 KiB | [postgresql-16-postbis_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-postbis` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 169.0 KiB | [postgresql-16-postbis_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-postbis` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 167.0 KiB | [postgresql-16-postbis_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-postbis` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.6 KiB | [postgresql-16-postbis_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-postbis` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.8 KiB | [postgresql-16-postbis_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-postbis` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 160.4 KiB | [postgresql-16-postbis_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-postbis` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 157.3 KiB | [postgresql-16-postbis_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-16-postbis_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postbis_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 166.9 KiB | [postbis_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postbis_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `postbis_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 162.6 KiB | [postbis_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postbis_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `postbis_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 170.3 KiB | [postbis_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postbis_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `postbis_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 168.0 KiB | [postbis_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postbis_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `postbis_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 171.9 KiB | [postbis_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postbis_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `postbis_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 168.0 KiB | [postbis_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postbis_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-postbis` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 153.6 KiB | [postgresql-15-postbis_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-postbis` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 148.4 KiB | [postgresql-15-postbis_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-postbis` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 154.6 KiB | [postgresql-15-postbis_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-postbis` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 149.2 KiB | [postgresql-15-postbis_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-postbis` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 170.6 KiB | [postgresql-15-postbis_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-postbis` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 168.1 KiB | [postgresql-15-postbis_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-postbis` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 161.4 KiB | [postgresql-15-postbis_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-postbis` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 158.6 KiB | [postgresql-15-postbis_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-postbis` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 161.8 KiB | [postgresql-15-postbis_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-postbis` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 158.3 KiB | [postgresql-15-postbis_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postbis/postgresql-15-postbis_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/no0p/postbis" title="上游仓库" icon="github" subtitle="github.com/no0p/postbis" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postbis-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="postbis-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg postbis;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install postbis;		# install by package name

pig install postbis -v 19;   # install for PG 19
pig install postbis -v 18;   # install for PG 18
pig install postbis -v 17;   # install for PG 17
pig install postbis -v 16;   # install for PG 16
pig install postbis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "postbis";
```

## 用法

来源：

- [项目 README](https://github.com/no0p/postbis/blob/ce454ebfbc27e0b6c8357ef6bfc8da1c4b2967c8/README.txt)
- [扩展 control 文件](https://github.com/no0p/postbis/blob/ce454ebfbc27e0b6c8357ef6bfc8da1c4b2967c8/postbis.control)
- [1.0 版 SQL API](https://github.com/no0p/postbis/blob/ce454ebfbc27e0b6c8357ef6bfc8da1c4b2967c8/sql/postbis--1.0.sql)
- [序列回归测试](https://github.com/no0p/postbis/tree/ce454ebfbc27e0b6c8357ef6bfc8da1c4b2967c8/test/sql)

`postbis` 1.0 为 DNA、RNA、氨基酸及比对序列提供紧凑的原生数据类型，并提供可配置字母表与类型修饰符、类型转换、序列操作、生物学变换、比较操作符，以及 B-tree 和哈希操作符类。

### 存储强类型序列

```sql
CREATE EXTENSION postbis;

CREATE TABLE specimen (
  specimen_id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
  dna dna_sequence(SHORT, FLC, CASE_SENSITIVE) NOT NULL,
  rna rna_sequence(IUPAC, CASE_SENSITIVE),
  protein aa_sequence(IUPAC, CASE_SENSITIVE)
);

INSERT INTO specimen (dna, rna, protein)
VALUES ('AACCGGTT', 'AACGUU', 'ACDEFG');

SELECT specimen_id,
       char_length(dna) AS bases,
       substr(dna, 3, 4)::text AS fragment
FROM specimen;
```

输入验证取决于所选字母表、大小写敏感性和类型修饰符。应验证转换能拒绝所需生物学约定之外的符号，并避免意外混用对齐与未对齐类型。

### 变换与翻译序列

```sql
SELECT complement('ACGTN'::dna_sequence)::text;
-- TGCAN

SELECT reverse_complement('ACGTN'::dna_sequence)::text;
-- NACGT

SELECT transcribe('AACGTT'::dna_sequence)::text;
-- AACGUU

SELECT translate('AUGGCCUAA'::rna_sequence)::text;
-- MA
```

扩展还提供 `reverse_transcribe()`、`six_frame()`、`get_alphabet()`、`entropy()`、`gc_content()` 和序列生成函数。标准遗传密码不适用时，翻译函数可以接收显式翻译表。

### 检查压缩并添加索引

```sql
SELECT char_length(sequence) AS symbols,
       octet_length(sequence) AS storage_bytes,
       compression_ratio(sequence) AS storage_ratio
FROM (
  SELECT repeat('ACGT', 256)::dna_sequence AS sequence
) AS sample;

CREATE INDEX specimen_dna_btree ON specimen USING btree (dna);
CREATE INDEX specimen_dna_hash  ON specimen USING hash  (dna);
```

这些序列类型支持等值、排序、拼接、子串、搜索和长度函数。在生产负载中依赖索引之前，应使用真实数据分布检查执行计划。

### 打包与持久性风险

Pigsty 应用下游兼容补丁，将 PostBIS 1.0 打包到 PostgreSQL 14–18。这一打包结果并不改变上游生命周期：项目已经停止维护，也没有 1.0 以后的扩展升级路径。

自定义类型使用原生压缩磁盘表示。应把已存储值和索引视为绑定到经过测试的准确构建。采用或迁移前，必须验证转储恢复、二进制和逻辑升级、复制、驱动解码、索引重建、错误输入处理和大型序列内存行为。

`reverse()`、`char_length()` 和 `substr()` 等函数重载了常见名称，因此模式限定和受控 `search_path` 设置很重要。对新的持久数据集，除非已经在本地审计、打包该扩展并指定明确的长期迁移负责人，否则应优先使用受维护的序列工具或普通 PostgreSQL 类型。
