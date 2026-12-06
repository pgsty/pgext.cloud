---
title: "rdkit"
linkTitle: "rdkit"
description: "在PostgreSQL化学领域数据管理功能"
weight: 2930
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C++"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**rdkit**](https://github.com/rdkit/rdkit) · 在PostgreSQL化学领域数据管理功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2930** | {{< badge content="rdkit" link="https://github.com/rdkit/rdkit" >}} | {{< ext "rdkit" >}} | `202609.3` | {{< category "FEAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postbis" >}} {{< ext "vector" >}} {{< ext "pg_similarity" >}} {{< ext "pg_trgm" >}} {{< ext "smlar" >}} {{< ext "imgsmlr" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} |

> [!Note] SQL 4.8.0; legacy DEB 202303.3.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `202609.3` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `rdkit` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `202609.3` | {{< bg "19" "rdkit_19" "red" >}} {{< bg "18" "rdkit_18" "green" >}} {{< bg "17" "rdkit_17" "green" >}} {{< bg "16" "rdkit_16" "green" >}} {{< bg "15" "rdkit_15" "green" >}} | `rdkit_$v` | `rdkit` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `202609.3` | {{< bg "19" "postgresql-19-rdkit" "red" >}} {{< bg "18" "postgresql-18-rdkit" "green" >}} {{< bg "17" "postgresql-17-rdkit" "green" >}} {{< bg "16" "postgresql-16-rdkit" "green" >}} {{< bg "15" "postgresql-15-rdkit" "green" >}} | `postgresql-$v-rdkit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "rdkit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "rdkit_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "rdkit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PGDG 202303.3" "postgresql-16-rdkit : AVAIL 2" "blue" >}} | {{< bg "PGDG 202303.3" "postgresql-15-rdkit : AVAIL 2" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PGDG 202303.3" "postgresql-16-rdkit : AVAIL 2" "blue" >}} | {{< bg "PGDG 202303.3" "postgresql-15-rdkit : AVAIL 2" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 2" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 2" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PGDG 202303.3" "postgresql-16-rdkit : AVAIL 2" "blue" >}} | {{< bg "PGDG 202303.3" "postgresql-15-rdkit : AVAIL 2" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202303.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202303.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PGDG 202303.3" "postgresql-16-rdkit : AVAIL 2" "blue" >}} | {{< bg "PGDG 202303.3" "postgresql-15-rdkit : AVAIL 2" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 2" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 2" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 2" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-rdkit : N/A 0" "gray" >}} | {{< bg "PIGSTY 202609.3" "postgresql-18-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-17-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-16-rdkit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 202609.3" "postgresql-15-rdkit : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdkit_18` | `202303.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 165.8 KiB | [rdkit_18-202303.3-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdkit_18-202303.3-1PIGSTY.el8.x86_64.rpm) |
| `rdkit_18` | `202303.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 158.8 KiB | [rdkit_18-202303.3-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdkit_18-202303.3-1PIGSTY.el8.aarch64.rpm) |
| `rdkit_18` | `202609.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 132.0 KiB | [rdkit_18-202609.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdkit_18-202609.3-1PGSTY.el9.x86_64.rpm) |
| `rdkit_18` | `202609.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 125.2 KiB | [rdkit_18-202609.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdkit_18-202609.3-1PGSTY.el9.aarch64.rpm) |
| `rdkit_18` | `202609.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.2 KiB | [rdkit_18-202609.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdkit_18-202609.3-1PGSTY.el10.x86_64.rpm) |
| `rdkit_18` | `202609.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.6 KiB | [rdkit_18-202609.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdkit_18-202609.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.8 KiB | [postgresql-18-rdkit_202303.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-18-rdkit_202303.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.2 KiB | [postgresql-18-rdkit_202303.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-18-rdkit_202303.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 114.2 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-rdkit` | `202503.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.1 KiB | [postgresql-18-rdkit_202503.1-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-18-rdkit_202503.1-5.pgdg13+1_amd64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.7 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-rdkit` | `202503.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 237.6 KiB | [postgresql-18-rdkit_202503.1-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-18-rdkit_202503.1-5.pgdg13+1_arm64.deb) |
| `postgresql-18-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 81.7 KiB | [postgresql-18-rdkit_202303.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-18-rdkit_202303.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.2 KiB | [postgresql-18-rdkit_202303.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-18-rdkit_202303.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.7 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-rdkit` | `202503.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 243.1 KiB | [postgresql-18-rdkit_202503.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-18-rdkit_202503.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 118.3 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-rdkit` | `202503.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 237.1 KiB | [postgresql-18-rdkit_202503.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-18-rdkit_202503.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 124.6 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-rdkit` | `202609.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.9 KiB | [postgresql-18-rdkit_202609.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-18-rdkit_202609.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdkit_17` | `202303.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 165.8 KiB | [rdkit_17-202303.3-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdkit_17-202303.3-1PIGSTY.el8.x86_64.rpm) |
| `rdkit_17` | `202303.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 158.8 KiB | [rdkit_17-202303.3-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdkit_17-202303.3-1PIGSTY.el8.aarch64.rpm) |
| `rdkit_17` | `202609.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 131.9 KiB | [rdkit_17-202609.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdkit_17-202609.3-1PGSTY.el9.x86_64.rpm) |
| `rdkit_17` | `202609.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 125.2 KiB | [rdkit_17-202609.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdkit_17-202609.3-1PGSTY.el9.aarch64.rpm) |
| `rdkit_17` | `202609.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.4 KiB | [rdkit_17-202609.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdkit_17-202609.3-1PGSTY.el10.x86_64.rpm) |
| `rdkit_17` | `202609.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.5 KiB | [rdkit_17-202609.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdkit_17-202609.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.6 KiB | [postgresql-17-rdkit_202303.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-17-rdkit_202303.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.1 KiB | [postgresql-17-rdkit_202303.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-17-rdkit_202303.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.9 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-rdkit` | `202503.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.2 KiB | [postgresql-17-rdkit_202503.1-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-17-rdkit_202503.1-5.pgdg13+1_amd64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.7 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-rdkit` | `202503.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 237.5 KiB | [postgresql-17-rdkit_202503.1-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-17-rdkit_202503.1-5.pgdg13+1_arm64.deb) |
| `postgresql-17-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 81.7 KiB | [postgresql-17-rdkit_202303.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-17-rdkit_202303.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.1 KiB | [postgresql-17-rdkit_202303.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-17-rdkit_202303.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 124.0 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-rdkit` | `202503.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 243.1 KiB | [postgresql-17-rdkit_202503.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-17-rdkit_202503.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 120.3 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-rdkit` | `202503.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 237.2 KiB | [postgresql-17-rdkit_202503.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-17-rdkit_202503.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 124.6 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-rdkit` | `202609.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.9 KiB | [postgresql-17-rdkit_202609.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-17-rdkit_202609.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdkit_16` | `202303.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 165.8 KiB | [rdkit_16-202303.3-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdkit_16-202303.3-1PIGSTY.el8.x86_64.rpm) |
| `rdkit_16` | `202303.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 158.7 KiB | [rdkit_16-202303.3-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdkit_16-202303.3-1PIGSTY.el8.aarch64.rpm) |
| `rdkit_16` | `202609.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 132.0 KiB | [rdkit_16-202609.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdkit_16-202609.3-1PGSTY.el9.x86_64.rpm) |
| `rdkit_16` | `202609.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 125.2 KiB | [rdkit_16-202609.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdkit_16-202609.3-1PGSTY.el9.aarch64.rpm) |
| `rdkit_16` | `202609.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.6 KiB | [rdkit_16-202609.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdkit_16-202609.3-1PGSTY.el10.x86_64.rpm) |
| `rdkit_16` | `202609.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.5 KiB | [rdkit_16-202609.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdkit_16-202609.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 393.5 KiB | [postgresql-16-rdkit_202303.3-3.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3.pgdg120+1_amd64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 74.6 KiB | [postgresql-16-rdkit_202303.3-3PIGSTY~legacy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3PIGSTY~legacy_amd64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 384.8 KiB | [postgresql-16-rdkit_202303.3-3.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3.pgdg120+1_arm64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 66.9 KiB | [postgresql-16-rdkit_202303.3-3PIGSTY~legacy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3PIGSTY~legacy_arm64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.9 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-rdkit` | `202503.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.2 KiB | [postgresql-16-rdkit_202503.1-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202503.1-5.pgdg13+1_amd64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.6 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-rdkit` | `202503.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 237.5 KiB | [postgresql-16-rdkit_202503.1-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202503.1-5.pgdg13+1_arm64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 395.8 KiB | [postgresql-16-rdkit_202303.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 81.6 KiB | [postgresql-16-rdkit_202303.3-3PIGSTY~legacy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3PIGSTY~legacy_amd64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 387.1 KiB | [postgresql-16-rdkit_202303.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.0 KiB | [postgresql-16-rdkit_202303.3-3PIGSTY~legacy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-16-rdkit_202303.3-3PIGSTY~legacy_arm64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.8 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-rdkit` | `202503.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 243.2 KiB | [postgresql-16-rdkit_202503.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202503.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 120.3 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-rdkit` | `202503.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 237.0 KiB | [postgresql-16-rdkit_202503.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-16-rdkit_202503.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 124.6 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-rdkit` | `202609.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.8 KiB | [postgresql-16-rdkit_202609.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-16-rdkit_202609.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rdkit_15` | `202303.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 166.6 KiB | [rdkit_15-202303.3-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rdkit_15-202303.3-1PIGSTY.el8.x86_64.rpm) |
| `rdkit_15` | `202303.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 159.3 KiB | [rdkit_15-202303.3-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rdkit_15-202303.3-1PIGSTY.el8.aarch64.rpm) |
| `rdkit_15` | `202609.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 132.0 KiB | [rdkit_15-202609.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rdkit_15-202609.3-1PGSTY.el9.x86_64.rpm) |
| `rdkit_15` | `202609.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 125.2 KiB | [rdkit_15-202609.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rdkit_15-202609.3-1PGSTY.el9.aarch64.rpm) |
| `rdkit_15` | `202609.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 140.2 KiB | [rdkit_15-202609.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rdkit_15-202609.3-1PGSTY.el10.x86_64.rpm) |
| `rdkit_15` | `202609.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 132.5 KiB | [rdkit_15-202609.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rdkit_15-202609.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 394.5 KiB | [postgresql-15-rdkit_202303.3-3.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3.pgdg120+1_amd64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 75.5 KiB | [postgresql-15-rdkit_202303.3-3PIGSTY~legacy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3PIGSTY~legacy_amd64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 385.2 KiB | [postgresql-15-rdkit_202303.3-3.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3.pgdg120+1_arm64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 67.8 KiB | [postgresql-15-rdkit_202303.3-3PIGSTY~legacy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3PIGSTY~legacy_arm64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 113.9 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-rdkit` | `202503.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.2 KiB | [postgresql-15-rdkit_202503.1-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202503.1-5.pgdg13+1_amd64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 104.8 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-rdkit` | `202503.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 237.5 KiB | [postgresql-15-rdkit_202503.1-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202503.1-5.pgdg13+1_arm64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 395.8 KiB | [postgresql-15-rdkit_202303.3-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 82.2 KiB | [postgresql-15-rdkit_202303.3-3PIGSTY~legacy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3PIGSTY~legacy_amd64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 387.0 KiB | [postgresql-15-rdkit_202303.3-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-rdkit` | `202303.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 77.1 KiB | [postgresql-15-rdkit_202303.3-3PIGSTY~legacy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/rdkit/postgresql-15-rdkit_202303.3-3PIGSTY~legacy_arm64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 123.6 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-rdkit` | `202503.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 243.1 KiB | [postgresql-15-rdkit_202503.1-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202503.1-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 118.3 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-rdkit` | `202503.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 237.0 KiB | [postgresql-15-rdkit_202503.1-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/rdkit/postgresql-15-rdkit_202503.1-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 124.6 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-rdkit` | `202609.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 119.8 KiB | [postgresql-15-rdkit_202609.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/rdkit/postgresql-15-rdkit_202609.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rdkit/rdkit" title="上游仓库" icon="github" subtitle="github.com/rdkit/rdkit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit-Release_2026_09_3.tar.gz" title="源文件" icon="clipboard-list" subtitle="rdkit-Release_2026_09_3.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/better-enums-0.11.3-enum.h" title="源文件" icon="clipboard-list" subtitle="better-enums-0.11.3-enum.h" />}}
{{< card link="https://repo.pigsty.cc/ext/src/RingDecomposerLib-1.1.3_rdkit.tar.gz" title="源文件" icon="clipboard-list" subtitle="RingDecomposerLib-1.1.3_rdkit.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit_202303.3.orig.tar.xz" title="源文件" icon="clipboard-list" subtitle="rdkit_202303.3.orig.tar.xz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit_202303.3-3.pgdg120+1.dsc" title="源文件" icon="clipboard-list" subtitle="rdkit_202303.3-3.pgdg120+1.dsc" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit_202303.3-3.pgdg120+1.debian.tar.xz" title="源文件" icon="clipboard-list" subtitle="rdkit_202303.3-3.pgdg120+1.debian.tar.xz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit_202303.3-3.pgdg22.04+1.dsc" title="源文件" icon="clipboard-list" subtitle="rdkit_202303.3-3.pgdg22.04+1.dsc" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rdkit_202303.3-3.pgdg22.04+1.debian.tar.xz" title="源文件" icon="clipboard-list" subtitle="rdkit_202303.3-3.pgdg22.04+1.debian.tar.xz" />}}
{{< /cards >}}


```bash
pig build pkg rdkit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install rdkit;		# install by package name

pig install rdkit -v 18;   # install for PG 18
pig install rdkit -v 17;   # install for PG 17
pig install rdkit -v 16;   # install for PG 16
pig install rdkit -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION rdkit;
```

## 用法

来源：

- [Cartridge documentation](https://github.com/rdkit/rdkit/blob/Release_2026_03_6/Docs/Book/Cartridge.md)
- [Control](https://github.com/rdkit/rdkit/blob/Release_2026_03_6/Code/PgSQL/rdkit/rdkit.control)
- [SQL template](https://github.com/rdkit/rdkit/blob/Release_2026_03_6/Code/PgSQL/rdkit/rdkit.sql.in)
- [Upgrade script](https://github.com/rdkit/rdkit/blob/Release_2026_03_6/Code/PgSQL/rdkit/update_sql/rdkit--4.7.0--4.8.0.sql.in)

`rdkit` 提供分子类型、子结构搜索、指纹和化学描述符。本文依据 RDKit 2026.03.6 随附的 PostgreSQL cartridge。

### 创建扩展

```sql
CREATE EXTENSION rdkit;
```

该 cartridge 会增加 `mol`、`bfp` 和 `sfp` 等化学类型。

### 核心搜索操作符

cartridge 文档覆盖了以下内容：

- `@>` 和 `<@`：用于子结构匹配。
- `@=`：用于分子精确相等判断。
- `%`、`<%>` 和 `<#>` 这一类指纹相似度与 KNN 操作符：用于相似性搜索。

这些操作通常会和建在指纹列上的 GiST 索引一起使用。

### 指纹与相似度

文档中常见的 SQL 指纹函数包括 `morgan_fp`、`morganbv_fp`、`featmorgan_fp`、`rdkit_fp`、`atompair_fp`、`torsion_fp`、`layered_fp` 和 `maccs_fp`。

cartridge docs 中的示例：

```sql
SELECT tanimoto_sml(
  morganbv_fp('c1ccccc1'::mol),
  morganbv_fp('c1ccccc1O'::mol)
);
```

### 描述符与校验

cartridge docs 还公开了校验与描述符辅助函数，例如：

- `is_valid_smiles()`
- `is_valid_ctab()`
- `is_valid_smarts()`
- `mol_amw()`
- `mol_hba()`
- `mol_numrings()`

这些函数构成了 SQL 层面对分子结构做分析时最主要的用户接口。

### 版本与升级边界

RDKit 工具包发行版 2026.03.6 内含的 SQL 扩展版本是 `4.8.0`，两者使用不同的版本号。上游 `4.7.0` 到 `4.8.0` 的 SQL 模板修改函数代价，但其中 `fmcs_smiles` 语句的行注释吞掉了代价子句和终止符。不要假定未经修补的 `ALTER EXTENSION rdkit UPDATE` 路径可用；应检查实际安装的升级脚本，并先在恢复出的副本上测试。打包补丁与上游源码需要区分。
