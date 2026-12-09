---
title: "pgexporter_ext"
linkTitle: "pgexporter_ext"
description: "为 pgexporter 提供操作系统与主机指标"
weight: 6430
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pgexporter_ext**](https://github.com/pgexporter/pgexporter_ext) · 为 pgexporter 提供操作系统与主机指标


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6430** | {{< badge content="pgexporter_ext" link="https://github.com/pgexporter/pgexporter_ext" >}} | {{< ext "pgexporter_ext" >}} | `0.2.5` | {{< category "STAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgnodemx" >}} {{< ext "system_stats" >}} {{< ext "pg_proctab" >}} {{< ext "pg_statvfs" >}} {{< ext "pgmonitor" >}} {{< ext "pgtelemetry" >}} |

> [!Note] Requires pg_monitor.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgexporter_ext` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.2.5` | {{< bg "19" "pgexporter_ext_19" "green" >}} {{< bg "18" "pgexporter_ext_18" "green" >}} {{< bg "17" "pgexporter_ext_17" "green" >}} {{< bg "16" "pgexporter_ext_16" "green" >}} {{< bg "15" "pgexporter_ext_15" "green" >}} | `pgexporter_ext_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.5` | {{< bg "19" "postgresql-19-pgexporter-ext" "green" >}} {{< bg "18" "postgresql-18-pgexporter-ext" "green" >}} {{< bg "17" "postgresql-17-pgexporter-ext" "green" >}} {{< bg "16" "postgresql-16-pgexporter-ext" "green" >}} {{< bg "15" "postgresql-15-pgexporter-ext" "green" >}} | `postgresql-$v-pgexporter-ext` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgexporter_ext_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgexporter_ext_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.5" "pgexporter_ext_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-19-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-18-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-17-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-16-pgexporter-ext : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.5" "postgresql-15-pgexporter-ext : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgexporter_ext_19` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.9.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.7.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.9.aarch64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel9.7.aarch64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.6 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.3.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.1.x86_64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.3.aarch64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_19` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_19-0.2.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgexporter_ext_19-0.2.5-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.7 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.8 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgexporter-ext` | `0.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-19-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgexporter_ext_18` | `0.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel8.10.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgexporter_ext_18-0.2.4-1PGDG.rhel8.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel8.10.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgexporter_ext_18-0.2.4-1PGDG.rhel8.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.9.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.7.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [pgexporter_ext_18-0.2.4-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgexporter_ext_18-0.2.4-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgexporter_ext_18-0.2.4-1PGDG.rhel9.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.9.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel9.7.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [pgexporter_ext_18-0.2.4-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgexporter_ext_18-0.2.4-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgexporter_ext_18-0.2.4-1PGDG.rhel9.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.3.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.1.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgexporter_ext_18-0.2.4-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgexporter_ext_18-0.2.4-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgexporter_ext_18-0.2.4-1PGDG.rhel10.x86_64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.3.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_18-0.2.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgexporter_ext_18-0.2.5-2PGDG.rhel10.1.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_18-0.2.4-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgexporter_ext_18-0.2.4-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_18` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgexporter_ext_18-0.2.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgexporter_ext_18-0.2.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.7 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.8 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.5 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgexporter-ext` | `0.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-18-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgexporter_ext_17` | `0.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel8.10.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgexporter_ext_17-0.2.4-1PGDG.rhel8.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel8.10.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgexporter_ext_17-0.2.4-1PGDG.rhel8.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.9.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.7.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [pgexporter_ext_17-0.2.4-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgexporter_ext_17-0.2.4-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgexporter_ext_17-0.2.4-1PGDG.rhel9.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.9.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel9.7.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [pgexporter_ext_17-0.2.4-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgexporter_ext_17-0.2.4-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgexporter_ext_17-0.2.4-1PGDG.rhel9.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.3.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.6 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.1.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgexporter_ext_17-0.2.4-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgexporter_ext_17-0.2.4-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgexporter_ext_17-0.2.4-1PGDG.rhel10.x86_64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.3.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_17-0.2.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgexporter_ext_17-0.2.5-2PGDG.rhel10.1.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_17-0.2.4-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgexporter_ext_17-0.2.4-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_17` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgexporter_ext_17-0.2.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgexporter_ext_17-0.2.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.7 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.8 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.5 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgexporter-ext` | `0.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-17-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgexporter_ext_16` | `0.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel8.10.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.9 KiB | [pgexporter_ext_16-0.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgexporter_ext_16-0.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel8.10.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [pgexporter_ext_16-0.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgexporter_ext_16-0.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.9.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.7.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [pgexporter_ext_16-0.2.4-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgexporter_ext_16-0.2.4-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgexporter_ext_16-0.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgexporter_ext_16-0.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.9.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel9.7.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [pgexporter_ext_16-0.2.4-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgexporter_ext_16-0.2.4-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgexporter_ext_16-0.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgexporter_ext_16-0.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.3.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.1.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgexporter_ext_16-0.2.4-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgexporter_ext_16-0.2.4-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pgexporter_ext_16-0.2.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgexporter_ext_16-0.2.4-1PGDG.rhel10.x86_64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.3.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_16-0.2.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgexporter_ext_16-0.2.5-2PGDG.rhel10.1.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_16-0.2.4-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgexporter_ext_16-0.2.4-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_16` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgexporter_ext_16-0.2.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgexporter_ext_16-0.2.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.7 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.8 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgexporter-ext` | `0.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-16-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgexporter_ext_15` | `0.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.0 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel8.10.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.9 KiB | [pgexporter_ext_15-0.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgexporter_ext_15-0.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgexporter_ext_15` | `0.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.1 KiB | [pgexporter_ext_15-0.1.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgexporter_ext_15-0.1.2-1.rhel8.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel8.10.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [pgexporter_ext_15-0.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgexporter_ext_15-0.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.9 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.9.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.7.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [pgexporter_ext_15-0.2.4-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.2.4-2PGDG.rhel9.8.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [pgexporter_ext_15-0.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgexporter_ext_15` | `0.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.4 KiB | [pgexporter_ext_15-0.1.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgexporter_ext_15-0.1.2-1.rhel9.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.9.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel9.7.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [pgexporter_ext_15-0.2.4-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgexporter_ext_15-0.2.4-2PGDG.rhel9.8.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgexporter_ext_15-0.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgexporter_ext_15-0.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.3.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.1.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [pgexporter_ext_15-0.2.4-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgexporter_ext_15-0.2.4-2PGDG.rhel10.2.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.8 KiB | [pgexporter_ext_15-0.2.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgexporter_ext_15-0.2.4-1PGDG.rhel10.x86_64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.3.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [pgexporter_ext_15-0.2.5-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgexporter_ext_15-0.2.5-2PGDG.rhel10.1.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgexporter_ext_15-0.2.4-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgexporter_ext_15-0.2.4-2PGDG.rhel10.2.aarch64.rpm) |
| `pgexporter_ext_15` | `0.2.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgexporter_ext_15-0.2.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgexporter_ext_15-0.2.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.7 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.5 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.8 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.5 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.5 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.4 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.4 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgexporter-ext` | `0.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgexporter-ext/postgresql-15-pgexporter-ext_0.2.5-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgexporter/pgexporter_ext" title="上游仓库" icon="github" subtitle="github.com/pgexporter/pgexporter_ext" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgexporter_ext-0.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgexporter_ext-0.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgexporter_ext;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgexporter_ext;		# install by package name

pig install pgexporter_ext -v 19;   # install for PG 19
pig install pgexporter_ext -v 18;   # install for PG 18
pig install pgexporter_ext -v 17;   # install for PG 17
pig install pgexporter_ext -v 16;   # install for PG 16
pig install pgexporter_ext -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgexporter_ext";
```

## 用法

来源：

- [0.2.5 版 README](https://github.com/pgexporter/pgexporter_ext/blob/0.2.5/README.md)
- [0.2.5 版配置指南](https://github.com/pgexporter/pgexporter_ext/blob/0.2.5/doc/GETTING_STARTED.md)
- [0.2.5 版 SQL 定义](https://github.com/pgexporter/pgexporter_ext/tree/0.2.5/sql)
- [0.2.3 版 SQL 定义](https://github.com/pgexporter/pgexporter_ext/tree/0.2.3/sql)
- [0.2.4 版 SQL 定义](https://github.com/pgexporter/pgexporter_ext/tree/0.2.4/sql)
- [0.2.5 版文件系统实现](https://github.com/pgexporter/pgexporter_ext/blob/0.2.5/src/pgexporter_ext/utils.c)

`pgexporter_ext` 通过 SQL 提供 Linux 主机与文件系统指标，供 pgexporter 采集。以下示例适用于已打包的 0.2.3–0.2.5 版本 API。函数以 PostgreSQL 操作系统账户的权限访问资源，因此监控角色应只授予可信用户。

### 配置与核心流程

上游配置指南将模块加入 `shared_preload_libraries`，然后重启 PostgreSQL。配置时应保留已有的其他库。

```ini
shared_preload_libraries = 'pgexporter_ext'
```

由有权限的管理员在 `postgres` 数据库安装扩展，并将监控权限授予已有的 exporter 登录角色：

```sql
CREATE EXTENSION pgexporter_ext;
GRANT pg_monitor TO pgexporter;

SET ROLE pgexporter;
SELECT pgexporter_version_ext();
SELECT * FROM pgexporter_get_functions();
SELECT * FROM pgexporter_os_info();
SELECT * FROM pgexporter_load_avg();
RESET ROLE;
```

SQL 脚本撤销公众执行权限，并将执行权限授予 `pg_monitor`。这个预定义角色也提供广泛的 PostgreSQL 监控权限。发行包包含基础安装脚本和升级链；使用 `CREATE EXTENSION` 安装默认版本时，PostgreSQL 可以自动使用这条升级链。

### 指标函数

- `pgexporter_information_ext()` 和 `pgexporter_version_ext()` 返回扩展信息与版本文本。
- `pgexporter_get_functions()` 列出指标名称、是否接受参数、说明与类型；`pgexporter_is_supported(text)` 检查指标名称。
- `pgexporter_os_info()`、`pgexporter_cpu_info()`、`pgexporter_memory_info()`、`pgexporter_network_info()` 和 `pgexporter_load_avg()` 返回主机指标。
- `pgexporter_used_space(text)`、`pgexporter_free_space(text)` 和 `pgexporter_total_space(text)` 返回文件系统路径对应的字节数。

```sql
SELECT pgexporter_is_supported('pgexporter_load_avg');
SELECT pgexporter_free_space('/var/lib/postgresql');
```

应选择服务器上实际存在且操作系统账户可访问的路径。这些版本不提供后续版本中的 FIPS 或日志计数 API。

### 运行边界

文件系统调用使用服务器进程所见的文件系统，容器中看到的可能并非宿主机。已用空间函数会遍历目录，大目录树可能导致较高的采集开销。`pg_monitor` 成员可以检查可访问的路径，因此应限制数据库访问并谨慎选择采集路径。

上游列出的支持范围为 Linux 与 PostgreSQL 13+；本目录提供 PostgreSQL 14–18 软件包。安装时应匹配 PostgreSQL 主版本。RPM 主要由 PGDG 提供 0.2.4（EL8 PostgreSQL 14–16 使用 0.2.3），DEB 则由 Pigsty 提供 0.2.5；按照跨平台安装说明操作时，也需要启用 Pigsty 仓库。
