---
title: "xicor"
linkTitle: "xicor"
description: "在PG中计算XI相关系数"
weight: 4670
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgxicor**](https://github.com/Florents-Tselai/pgxicor) · 在PG中计算XI相关系数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4670** | {{< badge content="xicor" link="https://github.com/Florents-Tselai/pgxicor" >}} | {{< ext "xicor" "pgxicor" >}} | `0.1.1` | {{< category "FUNC" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "weighted_statistics" >}} {{< ext "pg_math" >}} {{< ext "vasco" >}} {{< ext "fbsql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgxicor` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "pgxicor_19" "green" >}} {{< bg "18" "pgxicor_18" "green" >}} {{< bg "17" "pgxicor_17" "green" >}} {{< bg "16" "pgxicor_16" "green" >}} {{< bg "15" "pgxicor_15" "green" >}} | `pgxicor_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "postgresql-19-pgxicor" "green" >}} {{< bg "18" "postgresql-18-pgxicor" "green" >}} {{< bg "17" "postgresql-17-pgxicor" "green" >}} {{< bg "16" "postgresql-16-pgxicor" "green" >}} {{< bg "15" "postgresql-15-pgxicor" "green" >}} | `postgresql-$v-pgxicor` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgxicor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgxicor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pgxicor_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-pgxicor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-pgxicor : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgxicor_19` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.3 KiB | [pgxicor_19-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgxicor_19-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pgxicor_19` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.9 KiB | [pgxicor_19-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgxicor_19-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pgxicor_19` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pgxicor_19-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgxicor_19-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pgxicor_19` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.9 KiB | [pgxicor_19-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgxicor_19-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgxicor` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.2 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.0 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.3 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.9 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.5 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.7 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.3 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgxicor` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.0 KiB | [postgresql-19-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-19-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgxicor_18` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.1 KiB | [pgxicor_18-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgxicor_18-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgxicor_18` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.2 KiB | [pgxicor_18-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgxicor_18-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgxicor_18` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.3 KiB | [pgxicor_18-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgxicor_18-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pgxicor_18` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.9 KiB | [pgxicor_18-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgxicor_18-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pgxicor_18` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pgxicor_18-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgxicor_18-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pgxicor_18` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.9 KiB | [pgxicor_18-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgxicor_18-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgxicor` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.2 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.0 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.2 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.9 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.5 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.7 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.3 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgxicor` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.9 KiB | [postgresql-18-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-18-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgxicor_17` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.0 KiB | [pgxicor_17-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgxicor_17-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgxicor_17` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.1 KiB | [pgxicor_17-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgxicor_17-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgxicor_17` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.2 KiB | [pgxicor_17-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgxicor_17-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pgxicor_17` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.8 KiB | [pgxicor_17-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgxicor_17-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pgxicor_17` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pgxicor_17-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgxicor_17-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pgxicor_17` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.9 KiB | [pgxicor_17-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgxicor_17-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgxicor` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.2 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.0 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.3 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.0 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.5 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.7 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.2 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgxicor` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.9 KiB | [postgresql-17-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-17-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgxicor_16` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.0 KiB | [pgxicor_16-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgxicor_16-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgxicor_16` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.1 KiB | [pgxicor_16-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgxicor_16-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgxicor_16` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.2 KiB | [pgxicor_16-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgxicor_16-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pgxicor_16` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.8 KiB | [pgxicor_16-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgxicor_16-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pgxicor_16` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.2 KiB | [pgxicor_16-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgxicor_16-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pgxicor_16` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.9 KiB | [pgxicor_16-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgxicor_16-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgxicor` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.2 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.0 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.3 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.0 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.5 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.7 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.2 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgxicor` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.9 KiB | [postgresql-16-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-16-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgxicor_15` | `0.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 37.1 KiB | [pgxicor_15-0.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgxicor_15-0.1.1-1PGSTY.el8.x86_64.rpm) |
| `pgxicor_15` | `0.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 37.2 KiB | [pgxicor_15-0.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgxicor_15-0.1.1-1PGSTY.el8.aarch64.rpm) |
| `pgxicor_15` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.5 KiB | [pgxicor_15-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgxicor_15-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pgxicor_15` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 37.2 KiB | [pgxicor_15-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgxicor_15-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pgxicor_15` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.4 KiB | [pgxicor_15-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgxicor_15-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pgxicor_15` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 37.4 KiB | [pgxicor_15-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgxicor_15-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgxicor` | `0.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.3 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 27.0 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.3 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.1 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 30.1 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 29.9 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.2 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.1 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.4 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgxicor` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.3 KiB | [postgresql-15-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgxicor/postgresql-15-pgxicor_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Florents-Tselai/pgxicor" title="上游仓库" icon="github" subtitle="github.com/Florents-Tselai/pgxicor" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgxicor-0.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgxicor-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgxicor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgxicor;		# install by package name
pig install xicor;		# install by extension name

pig install xicor -v 19;   # install for PG 19
pig install xicor -v 18;   # install for PG 18
pig install xicor -v 17;   # install for PG 17
pig install xicor -v 16;   # install for PG 16
pig install xicor -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "xicor";
```




## 用法

来源：[README](https://github.com/Florents-Tselai/pgxicor/blob/main/README.md), [release 0.1.1](https://github.com/Florents-Tselai/pgxicor/releases/tag/v0.1.1)

`xicor` 将 XI（Chatterjee's xi）相关系数暴露为 PostgreSQL 聚合函数。它适合检测函数依赖，包括 Pearson `corr()` 可能遗漏的非线性关系。

```sql
CREATE EXTENSION xicor;
```

### 主要聚合

```sql
SELECT xicor(x, y) FROM xicor_test;
```

上游示例把它与抛物线数据集上的 `corr()` 对比：`corr()` 接近零，而 `xicor()` 仍然较高。

### 示例

```sql
CREATE TABLE xicor_test (x float8, y float8);
INSERT INTO xicor_test (x, y) VALUES
  (1.0, 2.0),
  (2.5, 3.5),
  (3.0, 4.0),
  (4.5, 5.5),
  (5.0, 6.0);

SELECT xicor(x, y) FROM xicor_test;
```

### 可复现性控制

对于存在 ties 的数据，上游建议开启确定性 tie 处理：

```sql
SET xicor.ties = true;
SET xicor.seed = 42;
```

### 注意事项

- `xicor()` 是双数值输入的聚合函数，不是通用统计框架。
- ties 的处理方式会影响结果；如果需要可复现行为，请启用文档中的 GUC。
