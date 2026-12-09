---
title: "permuteseq"
linkTitle: "permuteseq"
description: "伪随机数ID置换生成器"
weight: 4540
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**permuteseq**](https://github.com/dverite/permuteseq) · 伪随机数ID置换生成器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4540** | {{< badge content="permuteseq" link="https://github.com/dverite/permuteseq" >}} | {{< ext "permuteseq" >}} | `1.2.2` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "sequential_uuids" >}} {{< ext "pg_uuidv7" >}} {{< ext "snowflake" >}} {{< ext "pg_idkit" >}} {{< ext "pgx_ulid" >}} {{< ext "uuid-ossp" >}} {{< ext "pg_uuid_v8" >}} {{< ext "typeid" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `permuteseq` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "permuteseq_19" "green" >}} {{< bg "18" "permuteseq_18" "green" >}} {{< bg "17" "permuteseq_17" "green" >}} {{< bg "16" "permuteseq_16" "green" >}} {{< bg "15" "permuteseq_15" "green" >}} | `permuteseq_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "postgresql-19-permuteseq" "green" >}} {{< bg "18" "postgresql-18-permuteseq" "green" >}} {{< bg "17" "postgresql-17-permuteseq" "green" >}} {{< bg "16" "postgresql-16-permuteseq" "green" >}} {{< bg "15" "postgresql-15-permuteseq" "green" >}} | `postgresql-$v-permuteseq` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "permuteseq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "permuteseq_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "permuteseq_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-permuteseq : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-permuteseq : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `permuteseq_19` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [permuteseq_19-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/permuteseq_19-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `permuteseq_19` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [permuteseq_19-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/permuteseq_19-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `permuteseq_19` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.0 KiB | [permuteseq_19-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/permuteseq_19-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `permuteseq_19` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [permuteseq_19-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/permuteseq_19-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-permuteseq` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.6 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.4 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.0 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.8 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.8 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.1 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-permuteseq` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.1 KiB | [postgresql-19-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-19-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `permuteseq_18` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.6 KiB | [permuteseq_18-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/permuteseq_18-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `permuteseq_18` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [permuteseq_18-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/permuteseq_18-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `permuteseq_18` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [permuteseq_18-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/permuteseq_18-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `permuteseq_18` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [permuteseq_18-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/permuteseq_18-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `permuteseq_18` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.0 KiB | [permuteseq_18-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/permuteseq_18-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `permuteseq_18` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [permuteseq_18-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/permuteseq_18-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-permuteseq` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.6 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.3 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.0 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.8 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.1 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.8 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.1 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-permuteseq` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.1 KiB | [postgresql-18-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-18-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `permuteseq_17` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.6 KiB | [permuteseq_17-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/permuteseq_17-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `permuteseq_17` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [permuteseq_17-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/permuteseq_17-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `permuteseq_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [permuteseq_17-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/permuteseq_17-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `permuteseq_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [permuteseq_17-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/permuteseq_17-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `permuteseq_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.0 KiB | [permuteseq_17-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/permuteseq_17-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `permuteseq_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [permuteseq_17-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/permuteseq_17-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-permuteseq` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.5 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.3 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.5 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.3 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.0 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.8 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.1 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-permuteseq` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.1 KiB | [postgresql-17-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-17-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `permuteseq_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.6 KiB | [permuteseq_16-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/permuteseq_16-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `permuteseq_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.9 KiB | [permuteseq_16-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/permuteseq_16-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `permuteseq_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.0 KiB | [permuteseq_16-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/permuteseq_16-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `permuteseq_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [permuteseq_16-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/permuteseq_16-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `permuteseq_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.0 KiB | [permuteseq_16-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/permuteseq_16-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `permuteseq_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [permuteseq_16-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/permuteseq_16-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-permuteseq` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 15.5 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 15.3 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 15.5 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 15.4 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.5 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.3 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 16.0 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.8 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.1 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-permuteseq` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 16.1 KiB | [postgresql-16-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-16-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `permuteseq_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [permuteseq_15-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/permuteseq_15-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `permuteseq_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.2 KiB | [permuteseq_15-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/permuteseq_15-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `permuteseq_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [permuteseq_15-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/permuteseq_15-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `permuteseq_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.1 KiB | [permuteseq_15-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/permuteseq_15-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `permuteseq_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.2 KiB | [permuteseq_15-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/permuteseq_15-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `permuteseq_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.1 KiB | [permuteseq_15-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/permuteseq_15-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-permuteseq` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.7 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.5 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.7 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.6 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 15.3 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 15.3 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 15.1 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 15.0 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 15.3 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-permuteseq` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 15.3 KiB | [postgresql-15-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/permuteseq/postgresql-15-permuteseq_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dverite/permuteseq" title="上游仓库" icon="github" subtitle="github.com/dverite/permuteseq" />}}
{{< card link="https://repo.pigsty.cc/ext/src/permuteseq-1.2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="permuteseq-1.2.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg permuteseq;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install permuteseq;		# install by package name

pig install permuteseq -v 19;   # install for PG 19
pig install permuteseq -v 18;   # install for PG 18
pig install permuteseq -v 17;   # install for PG 17
pig install permuteseq -v 16;   # install for PG 16
pig install permuteseq -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "permuteseq";
```




## 用法

> [permuteseq: 序列的可扩展伪随机置换](https://github.com/dverite/permuteseq)

无需保存历史值，即可生成唯一、非连续、看似随机的数字序列。该扩展使用 Feistel 密码配合循环行走法，实现格式保持加密。

```sql
CREATE EXTENSION permuteseq;
```

### 函数

| 函数 | 描述 |
|---|---|
| `permute_nextval(seq_oid, crypt_key bigint)` | 推进序列并返回落在序列范围内的加密值 |
| `reverse_permute(seq_oid, value bigint, crypt_key bigint)` | 由置换后的元素反推出原始值 |
| `range_encrypt_element(clear_val bigint, min_val bigint, max_val bigint, crypt_key bigint)` | 在给定范围内加密一个 bigint |
| `range_decrypt_element(crypt_val bigint, min_val bigint, max_val bigint, crypt_key bigint)` | 解密此前加密的值 |

### 示例

```sql
CREATE SEQUENCE s MINVALUE -10000 MAXVALUE 15000;

-- 从序列中生成看似随机的唯一值
SELECT permute_nextval('s'::regclass, 123456789012345)
  FROM generate_series(1, 10);

-- 将置换后的值反向还原为原始值
SELECT reverse_permute('s'::regclass, -545, 123456789012345);
-- -10000

-- 在任意范围内进行加密/解密
SELECT range_encrypt_element(91919191919, 1e10::bigint, 1e11::bigint, 123456789012345);
-- 83028080992

SELECT range_decrypt_element(83028080992, 1e10::bigint, 1e11::bigint, 123456789012345);
-- 91919191919
```
