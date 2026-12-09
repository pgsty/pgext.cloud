---
title: "sequential_uuids"
linkTitle: "sequential_uuids"
description: "生成连续生成的UUID"
weight: 4570
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**sequential_uuids**](https://github.com/tvondra/sequential-uuids) · 生成连续生成的UUID


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4570** | {{< badge content="sequential_uuids" link="https://github.com/tvondra/sequential-uuids" >}} | {{< ext "sequential_uuids" >}} | `1.0.3` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_uuidv7" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "pg_uuid_v8" >}} {{< ext "uuid-ossp" >}} {{< ext "typeid" >}} {{< ext "permuteseq" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `sequential_uuids` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "sequential_uuids_19" "green" >}} {{< bg "18" "sequential_uuids_18" "green" >}} {{< bg "17" "sequential_uuids_17" "green" >}} {{< bg "16" "sequential_uuids_16" "green" >}} {{< bg "15" "sequential_uuids_15" "green" >}} | `sequential_uuids_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.3` | {{< bg "19" "postgresql-19-sequential-uuids" "green" >}} {{< bg "18" "postgresql-18-sequential-uuids" "green" >}} {{< bg "17" "postgresql-17-sequential-uuids" "green" >}} {{< bg "16" "postgresql-16-sequential-uuids" "green" >}} {{< bg "15" "postgresql-15-sequential-uuids" "green" >}} | `postgresql-$v-sequential-uuids` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "sequential_uuids_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "sequential_uuids_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.3" "sequential_uuids_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-19-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-18-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-17-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-16-sequential-uuids : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.3" "postgresql-15-sequential-uuids : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sequential_uuids_19` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel9.9.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel9.7.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [sequential_uuids_19-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sequential_uuids_19-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel9.9.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel9.7.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_19-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sequential_uuids_19-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel10.3.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sequential_uuids_19-1.0.3-8PGDG.rhel10.1.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [sequential_uuids_19-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sequential_uuids_19-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel10.3.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_19-1.0.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sequential_uuids_19-1.0.3-8PGDG.rhel10.1.aarch64.rpm) |
| `sequential_uuids_19` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_19-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sequential_uuids_19-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.9 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.1 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-sequential-uuids` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-19-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-19-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sequential_uuids_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel8.10.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/sequential_uuids_18-1.0.3-2PGDG.rhel8.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.8 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sequential_uuids_18-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.2 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel8.10.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/sequential_uuids_18-1.0.3-2PGDG.rhel8.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sequential_uuids_18-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel9.9.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.7 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel9.7.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [sequential_uuids_18-1.0.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sequential_uuids_18-1.0.3-4PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sequential_uuids_18-1.0.3-2PGDG.rhel9.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sequential_uuids_18-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel9.9.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel9.7.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [sequential_uuids_18-1.0.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sequential_uuids_18-1.0.3-4PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.7 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sequential_uuids_18-1.0.3-2PGDG.rhel9.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sequential_uuids_18-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel10.3.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sequential_uuids_18-1.0.3-8PGDG.rhel10.1.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_18-1.0.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sequential_uuids_18-1.0.3-4PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sequential_uuids_18-1.0.3-2PGDG.rhel10.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sequential_uuids_18-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel10.3.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_18-1.0.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sequential_uuids_18-1.0.3-8PGDG.rhel10.1.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [sequential_uuids_18-1.0.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sequential_uuids_18-1.0.3-4PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [sequential_uuids_18-1.0.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sequential_uuids_18-1.0.3-2PGDG.rhel10.aarch64.rpm) |
| `sequential_uuids_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_18-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sequential_uuids_18-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.1 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.1 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-sequential-uuids` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.5 KiB | [postgresql-18-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-18-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sequential_uuids_17` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel8.10.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.8 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sequential_uuids_17-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.2 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel8.10.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sequential_uuids_17-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel9.9.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel9.7.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_17-1.0.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sequential_uuids_17-1.0.3-4PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sequential_uuids_17-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [sequential_uuids_17-1.0.2-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sequential_uuids_17-1.0.2-5PGDG.rhel9.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel9.9.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel9.7.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [sequential_uuids_17-1.0.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sequential_uuids_17-1.0.3-4PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sequential_uuids_17-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [sequential_uuids_17-1.0.2-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sequential_uuids_17-1.0.2-5PGDG.rhel9.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel10.3.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sequential_uuids_17-1.0.3-8PGDG.rhel10.1.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_17-1.0.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sequential_uuids_17-1.0.3-4PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [sequential_uuids_17-1.0.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sequential_uuids_17-1.0.3-2PGDG.rhel10.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.9 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sequential_uuids_17-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel10.3.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_17-1.0.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sequential_uuids_17-1.0.3-8PGDG.rhel10.1.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [sequential_uuids_17-1.0.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sequential_uuids_17-1.0.3-4PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [sequential_uuids_17-1.0.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sequential_uuids_17-1.0.3-2PGDG.rhel10.aarch64.rpm) |
| `sequential_uuids_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_17-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sequential_uuids_17-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-sequential-uuids` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-17-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-17-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sequential_uuids_16` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel8.10.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.8 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sequential_uuids_16-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.2 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel8.10.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sequential_uuids_16-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel9.9.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel9.7.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [sequential_uuids_16-1.0.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sequential_uuids_16-1.0.3-4PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sequential_uuids_16-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [sequential_uuids_16-1.0.2-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sequential_uuids_16-1.0.2-4PGDG.rhel9.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel9.9.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel9.7.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [sequential_uuids_16-1.0.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sequential_uuids_16-1.0.3-4PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.9 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sequential_uuids_16-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.2 KiB | [sequential_uuids_16-1.0.2-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sequential_uuids_16-1.0.2-4PGDG.rhel9.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel10.3.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sequential_uuids_16-1.0.3-8PGDG.rhel10.1.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_16-1.0.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sequential_uuids_16-1.0.3-4PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [sequential_uuids_16-1.0.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sequential_uuids_16-1.0.3-2PGDG.rhel10.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.9 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sequential_uuids_16-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel10.3.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_16-1.0.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sequential_uuids_16-1.0.3-8PGDG.rhel10.1.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [sequential_uuids_16-1.0.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sequential_uuids_16-1.0.3-4PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [sequential_uuids_16-1.0.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sequential_uuids_16-1.0.3-2PGDG.rhel10.aarch64.rpm) |
| `sequential_uuids_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_16-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sequential_uuids_16-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-sequential-uuids` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-16-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-16-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sequential_uuids_15` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel8.10.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 18.8 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sequential_uuids_15-1.0.3-1PGSTY.el8.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.2 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel8.10.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sequential_uuids_15-1.0.3-1PGSTY.el8.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel9.9.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel9.7.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_15-1.0.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sequential_uuids_15-1.0.3-4PGDG.rhel9.8.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.2 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sequential_uuids_15-1.0.3-1PGSTY.el9.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.4 KiB | [sequential_uuids_15-1.0.2-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sequential_uuids_15-1.0.2-2.rhel9.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel9.9.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel9.7.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [sequential_uuids_15-1.0.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sequential_uuids_15-1.0.3-4PGDG.rhel9.8.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sequential_uuids_15-1.0.3-1PGSTY.el9.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.1 KiB | [sequential_uuids_15-1.0.2-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sequential_uuids_15-1.0.2-2.rhel9.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel10.3.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sequential_uuids_15-1.0.3-8PGDG.rhel10.1.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [sequential_uuids_15-1.0.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sequential_uuids_15-1.0.3-4PGDG.rhel10.2.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.3 KiB | [sequential_uuids_15-1.0.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sequential_uuids_15-1.0.3-2PGDG.rhel10.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 18.9 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sequential_uuids_15-1.0.3-1PGSTY.el10.x86_64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel10.3.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.8 KiB | [sequential_uuids_15-1.0.3-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sequential_uuids_15-1.0.3-8PGDG.rhel10.1.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [sequential_uuids_15-1.0.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sequential_uuids_15-1.0.3-4PGDG.rhel10.2.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [sequential_uuids_15-1.0.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sequential_uuids_15-1.0.3-2PGDG.rhel10.aarch64.rpm) |
| `sequential_uuids_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [sequential_uuids_15-1.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sequential_uuids_15-1.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.8 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.8 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.8 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.9 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.3 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.4 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-sequential-uuids` | `1.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-15-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sequential-uuids/postgresql-15-sequential-uuids_1.0.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/sequential-uuids" title="上游仓库" icon="github" subtitle="github.com/tvondra/sequential-uuids" />}}
{{< card link="https://repo.pigsty.cc/ext/src/sequential-uuids-1.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="sequential-uuids-1.0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg sequential_uuids;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install sequential_uuids;		# install by package name

pig install sequential_uuids -v 19;   # install for PG 19
pig install sequential_uuids -v 18;   # install for PG 18
pig install sequential_uuids -v 17;   # install for PG 17
pig install sequential_uuids -v 16;   # install for PG 16
pig install sequential_uuids -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "sequential_uuids";
```




## 用法

> [sequential_uuids: 顺序 UUID 生成器，提供更好的索引局部性](https://github.com/tvondra/sequential-uuids)

生成具有顺序模式的 UUID，减少索引中的随机 I/O，同时保持足够的随机性以避免冲突。

```sql
CREATE EXTENSION sequential_uuids;
```

### 函数

| 函数 | 描述 |
|---|---|
| `uuid_sequence_nextval(sequence regclass, block_size int DEFAULT 65536, block_count int DEFAULT 65536)` | 基于序列生成顺序 UUID |
| `uuid_time_nextval(interval_length int DEFAULT 60, interval_count int DEFAULT 65536)` | 基于当前时间戳生成顺序 UUID |

### 示例

```sql
CREATE SEQUENCE my_seq;

-- 基于序列的 UUID 生成
SELECT uuid_sequence_nextval('my_seq'::regclass);

-- 基于时间的 UUID 生成（默认参数下约每 45 天循环一次）
SELECT uuid_time_nextval();

-- 用作列的默认值
CREATE TABLE orders (
  id uuid DEFAULT uuid_time_nextval() PRIMARY KEY,
  data text
);

-- 自定义块大小和数量
SELECT uuid_sequence_nextval('my_seq', 256, 65536);
SELECT uuid_time_nextval(120, 32768);
```
