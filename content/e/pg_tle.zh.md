---
title: "pg_tle"
linkTitle: "pg_tle"
description: "AWS 可信语言扩展"
weight: 3000
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tle**](https://github.com/aws/pg_tle) · AWS 可信语言扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3000** | {{< badge content="pg_tle" link="https://github.com/aws/pg_tle" >}} | {{< ext "pg_tle" >}} | `1.5.3` | {{< category "LANG" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgtle` |
| **相关扩展** | {{< ext "plv8" >}} {{< ext "pljs" >}} {{< ext "pgwasm" >}} {{< ext "pllua" >}} {{< ext "pg_extension_base" >}} {{< ext "pgextwlist" >}} {{< ext "pg_readme" >}} |

> [!Note] Preload + restart.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tle` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.3` | {{< bg "19" "pg_tle_19" "green" >}} {{< bg "18" "pg_tle_18" "green" >}} {{< bg "17" "pg_tle_17" "green" >}} {{< bg "16" "pg_tle_16" "green" >}} {{< bg "15" "pg_tle_15" "green" >}} | `pg_tle_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.3` | {{< bg "19" "postgresql-19-pg-tle" "green" >}} {{< bg "18" "postgresql-18-pg-tle" "green" >}} {{< bg "17" "postgresql-17-pg-tle" "green" >}} {{< bg "16" "postgresql-16-pg-tle" "green" >}} {{< bg "15" "postgresql-15-pg-tle" "green" >}} | `postgresql-$v-pg-tle` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tle_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tle_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.5.3" "pg_tle_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.5.3" "pg_tle_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.5.3" "pg_tle_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.5.3" "pg_tle_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.5.3" "pg_tle_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-19-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-18-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-17-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-16-pg-tle : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.3" "postgresql-15-pg-tle : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tle_19` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_tle_19-1.5.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_tle_19-1.5.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_tle_19-1.5.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_tle_19-1.5.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_tle_19` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_tle_19-1.5.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_19` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [pg_tle_19-1.5.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_tle_19-1.5.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_tle_19-1.5.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_tle_19-1.5.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_tle_19-1.5.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_tle_19-1.5.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_tle_19-1.5.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_19` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_19-1.5.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_tle_19-1.5.3-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-tle` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 164.0 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 158.5 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 164.2 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 158.9 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 172.7 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 168.8 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.9 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.5 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 165.0 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-tle` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.3 KiB | [postgresql-19-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-19-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tle_18` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.8 KiB | [pg_tle_18-1.5.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_tle_18-1.5.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_tle_18-1.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.8 KiB | [pg_tle_18-1.5.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tle_18-1.5.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.7 KiB | [pg_tle_18-1.5.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_tle_18-1.5.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 68.2 KiB | [pg_tle_18-1.5.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_tle_18-1.5.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.9 KiB | [pg_tle_18-1.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_tle_18-1.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 65.4 KiB | [pg_tle_18-1.5.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tle_18-1.5.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.3 KiB | [pg_tle_18-1.5.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_tle_18-1.5.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.2 KiB | [pg_tle_18-1.5.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.0 KiB | [pg_tle_18-1.5.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tle_18-1.5.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.1 KiB | [pg_tle_18-1.5.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_tle_18-1.5.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_18-1.5.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.4 KiB | [pg_tle_18-1.5.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 59.9 KiB | [pg_tle_18-1.5.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tle_18-1.5.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.1 KiB | [pg_tle_18-1.5.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_tle_18-1.5.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.4 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.4 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.1 KiB | [pg_tle_18-1.5.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.1 KiB | [pg_tle_18-1.5.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [pg_tle_18-1.5.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 63.3 KiB | [pg_tle_18-1.5.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tle_18-1.5.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.8 KiB | [pg_tle_18-1.5.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_tle_18-1.5.2-1PGDG.rhel10.x86_64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_18-1.5.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_18` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_18-1.5.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.2 KiB | [pg_tle_18-1.5.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.6 KiB | [pg_tle_18-1.5.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tle_18-1.5.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_tle_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.3 KiB | [pg_tle_18-1.5.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_tle_18-1.5.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-tle` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 163.8 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 158.6 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 164.0 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 159.0 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 172.6 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 168.8 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.7 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.5 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 165.1 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-tle` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.2 KiB | [postgresql-18-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-18-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tle_17` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.8 KiB | [pg_tle_17-1.5.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_tle_17-1.5.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.6 KiB | [pg_tle_17-1.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_tle_17-1.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_17` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.8 KiB | [pg_tle_17-1.5.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tle_17-1.5.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_tle_17` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.2 KiB | [pg_tle_17-1.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_tle_17-1.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_17` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.1 KiB | [pg_tle_17-1.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_tle_17-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.1 KiB | [pg_tle_17-1.2.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_tle_17-1.2.0-2PGDG.rhel8.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 68.2 KiB | [pg_tle_17-1.5.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_tle_17-1.5.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.9 KiB | [pg_tle_17-1.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_tle_17-1.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_17` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 65.4 KiB | [pg_tle_17-1.5.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tle_17-1.5.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_tle_17` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.8 KiB | [pg_tle_17-1.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_tle_17-1.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_17` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pg_tle_17-1.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_tle_17-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.4 KiB | [pg_tle_17-1.2.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_tle_17-1.2.0-2PGDG.rhel8.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.6 KiB | [pg_tle_17-1.5.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.6 KiB | [pg_tle_17-1.5.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.3 KiB | [pg_tle_17-1.5.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.1 KiB | [pg_tle_17-1.5.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tle_17-1.5.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_tle_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.7 KiB | [pg_tle_17-1.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.5 KiB | [pg_tle_17-1.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.4 KiB | [pg_tle_17-1.2.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_tle_17-1.2.0-2PGDG.rhel9.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_17-1.5.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.7 KiB | [pg_tle_17-1.5.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.7 KiB | [pg_tle_17-1.5.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.3 KiB | [pg_tle_17-1.5.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.0 KiB | [pg_tle_17-1.5.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tle_17-1.5.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_tle_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pg_tle_17-1.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.7 KiB | [pg_tle_17-1.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.2 KiB | [pg_tle_17-1.2.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_tle_17-1.2.0-2PGDG.rhel9.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.2 KiB | [pg_tle_17-1.5.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.2 KiB | [pg_tle_17-1.5.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.5 KiB | [pg_tle_17-1.5.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 63.2 KiB | [pg_tle_17-1.5.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tle_17-1.5.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_tle_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.1 KiB | [pg_tle_17-1.5.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_tle_17-1.5.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.9 KiB | [pg_tle_17-1.5.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_17-1.5.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_17` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_17-1.5.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.1 KiB | [pg_tle_17-1.5.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.6 KiB | [pg_tle_17-1.5.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tle_17-1.5.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_tle_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.8 KiB | [pg_tle_17-1.5.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_tle_17-1.5.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-tle` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 163.9 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 158.7 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 163.9 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 159.1 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 187.4 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 183.5 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.7 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.7 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 165.1 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-tle` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.4 KiB | [postgresql-17-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-17-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tle_16` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.8 KiB | [pg_tle_16-1.5.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_tle_16-1.5.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.7 KiB | [pg_tle_16-1.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_tle_16-1.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_16` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.8 KiB | [pg_tle_16-1.5.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tle_16-1.5.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_tle_16` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.2 KiB | [pg_tle_16-1.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_tle_16-1.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_16` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 68.1 KiB | [pg_tle_16-1.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_tle_16-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.0 KiB | [pg_tle_16-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_tle_16-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 68.3 KiB | [pg_tle_16-1.5.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_tle_16-1.5.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.9 KiB | [pg_tle_16-1.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_tle_16-1.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_16` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 65.4 KiB | [pg_tle_16-1.5.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tle_16-1.5.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_tle_16` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.8 KiB | [pg_tle_16-1.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_tle_16-1.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_16` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.7 KiB | [pg_tle_16-1.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_tle_16-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.3 KiB | [pg_tle_16-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_tle_16-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 68.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.9 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.7 KiB | [pg_tle_16-1.5.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.6 KiB | [pg_tle_16-1.5.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.3 KiB | [pg_tle_16-1.5.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.1 KiB | [pg_tle_16-1.5.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tle_16-1.5.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_tle_16` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.7 KiB | [pg_tle_16-1.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.6 KiB | [pg_tle_16-1.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.2 KiB | [pg_tle_16-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_tle_16-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.8 KiB | [pg_tle_16-1.5.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.8 KiB | [pg_tle_16-1.5.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.5 KiB | [pg_tle_16-1.5.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.0 KiB | [pg_tle_16-1.5.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tle_16-1.5.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_tle_16` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.9 KiB | [pg_tle_16-1.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.7 KiB | [pg_tle_16-1.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.2 KiB | [pg_tle_16-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_tle_16-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.2 KiB | [pg_tle_16-1.5.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.2 KiB | [pg_tle_16-1.5.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [pg_tle_16-1.5.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 63.7 KiB | [pg_tle_16-1.5.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tle_16-1.5.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_tle_16` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.2 KiB | [pg_tle_16-1.5.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_tle_16-1.5.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.0 KiB | [pg_tle_16-1.5.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_16-1.5.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_16` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.6 KiB | [pg_tle_16-1.5.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.2 KiB | [pg_tle_16-1.5.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.6 KiB | [pg_tle_16-1.5.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tle_16-1.5.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_tle_16` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.8 KiB | [pg_tle_16-1.5.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_tle_16-1.5.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-tle` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 163.5 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 158.5 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 163.9 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 158.9 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 187.5 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 183.6 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 166.7 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 163.6 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 165.1 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-tle` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 162.4 KiB | [postgresql-16-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-16-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tle_15` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.6 KiB | [pg_tle_15-1.5.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_tle_15-1.5.3-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 72.5 KiB | [pg_tle_15-1.5.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_tle_15-1.5.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_tle_15` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 69.9 KiB | [pg_tle_15-1.5.2-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tle_15-1.5.2-1PIGSTY.el8.x86_64.rpm) |
| `pg_tle_15` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.1 KiB | [pg_tle_15-1.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_tle_15-1.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_15` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.0 KiB | [pg_tle_15-1.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_tle_15-1.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.9 KiB | [pg_tle_15-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_tle_15-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 69.0 KiB | [pg_tle_15-1.5.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_tle_15-1.5.3-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 68.7 KiB | [pg_tle_15-1.5.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_tle_15-1.5.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_tle_15` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 66.4 KiB | [pg_tle_15-1.5.2-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tle_15-1.5.2-1PIGSTY.el8.aarch64.rpm) |
| `pg_tle_15` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pg_tle_15-1.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_tle_15-1.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_15` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.4 KiB | [pg_tle_15-1.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_tle_15-1.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.2 KiB | [pg_tle_15-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_tle_15-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.2 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.3-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.2 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.3-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.4 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.3-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_tle_15-1.5.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [pg_tle_15-1.5.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_tle_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 71.5 KiB | [pg_tle_15-1.5.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_tle_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 69.1 KiB | [pg_tle_15-1.5.2-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tle_15-1.5.2-1PIGSTY.el9.x86_64.rpm) |
| `pg_tle_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.5 KiB | [pg_tle_15-1.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_15` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.8 KiB | [pg_tle_15-1.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.5 KiB | [pg_tle_15-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_tle_15-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.3-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.3-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [pg_tle_15-1.5.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.3-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.0 KiB | [pg_tle_15-1.5.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.8 KiB | [pg_tle_15-1.5.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_tle_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.6 KiB | [pg_tle_15-1.5.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_tle_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 66.5 KiB | [pg_tle_15-1.5.2-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tle_15-1.5.2-1PIGSTY.el9.aarch64.rpm) |
| `pg_tle_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.1 KiB | [pg_tle_15-1.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_15` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.9 KiB | [pg_tle_15-1.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.3 KiB | [pg_tle_15-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_tle_15-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.3-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.3-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.2 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.3-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.5 KiB | [pg_tle_15-1.5.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 74.9 KiB | [pg_tle_15-1.5.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_tle_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 72.0 KiB | [pg_tle_15-1.5.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_tle_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.8 KiB | [pg_tle_15-1.5.2-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tle_15-1.5.2-1PIGSTY.el10.x86_64.rpm) |
| `pg_tle_15` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 71.7 KiB | [pg_tle_15-1.5.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_tle_15-1.5.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.3 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.3-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.3 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.3-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.3 KiB | [pg_tle_15-1.5.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.3-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_tle_15-1.5.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_15` | `1.5.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.8 KiB | [pg_tle_15-1.5.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_tle_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 69.2 KiB | [pg_tle_15-1.5.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_tle_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 67.0 KiB | [pg_tle_15-1.5.2-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tle_15-1.5.2-1PIGSTY.el10.aarch64.rpm) |
| `pg_tle_15` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 68.8 KiB | [pg_tle_15-1.5.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_tle_15-1.5.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-tle` | `1.5.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 164.6 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 159.4 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 164.6 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 160.0 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 193.2 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 189.4 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 172.4 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 169.4 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 170.4 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-tle` | `1.5.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 167.6 KiB | [postgresql-15-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tle/postgresql-15-pg-tle_1.5.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aws/pg_tle" title="上游仓库" icon="github" subtitle="github.com/aws/pg_tle" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_tle-1.5.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_tle-1.5.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tle;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tle;		# install by package name

pig install pg_tle -v 19;   # install for PG 19
pig install pg_tle -v 18;   # install for PG 18
pig install pg_tle -v 17;   # install for PG 17
pig install pg_tle -v 16;   # install for PG 16
pig install pg_tle -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_tle'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_tle";
```

## 用法

来源：

- [v1.5.3 README](https://github.com/aws/pg_tle/blob/v1.5.3/README.md)
- [v1.5.3 发布](https://github.com/aws/pg_tle/releases/tag/v1.5.3)
- [1.5.2 至 1.5.3 SQL](https://github.com/aws/pg_tle/blob/v1.5.3/pg_tle--1.5.2--1.5.3.sql)
- [v1.5.3 控制模板](https://github.com/aws/pg_tle/blob/v1.5.3/pg_tle.control.in)

`pg_tle` 1.5.3 管理以 PostgreSQL 可信语言编写的扩展。原生组件安装需要共享预加载和服务器重启，之后的 TLE 定义存储在数据库中。上游文档支持 PostgreSQL 12 至 19 Beta 4。

### 核心用法

```ini
shared_preload_libraries = 'pg_tle'
```

```sql
CREATE EXTENSION pg_tle;
SELECT pgtle.available_extensions();
```

### 运行边界

`pgtle.install_extension()` 存储扩展定义，`CREATE EXTENSION` 在数据库中启用它。`pgtle.install_update_path()` 与 `pgtle.set_default_version()` 管理版本，`pgtle.available_extensions()` 列出定义。1.5.3 新增 `pgtle.set_extension_schema()` 设置受管扩展的模式元数据，并收紧标识符校验。TLE 管理由 `pgtle_admin` 限制，已安装扩展的执行仍遵循 PostgreSQL 语言和对象权限。删除已启用扩展与卸载其 TLE 定义是两个独立操作。仅使用可信扩展代码，并审查依赖与升级 SQL。
