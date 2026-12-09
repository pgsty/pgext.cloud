---
title: "pg_lion_citext"
linkTitle: "pg_lion_citext"
description: "为 lion 索引提供大小写不敏感的 citext 运算符类"
weight: 2716
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lion**](https://github.com/cgkanchi/pg_lion) · 为 lion 索引提供大小写不敏感的 citext 运算符类


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2716** | {{< badge content="pg_lion_citext" link="https://github.com/cgkanchi/pg_lion" >}} | {{< ext "pg_lion_citext" "pg_lion" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pg_lion" >}} {{< ext "citext" >}} |
| **同包扩展** | {{< ext "pg_lion" >}} {{< ext "pg_lion_vector" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lion` | `pg_lion`, `citext` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_lion_19" "green" >}} {{< bg "18" "pg_lion_18" "green" >}} {{< bg "17" "pg_lion_17" "green" >}} {{< bg "16" "pg_lion_16" "green" >}} {{< bg "15" "pg_lion_15" "red" >}} | `pg_lion_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-lion" "green" >}} {{< bg "18" "postgresql-18-pg-lion" "green" >}} {{< bg "17" "postgresql-17-pg-lion" "green" >}} {{< bg "16" "postgresql-16-pg-lion" "green" >}} {{< bg "15" "postgresql-15-pg-lion" "red" >}} | `postgresql-$v-pg-lion` | - |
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
pig install pg_lion_citext;		# install by extension name

pig install pg_lion_citext -v 19;   # install for PG 19
pig install pg_lion_citext -v 18;   # install for PG 18
pig install pg_lion_citext -v 17;   # install for PG 17
pig install pg_lion_citext -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_lion_citext" CASCADE; -- requires pg_lion, citext
```

## 用法

来源：

- [README](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/README.md)
- [参考手册](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/docs/REFERENCE.md)
- [扩展控制文件](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/pg_lion_citext.control)
- [扩展 SQL](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/pg_lion_citext--0.3.0.sql)

`pg_lion_citext` 0.3.0 为 `lion` 索引注册 `citext_ops` 运算符类，用于大小写不敏感的文本键。它是随 `pg_lion` 分发的 SQL 伴随扩展，没有独立动态库。

### 核心流程

先创建 `citext` 和 `pg_lion`，再启用此伴随扩展。默认运算符类使用 `citext` 的哈希与比较函数，支持相等、不等及范围比较（`=`、`<>`、`<`、`<=`、`>=`、`>`）。

```sql
CREATE EXTENSION citext;
CREATE EXTENSION pg_lion;
CREATE EXTENSION pg_lion_citext;
CREATE TABLE lion_contacts (email citext);
INSERT INTO lion_contacts VALUES ('Ada@example.com'), ('ADA@example.com');
CREATE INDEX lion_email ON lion_contacts USING lion (email);
SELECT count(*) FROM lion_contacts WHERE email = 'ada@example.com';
```

示例计数为两行，因为两种拼写比较相等。应用继续使用普通的 `citext` 条件。

### 运行边界

需要 PostgreSQL 16 及以上版本，并由超级用户安装。大小写折叠与排序遵循 `citext` 语义。应使用同一父扩展版本中的文件。父扩展索引的可见性、`VACUUM` 及可选自定义 WAL 预加载约束仍然适用。此伴随扩展本身不会启用预加载或修改既有索引。
