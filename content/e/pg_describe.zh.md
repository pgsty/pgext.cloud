---
title: "pg_describe"
linkTitle: "pg_describe"
description: "不执行查询即可报告其参数与结果列元数据"
weight: 4350
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_describe**](https://github.com/sajonaro/pg_describe) · 不执行查询即可报告其参数与结果列元数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4350** | {{< badge content="pg_describe" link="https://github.com/sajonaro/pg_describe" >}} | {{< ext "pg_describe" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "colnames" >}} {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pglinter" >}} |

> [!Note] Uses PostgreSQL parser and analyzer without invoking the executor; upstream and PIGSTY packages require PostgreSQL 17 or newer.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_describe` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_describe_19" "green" >}} {{< bg "18" "pg_describe_18" "green" >}} {{< bg "17" "pg_describe_17" "green" >}} {{< bg "16" "pg_describe_16" "red" >}} {{< bg "15" "pg_describe_15" "red" >}} | `pg_describe_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pg-describe" "green" >}} {{< bg "18" "postgresql-18-pg-describe" "green" >}} {{< bg "17" "postgresql-17-pg-describe" "green" >}} {{< bg "16" "postgresql-16-pg-describe" "red" >}} {{< bg "15" "postgresql-15-pg-describe" "red" >}} | `postgresql-$v-pg-describe` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_describe_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_describe_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_describe_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_describe_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_describe_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-pg-describe : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-pg-describe : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-describe : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-describe : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_describe_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.0 KiB | [pg_describe_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_describe_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_describe_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [pg_describe_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_describe_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_describe_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [pg_describe_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_describe_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_describe_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.0 KiB | [pg_describe_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_describe_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-describe` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.1 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 35.9 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.0 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.0 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.9 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.9 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.3 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.0 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.3 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-describe` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.3 KiB | [postgresql-19-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-19-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_describe_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.8 KiB | [pg_describe_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_describe_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_describe_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 42.0 KiB | [pg_describe_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_describe_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_describe_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.0 KiB | [pg_describe_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_describe_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_describe_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [pg_describe_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_describe_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_describe_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [pg_describe_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_describe_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_describe_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 42.0 KiB | [pg_describe_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_describe_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-describe` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.1 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 35.9 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.0 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 36.0 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 37.9 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.9 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.3 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.0 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.3 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-describe` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.3 KiB | [postgresql-18-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-18-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_describe_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 41.7 KiB | [pg_describe_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_describe_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_describe_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 41.9 KiB | [pg_describe_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_describe_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_describe_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 42.0 KiB | [pg_describe_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_describe_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_describe_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 41.8 KiB | [pg_describe_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_describe_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_describe_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 41.8 KiB | [pg_describe_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_describe_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_describe_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 41.9 KiB | [pg_describe_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_describe_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-describe` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 36.0 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 35.9 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 36.0 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 35.9 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 40.3 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 40.3 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 37.3 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 37.0 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 37.2 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-describe` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 37.2 KiB | [postgresql-17-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-describe/postgresql-17-pg-describe_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/sajonaro/pg_describe" title="上游仓库" icon="github" subtitle="github.com/sajonaro/pg_describe" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_describe-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_describe-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_describe;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_describe;		# install by package name

pig install pg_describe -v 19;   # install for PG 19
pig install pg_describe -v 18;   # install for PG 18
pig install pg_describe -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_describe;
```

## 用法

来源：

- [pg_describe 1.0.0 README](https://api.pgxn.org/src/pg_describe/pg_describe-1.0.0/README.md)
- [pg_describe 文档](https://sajonaro.github.io/pg_describe/)
- [pg_describe 1.0.0 控制文件](https://api.pgxn.org/src/pg_describe/pg_describe-1.0.0/pg_describe.control)
- [pg_describe 1.0.0 SQL](https://api.pgxn.org/src/pg_describe/pg_describe-1.0.0/sql/pg_describe--1.0.0.sql)

`pg_describe` 可以在不执行 SQL 语句的情况下报告其参数和结果列。它使用 PostgreSQL 的解析和分析能力，推断参数类型、线路协议可见的结果类型、源列来源，以及考虑外连接后的可空性。适用于代码生成、迁移检查和查询契约工具。

### 描述查询

```sql
CREATE EXTENSION pg_describe;

SELECT *
FROM pg_describe(
  'SELECT id, email FROM users WHERE id = $1'
);
```

`kind = 'param'` 的行描述 `$1`、`$2` 以及后续参数。`kind = 'column'` 的行描述结果列顺序、名称、类型 OID/名称、源表/列、基础 `NOT NULL` 状态，以及最终表达式是否确定为非空。

### 检查连接可空性

```sql
SELECT *
FROM pg_describe($query$
  SELECT o.id, c.email
  FROM orders AS o
  LEFT JOIN customers AS c ON c.id = o.customer_id
  WHERE o.placed_at >= $1
$query$);
```

即使 `customers.email` 声明为 `NOT NULL`，`result_not_null` 仍为 false，因为左连接可能以空值扩展该行。生成可空客户端类型时，这一区别很有用。

### 执行与安全边界

- 语句会被解析和分析，但不会执行。描述 `DELETE`、易变函数调用或高开销查询不会运行该语句。
- 正常的名称解析和权限检查仍然适用。调用者不能使用 `pg_describe` 检查其自身无权引用的对象。
- 参数类型必须能够从上下文推断；有歧义的 `$n` 参数仍会产生 PostgreSQL 分析错误。
- 结果描述的是 PostgreSQL 分析后的输出，而不是应用稍后组装的动态 SQL。

### 要求与注意事项

- 上游 1.0.0 要求 PostgreSQL 17；PostgreSQL 16 被描述为可能可用但未经测试。Pigsty 软件包面向 PostgreSQL 17 和 18。
- 扩展可重定位，不需要预加载或重启。
- 配套的 `pg-describe-gen` TypeScript 工具是独立的 npm 软件包。PostgreSQL 扩展无需它也能工作。
- 这是一个较新的 API。请在 CI 中固定扩展/工具版本，并在模式迁移时一并审查生成的变更。
