---
title: "uint"
linkTitle: "uint"
description: "无符号整型数据类型"
weight: 3750
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pguint**](https://github.com/petere/pguint) · 无符号整型数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3750** | {{< badge content="uint" link="https://github.com/petere/pguint" >}} | {{< ext "uint" "pguint" >}} | `1.20260630` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "uint128" >}} {{< ext "pgmp" >}} {{< ext "numeral" >}} {{< ext "unit" >}} {{< ext "pg_rational" >}} {{< ext "seg" >}} {{< ext "cube" >}} |

> [!Note] SQL 0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.20260630` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pguint` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.20260630` | {{< bg "19" "pguint_19" "green" >}} {{< bg "18" "pguint_18" "green" >}} {{< bg "17" "pguint_17" "green" >}} {{< bg "16" "pguint_16" "green" >}} {{< bg "15" "pguint_15" "green" >}} | `pguint_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.20260630` | {{< bg "19" "postgresql-19-pguint" "green" >}} {{< bg "18" "postgresql-18-pguint" "green" >}} {{< bg "17" "postgresql-17-pguint" "green" >}} {{< bg "16" "postgresql-16-pguint" "green" >}} {{< bg "15" "postgresql-15-pguint" "green" >}} | `postgresql-$v-pguint` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pguint_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pguint_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.20260630" "pguint_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.20260630" "pguint_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.20260630" "pguint_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.20260630" "pguint_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.20260630" "pguint_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-19-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-18-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-17-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-16-pguint : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.20260630" "postgresql-15-pguint : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguint_19` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_19-1.20260630-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguint_19-1.20260630-5PGDG.rhel9.9.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [pguint_19-1.20260630-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguint_19-1.20260630-5PGDG.rhel9.8.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_19-1.20260630-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pguint_19-1.20260630-5PGDG.rhel9.7.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.1 KiB | [pguint_19-1.20260630-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguint_19-1.20260630-1PGSTY.el9.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.4 KiB | [pguint_19-1.20260630-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguint_19-1.20260630-5PGDG.rhel9.9.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_19-1.20260630-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguint_19-1.20260630-5PGDG.rhel9.8.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.7 KiB | [pguint_19-1.20260630-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pguint_19-1.20260630-5PGDG.rhel9.7.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 187.4 KiB | [pguint_19-1.20260630-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguint_19-1.20260630-1PGSTY.el9.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.4 KiB | [pguint_19-1.20260630-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguint_19-1.20260630-5PGDG.rhel10.3.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.3 KiB | [pguint_19-1.20260630-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguint_19-1.20260630-5PGDG.rhel10.2.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.8 KiB | [pguint_19-1.20260630-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pguint_19-1.20260630-5PGDG.rhel10.1.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 193.3 KiB | [pguint_19-1.20260630-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguint_19-1.20260630-1PGSTY.el10.x86_64.rpm) |
| `pguint_19` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.6 KiB | [pguint_19-1.20260630-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguint_19-1.20260630-5PGDG.rhel10.3.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.4 KiB | [pguint_19-1.20260630-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguint_19-1.20260630-5PGDG.rhel10.2.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.4 KiB | [pguint_19-1.20260630-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pguint_19-1.20260630-5PGDG.rhel10.1.aarch64.rpm) |
| `pguint_19` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.6 KiB | [pguint_19-1.20260630-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguint_19-1.20260630-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pguint` | `1.20260630` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 159.9 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 156.7 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 160.2 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 156.2 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 190.4 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 185.8 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 178.0 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 175.6 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 179.3 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pguint` | `1.20260630` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 178.0 KiB | [postgresql-19-pguint_1.20260630-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-19-pguint_1.20260630-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguint_18` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.6 KiB | [pguint_18-1.20260630-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguint_18-1.20260630-5PGDG.rhel8.10.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.4 KiB | [pguint_18-1.20260630-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguint_18-1.20260630-4PGDG.rhel8.10.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 184.5 KiB | [pguint_18-1.20260630-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguint_18-1.20260630-1PGSTY.el8.x86_64.rpm) |
| `pguint_18` | `1.20250815` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.4 KiB | [pguint_18-1.20250815-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pguint_18-1.20250815-1PGDG.rhel8.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.7 KiB | [pguint_18-1.20260630-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguint_18-1.20260630-5PGDG.rhel8.10.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.6 KiB | [pguint_18-1.20260630-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguint_18-1.20260630-4PGDG.rhel8.10.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 177.6 KiB | [pguint_18-1.20260630-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguint_18-1.20260630-1PGSTY.el8.aarch64.rpm) |
| `pguint_18` | `1.20250815` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.5 KiB | [pguint_18-1.20250815-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pguint_18-1.20250815-1PGDG.rhel8.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_18-1.20260630-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20260630-5PGDG.rhel9.9.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [pguint_18-1.20260630-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20260630-5PGDG.rhel9.8.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_18-1.20260630-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20260630-5PGDG.rhel9.7.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.4 KiB | [pguint_18-1.20260630-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20260630-4PGDG.rhel9.8.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.5 KiB | [pguint_18-1.20260630-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20260630-4PGDG.rhel9.7.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.2 KiB | [pguint_18-1.20260630-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguint_18-1.20260630-1PGSTY.el9.x86_64.rpm) |
| `pguint_18` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.9 KiB | [pguint_18-1.20250815-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20250815-3PGDG.rhel9.8.x86_64.rpm) |
| `pguint_18` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.8 KiB | [pguint_18-1.20250815-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pguint_18-1.20250815-1PGDG.rhel9.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.6 KiB | [pguint_18-1.20260630-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20260630-5PGDG.rhel9.9.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.6 KiB | [pguint_18-1.20260630-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20260630-5PGDG.rhel9.8.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.6 KiB | [pguint_18-1.20260630-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20260630-5PGDG.rhel9.7.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.2 KiB | [pguint_18-1.20260630-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20260630-4PGDG.rhel9.8.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.2 KiB | [pguint_18-1.20260630-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20260630-4PGDG.rhel9.7.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 187.4 KiB | [pguint_18-1.20260630-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguint_18-1.20260630-1PGSTY.el9.aarch64.rpm) |
| `pguint_18` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.4 KiB | [pguint_18-1.20250815-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20250815-3PGDG.rhel9.8.aarch64.rpm) |
| `pguint_18` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.2 KiB | [pguint_18-1.20250815-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pguint_18-1.20250815-1PGDG.rhel9.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.3 KiB | [pguint_18-1.20260630-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20260630-5PGDG.rhel10.3.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.1 KiB | [pguint_18-1.20260630-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20260630-5PGDG.rhel10.2.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pguint_18-1.20260630-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20260630-5PGDG.rhel10.1.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.1 KiB | [pguint_18-1.20260630-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20260630-4PGDG.rhel10.2.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.3 KiB | [pguint_18-1.20260630-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20260630-4PGDG.rhel10.1.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 193.2 KiB | [pguint_18-1.20260630-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguint_18-1.20260630-1PGSTY.el10.x86_64.rpm) |
| `pguint_18` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.6 KiB | [pguint_18-1.20250815-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20250815-3PGDG.rhel10.2.x86_64.rpm) |
| `pguint_18` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.9 KiB | [pguint_18-1.20250815-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pguint_18-1.20250815-1PGDG.rhel10.x86_64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.3 KiB | [pguint_18-1.20260630-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20260630-5PGDG.rhel10.3.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.9 KiB | [pguint_18-1.20260630-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20260630-5PGDG.rhel10.2.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.4 KiB | [pguint_18-1.20260630-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20260630-5PGDG.rhel10.1.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.7 KiB | [pguint_18-1.20260630-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20260630-4PGDG.rhel10.2.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.7 KiB | [pguint_18-1.20260630-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20260630-4PGDG.rhel10.1.aarch64.rpm) |
| `pguint_18` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.5 KiB | [pguint_18-1.20260630-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguint_18-1.20260630-1PGSTY.el10.aarch64.rpm) |
| `pguint_18` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.7 KiB | [pguint_18-1.20250815-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20250815-3PGDG.rhel10.2.aarch64.rpm) |
| `pguint_18` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_18-1.20250815-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pguint_18-1.20250815-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pguint` | `1.20260630` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 160.7 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 156.3 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 159.4 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 156.8 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 190.4 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 185.8 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 177.8 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 175.6 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 179.3 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pguint` | `1.20260630` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 178.0 KiB | [postgresql-18-pguint_1.20260630-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-18-pguint_1.20260630-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguint_17` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.7 KiB | [pguint_17-1.20260630-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguint_17-1.20260630-5PGDG.rhel8.10.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.4 KiB | [pguint_17-1.20260630-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguint_17-1.20260630-4PGDG.rhel8.10.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 184.5 KiB | [pguint_17-1.20260630-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguint_17-1.20260630-1PGSTY.el8.x86_64.rpm) |
| `pguint_17` | `1.20250815` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.4 KiB | [pguint_17-1.20250815-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguint_17-1.20250815-1PGDG.rhel8.x86_64.rpm) |
| `pguint_17` | `1.20231206` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.4 KiB | [pguint_17-1.20231206-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pguint_17-1.20231206-2PGDG.rhel8.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.7 KiB | [pguint_17-1.20260630-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguint_17-1.20260630-5PGDG.rhel8.10.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.4 KiB | [pguint_17-1.20260630-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguint_17-1.20260630-4PGDG.rhel8.10.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 177.6 KiB | [pguint_17-1.20260630-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguint_17-1.20260630-1PGSTY.el8.aarch64.rpm) |
| `pguint_17` | `1.20250815` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.5 KiB | [pguint_17-1.20250815-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguint_17-1.20250815-1PGDG.rhel8.aarch64.rpm) |
| `pguint_17` | `1.20231206` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.4 KiB | [pguint_17-1.20231206-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pguint_17-1.20231206-2PGDG.rhel8.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [pguint_17-1.20260630-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20260630-5PGDG.rhel9.9.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_17-1.20260630-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20260630-5PGDG.rhel9.8.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.1 KiB | [pguint_17-1.20260630-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20260630-5PGDG.rhel9.7.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [pguint_17-1.20260630-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20260630-4PGDG.rhel9.8.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.8 KiB | [pguint_17-1.20260630-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20260630-4PGDG.rhel9.7.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.4 KiB | [pguint_17-1.20260630-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguint_17-1.20260630-1PGSTY.el9.x86_64.rpm) |
| `pguint_17` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.9 KiB | [pguint_17-1.20250815-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20250815-3PGDG.rhel9.8.x86_64.rpm) |
| `pguint_17` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.7 KiB | [pguint_17-1.20250815-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20250815-1PGDG.rhel9.x86_64.rpm) |
| `pguint_17` | `1.20231206` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.9 KiB | [pguint_17-1.20231206-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pguint_17-1.20231206-2PGDG.rhel9.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_17-1.20260630-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20260630-5PGDG.rhel9.9.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_17-1.20260630-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20260630-5PGDG.rhel9.8.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.8 KiB | [pguint_17-1.20260630-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20260630-5PGDG.rhel9.7.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.3 KiB | [pguint_17-1.20260630-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20260630-4PGDG.rhel9.8.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.4 KiB | [pguint_17-1.20260630-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20260630-4PGDG.rhel9.7.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 187.3 KiB | [pguint_17-1.20260630-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguint_17-1.20260630-1PGSTY.el9.aarch64.rpm) |
| `pguint_17` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.4 KiB | [pguint_17-1.20250815-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20250815-3PGDG.rhel9.8.aarch64.rpm) |
| `pguint_17` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.3 KiB | [pguint_17-1.20250815-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20250815-1PGDG.rhel9.aarch64.rpm) |
| `pguint_17` | `1.20231206` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.6 KiB | [pguint_17-1.20231206-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pguint_17-1.20231206-2PGDG.rhel9.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pguint_17-1.20260630-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20260630-5PGDG.rhel10.3.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.5 KiB | [pguint_17-1.20260630-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20260630-5PGDG.rhel10.2.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pguint_17-1.20260630-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20260630-5PGDG.rhel10.1.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.4 KiB | [pguint_17-1.20260630-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20260630-4PGDG.rhel10.2.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 193.1 KiB | [pguint_17-1.20260630-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguint_17-1.20260630-1PGSTY.el10.x86_64.rpm) |
| `pguint_17` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.4 KiB | [pguint_17-1.20250815-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20250815-3PGDG.rhel10.2.x86_64.rpm) |
| `pguint_17` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.8 KiB | [pguint_17-1.20250815-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20250815-1PGDG.rhel10.x86_64.rpm) |
| `pguint_17` | `1.20231206` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.5 KiB | [pguint_17-1.20231206-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pguint_17-1.20231206-3PGDG.rhel10.x86_64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.3 KiB | [pguint_17-1.20260630-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20260630-5PGDG.rhel10.3.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.2 KiB | [pguint_17-1.20260630-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20260630-5PGDG.rhel10.2.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.2 KiB | [pguint_17-1.20260630-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20260630-5PGDG.rhel10.1.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_17-1.20260630-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20260630-4PGDG.rhel10.2.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.9 KiB | [pguint_17-1.20260630-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20260630-4PGDG.rhel10.1.aarch64.rpm) |
| `pguint_17` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.5 KiB | [pguint_17-1.20260630-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguint_17-1.20260630-1PGSTY.el10.aarch64.rpm) |
| `pguint_17` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.7 KiB | [pguint_17-1.20250815-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20250815-3PGDG.rhel10.2.aarch64.rpm) |
| `pguint_17` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_17-1.20250815-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20250815-1PGDG.rhel10.aarch64.rpm) |
| `pguint_17` | `1.20231206` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_17-1.20231206-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pguint_17-1.20231206-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pguint` | `1.20260630` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 160.4 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 156.2 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 162.1 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 155.8 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 193.3 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 188.7 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 177.9 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 175.6 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 179.3 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pguint` | `1.20260630` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 178.0 KiB | [postgresql-17-pguint_1.20260630-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-17-pguint_1.20260630-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguint_16` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.7 KiB | [pguint_16-1.20260630-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguint_16-1.20260630-5PGDG.rhel8.10.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.4 KiB | [pguint_16-1.20260630-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguint_16-1.20260630-4PGDG.rhel8.10.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 184.5 KiB | [pguint_16-1.20260630-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguint_16-1.20260630-1PGSTY.el8.x86_64.rpm) |
| `pguint_16` | `1.20250815` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.5 KiB | [pguint_16-1.20250815-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguint_16-1.20250815-1PGDG.rhel8.x86_64.rpm) |
| `pguint_16` | `1.20231206` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.3 KiB | [pguint_16-1.20231206-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguint_16-1.20231206-1PGDG.rhel8.x86_64.rpm) |
| `pguint_16` | `1.20220601` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.2 KiB | [pguint_16-1.20220601-3.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pguint_16-1.20220601-3.rhel8.1.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.7 KiB | [pguint_16-1.20260630-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguint_16-1.20260630-5PGDG.rhel8.10.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.5 KiB | [pguint_16-1.20260630-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguint_16-1.20260630-4PGDG.rhel8.10.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 177.6 KiB | [pguint_16-1.20260630-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguint_16-1.20260630-1PGSTY.el8.aarch64.rpm) |
| `pguint_16` | `1.20250815` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.5 KiB | [pguint_16-1.20250815-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguint_16-1.20250815-1PGDG.rhel8.aarch64.rpm) |
| `pguint_16` | `1.20231206` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.3 KiB | [pguint_16-1.20231206-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguint_16-1.20231206-1PGDG.rhel8.aarch64.rpm) |
| `pguint_16` | `1.20220601` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.9 KiB | [pguint_16-1.20220601-3.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pguint_16-1.20220601-3.rhel8.1.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [pguint_16-1.20260630-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20260630-5PGDG.rhel9.9.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_16-1.20260630-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20260630-5PGDG.rhel9.8.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [pguint_16-1.20260630-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20260630-5PGDG.rhel9.7.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [pguint_16-1.20260630-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20260630-4PGDG.rhel9.8.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.3 KiB | [pguint_16-1.20260630-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20260630-4PGDG.rhel9.7.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.4 KiB | [pguint_16-1.20260630-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguint_16-1.20260630-1PGSTY.el9.x86_64.rpm) |
| `pguint_16` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.9 KiB | [pguint_16-1.20250815-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20250815-3PGDG.rhel9.8.x86_64.rpm) |
| `pguint_16` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.7 KiB | [pguint_16-1.20250815-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20250815-1PGDG.rhel9.x86_64.rpm) |
| `pguint_16` | `1.20231206` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.8 KiB | [pguint_16-1.20231206-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20231206-1PGDG.rhel9.x86_64.rpm) |
| `pguint_16` | `1.20220601` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.5 KiB | [pguint_16-1.20220601-3.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pguint_16-1.20220601-3.rhel9.1.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_16-1.20260630-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20260630-5PGDG.rhel9.9.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_16-1.20260630-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20260630-5PGDG.rhel9.8.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_16-1.20260630-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20260630-5PGDG.rhel9.7.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.2 KiB | [pguint_16-1.20260630-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20260630-4PGDG.rhel9.8.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.3 KiB | [pguint_16-1.20260630-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20260630-4PGDG.rhel9.7.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 187.3 KiB | [pguint_16-1.20260630-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguint_16-1.20260630-1PGSTY.el9.aarch64.rpm) |
| `pguint_16` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.5 KiB | [pguint_16-1.20250815-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20250815-3PGDG.rhel9.8.aarch64.rpm) |
| `pguint_16` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.4 KiB | [pguint_16-1.20250815-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20250815-1PGDG.rhel9.aarch64.rpm) |
| `pguint_16` | `1.20231206` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.6 KiB | [pguint_16-1.20231206-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20231206-1PGDG.rhel9.aarch64.rpm) |
| `pguint_16` | `1.20220601` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.1 KiB | [pguint_16-1.20220601-3.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pguint_16-1.20220601-3.rhel9.1.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.6 KiB | [pguint_16-1.20260630-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20260630-5PGDG.rhel10.3.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.3 KiB | [pguint_16-1.20260630-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20260630-5PGDG.rhel10.2.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.1 KiB | [pguint_16-1.20260630-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20260630-5PGDG.rhel10.1.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.0 KiB | [pguint_16-1.20260630-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20260630-4PGDG.rhel10.2.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 193.1 KiB | [pguint_16-1.20260630-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguint_16-1.20260630-1PGSTY.el10.x86_64.rpm) |
| `pguint_16` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.4 KiB | [pguint_16-1.20250815-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20250815-3PGDG.rhel10.2.x86_64.rpm) |
| `pguint_16` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.2 KiB | [pguint_16-1.20250815-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20250815-1PGDG.rhel10.x86_64.rpm) |
| `pguint_16` | `1.20231206` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.5 KiB | [pguint_16-1.20231206-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pguint_16-1.20231206-3PGDG.rhel10.x86_64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.6 KiB | [pguint_16-1.20260630-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20260630-5PGDG.rhel10.3.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.6 KiB | [pguint_16-1.20260630-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20260630-5PGDG.rhel10.2.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.0 KiB | [pguint_16-1.20260630-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20260630-5PGDG.rhel10.1.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.9 KiB | [pguint_16-1.20260630-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20260630-4PGDG.rhel10.2.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.0 KiB | [pguint_16-1.20260630-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20260630-4PGDG.rhel10.1.aarch64.rpm) |
| `pguint_16` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 189.5 KiB | [pguint_16-1.20260630-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguint_16-1.20260630-1PGSTY.el10.aarch64.rpm) |
| `pguint_16` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.2 KiB | [pguint_16-1.20250815-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20250815-3PGDG.rhel10.2.aarch64.rpm) |
| `pguint_16` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [pguint_16-1.20250815-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20250815-1PGDG.rhel10.aarch64.rpm) |
| `pguint_16` | `1.20231206` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_16-1.20231206-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pguint_16-1.20231206-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pguint` | `1.20260630` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 160.3 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 155.7 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 162.2 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 156.1 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 193.3 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 188.6 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 177.8 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 175.7 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 179.3 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pguint` | `1.20260630` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 178.0 KiB | [postgresql-16-pguint_1.20260630-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-16-pguint_1.20260630-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pguint_15` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.5 KiB | [pguint_15-1.20260630-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguint_15-1.20260630-5PGDG.rhel8.10.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.3 KiB | [pguint_15-1.20260630-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguint_15-1.20260630-4PGDG.rhel8.10.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 183.7 KiB | [pguint_15-1.20260630-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pguint_15-1.20260630-1PGSTY.el8.x86_64.rpm) |
| `pguint_15` | `1.20250815` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.4 KiB | [pguint_15-1.20250815-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguint_15-1.20250815-1PGDG.rhel8.x86_64.rpm) |
| `pguint_15` | `1.20231206` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.2 KiB | [pguint_15-1.20231206-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pguint_15-1.20231206-1PGDG.rhel8.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.7 KiB | [pguint_15-1.20260630-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguint_15-1.20260630-5PGDG.rhel8.10.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.4 KiB | [pguint_15-1.20260630-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguint_15-1.20260630-4PGDG.rhel8.10.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 177.6 KiB | [pguint_15-1.20260630-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pguint_15-1.20260630-1PGSTY.el8.aarch64.rpm) |
| `pguint_15` | `1.20250815` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.4 KiB | [pguint_15-1.20250815-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguint_15-1.20250815-1PGDG.rhel8.aarch64.rpm) |
| `pguint_15` | `1.20231206` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.3 KiB | [pguint_15-1.20231206-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pguint_15-1.20231206-1PGDG.rhel8.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_15-1.20260630-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20260630-5PGDG.rhel9.9.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_15-1.20260630-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20260630-5PGDG.rhel9.8.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [pguint_15-1.20260630-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20260630-5PGDG.rhel9.7.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.6 KiB | [pguint_15-1.20260630-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20260630-4PGDG.rhel9.8.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.5 KiB | [pguint_15-1.20260630-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20260630-4PGDG.rhel9.7.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 192.5 KiB | [pguint_15-1.20260630-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pguint_15-1.20260630-1PGSTY.el9.x86_64.rpm) |
| `pguint_15` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.8 KiB | [pguint_15-1.20250815-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20250815-3PGDG.rhel9.8.x86_64.rpm) |
| `pguint_15` | `1.20250815` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.6 KiB | [pguint_15-1.20250815-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20250815-1PGDG.rhel9.x86_64.rpm) |
| `pguint_15` | `1.20231206` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.8 KiB | [pguint_15-1.20231206-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pguint_15-1.20231206-1PGDG.rhel9.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.6 KiB | [pguint_15-1.20260630-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20260630-5PGDG.rhel9.9.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.7 KiB | [pguint_15-1.20260630-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20260630-5PGDG.rhel9.8.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.5 KiB | [pguint_15-1.20260630-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20260630-5PGDG.rhel9.7.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.2 KiB | [pguint_15-1.20260630-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20260630-4PGDG.rhel9.8.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.3 KiB | [pguint_15-1.20260630-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20260630-4PGDG.rhel9.7.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 187.5 KiB | [pguint_15-1.20260630-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pguint_15-1.20260630-1PGSTY.el9.aarch64.rpm) |
| `pguint_15` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.6 KiB | [pguint_15-1.20250815-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20250815-3PGDG.rhel9.8.aarch64.rpm) |
| `pguint_15` | `1.20250815` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.4 KiB | [pguint_15-1.20250815-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20250815-1PGDG.rhel9.aarch64.rpm) |
| `pguint_15` | `1.20231206` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.4 KiB | [pguint_15-1.20231206-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pguint_15-1.20231206-1PGDG.rhel9.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.7 KiB | [pguint_15-1.20260630-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20260630-5PGDG.rhel10.3.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.2 KiB | [pguint_15-1.20260630-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20260630-5PGDG.rhel10.2.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.5 KiB | [pguint_15-1.20260630-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20260630-5PGDG.rhel10.1.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.4 KiB | [pguint_15-1.20260630-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20260630-4PGDG.rhel10.2.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 192.4 KiB | [pguint_15-1.20260630-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pguint_15-1.20260630-1PGSTY.el10.x86_64.rpm) |
| `pguint_15` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.4 KiB | [pguint_15-1.20250815-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20250815-3PGDG.rhel10.2.x86_64.rpm) |
| `pguint_15` | `1.20250815` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.8 KiB | [pguint_15-1.20250815-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20250815-1PGDG.rhel10.x86_64.rpm) |
| `pguint_15` | `1.20231206` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.9 KiB | [pguint_15-1.20231206-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pguint_15-1.20231206-3PGDG.rhel10.x86_64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.8 KiB | [pguint_15-1.20260630-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20260630-5PGDG.rhel10.3.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.1 KiB | [pguint_15-1.20260630-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20260630-5PGDG.rhel10.2.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.8 KiB | [pguint_15-1.20260630-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20260630-5PGDG.rhel10.1.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pguint_15-1.20260630-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20260630-4PGDG.rhel10.2.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.9 KiB | [pguint_15-1.20260630-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20260630-4PGDG.rhel10.1.aarch64.rpm) |
| `pguint_15` | `1.20260630` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 188.7 KiB | [pguint_15-1.20260630-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pguint_15-1.20260630-1PGSTY.el10.aarch64.rpm) |
| `pguint_15` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.3 KiB | [pguint_15-1.20250815-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20250815-3PGDG.rhel10.2.aarch64.rpm) |
| `pguint_15` | `1.20250815` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.3 KiB | [pguint_15-1.20250815-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20250815-1PGDG.rhel10.aarch64.rpm) |
| `pguint_15` | `1.20231206` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.7 KiB | [pguint_15-1.20231206-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pguint_15-1.20231206-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pguint` | `1.20260630` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 161.0 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 156.8 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 160.4 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 156.9 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 192.5 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 187.7 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 178.5 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 176.4 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 178.6 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pguint` | `1.20260630` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 177.6 KiB | [postgresql-15-pguint_1.20260630-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pguint/postgresql-15-pguint_1.20260630-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/pguint" title="上游仓库" icon="github" subtitle="github.com/petere/pguint" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pguint-1.20260630.tar.gz" title="源文件" icon="clipboard-list" subtitle="pguint-1.20260630.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pguint;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pguint;		# install by package name
pig install uint;		# install by extension name

pig install uint -v 19;   # install for PG 19
pig install uint -v 18;   # install for PG 18
pig install uint -v 17;   # install for PG 17
pig install uint -v 16;   # install for PG 16
pig install uint -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "uint";
```




## 用法

> [uint: PostgreSQL 无符号整数类型](https://github.com/petere/pguint)

`uint` 扩展为 PostgreSQL 添加了无符号整数和小整数类型。

```sql
CREATE EXTENSION uint;
```

### 数据类型

| 类型 | 说明 | 范围 |
|------|-------------|-------|
| `int1` | 有符号 8 位整数 | -128 到 127 |
| `uint1` | 无符号 8 位整数 | 0 到 255 |
| `uint2` | 无符号 16 位整数 | 0 到 65535 |
| `uint4` | 无符号 32 位整数 | 0 到 4294967295 |
| `uint8` | 无符号 64 位整数 | 0 到 18446744073709551615 |

### 用法

```sql
CREATE TABLE foo (
    a uint4,
    b text
);

SELECT * FROM foo WHERE a > 4;
SELECT avg(a) FROM foo;
```

### 运算符和函数

所有类型包含完整的算术运算符（`+`、`-`、`*`、`/`、`%`）、比较运算符（`=`、`<>`、`<`、`>`、`<=`、`>=`）以及各类型组合之间的运算符。同时提供标准聚合函数和索引支持（Btree、Hash）。
