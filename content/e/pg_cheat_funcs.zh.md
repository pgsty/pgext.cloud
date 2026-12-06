---
title: "pg_cheat_funcs"
linkTitle: "pg_cheat_funcs"
description: "一些超级实用的作弊函数"
weight: 5220
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_cheat_funcs**](https://github.com/MasaoFujii/pg_cheat_funcs) · 一些超级实用的作弊函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5220** | {{< badge content="pg_cheat_funcs" link="https://github.com/MasaoFujii/pg_cheat_funcs" >}} | {{< ext "pg_cheat_funcs" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_dirtyread" >}} {{< ext "pg_savior" >}} {{< ext "pg_crash" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_cheat_funcs` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_cheat_funcs_19" "red" >}} {{< bg "18" "pg_cheat_funcs_18" "green" >}} {{< bg "17" "pg_cheat_funcs_17" "green" >}} {{< bg "16" "pg_cheat_funcs_16" "green" >}} {{< bg "15" "pg_cheat_funcs_15" "green" >}} | `pg_cheat_funcs_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-cheat-funcs" "red" >}} {{< bg "18" "postgresql-18-pg-cheat-funcs" "green" >}} {{< bg "17" "postgresql-17-pg-cheat-funcs" "green" >}} {{< bg "16" "postgresql-16-pg-cheat-funcs" "green" >}} {{< bg "15" "postgresql-15-pg-cheat-funcs" "green" >}} | `postgresql-$v-pg-cheat-funcs` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_cheat_funcs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_cheat_funcs_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-cheat-funcs : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-cheat-funcs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-cheat-funcs : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cheat_funcs_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 103.9 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cheat_funcs_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cheat_funcs_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 103.1 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cheat_funcs_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cheat_funcs_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 119.8 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cheat_funcs_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cheat_funcs_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 119.2 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cheat_funcs_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cheat_funcs_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 120.0 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cheat_funcs_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cheat_funcs_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 119.3 KiB | [pg_cheat_funcs_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cheat_funcs_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 93.2 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 92.4 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.2 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 92.3 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 119.0 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 118.2 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.5 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.9 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 111.0 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-cheat-funcs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 110.6 KiB | [postgresql-18-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-18-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cheat_funcs_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.6 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cheat_funcs_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cheat_funcs_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 103.8 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cheat_funcs_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cheat_funcs_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 119.7 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cheat_funcs_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cheat_funcs_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 119.3 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cheat_funcs_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cheat_funcs_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 120.2 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cheat_funcs_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cheat_funcs_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 119.4 KiB | [pg_cheat_funcs_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cheat_funcs_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 93.9 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 93.2 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.9 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 93.2 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.6 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 124.0 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.5 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.9 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 111.2 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-cheat-funcs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 110.6 KiB | [postgresql-17-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-17-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cheat_funcs_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 104.6 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cheat_funcs_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cheat_funcs_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 103.8 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cheat_funcs_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cheat_funcs_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 119.7 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cheat_funcs_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cheat_funcs_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 119.3 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cheat_funcs_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cheat_funcs_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 120.2 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cheat_funcs_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cheat_funcs_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 119.5 KiB | [pg_cheat_funcs_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cheat_funcs_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 94.4 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 93.2 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 93.9 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 93.2 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 123.9 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 123.2 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 111.5 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 110.9 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 111.2 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-cheat-funcs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 110.7 KiB | [postgresql-16-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-16-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_cheat_funcs_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 105.4 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_cheat_funcs_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_cheat_funcs_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.6 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_cheat_funcs_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_cheat_funcs_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 120.9 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_cheat_funcs_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_cheat_funcs_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 119.8 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_cheat_funcs_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_cheat_funcs_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 120.4 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_cheat_funcs_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_cheat_funcs_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 120.4 KiB | [pg_cheat_funcs_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_cheat_funcs_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 94.7 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 93.7 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 94.3 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 93.5 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 124.5 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 124.2 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 112.1 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 111.3 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 111.7 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-cheat-funcs` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 111.2 KiB | [postgresql-15-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-cheat-funcs/postgresql-15-pg-cheat-funcs_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/MasaoFujii/pg_cheat_funcs" title="上游仓库" icon="github" subtitle="github.com/MasaoFujii/pg_cheat_funcs" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_cheat_funcs-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_cheat_funcs-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_cheat_funcs;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_cheat_funcs;		# install by package name

pig install pg_cheat_funcs -v 18;   # install for PG 18
pig install pg_cheat_funcs -v 17;   # install for PG 17
pig install pg_cheat_funcs -v 16;   # install for PG 16
pig install pg_cheat_funcs -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_cheat_funcs;
```




## 用法

> [pg_cheat_funcs: 提供作弊（但实用）的函数](https://github.com/MasaoFujii/pg_cheat_funcs)

`pg_cheat_funcs` 扩展提供了一系列用于调试、诊断和底层 PostgreSQL 操作的实用函数。许多函数仅限超级用户使用。

### 进程控制

```sql
SELECT pg_signal_process(12345, 'TERM');       -- 向 PG 进程发送信号
SELECT pg_get_priority(pg_backend_pid());      -- 获取调度优先级
SELECT pg_set_priority(pg_backend_pid(), 10);  -- 设置调度优先级 (-20..19)
SELECT pg_postmaster_pid();                    -- 获取 postmaster PID
SELECT pg_backend_start_time();                -- 服务器进程启动时间
```

### 内存上下文检查

```sql
-- 显示内存上下文统计（PG 9.6-13）
SELECT * FROM pg_stat_get_memory_context();
-- 列: name, parent, level, total_bytes, total_nblocks, free_bytes, free_chunks, used_bytes
```

### 预备语句检查

```sql
-- 显示预备语句的缓存计划信息
SELECT * FROM pg_cached_plan_source('my_stmt');
-- 列: generic_cost, total_custom_cost, num_custom_plans, force_generic, force_custom
```

### 事务与 WAL 函数

```sql
SELECT pg_xlogfile_name('0/1234568'::pg_lsn, false);  -- LSN 转 WAL 文件名
SELECT pg_wait_syncrep('0/1234568'::pg_lsn);           -- 等待同步复制
SELECT * FROM pg_stat_get_syncrep_waiters();            -- 列出同步复制等待者
SELECT pg_set_next_xid('100'::xid);                    -- 设置下一个事务 ID（危险操作）
SELECT * FROM pg_xid_assignment();                      -- XID 状态信息
```

### 检查点与恢复

```sql
SELECT pg_checkpoint(true, true, true);  -- fast, wait, force
SELECT pg_promote(true);                 -- 提升备库（PG <= 11）
SELECT * FROM pg_recovery_settings();    -- 显示 recovery.conf 参数
SELECT pg_show_primary_conninfo();       -- 显示 primary_conninfo
```

### 文件操作

```sql
SELECT * FROM pg_list_relation_filepath('my_table'::regclass);  -- 列出段文件
SELECT pg_file_write_binary('/tmp/test', '\x48656c6c6f'::bytea); -- 写入二进制文件
SELECT pg_file_fsync('/tmp/test');                                -- fsync 文件
```

### 文本与编码转换

```sql
SELECT to_octal(255);                   -- '377'
SELECT pg_text_to_hex('PostgreSQL');     -- '506f737467726553514c'
SELECT pg_hex_to_text('506f737467726553514c'); -- 'PostgreSQL'
SELECT pg_chr(9731);                     -- 雪人字符
```

### 压缩

```sql
SELECT pglz_compress('some text data');        -- PGLZ 将文本压缩为 bytea
SELECT pglz_decompress(compressed_data);       -- 解压回文本
SELECT pglz_compress_bytea(data);              -- 压缩 bytea
SELECT pglz_decompress_bytea(compressed_data); -- 解压为 bytea
```

### 咨询锁管理

```sql
SELECT pg_advisory_xact_unlock(12345);              -- 释放排他咨询锁
SELECT pg_advisory_xact_unlock_shared(12345);       -- 释放共享咨询锁
```

### GUC 参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pg_cheat_funcs.log_memory_context` | `off` | 查询执行后记录内存上下文统计 |
| `pg_cheat_funcs.hide_appname` | `false` | 隐藏客户端 application_name |
| `pg_cheat_funcs.log_session_start_options` | `off` | 记录连接启动选项 |
| `pg_cheat_funcs.scheduling_priority` | `0` | 进程调度优先级 (-20..19) |
| `pg_cheat_funcs.exit_on_segv` | `off` | 开启时，段错误仅终止当前会话 |
{.wide .expand}
