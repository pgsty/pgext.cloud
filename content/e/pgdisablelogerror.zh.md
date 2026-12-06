---
title: "pgdisablelogerror"
linkTitle: "pgdisablelogerror"
description: "按 SQLSTATE 错误码禁止部分错误写入 PostgreSQL 服务器日志。"
weight: 5260
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgdisablelogerror**](https://github.com/fmbiete/pgdisablelogerror) · 按 SQLSTATE 错误码禁止部分错误写入 PostgreSQL 服务器日志。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5260** | {{< badge content="pgdisablelogerror" link="https://github.com/fmbiete/pgdisablelogerror" >}} | {{< ext "pgdisablelogerror" >}} | `1.0` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "pgelog" >}} {{< ext "logerrors" >}} {{< ext "pgaudit" >}} {{< ext "pg_sqlog" >}} {{< ext "log_fdw" >}} {{< ext "pg_auth_mon" >}} |

> [!Note] PGDG RPM and Pigsty DEB package fmbiete/pgdisablelogerror 1.0; control is relocatable=true and requires shared_preload_libraries.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgdisablelogerror` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "pgdisablelogerror_19" "green" >}} {{< bg "18" "pgdisablelogerror_18" "green" >}} {{< bg "17" "pgdisablelogerror_17" "green" >}} {{< bg "16" "pgdisablelogerror_16" "green" >}} {{< bg "15" "pgdisablelogerror_15" "green" >}} | `pgdisablelogerror_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pgdisablelogerror" "green" >}} {{< bg "18" "postgresql-18-pgdisablelogerror" "green" >}} {{< bg "17" "postgresql-17-pgdisablelogerror" "green" >}} {{< bg "16" "postgresql-16-pgdisablelogerror" "green" >}} {{< bg "15" "postgresql-15-pgdisablelogerror" "green" >}} | `postgresql-$v-pgdisablelogerror` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgdisablelogerror_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgdisablelogerror_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pgdisablelogerror_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pgdisablelogerror : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pgdisablelogerror : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdisablelogerror_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel9.9.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel9.9.aarch64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel10.3.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgdisablelogerror_19-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel10.3.aarch64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.6 KiB | [pgdisablelogerror_19-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgdisablelogerror_19-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.7 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.6 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.8 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.9 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.1 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgdisablelogerror` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.2 KiB | [postgresql-19-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-19-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdisablelogerror_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.6 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.1 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel9.9.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.9 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel9.9.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.4 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel10.3.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.4 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgdisablelogerror_18-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.6 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel10.3.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.7 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.6 KiB | [pgdisablelogerror_18-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_18-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgdisablelogerror_18-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.7 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.6 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.8 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.9 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.1 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgdisablelogerror` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.2 KiB | [postgresql-18-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-18-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdisablelogerror_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel9.9.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel9.9.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel10.3.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgdisablelogerror_17-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel10.3.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_17-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_17-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgdisablelogerror_17-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.9 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.9 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.9 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.0 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.2 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgdisablelogerror` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.2 KiB | [postgresql-17-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-17-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdisablelogerror_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.7 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel9.9.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.2 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel9.9.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel10.3.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.8 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgdisablelogerror_16-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel10.3.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_16-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_16-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgdisablelogerror_16-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.9 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.9 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.9 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.0 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.2 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgdisablelogerror` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.2 KiB | [postgresql-16-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-16-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgdisablelogerror_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.7 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel9.9.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.7 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.2 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel9.9.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel10.3.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-4PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgdisablelogerror_15-1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel10.3.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.8 KiB | [pgdisablelogerror_15-1.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-4PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgdisablelogerror_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.2 KiB | [pgdisablelogerror_15-1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgdisablelogerror_15-1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.6 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.7 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.9 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.9 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.9 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.0 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.2 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgdisablelogerror` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgdisablelogerror/postgresql-15-pgdisablelogerror_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/fmbiete/pgdisablelogerror" title="上游仓库" icon="github" subtitle="github.com/fmbiete/pgdisablelogerror" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgdisablelogerror-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgdisablelogerror-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgdisablelogerror;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgdisablelogerror;		# install by package name

pig install pgdisablelogerror -v 19;   # install for PG 19
pig install pgdisablelogerror -v 18;   # install for PG 18
pig install pgdisablelogerror -v 17;   # install for PG 17
pig install pgdisablelogerror -v 16;   # install for PG 16
pig install pgdisablelogerror -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/pgdisablelogerror';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgdisablelogerror;
```




## 用法

来源：[README](https://github.com/fmbiete/pgdisablelogerror/blob/v1.0/README.md)、[v1.0 release](https://github.com/fmbiete/pgdisablelogerror/releases/tag/v1.0)、[control file](https://github.com/fmbiete/pgdisablelogerror/blob/v1.0/pgdisablelogerror.control)

`pgdisablelogerror` 会抑制配置的 SQLSTATE error codes 在 PostgreSQL server log 中的记录。对于 duplicate-key violations 等预期应用错误过于频繁、污染 server log 的场景，它比较有用。

### 启用 Hook

加载 module 并重启 PostgreSQL：

```conf
shared_preload_libraries = 'pgdisablelogerror'
```

在 `postgres` 数据库中创建一次扩展：

```sql
CREATE EXTENSION pgdisablelogerror;
```

### 配置 SQLSTATE Codes

将 `pgdisablelogerror.sqlerrcode` 设为逗号分隔的 SQLSTATE codes：

```conf
pgdisablelogerror.sqlerrcode = '23505,23503'
```

空值或 NULL 会禁用 suppression：

```conf
pgdisablelogerror.sqlerrcode = ''
```

要在普通 PostgreSQL 日志中识别 SQLSTATE 值，可以在 `log_line_prefix` 中添加 `%e`。

### 注意事项

- 版本 1.0 支持 PostgreSQL 14-18。
- 该扩展影响日志，不影响错误行为。客户端仍会收到原始错误。
- SQLSTATE 列表应尽量窄。抑制过宽的错误类别可能隐藏真实运维问题。
