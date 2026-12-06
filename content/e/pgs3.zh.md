---
title: "pgs3"
linkTitle: "pgs3"
description: "在 PostgreSQL 内实现的 S3 兼容对象存储端点"
weight: 9430
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgs3**](https://github.com/pgsty/pgs3) · 在 PostgreSQL 内实现的 S3 兼容对象存储端点


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9430** | {{< badge content="pgs3" link="https://github.com/pgsty/pgs3" >}} | {{< ext "pgs3" >}} | `0.1.2` | {{< category "SIM" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgs3` |
| **相关扩展** | {{< ext "aws_s3" >}} {{< ext "pg_lake" >}} {{< ext "pg_parquet" >}} {{< ext "pg_ducklake" >}} {{< ext "omni_aws" >}} |

> [!Note] Alpha. Start the endpoint via preload or pgs3.start(). Terminate TLS externally. Small-object and large Fork performance targets remain unmet.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pgs3` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "pgs3_19" "green" >}} {{< bg "18" "pgs3_18" "green" >}} {{< bg "17" "pgs3_17" "green" >}} {{< bg "16" "pgs3_16" "red" >}} {{< bg "15" "pgs3_15" "red" >}} | `pgs3_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.2` | {{< bg "19" "postgresql-19-pgs3" "green" >}} {{< bg "18" "postgresql-18-pgs3" "green" >}} {{< bg "17" "postgresql-17-pgs3" "green" >}} {{< bg "16" "postgresql-16-pgs3" "red" >}} {{< bg "15" "postgresql-15-pgs3" "red" >}} | `postgresql-$v-pgs3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgs3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgs3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "pgs3_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pgs3_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pgs3_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-19-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-18-pgs3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.2" "postgresql-17-pgs3 : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pgs3 : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pgs3 : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_19` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 692.8 KiB | [pgs3_19-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgs3_19-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_19` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 667.5 KiB | [pgs3_19-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgs3_19-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_19` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 693.2 KiB | [pgs3_19-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgs3_19-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_19` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 668.6 KiB | [pgs3_19-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgs3_19-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgs3` | `0.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 609.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 545.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 609.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 545.1 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 658.4 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 629.8 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 652.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 624.9 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 652.0 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgs3` | `0.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 623.8 KiB | [postgresql-19-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-19-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_18` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 919.2 KiB | [pgs3_18-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgs3_18-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgs3_18` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 740.1 KiB | [pgs3_18-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgs3_18-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgs3_18` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 689.3 KiB | [pgs3_18-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgs3_18-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_18` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 665.0 KiB | [pgs3_18-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgs3_18-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_18` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 689.9 KiB | [pgs3_18-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgs3_18-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_18` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 664.9 KiB | [pgs3_18-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgs3_18-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgs3` | `0.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 608.2 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 543.2 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 608.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 543.9 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 656.0 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 627.5 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 650.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 623.0 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.3 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgs3` | `0.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 621.8 KiB | [postgresql-18-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-18-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgs3_17` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 919.1 KiB | [pgs3_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgs3_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgs3_17` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 740.0 KiB | [pgs3_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgs3_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgs3_17` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 686.1 KiB | [pgs3_17-0.1.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgs3_17-0.1.2-1PGSTY.el9.x86_64.rpm) |
| `pgs3_17` | `0.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 660.9 KiB | [pgs3_17-0.1.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgs3_17-0.1.2-1PGSTY.el9.aarch64.rpm) |
| `pgs3_17` | `0.1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 686.5 KiB | [pgs3_17-0.1.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgs3_17-0.1.2-1PGSTY.el10.x86_64.rpm) |
| `pgs3_17` | `0.1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 661.4 KiB | [pgs3_17-0.1.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgs3_17-0.1.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgs3` | `0.1.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 605.0 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 542.6 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 606.0 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 541.9 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 653.4 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 625.3 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 647.1 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 620.1 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 646.9 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgs3` | `0.1.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 618.8 KiB | [postgresql-17-pgs3_0.1.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgs3/postgresql-17-pgs3_0.1.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsty/pgs3" title="上游仓库" icon="github" subtitle="github.com/pgsty/pgs3" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgs3-0.1.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgs3-0.1.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgs3;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgs3;		# install by package name

pig install pgs3 -v 19;   # install for PG 19
pig install pgs3 -v 18;   # install for PG 18
pig install pgs3 -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgs3';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgs3;
```

## 用法

来源：

- [官方版本 v0.1.2](https://github.com/pgsty/pgs3/releases/tag/v0.1.2)
- [官方 README v0.1.2](https://github.com/pgsty/pgs3/blob/v0.1.2/README.md)
- [扩展控制文件](https://github.com/pgsty/pgs3/blob/v0.1.2/pgs3.control)
- [配置参数参考](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/guc.md)
- [运维指南](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/operations.md)
- [已知限制](https://github.com/pgsty/pgs3/blob/v0.1.2/docs/known-limitations.md)

`pgs3` 0.1.2 将一个 PostgreSQL 数据库变成仅支持 path-style 的 S3 兼容端点。PostgreSQL 后台 worker 验证 SigV4 请求，并在普通 SQL 表上执行带版本的对象操作，因此对象 metadata、payload、授权、WAL、物理备份与恢复都留在 PostgreSQL 内部。它面向 PostgreSQL 17–19，目前仍属于早期 alpha 软件。

### 核心流程

先在承载对象存储的数据库中安装扩展，创建受限租户角色与凭据，再启动 worker 池：

```sql
CREATE EXTENSION pgs3;

CREATE ROLE tenant_app
  NOLOGIN NOINHERIT NOSUPERUSER NOCREATEDB NOCREATEROLE
  NOREPLICATION NOBYPASSRLS;

SELECT pgs3.create_credential(
  'tenant-access-key', 'replace-with-a-secret', 'tenant_app'::name, true
);

SELECT pgs3.start();
TABLE pgs3.worker_state;
TABLE pgs3.stats;
```

如需自动启动，应先预加载动态库、配置目标数据库，再重启 PostgreSQL：

```conf
shared_preload_libraries = 'pgs3'
pgs3.enabled = on
pgs3.target_database = 'artifacts'
pgs3.listen_addr = '127.0.0.1'
pgs3.port = 9000
pgs3.workers = 4
```

增删 `shared_preload_libraries` 或修改 `pgs3.target_database` 都需要重启 PostgreSQL。其他已记录参数使用 SIGHUP 语义，但运维就绪状态必须通过 `pgs3.worker_state` 与日志判断，不能只看 TCP 端口是否开放。手工启动的 worker 池可以用 `pgs3.stop()` 停止。

### 客户端与存储行为

客户端必须使用 path-style addressing，并显式指定 endpoint：

```bash
export PGS3_ENDPOINT='https://s3.example.com'
export AWS_ACCESS_KEY_ID='<access-key>'
export AWS_SECRET_ACCESS_KEY='<secret-key>'
export AWS_DEFAULT_REGION='us-east-1'

aws --endpoint-url "$PGS3_ENDPOINT" s3api list-buckets
```

务必传入 `--endpoint-url`，否则 AWS 客户端可能把请求静默发送到 AWS。已验证的客户端路径包括 AWS CLI、boto3、rclone、s3fs 和 DuckDB `httpfs`。Bucket 与 object 操作涵盖 range 和条件读写、ListObjectsV2、永久版本历史、delete marker、CopyObject 与 multipart upload。

规范 payload 保存在 `pgs3.blob`。Object version、CopyObject、SQL Restore 与仅复制 metadata 的 Fork 操作可以共享同一 blob，而不重复复制字节。一个 endpoint 只服务一个已配置数据库。

### 运维与安全

Credential access key 映射到 PostgreSQL 租户角色。角色应保持 `NOLOGIN`、`NOINHERIT` 和 `NOBYPASSRLS`；不要把 `pgs3.server_role` 用作应用身份。Row-level security 是租户隔离边界，credential 管理与 worker 控制函数仍只应交给管理员。

SigV4 需要可逆存储 secret，因此数据库备份与副本包含 credential 材料，必须加密并限制访问。`pgs3` 只提供明文 HTTP；生产环境需要外部 TLS 代理，并保持签名 path、host 与 header 不变。对象状态应使用物理备份：扩展自有对象数据目前不支持逻辑 dump/restore。

### 兼容性与限制

上游 0.1.2 支持 PostgreSQL 17–19，使用 pgrx 0.20.1，并提供 `0.1.0 -> 0.1.1 -> 0.1.2` 升级链，保留现有 SQL 对象和数据。以 PostgreSQL 17.12 或 18.7 头文件构建的二进制要求服务器至少达到对应次版本。

`pgs3` 不是通用生产级 S3 替代品。它尚未实现 virtual-host addressing、内置 TLS、IAM 或 bucket policy 语言、ACL、lifecycle rule 与跨数据库路由；小对象 GET/PUT 目标和十万对象 Fork 目标也未达成，完整对象 GET 当前还会在内存中物化响应。部署时应设置适合自身场景的对象大小上限，并在暴露 endpoint 前阅读上游限制。

### 升级到 0.1.2

安装匹配的库与生成的安装、升级 SQL 文件，重启 PostgreSQL，然后更新每个已安装扩展的数据库：

```sql
ALTER EXTENSION pgs3 UPDATE;
SELECT pgs3.extension_version();
```
