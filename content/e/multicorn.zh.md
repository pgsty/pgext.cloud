---
title: "multicorn"
linkTitle: "multicorn"
description: "用Python编写自定义的外部数据源包装器"
weight: 8510
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**multicorn**](https://github.com/ShaheedHaque/multicorn2/tree/91d26f01a3ab6da47770fe1a530d184e7ebe11ee) · 用Python编写自定义的外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8510** | {{< badge content="multicorn" link="https://github.com/ShaheedHaque/multicorn2/tree/91d26f01a3ab6da47770fe1a530d184e7ebe11ee" >}} | {{< ext "multicorn" >}} | `3.2` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "odbc_fdw" >}} {{< ext "wrappers" >}} {{< ext "jdbc_fdw" >}} |

> [!Note] Use separate PL/Python sessions on PG15–18.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `multicorn` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.2` | {{< bg "19" "multicorn2_19" "green" >}} {{< bg "18" "multicorn2_18" "green" >}} {{< bg "17" "multicorn2_17" "green" >}} {{< bg "16" "multicorn2_16" "green" >}} {{< bg "15" "multicorn2_15" "green" >}} | `multicorn2_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2` | {{< bg "19" "postgresql-19-multicorn" "green" >}} {{< bg "18" "postgresql-18-multicorn" "green" >}} {{< bg "17" "postgresql-17-multicorn" "green" >}} {{< bg "16" "postgresql-16-multicorn" "green" >}} {{< bg "15" "postgresql-15-multicorn" "green" >}} | `postgresql-$v-multicorn` | `python3-multicorn` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "multicorn2_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "multicorn2_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.2" "multicorn2_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.2" "multicorn2_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.2" "multicorn2_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.2" "multicorn2_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 3.2" "multicorn2_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2" "multicorn2_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.2" "postgresql-19-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-18-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-17-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-16-multicorn : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2" "postgresql-15-multicorn : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `multicorn2_19` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 194.4 KiB | [multicorn2_19-3.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/multicorn2_19-3.2-1PGSTY.el9.x86_64.rpm) |
| `multicorn2_19` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 193.3 KiB | [multicorn2_19-3.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/multicorn2_19-3.2-1PGSTY.el9.aarch64.rpm) |
| `multicorn2_19` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 194.9 KiB | [multicorn2_19-3.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/multicorn2_19-3.2-1PGSTY.el10.x86_64.rpm) |
| `multicorn2_19` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 193.6 KiB | [multicorn2_19-3.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/multicorn2_19-3.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-multicorn` | `3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.6 KiB | [postgresql-19-multicorn_3.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-multicorn` | `3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.7 KiB | [postgresql-19-multicorn_3.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-multicorn` | `3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.6 KiB | [postgresql-19-multicorn_3.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-multicorn` | `3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 81.8 KiB | [postgresql-19-multicorn_3.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.9 KiB | [postgresql-19-multicorn_3.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 88.1 KiB | [postgresql-19-multicorn_3.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 86.7 KiB | [postgresql-19-multicorn_3.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~noble_amd64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.1 KiB | [postgresql-19-multicorn_3.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~noble_arm64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.8 KiB | [postgresql-19-multicorn_3.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-multicorn` | `3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.7 KiB | [postgresql-19-multicorn_3.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-19-multicorn_3.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `multicorn2_18` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 144.6 KiB | [multicorn2_18-3.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/multicorn2_18-3.2-10PGDG.rhel8.10.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 138.0 KiB | [multicorn2_18-3.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/multicorn2_18-3.2-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_18` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.5 KiB | [multicorn2_18-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/multicorn2_18-3.1-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 142.5 KiB | [multicorn2_18-3.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/multicorn2_18-3.2-10PGDG.rhel8.10.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 136.3 KiB | [multicorn2_18-3.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/multicorn2_18-3.2-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_18` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 133.9 KiB | [multicorn2_18-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/multicorn2_18-3.1-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.9 KiB | [multicorn2_18-3.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/multicorn2_18-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 141.9 KiB | [multicorn2_18-3.2-10PGDG.rhel9.8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/multicorn2_18-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.9 KiB | [multicorn2_18-3.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/multicorn2_18-3.2-10PGDG.rhel9.7.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.6 KiB | [multicorn2_18-3.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/multicorn2_18-3.2-3PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.6 KiB | [multicorn2_18-3.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/multicorn2_18-3.2-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_18` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.0 KiB | [multicorn2_18-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/multicorn2_18-3.1-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.7 KiB | [multicorn2_18-3.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/multicorn2_18-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 140.7 KiB | [multicorn2_18-3.2-10PGDG.rhel9.8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/multicorn2_18-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.7 KiB | [multicorn2_18-3.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/multicorn2_18-3.2-10PGDG.rhel9.7.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.8 KiB | [multicorn2_18-3.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/multicorn2_18-3.2-3PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.5 KiB | [multicorn2_18-3.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/multicorn2_18-3.2-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_18` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.0 KiB | [multicorn2_18-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/multicorn2_18-3.1-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.5 KiB | [multicorn2_18-3.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/multicorn2_18-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.5 KiB | [multicorn2_18-3.2-10PGDG.rhel10.2.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/multicorn2_18-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.5 KiB | [multicorn2_18-3.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/multicorn2_18-3.2-10PGDG.rhel10.1.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.2 KiB | [multicorn2_18-3.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/multicorn2_18-3.2-3PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.5 KiB | [multicorn2_18-3.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/multicorn2_18-3.2-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_18` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 133.0 KiB | [multicorn2_18-3.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/multicorn2_18-3.1-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_18` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.5 KiB | [multicorn2_18-3.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/multicorn2_18-3.2-10PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.5 KiB | [multicorn2_18-3.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/multicorn2_18-3.2-10PGDG.rhel10.1.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.4 KiB | [multicorn2_18-3.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/multicorn2_18-3.2-3PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_18` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.6 KiB | [multicorn2_18-3.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/multicorn2_18-3.2-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_18` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 131.9 KiB | [multicorn2_18-3.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/multicorn2_18-3.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-multicorn` | `3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.5 KiB | [postgresql-18-multicorn_3.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-multicorn` | `3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.6 KiB | [postgresql-18-multicorn_3.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-multicorn` | `3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.5 KiB | [postgresql-18-multicorn_3.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-multicorn` | `3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.0 KiB | [postgresql-18-multicorn_3.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.9 KiB | [postgresql-18-multicorn_3.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 88.1 KiB | [postgresql-18-multicorn_3.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 86.6 KiB | [postgresql-18-multicorn_3.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~noble_amd64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.4 KiB | [postgresql-18-multicorn_3.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~noble_arm64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.0 KiB | [postgresql-18-multicorn_3.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-multicorn` | `3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.8 KiB | [postgresql-18-multicorn_3.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-18-multicorn_3.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `multicorn2_17` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 144.6 KiB | [multicorn2_17-3.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/multicorn2_17-3.2-10PGDG.rhel8.10.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 138.0 KiB | [multicorn2_17-3.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/multicorn2_17-3.2-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_17` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.4 KiB | [multicorn2_17-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/multicorn2_17-3.1-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_17` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.6 KiB | [multicorn2_17-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/multicorn2_17-3.0-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 142.4 KiB | [multicorn2_17-3.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/multicorn2_17-3.2-10PGDG.rhel8.10.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 136.3 KiB | [multicorn2_17-3.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/multicorn2_17-3.2-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_17` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 133.9 KiB | [multicorn2_17-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/multicorn2_17-3.1-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_17` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.1 KiB | [multicorn2_17-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/multicorn2_17-3.0-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.8 KiB | [multicorn2_17-3.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 141.8 KiB | [multicorn2_17-3.2-10PGDG.rhel9.8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/multicorn2_17-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.9 KiB | [multicorn2_17-3.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.2-10PGDG.rhel9.7.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.8 KiB | [multicorn2_17-3.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.2-3PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.6 KiB | [multicorn2_17-3.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.2-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_17` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.0 KiB | [multicorn2_17-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.1-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_17` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 110.5 KiB | [multicorn2_17-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/multicorn2_17-3.0-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.9 KiB | [multicorn2_17-3.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 140.9 KiB | [multicorn2_17-3.2-10PGDG.rhel9.8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/multicorn2_17-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.6 KiB | [multicorn2_17-3.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.2-10PGDG.rhel9.7.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.7 KiB | [multicorn2_17-3.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.2-3PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.5 KiB | [multicorn2_17-3.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.2-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_17` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.9 KiB | [multicorn2_17-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.1-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_17` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.6 KiB | [multicorn2_17-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/multicorn2_17-3.0-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.5 KiB | [multicorn2_17-3.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.5 KiB | [multicorn2_17-3.2-10PGDG.rhel10.2.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/multicorn2_17-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.5 KiB | [multicorn2_17-3.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.2-10PGDG.rhel10.1.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.3 KiB | [multicorn2_17-3.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.2-3PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.5 KiB | [multicorn2_17-3.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.2-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_17` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 132.9 KiB | [multicorn2_17-3.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.1-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_17` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 132.6 KiB | [multicorn2_17-3.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/multicorn2_17-3.0-2PGDG.rhel10.x86_64.rpm) |
| `multicorn2_17` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.5 KiB | [multicorn2_17-3.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.2-10PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.5 KiB | [multicorn2_17-3.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.2-10PGDG.rhel10.1.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.4 KiB | [multicorn2_17-3.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.2-3PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_17` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.6 KiB | [multicorn2_17-3.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.2-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_17` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.0 KiB | [multicorn2_17-3.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.1-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_17` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 131.6 KiB | [multicorn2_17-3.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/multicorn2_17-3.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-multicorn` | `3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.5 KiB | [postgresql-17-multicorn_3.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-multicorn` | `3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.5 KiB | [postgresql-17-multicorn_3.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-multicorn` | `3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.5 KiB | [postgresql-17-multicorn_3.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-multicorn` | `3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 81.7 KiB | [postgresql-17-multicorn_3.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.6 KiB | [postgresql-17-multicorn_3.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 106.8 KiB | [postgresql-17-multicorn_3.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 86.6 KiB | [postgresql-17-multicorn_3.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~noble_amd64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.1 KiB | [postgresql-17-multicorn_3.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~noble_arm64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 85.9 KiB | [postgresql-17-multicorn_3.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-multicorn` | `3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.6 KiB | [postgresql-17-multicorn_3.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-17-multicorn_3.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `multicorn2_16` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 144.7 KiB | [multicorn2_16-3.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/multicorn2_16-3.2-10PGDG.rhel8.10.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 138.0 KiB | [multicorn2_16-3.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/multicorn2_16-3.2-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_16` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.4 KiB | [multicorn2_16-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/multicorn2_16-3.1-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_16` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.6 KiB | [multicorn2_16-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/multicorn2_16-3.0-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 142.6 KiB | [multicorn2_16-3.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/multicorn2_16-3.2-10PGDG.rhel8.10.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 136.4 KiB | [multicorn2_16-3.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/multicorn2_16-3.2-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_16` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 134.0 KiB | [multicorn2_16-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/multicorn2_16-3.1-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_16` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 113.2 KiB | [multicorn2_16-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/multicorn2_16-3.0-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.8 KiB | [multicorn2_16-3.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 141.8 KiB | [multicorn2_16-3.2-10PGDG.rhel9.8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/multicorn2_16-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 141.8 KiB | [multicorn2_16-3.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.2-10PGDG.rhel9.7.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.6 KiB | [multicorn2_16-3.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.2-3PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 134.6 KiB | [multicorn2_16-3.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.2-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.0 KiB | [multicorn2_16-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.1-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_16` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 110.6 KiB | [multicorn2_16-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/multicorn2_16-3.0-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.8 KiB | [multicorn2_16-3.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 140.8 KiB | [multicorn2_16-3.2-10PGDG.rhel9.8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/multicorn2_16-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 140.7 KiB | [multicorn2_16-3.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.2-10PGDG.rhel9.7.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.8 KiB | [multicorn2_16-3.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.2-3PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 133.6 KiB | [multicorn2_16-3.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.2-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.1 KiB | [multicorn2_16-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.1-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_16` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.8 KiB | [multicorn2_16-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/multicorn2_16-3.0-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.6 KiB | [multicorn2_16-3.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 142.6 KiB | [multicorn2_16-3.2-10PGDG.rhel10.2.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/multicorn2_16-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.6 KiB | [multicorn2_16-3.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.2-10PGDG.rhel10.1.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.3 KiB | [multicorn2_16-3.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.2-3PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.5 KiB | [multicorn2_16-3.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.2-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_16` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 133.0 KiB | [multicorn2_16-3.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.1-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_16` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 132.5 KiB | [multicorn2_16-3.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/multicorn2_16-3.0-2PGDG.rhel10.x86_64.rpm) |
| `multicorn2_16` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.7 KiB | [multicorn2_16-3.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.2-10PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 141.7 KiB | [multicorn2_16-3.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.2-10PGDG.rhel10.1.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.7 KiB | [multicorn2_16-3.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.2-3PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_16` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.8 KiB | [multicorn2_16-3.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.2-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_16` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.1 KiB | [multicorn2_16-3.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.1-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_16` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 131.8 KiB | [multicorn2_16-3.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/multicorn2_16-3.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-multicorn` | `3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.5 KiB | [postgresql-16-multicorn_3.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-multicorn` | `3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 80.4 KiB | [postgresql-16-multicorn_3.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-multicorn` | `3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.5 KiB | [postgresql-16-multicorn_3.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-multicorn` | `3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 81.7 KiB | [postgresql-16-multicorn_3.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 107.7 KiB | [postgresql-16-multicorn_3.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 106.4 KiB | [postgresql-16-multicorn_3.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 86.6 KiB | [postgresql-16-multicorn_3.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~noble_amd64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 85.4 KiB | [postgresql-16-multicorn_3.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~noble_arm64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.0 KiB | [postgresql-16-multicorn_3.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-multicorn` | `3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 84.7 KiB | [postgresql-16-multicorn_3.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-16-multicorn_3.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `multicorn2_15` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 146.1 KiB | [multicorn2_15-3.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-3.2-10PGDG.rhel8.10.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 139.3 KiB | [multicorn2_15-3.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-3.2-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_15` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 136.8 KiB | [multicorn2_15-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-3.1-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_15` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 115.9 KiB | [multicorn2_15-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-3.0-1PGDG.rhel8.x86_64.rpm) |
| `multicorn2_15` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 111.5 KiB | [multicorn2_15-2.4-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-2.4-2.rhel8.x86_64.rpm) |
| `multicorn2_15` | `2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.8 KiB | [multicorn2_15-2.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/multicorn2_15-2.4-1.rhel8.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 143.8 KiB | [multicorn2_15-3.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-3.2-10PGDG.rhel8.10.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 137.7 KiB | [multicorn2_15-3.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-3.2-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_15` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 135.2 KiB | [multicorn2_15-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-3.1-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_15` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 114.2 KiB | [multicorn2_15-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-3.0-1PGDG.rhel8.aarch64.rpm) |
| `multicorn2_15` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.0 KiB | [multicorn2_15-2.4-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-2.4-2.rhel8.aarch64.rpm) |
| `multicorn2_15` | `2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [multicorn2_15-2.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/multicorn2_15-2.4-1.rhel8.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 145.6 KiB | [multicorn2_15-3.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 145.6 KiB | [multicorn2_15-3.2-10PGDG.rhel9.8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/multicorn2_15-3.2-10PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 145.6 KiB | [multicorn2_15-3.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.2-10PGDG.rhel9.7.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 138.5 KiB | [multicorn2_15-3.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.2-3PGDG.rhel9.8.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 138.5 KiB | [multicorn2_15-3.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.2-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [multicorn2_15-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.1-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_15` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [multicorn2_15-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-3.0-1PGDG.rhel9.x86_64.rpm) |
| `multicorn2_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.9 KiB | [multicorn2_15-2.4-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-2.4-2.rhel9.x86_64.rpm) |
| `multicorn2_15` | `2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [multicorn2_15-2.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/multicorn2_15-2.4-1.rhel9.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.9 KiB | [multicorn2_15-3.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 143.9 KiB | [multicorn2_15-3.2-10PGDG.rhel9.8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/multicorn2_15-3.2-10PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 143.9 KiB | [multicorn2_15-3.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.2-10PGDG.rhel9.7.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 136.9 KiB | [multicorn2_15-3.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.2-3PGDG.rhel9.8.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 136.7 KiB | [multicorn2_15-3.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.2-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.4 KiB | [multicorn2_15-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.1-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_15` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.9 KiB | [multicorn2_15-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-3.0-1PGDG.rhel9.aarch64.rpm) |
| `multicorn2_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.2 KiB | [multicorn2_15-2.4-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-2.4-2.rhel9.aarch64.rpm) |
| `multicorn2_15` | `2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.8 KiB | [multicorn2_15-2.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/multicorn2_15-2.4-1.rhel9.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 146.2 KiB | [multicorn2_15-3.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 146.2 KiB | [multicorn2_15-3.2-10PGDG.rhel10.2.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/multicorn2_15-3.2-10PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 146.2 KiB | [multicorn2_15-3.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.2-10PGDG.rhel10.1.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 139.0 KiB | [multicorn2_15-3.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.2-3PGDG.rhel10.2.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 139.3 KiB | [multicorn2_15-3.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.2-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_15` | `3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 136.5 KiB | [multicorn2_15-3.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.1-1PGDG.rhel10.x86_64.rpm) |
| `multicorn2_15` | `3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 135.9 KiB | [multicorn2_15-3.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/multicorn2_15-3.0-2PGDG.rhel10.x86_64.rpm) |
| `multicorn2_15` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 144.7 KiB | [multicorn2_15-3.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.2-10PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 144.7 KiB | [multicorn2_15-3.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.2-10PGDG.rhel10.1.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 137.6 KiB | [multicorn2_15-3.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.2-3PGDG.rhel10.2.aarch64.rpm) |
| `multicorn2_15` | `3.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 137.9 KiB | [multicorn2_15-3.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.2-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_15` | `3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 135.5 KiB | [multicorn2_15-3.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.1-1PGDG.rhel10.aarch64.rpm) |
| `multicorn2_15` | `3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.8 KiB | [multicorn2_15-3.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/multicorn2_15-3.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-multicorn` | `3.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 83.6 KiB | [postgresql-15-multicorn_3.2-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-multicorn` | `3.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 81.5 KiB | [postgresql-15-multicorn_3.2-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-multicorn` | `3.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.7 KiB | [postgresql-15-multicorn_3.2-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-multicorn` | `3.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.7 KiB | [postgresql-15-multicorn_3.2-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 109.4 KiB | [postgresql-15-multicorn_3.2-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 108.2 KiB | [postgresql-15-multicorn_3.2-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 88.4 KiB | [postgresql-15-multicorn_3.2-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~noble_amd64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.9 KiB | [postgresql-15-multicorn_3.2-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~noble_arm64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.8 KiB | [postgresql-15-multicorn_3.2-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-multicorn` | `3.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 86.3 KiB | [postgresql-15-multicorn_3.2-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/m/multicorn/postgresql-15-multicorn_3.2-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ShaheedHaque/multicorn2/tree/91d26f01a3ab6da47770fe1a530d184e7ebe11ee" title="上游仓库" icon="github" subtitle="github.com/ShaheedHaque/multicorn2/tree/91d26f01a3ab6da47770fe1a530d184e7ebe11ee" />}}
{{< card link="https://repo.pigsty.cc/ext/src/multicorn2-3.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="multicorn2-3.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg multicorn;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install multicorn;		# install by package name

pig install multicorn -v 19;   # install for PG 19
pig install multicorn -v 18;   # install for PG 18
pig install multicorn -v 17;   # install for PG 17
pig install multicorn -v 16;   # install for PG 16
pig install multicorn -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "multicorn";
```

## 用法

来源：

- [README.md](https://github.com/ShaheedHaque/multicorn2/blob/91d26f01a3ab6da47770fe1a530d184e7ebe11ee/README.md)
- [multicorn.control](https://github.com/ShaheedHaque/multicorn2/blob/91d26f01a3ab6da47770fe1a530d184e7ebe11ee/multicorn.control)
- [CHANGELOG](https://github.com/ShaheedHaque/multicorn2/blob/91d26f01a3ab6da47770fe1a530d184e7ebe11ee/CHANGELOG)

`multicorn` 3.2 通过继承 `multicorn.ForeignDataWrapper` 的 Python 类访问外部数据。在 Debian 和 Ubuntu 上，请配套安装同版的 `python3-multicorn`。上方链接指向保留 3.2 原始源码的分叉提交 `91d26f01`，尚无官方迁移确认。

### 定义 Python FDW 类

创建一个 PostgreSQL 进程可访问的 Python 模块（例如 `myfdw.py`）：

```python
from multicorn import ForeignDataWrapper

class MyFDW(ForeignDataWrapper):
    def __init__(self, options, columns):
        super().__init__(options, columns)
        self.options = options
        self.columns = columns

    def execute(self, quals, columns):
        """Yield rows as dictionaries. quals contains WHERE pushdown info."""
        yield {"id": 1, "name": "example"}
```

### 创建服务器和外部表

```sql
CREATE EXTENSION multicorn;

CREATE SERVER multicorn_srv FOREIGN DATA WRAPPER multicorn
  OPTIONS (wrapper 'myfdw.MyFDW');

CREATE FOREIGN TABLE my_table (
  id integer,
  name text
)
SERVER multicorn_srv
OPTIONS (
  option1 'value1'
);

SELECT * FROM my_table;
```

`wrapper` 选项指定完全限定的 Python 类名。任何额外选项都会传递给类构造函数的 `options` 参数。

### 内置 FDW 示例

Multicorn 附带了几个可以直接使用或作为参考的 FDW 实现：

- **CsvFdw** -- 读取 CSV 文件
- **ProcessFdw** -- 执行系统命令并解析输出
- **GCalFdw** -- 访问 Google 日历
- **ImapFdw** -- 查询 IMAP 邮箱
- **RssFdw** -- 读取 RSS/Atom 订阅

```sql
CREATE SERVER csv_srv FOREIGN DATA WRAPPER multicorn
  OPTIONS (wrapper 'multicorn.csvfdw.CsvFdw');

CREATE FOREIGN TABLE csvtest (
  col1 text,
  col2 text
)
SERVER csv_srv
OPTIONS (
  filename '/tmp/data.csv',
  skip_header '1',
  delimiter ','
);
```

### 版本说明

Multicorn 3.2 支持基本的 OFFSET/LIMIT 下推和 LDAP 分页，并修复 LDAP 右括号转义问题。上游 3.1 增加 PostgreSQL 18 和 Python 3.13 支持，同时停止支持 PostgreSQL 14 之前的版本。

### 注意事项

上游提示 Python 3.12 下与 PL/Python 混用有兼容风险。PostgreSQL 19 的 PGSTY DEB 修订版 `3.2-2PGSTY` 修复了 Python 初始化问题，两种加载顺序均通过测试。PostgreSQL 15–18 建议分会话使用。实测 PostgreSQL 15 在查询外表后调用 PL/Python 会导致后端进程中止。PostgreSQL 19 的 RPM 环境尚未验证两种顺序，也建议分会话使用。
