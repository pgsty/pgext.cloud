---
title: "pg_readme"
linkTitle: "pg_readme"
description: "根据 PostgreSQL COMMENT 对象生成 Markdown README"
weight: 4300
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_readme**](https://github.com/bigsmoke/pg_readme) · 根据 PostgreSQL COMMENT 对象生成 Markdown README


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4300** | {{< badge content="pg_readme" link="https://github.com/bigsmoke/pg_readme" >}} | {{< ext "pg_readme" >}} | `0.7.1` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "hstore" >}} |
| **相关扩展** | {{< ext "ddlx" >}} {{< ext "pg_render" >}} {{< ext "schedoc" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pgpdf" >}} {{< ext "pg_get_functiondef" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_query_rewrite" >}} |
| **同包扩展** | {{< ext "pg_readme_test_extension" >}} |

> [!Note] PGDG RPM/Pigsty DEB; Pigsty RPM fills gaps only.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_readme` | `hstore` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.7.1` | {{< bg "19" "pg_readme_19" "green" >}} {{< bg "18" "pg_readme_18" "green" >}} {{< bg "17" "pg_readme_17" "green" >}} {{< bg "16" "pg_readme_16" "green" >}} {{< bg "15" "pg_readme_15" "green" >}} | `pg_readme_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.7.1` | {{< bg "19" "postgresql-19-pg-readme" "green" >}} {{< bg "18" "postgresql-18-pg-readme" "green" >}} {{< bg "17" "postgresql-17-pg-readme" "green" >}} {{< bg "16" "postgresql-16-pg-readme" "green" >}} {{< bg "15" "postgresql-15-pg-readme" "green" >}} | `postgresql-$v-pg-readme` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_readme_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.7.1" "pg_readme_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.7.1" "pg_readme_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-19-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-18-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-17-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-16-pg-readme : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.7.1" "postgresql-15-pg-readme : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readme_19-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_19` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readme_19-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pg-readme` | `0.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-readme` | `0.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-19-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_18` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readme_18-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readme_18-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_18` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readme_18-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pg-readme` | `0.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-readme` | `0.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-18-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_17` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readme_17-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readme_17-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_17` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readme_17-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pg-readme` | `0.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-readme` | `0.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-17-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_16` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readme_16-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readme_16-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_16` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readme_16-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pg-readme` | `0.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-readme` | `0.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-16-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readme_15` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.5 KiB | [pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.5 KiB | [pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.0 KiB | [pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.1-4PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.1-1PGDG.rhel8.10.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.5 KiB | [pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readme_15-0.7.0-1PGDG.rhel8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.2 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.1 KiB | [pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-4PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.1-1PGDG.rhel9.7.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.7 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.0-1PGDG.rhel9.8.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.8 KiB | [pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readme_15-0.7.0-1PGDG.rhel9.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.0 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.0 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.3.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.4 KiB | [pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-4PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.9 KiB | [pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.1-1PGDG.rhel10.1.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.0-1PGDG.rhel10.2.noarch.rpm) |
| `pg_readme_15` | `0.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.3 KiB | [pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readme_15-0.7.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pg-readme` | `0.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.5 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.0 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.1 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-readme` | `0.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.1 KiB | [postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readme/postgresql-15-pg-readme_0.7.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_readme" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_readme" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_readme-0.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_readme-0.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_readme;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_readme;		# install by package name

pig install pg_readme -v 19;   # install for PG 19
pig install pg_readme -v 18;   # install for PG 18
pig install pg_readme -v 17;   # install for PG 17
pig install pg_readme -v 16;   # install for PG 16
pig install pg_readme -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_readme" CASCADE; -- requires hstore
```

## 用法

来源：

- [pg_readme 0.7.1 README](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/README.md)
- [pg_readme 0.7.1 控制文件](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/pg_readme.control)
- [pg_readme 0.7.1 升级 SQL](https://api.pgxn.org/src/pg_readme/pg_readme-0.7.1/sql/pg_readme--0.7.0--0.7.1.sql)
- [Pigsty 软件包矩阵](https://pgext.cloud/ext/pg_readme)

`pg_readme` 根据 `COMMENT` 对象和实时目录元数据，为 PostgreSQL 扩展或模式生成 Markdown 文档。使用它可以让扩展的 README 与其 SQL 定义保持接近，并在源代码管理中审查生成结果。

### 安装并生成 Markdown

```sql
CREATE EXTENSION pg_readme CASCADE;

SELECT pg_extension_readme('my_extension'::name);
SELECT pg_schema_readme('my_schema'::regnamespace);
```

控制文件要求 `hstore`，扩展可重定位；只要调用者能够安装依赖并创建相应对象，就允许非超级用户安装。

### 添加处理指令

将 Markdown 和处理指令放入扩展或模式的注释中：

```sql
COMMENT ON EXTENSION my_extension IS $markdown$
### `my_extension`

What the extension does.

### Reference

<?pg-readme-reference?>

### Colophon

<?pg-readme-colophon?>
$markdown$;
```

`<?pg-readme-reference?>` 会展开为根据目录生成的对象参考。`<?pg-readme-colophon?>` 会添加生成元数据。将生成的章节嵌入其他内容时，可通过可选的指令属性调整标题深度。

### 设置

- `pg_readme.include_view_definitions`：包含视图定义；默认为 `true`。
- `pg_readme.include_routine_definitions_like`：需要包含定义的例程名称模式数组；默认为 `'{test__%}'`。
- `pg_readme.include_this_routine_definition`：是否包含当前定义的例程局部覆盖项。
- `pg_readme.readme_url`：生成内容使用的上游 README 链接。

项目需要可复现的生成设置时，请在包装函数或事务中使用 `SET` 选项。

### 版本 0.7.1 与注意事项

- 版本 0.7.1 修复了 PostgreSQL 18 参考文档生成问题，该问题可能重复列出数组/复合表类型和 `NOT NULL` 标记。
- 上游和当前 Pigsty DEB 软件包为 0.7.1，而当前 Pigsty RPM 软件包仍为 0.7.0。在依赖 PostgreSQL 18 修复前，请检查 `pg_available_extension_versions`。
- 生成结果反映当前数据库目录、已安装扩展版本、注释以及生成时间。应审查差异，不要假定两个环境会生成完全相同的文本。
- 目录自省不能替代人工编写的运维指导。请在维护的正文中保留前置条件、预加载/重启行为、升级说明和不安全操作。
- 旧 README 的包装函数示例中出现了单数设置 `pg_readme.include_routine_definition_like`，但当前文档中的 GUC 是复数形式 `pg_readme.include_routine_definitions_like`。
