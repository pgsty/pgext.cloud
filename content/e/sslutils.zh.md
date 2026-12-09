---
title: "sslutils"
linkTitle: "sslutils"
description: "使用SQL管理SSL证书"
weight: 7410
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**sslutils**](https://github.com/EnterpriseDB/sslutils) · 使用SQL管理SSL证书


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7410** | {{< badge content="sslutils" link="https://github.com/EnterpriseDB/sslutils" >}} | {{< ext "sslutils" >}} | `1.4.2` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "sslinfo" >}} {{< ext "pg_oidc_validator" >}} {{< ext "oidc_validator" >}} {{< ext "pguecc" >}} {{< ext "pg_session_jwt" >}} {{< ext "pgjwt" >}} {{< ext "pgsodium" >}} {{< ext "login_hook" >}} {{< ext "libx509pq" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `sslutils` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "sslutils_19" "green" >}} {{< bg "18" "sslutils_18" "green" >}} {{< bg "17" "sslutils_17" "green" >}} {{< bg "16" "sslutils_16" "green" >}} {{< bg "15" "sslutils_15" "green" >}} | `sslutils_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.2` | {{< bg "19" "postgresql-19-sslutils" "green" >}} {{< bg "18" "postgresql-18-sslutils" "green" >}} {{< bg "17" "postgresql-17-sslutils" "green" >}} {{< bg "16" "postgresql-16-sslutils" "green" >}} {{< bg "15" "postgresql-15-sslutils" "green" >}} | `postgresql-$v-sslutils` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "sslutils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 4" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "sslutils_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 3" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 8" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 8" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 9" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_18 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_16 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.4.2" "sslutils_15 : AVAIL 9" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-19-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-18-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-17-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-16-sslutils : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.2" "postgresql-15-sslutils : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sslutils_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 57.3 KiB | [sslutils_19-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sslutils_19-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.2-1PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.1-4PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.1-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/sslutils_19-1.4.1-4PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.9 KiB | [sslutils_19-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sslutils_19-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.2-1PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.2 KiB | [sslutils_19-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.1-4PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.1-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [sslutils_19-1.4.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/sslutils_19-1.4.1-4PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 58.3 KiB | [sslutils_19-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sslutils_19-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.2-1PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.2-1PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.1-4PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.1-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/sslutils_19-1.4.1-4PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 57.0 KiB | [sslutils_19-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sslutils_19-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.2-1PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_19` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_19-1.4.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.2-1PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.1-4PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.1-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_19-1.4.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/sslutils_19-1.4.1-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-sslutils` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.6 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.7 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.7 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.2 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.1 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.8 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.1 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.6 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.4 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-sslutils` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.9 KiB | [postgresql-19-sslutils_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-19-sslutils_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sslutils_18` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 55.1 KiB | [sslutils_18-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sslutils_18-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.7 KiB | [sslutils_18-1.4.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/sslutils_18-1.4.2-1PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.0 KiB | [sslutils_18-1.4.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/sslutils_18-1.4.1-4PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.1 KiB | [sslutils_18-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sslutils_18-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [sslutils_18-1.4.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/sslutils_18-1.4.2-1PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [sslutils_18-1.4.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/sslutils_18-1.4.1-4PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 57.0 KiB | [sslutils_18-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sslutils_18-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.2-1PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.1-4PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.1-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4.1-4PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [sslutils_18-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [sslutils_18-1.4-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/sslutils_18-1.4-2PGDG.rhel9.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.6 KiB | [sslutils_18-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sslutils_18-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.2-1PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_18-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.2 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.1-4PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.1-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_18-1.4.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4.1-4PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [sslutils_18-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [sslutils_18-1.4-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/sslutils_18-1.4-2PGDG.rhel9.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 58.1 KiB | [sslutils_18-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sslutils_18-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.2-1PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.2-1PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.1-4PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.1-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4.1-4PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [sslutils_18-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [sslutils_18-1.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/sslutils_18-1.4-2PGDG.rhel10.x86_64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 56.6 KiB | [sslutils_18-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sslutils_18-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.2-1PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_18` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_18-1.4.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.2-1PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.1-4PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.1-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_18-1.4.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4.1-4PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [sslutils_18-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [sslutils_18-1.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/sslutils_18-1.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-sslutils` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.3 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.7 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.7 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.1 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 49.1 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.5 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.0 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.6 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.1 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-sslutils` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.6 KiB | [postgresql-18-sslutils_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-18-sslutils_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sslutils_17` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 55.1 KiB | [sslutils_17-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sslutils_17-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.7 KiB | [sslutils_17-1.4.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/sslutils_17-1.4.2-1PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.0 KiB | [sslutils_17-1.4.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/sslutils_17-1.4.1-4PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_17` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [sslutils_17-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/sslutils_17-1.4-1PGDG.rhel8.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.1 KiB | [sslutils_17-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sslutils_17-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [sslutils_17-1.4.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/sslutils_17-1.4.2-1PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [sslutils_17-1.4.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/sslutils_17-1.4.1-4PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_17` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [sslutils_17-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/sslutils_17-1.4-1PGDG.rhel8.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 57.0 KiB | [sslutils_17-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sslutils_17-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.2-1PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.1-4PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.1-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4.1-4PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [sslutils_17-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [sslutils_17-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sslutils_17-1.4-1PGDG.rhel9.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.6 KiB | [sslutils_17-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sslutils_17-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.2-1PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_17-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.1-4PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.1-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [sslutils_17-1.4.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4.1-4PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [sslutils_17-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [sslutils_17-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sslutils_17-1.4-1PGDG.rhel9.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 58.1 KiB | [sslutils_17-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sslutils_17-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.2-1PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.2-1PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.1-4PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.1-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4.1-4PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [sslutils_17-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.6 KiB | [sslutils_17-1.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sslutils_17-1.4-2PGDG.rhel10.x86_64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 56.6 KiB | [sslutils_17-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sslutils_17-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.2-1PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_17` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_17-1.4.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.2-1PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.1-4PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.1-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_17-1.4.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4.1-4PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [sslutils_17-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [sslutils_17-1.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sslutils_17-1.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-sslutils` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.3 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.6 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.6 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.0 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 51.9 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.3 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.9 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.4 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.0 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-sslutils` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.6 KiB | [postgresql-17-sslutils_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-17-sslutils_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sslutils_16` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 55.1 KiB | [sslutils_16-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sslutils_16-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.7 KiB | [sslutils_16-1.4.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/sslutils_16-1.4.2-1PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.0 KiB | [sslutils_16-1.4.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/sslutils_16-1.4.1-4PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_16` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [sslutils_16-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/sslutils_16-1.4-1PGDG.rhel8.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.1 KiB | [sslutils_16-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sslutils_16-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [sslutils_16-1.4.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/sslutils_16-1.4.2-1PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [sslutils_16-1.4.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/sslutils_16-1.4.1-4PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_16` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [sslutils_16-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/sslutils_16-1.4-1PGDG.rhel8.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 57.0 KiB | [sslutils_16-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sslutils_16-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.2-1PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.1-4PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.1-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4.1-4PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [sslutils_16-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.4 KiB | [sslutils_16-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sslutils_16-1.4-1PGDG.rhel9.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.6 KiB | [sslutils_16-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sslutils_16-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.2-1PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_16-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.1-4PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.1-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [sslutils_16-1.4.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4.1-4PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [sslutils_16-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [sslutils_16-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sslutils_16-1.4-1PGDG.rhel9.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 58.1 KiB | [sslutils_16-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sslutils_16-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.2-1PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.2-1PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.1-4PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.1-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4.1-4PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [sslutils_16-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.7 KiB | [sslutils_16-1.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sslutils_16-1.4-2PGDG.rhel10.x86_64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 56.6 KiB | [sslutils_16-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sslutils_16-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.2-1PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_16` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [sslutils_16-1.4.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.2-1PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.1-4PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.1-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.3 KiB | [sslutils_16-1.4.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4.1-4PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [sslutils_16-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [sslutils_16-1.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sslutils_16-1.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-sslutils` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.3 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.6 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.6 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.0 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 51.9 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.3 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.9 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.0 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-sslutils` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.6 KiB | [postgresql-16-sslutils_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-16-sslutils_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sslutils_15` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 55.2 KiB | [sslutils_15-1.4.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sslutils_15-1.4.2-1PGSTY.el8.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.8 KiB | [sslutils_15-1.4.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sslutils_15-1.4.2-1PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.0 KiB | [sslutils_15-1.4.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sslutils_15-1.4.1-4PGDG.rhel8.10.x86_64.rpm) |
| `sslutils_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.4 KiB | [sslutils_15-1.3-4.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sslutils_15-1.3-4.rhel8.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 54.1 KiB | [sslutils_15-1.4.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sslutils_15-1.4.2-1PGSTY.el8.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.6 KiB | [sslutils_15-1.4.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sslutils_15-1.4.2-1PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [sslutils_15-1.4.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sslutils_15-1.4.1-4PGDG.rhel8.10.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 57.0 KiB | [sslutils_15-1.4.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sslutils_15-1.4.2-1PGSTY.el9.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.2-1PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.2-1PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.2-1PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.1-4PGDG.rhel9.9.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.1-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4.1-4PGDG.rhel9.7.x86_64.rpm) |
| `sslutils_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [sslutils_15-1.4-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sslutils_15-1.4-4PGDG.rhel9.8.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.7 KiB | [sslutils_15-1.4.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sslutils_15-1.4.2-1PGSTY.el9.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.2-1PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.1 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.2-1PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.2 KiB | [sslutils_15-1.4.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.2-1PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.1-4PGDG.rhel9.9.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.1-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4.1-4PGDG.rhel9.7.aarch64.rpm) |
| `sslutils_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [sslutils_15-1.4-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sslutils_15-1.4-4PGDG.rhel9.8.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 58.1 KiB | [sslutils_15-1.4.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sslutils_15-1.4.2-1PGSTY.el10.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.2-1PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.2-1PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.5 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.2-1PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.1-4PGDG.rhel10.3.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.1-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4.1-4PGDG.rhel10.1.x86_64.rpm) |
| `sslutils_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.4 KiB | [sslutils_15-1.4-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4-4PGDG.rhel10.2.x86_64.rpm) |
| `sslutils_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.7 KiB | [sslutils_15-1.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sslutils_15-1.4-2PGDG.rhel10.x86_64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 56.6 KiB | [sslutils_15-1.4.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sslutils_15-1.4.2-1PGSTY.el10.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.2-1PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.2-1PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_15` | `1.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [sslutils_15-1.4.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.2-1PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.1-4PGDG.rhel10.3.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.1-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [sslutils_15-1.4.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4.1-4PGDG.rhel10.1.aarch64.rpm) |
| `sslutils_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [sslutils_15-1.4-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4-4PGDG.rhel10.2.aarch64.rpm) |
| `sslutils_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [sslutils_15-1.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sslutils_15-1.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-sslutils` | `1.4.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.3 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 43.6 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.6 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.0 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 51.9 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.3 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 48.0 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 48.1 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-sslutils` | `1.4.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.6 KiB | [postgresql-15-sslutils_1.4.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sslutils/postgresql-15-sslutils_1.4.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/sslutils" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/sslutils" />}}
{{< card link="https://repo.pigsty.cc/ext/src/sslutils-1.4.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="sslutils-1.4.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg sslutils;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install sslutils;		# install by package name

pig install sslutils -v 19;   # install for PG 19
pig install sslutils -v 18;   # install for PG 18
pig install sslutils -v 17;   # install for PG 17
pig install sslutils -v 16;   # install for PG 16
pig install sslutils -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "sslutils";
```

## 用法

来源：

- [1.4.2 README](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/README.sslutils)
- [1.4.2 SQL API](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/sslutils--1.4.2.sql)
- [1.4.2 control file](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/sslutils.control)
- [File-access checks](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/sslutils.c)
- [1.4.1 to 1.4.2 upgrade](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/sslutils--1.4.1--1.4.2.sql)
- [PEM agent grants](https://github.com/EnterpriseDB/sslutils/blob/v1.4.2/sslutils-pemagent.sql.in)

`sslutils` 为 Postgres Enterprise Manager 及受控管理流程提供 SSL 证书生成和吊销辅助函数。部分函数会读取或修改数据库服务器上的文件。

### 安装和检查

```sql
CREATE EXTENSION sslutils;
SELECT sslutils_version();
SELECT openssl_get_crt_expiry_date('server.crt');
```

这个不可重定位的扩展需要超级用户安装。调用函数无需预加载或重启 PostgreSQL；部署生成的证书是另外的服务器配置操作。

### 主要函数

| 函数 | 用途 |
|---|---|
| `openssl_rsa_generate_key(bits)` | 以文本返回 RSA 私钥 |
| `openssl_rsa_key_to_csr(key, cn, country, state, location, unit, email)` | 返回 CSR |
| `openssl_csr_to_crt(csr, ca_cert_path, private_key_path, days)` | 使用服务器证书和私钥文件签署 CSR |
| `openssl_rsa_generate_crl(ca_cert_path, ca_key_path, days)` | 返回证书吊销列表 |
| `openssl_is_crt_expire_on(cert_path, at_time)` | 检查证书到期情况，返回 1、-1 或 0 |
| `openssl_get_crt_expiry_date(cert_path)` | 返回到期时间戳 |
| `openssl_revoke_certificate(cert_pem, crl_path, days)` | 吊销证书并重新生成 CRL |

生成自签名证书时，签署函数的证书路径参数为 NULL，私钥路径指定签名密钥。可选有效期默认是 3650 天。文件路径指向 PostgreSQL 服务器，而非 SQL 客户端机器。

### 保护密钥和服务器文件

在 1.4.2 中，全部七个 `openssl_*` 函数采用 `SECURITY DEFINER`，并将 `search_path` 固定为 `pg_catalog, pg_temp`。其所有者 `sslutils_owner` 是集群级的 `INHERIT`、`NOLOGIN` 角色。在 PostgreSQL 11 及以上，它拥有 `pg_read_server_files` 和 `pg_write_server_files`，但不得拥有成员、管理权限属性或其他角色的成员资格。已有所有者角色不符合这些要求时，安装会失败。

`PUBLIC` 没有执行权限。安装或升级时，若已存在 `pem_agent`，则授予它 `EXECUTE`；已有的显式函数授权会保留。如果之后才创建代理角色，超级用户需要在扩展所在模式中执行已安装的 `sslutils-pemagent.sql`。使用非 public 模式的代理还需要该模式的 `USAGE`，但不应获得 `CREATE`。调用者需要相应函数权限，无需直接拥有服务器文件角色；绝不能授予它们 `sslutils_owner` 的成员资格。

仅向可信调用者授权，使其能够在允许路径内检查证书和使用 CA 密钥。限制在数据目录内并不能隔离不同代理或不同 CA。

以 SQL 文本返回的私钥可能进入查询结果、日志、命令历史或应用追踪。应保护它们的传递和存储。这个扩展不提供 SSL 会话检查函数，也不会自动配置 PostgreSQL 的 TLS 设置。

### 升级和已有授权

以超级用户升级已有安装：

```sql
ALTER EXTENSION sslutils UPDATE TO '1.4.2';
```

迁移调用者后，撤销代理原有的广泛文件角色授权：

```sql
REVOKE pg_read_server_files, pg_write_server_files FROM pem_agent;
```

还要检查各登录角色直接获得和继承的授权，包括 `pg_execute_server_program` 与超级用户权限。单个数据库内的扩展升级不会自动撤销这些集群级授权。删除扩展也会保留共享的 `sslutils_owner` 角色；只有在所有数据库中卸载扩展并撤销其文件角色成员资格之后，才能移除该角色。

### 文件访问边界

证书检查和 CA 签名路径解析后必须位于服务器数据目录内。吊销还要求设置 `sslutils.revoke_certificate_crl_paths`，这是由超级用户在 postgresql.conf 中配置、重载后生效的 CRL 输出目录逗号分隔允许列表。在 1.4.2 中，检查会解析路径并验证目录边界；新输出文件通过其已有父目录进行检查，已有输出文件本身也会接受检查。

使用由管理员控制的专用 CRL 输出目录。不要允许整个数据目录或存放配置文件的目录，因为获得授权的调用者可以选择允许目录内的输出文件名。证书和私钥路径也必须由管理员控制。

吊销实现的第一个参数接收 PEM 证书文本，尽管较早 README 和 SQL 注释描述为证书路径。它读取服务器上的 CA 文件 `ca_certificate.crt`、`ca_key.key`，并创建或追加 `revoke_cert.db`。操作前应准备好 CA 文件。不要认为广泛的服务器文件角色能够绕过扩展自身的检查。
