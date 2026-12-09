---
title: "pg_lion_vector"
linkTitle: "pg_lion_vector"
description: "为 pgvector 的 vector 与 halfvec 提供带过滤的近邻索引"
weight: 2717
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lion**](https://github.com/cgkanchi/pg_lion) · 为 pgvector 的 vector 与 halfvec 提供带过滤的近邻索引


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2717** | {{< badge content="pg_lion_vector" link="https://github.com/cgkanchi/pg_lion" >}} | {{< ext "pg_lion_vector" "pg_lion" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_lion" >}} {{< ext "vector" >}} |
| **同包扩展** | {{< ext "pg_lion" >}} {{< ext "pg_lion_citext" >}} |

> [!Note] pgvector >= 0.7.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lion` | `pg_lion`, `vector` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_lion_19" "green" >}} {{< bg "18" "pg_lion_18" "green" >}} {{< bg "17" "pg_lion_17" "green" >}} {{< bg "16" "pg_lion_16" "green" >}} {{< bg "15" "pg_lion_15" "red" >}} | `pg_lion_$v` | `pgvector_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-lion" "green" >}} {{< bg "18" "postgresql-18-pg-lion" "green" >}} {{< bg "17" "postgresql-17-pg-lion" "green" >}} {{< bg "16" "postgresql-16-pg-lion" "green" >}} {{< bg "15" "postgresql-15-pg-lion" "red" >}} | `postgresql-$v-pg-lion` | `postgresql-$v-pgvector` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.2 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.7 MiB | [pg_lion_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.2 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cgkanchi/pg_lion" title="上游仓库" icon="github" subtitle="github.com/cgkanchi/pg_lion" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lion-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lion-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lion;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lion;		# install by package name
pig install pg_lion_vector;		# install by extension name

pig install pg_lion_vector -v 19;   # install for PG 19
pig install pg_lion_vector -v 18;   # install for PG 18
pig install pg_lion_vector -v 17;   # install for PG 17
pig install pg_lion_vector -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lion_vector" CASCADE; -- requires pg_lion, vector
```

## 用法

来源：

- [README](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/README.md)
- [参考手册](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/docs/REFERENCE.md)
- [扩展控制文件](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/pg_lion_vector.control)
- [扩展 SQL](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/pg_lion_vector--0.3.0.sql)

`pg_lion_vector` 0.3.0 为 pgvector 的 `vector` 与 `halfvec` 值添加 `lionvec` 近邻索引访问方法。它使用父扩展 `pg_lion` 的动态库，依赖 pgvector 0.7 或更新版本。

### 核心流程

先创建父扩展与 `vector`。独立的 `lion` 索引可在按距离排序之前过滤候选行。

```sql
CREATE EXTENSION vector;
CREATE EXTENSION pg_lion;
CREATE EXTENSION pg_lion_vector;
CREATE TABLE lion_items (id integer, category integer, embedding vector(3));
INSERT INTO lion_items VALUES (1, 3, '[1,0,0]'), (2, 3, '[0,1,0]'), (3, 4, '[0,0,1]');
CREATE INDEX lion_embedding ON lion_items USING lionvec (embedding vector_cosine_ops);
CREATE INDEX lion_category ON lion_items USING lion (category);
ALTER FUNCTION cosine_distance(vector, vector) COST 100;
VACUUM ANALYZE lion_items;
SELECT id FROM lion_items
WHERE category = 3
ORDER BY embedding <=> '[1,0,0]'::vector
LIMIT 10;
```

上游建议将所选运算符类对应距离函数的开销设为 `COST 100`，便于规划器比较索引扫描与排序成本。`pg_dump` 不会保留该设置，更新 `vector` 时也可能将其重置。

### 运算符类与调优

| 类型 | L2（`<->`） | 负内积（`<#>`） | 余弦（`<=>`） |
| --- | --- | --- | --- |
| `vector` | `vector_l2_ops`（默认） | `vector_ip_ops` | `vector_cosine_ops` |
| `halfvec` | `halfvec_l2_ops`（默认） | `halfvec_ip_ops` | `halfvec_cosine_ops` |

`partitions` 控制索引构建时的聚类数量；`maintenance_work_mem` 必须容纳足够的样本。`pg_lion.vector_margin` 和 `pg_lion.vector_patience` 控制近似搜索。受支持的 lion 过滤条件产生较小候选集时，可以采用精确评分。`pg_lion.vector_postfilter` 控制 lion 索引无法回答的条件；修改前应阅读参考手册。

### 运行边界

需要 PostgreSQL 16 及以上版本，并由超级用户安装。只支持单个 `vector` 或 `halfvec` 列，最多 8128 维；通常采用近似搜索。存在过滤条件不意味着所有查询都会成为精确近邻搜索。频繁更新和删除可能需要定期 `REINDEX`。父扩展的自定义 WAL 索引仍需维持预加载，父扩展与伴随扩展文件应保持相同版本。
