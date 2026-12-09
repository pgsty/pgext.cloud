---
title: "ddlx"
linkTitle: "ddlx"
description: "提取数据库对象的DDL"
weight: 5080
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ddlx**](https://github.com/lacanoid/pgddl) · 提取数据库对象的DDL


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5080** | {{< badge content="ddlx" link="https://github.com/lacanoid/pgddl" >}} | {{< ext "ddlx" "pg_ddlx" >}} | `0.32` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_readme" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_get_functiondef" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_render" >}} {{< ext "schedoc" >}} {{< ext "pg_query_rewrite" >}} {{< ext "pgpdf" >}} |

> [!Note] Upstream 0.31 tag is marked prerelease, as were the previously packaged 0.30 and 0.29 tags.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.32` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ddlx` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.32` | {{< bg "19" "ddlx_19" "green" >}} {{< bg "18" "ddlx_18" "green" >}} {{< bg "17" "ddlx_17" "green" >}} {{< bg "16" "ddlx_16" "green" >}} {{< bg "15" "ddlx_15" "green" >}} | `ddlx_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.32` | {{< bg "19" "postgresql-19-ddlx" "green" >}} {{< bg "18" "postgresql-18-ddlx" "green" >}} {{< bg "17" "postgresql-17-ddlx" "green" >}} {{< bg "16" "postgresql-16-ddlx" "green" >}} {{< bg "15" "postgresql-15-ddlx" "green" >}} | `postgresql-$v-ddlx` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ddlx_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 10" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ddlx_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 8" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 10" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.32" "ddlx_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 13" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 15" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.32" "ddlx_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 13" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 15" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.32" "ddlx_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 10" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.32" "ddlx_19 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_17 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_16 : AVAIL 10" "green" >}} | {{< bg "PIGSTY 0.32" "ddlx_15 : AVAIL 10" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.32" "postgresql-19-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-18-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-17-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-16-ddlx : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.32" "postgresql-15-ddlx : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddlx_19` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.3 KiB | [ddlx_19-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddlx_19-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_19-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ddlx_19-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_19-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ddlx_19-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_19-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ddlx_19-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.3 KiB | [ddlx_19-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddlx_19-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_19-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ddlx_19-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_19-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ddlx_19-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_19` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_19-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ddlx_19-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.4 KiB | [ddlx_19-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddlx_19-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ddlx_19-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ddlx_19-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ddlx_19-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.4 KiB | [ddlx_19-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddlx_19-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ddlx_19-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ddlx_19-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_19` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_19-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ddlx_19-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-ddlx` | `0.32` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-19-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-19-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-19-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.1 KiB | [postgresql-19-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~resolute_all.deb) |
| `postgresql-19-ddlx` | `0.32` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.1 KiB | [postgresql-19-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-19-ddlx_0.32-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddlx_18` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [ddlx_18-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddlx_18-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [ddlx_18-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ddlx_18-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_18` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.7 KiB | [ddlx_18-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ddlx_18-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_18` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.9 KiB | [ddlx_18-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ddlx_18-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.5 KiB | [ddlx_18-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddlx_18-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.0 KiB | [ddlx_18-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ddlx_18-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_18` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.6 KiB | [ddlx_18-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ddlx_18-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_18` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.8 KiB | [ddlx_18-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ddlx_18-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.3 KiB | [ddlx_18-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddlx_18-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_18-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_18-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_18-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_18-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [ddlx_18-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [ddlx_18-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [ddlx_18-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [ddlx_18-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ddlx_18-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.3 KiB | [ddlx_18-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddlx_18-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_18-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_18-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_18-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_18-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_18-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_18-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [ddlx_18-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_18` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [ddlx_18-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ddlx_18-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.4 KiB | [ddlx_18-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddlx_18-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_18-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_18-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_18-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [ddlx_18-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_18-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ddlx_18-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.4 KiB | [ddlx_18-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddlx_18-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_18-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_18-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_18-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_18-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.7 KiB | [ddlx_18-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_18` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [ddlx_18-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ddlx_18-0.30-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-ddlx` | `0.32` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-18-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-18-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~resolute_all.deb) |
| `postgresql-18-ddlx` | `0.32` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.0 KiB | [postgresql-18-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-18-ddlx_0.32-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddlx_17` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [ddlx_17-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddlx_17-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [ddlx_17-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ddlx_17-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_17` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.7 KiB | [ddlx_17-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ddlx_17-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_17` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.9 KiB | [ddlx_17-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ddlx_17-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_17` | `0.29` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.8 KiB | [ddlx_17-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ddlx_17-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.5 KiB | [ddlx_17-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddlx_17-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.0 KiB | [ddlx_17-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ddlx_17-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_17` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.6 KiB | [ddlx_17-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ddlx_17-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_17` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.8 KiB | [ddlx_17-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ddlx_17-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_17` | `0.29` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.8 KiB | [ddlx_17-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ddlx_17-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.3 KiB | [ddlx_17-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddlx_17-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_17-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_17-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_17-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_17-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.1 KiB | [ddlx_17-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_17-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [ddlx_17-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [ddlx_17-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_17` | `0.29` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [ddlx_17-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ddlx_17-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.3 KiB | [ddlx_17-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddlx_17-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_17-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_17-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_17-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_17-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_17-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_17-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [ddlx_17-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_17` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [ddlx_17-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_17` | `0.29` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [ddlx_17-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ddlx_17-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.4 KiB | [ddlx_17-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddlx_17-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_17-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_17-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_17-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [ddlx_17-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_17-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_17` | `0.29` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [ddlx_17-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ddlx_17-0.29-1PGDG.rhel10.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.4 KiB | [ddlx_17-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddlx_17-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.5 KiB | [ddlx_17-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_17-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_17-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_17-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.7 KiB | [ddlx_17-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_17` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [ddlx_17-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_17` | `0.29` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [ddlx_17-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ddlx_17-0.29-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-ddlx` | `0.32` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 29.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 29.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-17-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-17-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~resolute_all.deb) |
| `postgresql-17-ddlx` | `0.32` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.0 KiB | [postgresql-17-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-17-ddlx_0.32-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddlx_16` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [ddlx_16-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddlx_16-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 35.0 KiB | [ddlx_16-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_16` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.7 KiB | [ddlx_16-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_16` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.9 KiB | [ddlx_16-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.29` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.8 KiB | [ddlx_16-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.27` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [ddlx_16-0.27-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.27-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.26` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.9 KiB | [ddlx_16-0.26-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.26-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.24` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.4 KiB | [ddlx_16-0.24-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ddlx_16-0.24-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.5 KiB | [ddlx_16-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddlx_16-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.9 KiB | [ddlx_16-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_16` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.6 KiB | [ddlx_16-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_16` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.8 KiB | [ddlx_16-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.29` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.8 KiB | [ddlx_16-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.27` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.9 KiB | [ddlx_16-0.27-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.27-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.26` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [ddlx_16-0.26-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.26-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.24` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [ddlx_16-0.24-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ddlx_16-0.24-1PGDG.rhel8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.3 KiB | [ddlx_16-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddlx_16-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_16-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [ddlx_16-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [ddlx_16-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.6 KiB | [ddlx_16-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [ddlx_16-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.29` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.9 KiB | [ddlx_16-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.27` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [ddlx_16-0.27-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.27-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.26` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [ddlx_16-0.26-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.26-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.24` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.8 KiB | [ddlx_16-0.24-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ddlx_16-0.24-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.3 KiB | [ddlx_16-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddlx_16-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_16-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_16-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [ddlx_16-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.0 KiB | [ddlx_16-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [ddlx_16-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_16` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [ddlx_16-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.29` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [ddlx_16-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.27` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [ddlx_16-0.27-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.27-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.26` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [ddlx_16-0.26-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.26-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.24` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [ddlx_16-0.24-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ddlx_16-0.24-1PGDG.rhel9.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.4 KiB | [ddlx_16-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddlx_16-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_16-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_16-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.5 KiB | [ddlx_16-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_16-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_16-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_16-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [ddlx_16-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.2 KiB | [ddlx_16-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_16` | `0.29` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [ddlx_16-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ddlx_16-0.29-1PGDG.rhel10.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.4 KiB | [ddlx_16-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddlx_16-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [ddlx_16-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [ddlx_16-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [ddlx_16-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_16-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_16-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_16-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.7 KiB | [ddlx_16-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_16` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_16-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_16` | `0.29` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [ddlx_16-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ddlx_16-0.29-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-ddlx` | `0.32` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.9 KiB | [postgresql-16-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.9 KiB | [postgresql-16-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.9 KiB | [postgresql-16-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.9 KiB | [postgresql-16-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.2 KiB | [postgresql-16-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.2 KiB | [postgresql-16-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.0 KiB | [postgresql-16-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-16-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-16-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~resolute_all.deb) |
| `postgresql-16-ddlx` | `0.32` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.0 KiB | [postgresql-16-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-16-ddlx_0.32-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddlx_15` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [ddlx_15-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddlx_15-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.9 KiB | [ddlx_15-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_15` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.6 KiB | [ddlx_15-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_15` | `0.30` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [ddlx_15-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.29` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.8 KiB | [ddlx_15-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.27` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [ddlx_15-0.27-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.27-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.26` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.9 KiB | [ddlx_15-0.26-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.26-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.24` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.4 KiB | [ddlx_15-0.24-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.24-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.23` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.2 KiB | [ddlx_15-0.23-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.23-1.rhel8.noarch.rpm) |
| `ddlx_15` | `0.22` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [ddlx_15-0.22-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ddlx_15-0.22-1.rhel8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.5 KiB | [ddlx_15-0.32-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddlx_15-0.32-1PGSTY.el8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.9 KiB | [ddlx_15-0.32-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.32-1PGDG.rhel8.10.noarch.rpm) |
| `ddlx_15` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 34.5 KiB | [ddlx_15-0.30-5PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.30-5PGDG.rhel8.10.noarch.rpm) |
| `ddlx_15` | `0.30` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.8 KiB | [ddlx_15-0.30-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.30-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.29` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.7 KiB | [ddlx_15-0.29-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.29-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.27` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.9 KiB | [ddlx_15-0.27-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.27-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.26` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [ddlx_15-0.26-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.26-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.24` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [ddlx_15-0.24-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.24-1PGDG.rhel8.noarch.rpm) |
| `ddlx_15` | `0.23` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.2 KiB | [ddlx_15-0.23-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.23-1.rhel8.noarch.rpm) |
| `ddlx_15` | `0.22` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.8 KiB | [ddlx_15-0.22-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ddlx_15-0.22-1.rhel8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 31.2 KiB | [ddlx_15-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddlx_15-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [ddlx_15-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [ddlx_15-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [ddlx_15-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_15-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_15-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.0 KiB | [ddlx_15-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.6 KiB | [ddlx_15-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.6 KiB | [ddlx_15-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.29` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [ddlx_15-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.27` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [ddlx_15-0.27-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.27-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.26` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [ddlx_15-0.26-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.26-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.24` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.8 KiB | [ddlx_15-0.24-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.24-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.23` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.8 KiB | [ddlx_15-0.23-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.23-1.rhel9.noarch.rpm) |
| `ddlx_15` | `0.22` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [ddlx_15-0.22-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ddlx_15-0.22-1.rhel9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 31.2 KiB | [ddlx_15-0.32-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddlx_15-0.32-1PGSTY.el9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.2 KiB | [ddlx_15-0.32-1PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.32-1PGDG.rhel9.9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.2 KiB | [ddlx_15-0.32-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.32-1PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.32` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.2 KiB | [ddlx_15-0.32-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.32-1PGDG.rhel9.7.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.9 KiB | [ddlx_15-0.30-5PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.30-5PGDG.rhel9.9.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.9 KiB | [ddlx_15-0.30-5PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.30-5PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.9 KiB | [ddlx_15-0.30-5PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.30-5PGDG.rhel9.7.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [ddlx_15-0.30-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.30-2PGDG.rhel9.8.noarch.rpm) |
| `ddlx_15` | `0.30` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [ddlx_15-0.30-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.30-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.29` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [ddlx_15-0.29-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.29-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.27` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [ddlx_15-0.27-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.27-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.26` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [ddlx_15-0.26-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.26-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.24` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [ddlx_15-0.24-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.24-1PGDG.rhel9.noarch.rpm) |
| `ddlx_15` | `0.23` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [ddlx_15-0.23-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.23-1.rhel9.noarch.rpm) |
| `ddlx_15` | `0.22` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [ddlx_15-0.22-1.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ddlx_15-0.22-1.rhel9.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.3 KiB | [ddlx_15-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddlx_15-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [ddlx_15-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [ddlx_15-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [ddlx_15-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [ddlx_15-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [ddlx_15-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [ddlx_15-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [ddlx_15-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.1 KiB | [ddlx_15-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_15` | `0.29` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.3 KiB | [ddlx_15-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ddlx_15-0.29-1PGDG.rhel10.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 31.3 KiB | [ddlx_15-0.32-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddlx_15-0.32-1PGSTY.el10.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [ddlx_15-0.32-1PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.32-1PGDG.rhel10.3.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [ddlx_15-0.32-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.32-1PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.32` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [ddlx_15-0.32-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.32-1PGDG.rhel10.1.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [ddlx_15-0.30-5PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.30-5PGDG.rhel10.3.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_15-0.30-5PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.30-5PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_15-0.30-5PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.30-5PGDG.rhel10.1.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.6 KiB | [ddlx_15-0.30-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.30-2PGDG.rhel10.2.noarch.rpm) |
| `ddlx_15` | `0.30` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [ddlx_15-0.30-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.30-1PGDG.rhel10.noarch.rpm) |
| `ddlx_15` | `0.29` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [ddlx_15-0.29-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ddlx_15-0.29-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-ddlx` | `0.32` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 28.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 28.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~bookworm_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 28.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 28.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~trixie_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.1 KiB | [postgresql-15-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.1 KiB | [postgresql-15-ddlx_0.32-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~jammy_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~noble_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~resolute_all.deb) |
| `postgresql-15-ddlx` | `0.32` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.9 KiB | [postgresql-15-ddlx_0.32-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddlx/postgresql-15-ddlx_0.32-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/lacanoid/pgddl" title="上游仓库" icon="github" subtitle="github.com/lacanoid/pgddl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgddl-0.32.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgddl-0.32.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ddlx;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ddlx;		# install by package name
pig install ddlx;		# install by extension name

pig install ddlx -v 19;   # install for PG 19
pig install ddlx -v 18;   # install for PG 18
pig install ddlx -v 17;   # install for PG 17
pig install ddlx -v 16;   # install for PG 16
pig install ddlx -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ddlx";
```




## 用法

> [ddlx: DDL 提取函数](https://github.com/lacanoid/pgddl)

ddlx 是一个纯 SQL 扩展，可从 PostgreSQL 系统目录生成 DDL 脚本。它提供三个主要函数，接受 OID 参数，适用于所有 `reg*` 对象标识符类型。

### 核心函数

```sql
-- 为对象生成 CREATE 语句
SELECT ddlx_create('my_table'::regclass);
SELECT ddlx_create('my_type'::regtype);
SELECT ddlx_create('my_function'::regproc);
SELECT ddlx_create(current_role::regrole);

-- 生成 DROP 语句
SELECT ddlx_drop('my_table'::regclass);

-- 生成包含依赖树的完整 DDL 脚本
SELECT ddlx_script('my_table'::regclass);
SELECT ddlx_script('my_enum');
SELECT ddlx_script(current_role::regrole);
```

### 选项

选项以文本数组形式传递（例如 `'{ine,nodcl}'`）：

```sql
SELECT ddlx_create('my_table'::regclass, '{ine}');        -- 添加 IF NOT EXISTS
SELECT ddlx_create('my_type'::regtype, '{noowner}');       -- 省略 ALTER SET OWNER
SELECT ddlx_script('my_table'::regclass, '{drop}');        -- 包含 DROP 语句
```

可用选项：`drop`、`nodrop`、`owner`、`noowner`、`nogrants`、`nodcl`、`noalter`、`ine`（IF NOT EXISTS）、`ie`（IF EXISTS）、`ext`、`lite`、`nowrap`、`nopartitions`、`comments`、`nocomments`、`nostorage`、`noconstraints`、`noindexes`、`nosettings`、`notriggers`、`grantor`、`data`。

### 对于没有 reg* 类型的对象

```sql
SELECT ddlx_create(oid) FROM pg_foreign_data_wrapper WHERE fdwname = 'postgres_fdw';
SELECT ddlx_create(oid) FROM pg_database WHERE datname = current_database();
```

### 其他函数

```sql
-- 通过 OID 识别任意对象
SELECT * FROM ddlx_identify(oid);

-- 描述类的列
SELECT * FROM ddlx_describe('my_table'::regclass);

-- 获取各个定义部分
SELECT * FROM ddlx_definitions(oid);

-- 仅生成数据前创建语句
SELECT ddlx_createonly('my_table'::regclass);

-- 生成数据后修改语句
SELECT ddlx_alter('my_table'::regclass);

-- 通过正则表达式搜索函数/视图内容
SELECT ddlx_create(objid) FROM ddlx_apropos('users');

-- 获取 GRANT 语句
SELECT ddlx_grants('my_table'::regclass);
```
