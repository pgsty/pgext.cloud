---
title: "logerrors"
linkTitle: "logerrors"
description: "用于收集日志文件中消息统计信息的函数"
weight: 7140
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**logerrors**](https://github.com/munakoiso/logerrors) · 用于收集日志文件中消息统计信息的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7140** | {{< badge content="logerrors" link="https://github.com/munakoiso/logerrors" >}} | {{< ext "logerrors" >}} | `2.1.6` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "pgelog" >}} {{< ext "pg_sqlog" >}} {{< ext "log_fdw" >}} {{< ext "pgaudit" >}} {{< ext "pgdisablelogerror" >}} {{< ext "pg_auth_mon" >}} {{< ext "pgfr_record" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.1.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `logerrors` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.1.6` | {{< bg "19" "logerrors_19" "green" >}} {{< bg "18" "logerrors_18" "green" >}} {{< bg "17" "logerrors_17" "green" >}} {{< bg "16" "logerrors_16" "green" >}} {{< bg "15" "logerrors_15" "green" >}} | `logerrors_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.1.6` | {{< bg "19" "postgresql-19-logerrors" "green" >}} {{< bg "18" "postgresql-18-logerrors" "green" >}} {{< bg "17" "postgresql-17-logerrors" "green" >}} {{< bg "16" "postgresql-16-logerrors" "green" >}} {{< bg "15" "postgresql-15-logerrors" "green" >}} | `postgresql-$v-logerrors` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "logerrors_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 9" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "logerrors_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.1.6" "logerrors_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 14" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.1.6" "logerrors_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 14" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.1.6" "logerrors_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.1.6" "logerrors_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.1.6" "logerrors_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-19-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-18-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-17-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-16-logerrors : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.1.6" "postgresql-15-logerrors : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logerrors_19` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/logerrors_19-2.1.6-1PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/logerrors_19-2.1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/logerrors_19-2.1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/logerrors_19-2.1.6-1PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_19` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/logerrors_19-2.1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_19` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_19-2.1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/logerrors_19-2.1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/logerrors_19-2.1.6-1PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/logerrors_19-2.1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/logerrors_19-2.1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/logerrors_19-2.1.6-1PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/logerrors_19-2.1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_19` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_19-2.1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/logerrors_19-2.1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-logerrors` | `2.1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.9 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.9 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.9 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.9 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.7 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.5 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.6 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.4 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.2 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-logerrors` | `2.1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.8 KiB | [postgresql-19-logerrors_2.1.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-19-logerrors_2.1.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logerrors_18` | `2.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [logerrors_18-2.1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/logerrors_18-2.1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [logerrors_18-2.1.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/logerrors_18-2.1.5-7PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [logerrors_18-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/logerrors_18-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.6 KiB | [logerrors_18-2.1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/logerrors_18-2.1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.4 KiB | [logerrors_18-2.1.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/logerrors_18-2.1.5-7PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [logerrors_18-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/logerrors_18-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.6-1PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.6 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.5-7PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.5-7PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.5-7PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [logerrors_18-2.1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.7 KiB | [logerrors_18-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/logerrors_18-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.6-1PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_18-2.1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.5-7PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.5-7PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [logerrors_18-2.1.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.5-7PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [logerrors_18-2.1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [logerrors_18-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/logerrors_18-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.6-1PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.5-7PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.5-7PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.5-7PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.1 KiB | [logerrors_18-2.1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [logerrors_18-2.1.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/logerrors_18-2.1.5-1PGDG.rhel10.x86_64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.6-1PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_18` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [logerrors_18-2.1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.5-7PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.5-7PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_18-2.1.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.5-7PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.5 KiB | [logerrors_18-2.1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_18` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [logerrors_18-2.1.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/logerrors_18-2.1.5-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-logerrors` | `2.1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.0 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 33.9 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 33.6 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.5 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~noble_amd64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~noble_arm64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.1 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-logerrors` | `2.1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.6 KiB | [postgresql-18-logerrors_2.1.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-18-logerrors_2.1.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logerrors_17` | `2.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [logerrors_17-2.1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/logerrors_17-2.1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [logerrors_17-2.1.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/logerrors_17-2.1.5-7PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [logerrors_17-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/logerrors_17-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_17` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.9 KiB | [logerrors_17-2.1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/logerrors_17-2.1.3-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.7 KiB | [logerrors_17-2.1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/logerrors_17-2.1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [logerrors_17-2.1.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/logerrors_17-2.1.5-7PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [logerrors_17-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/logerrors_17-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_17` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [logerrors_17-2.1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/logerrors_17-2.1.3-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.6-1PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.5-7PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.5-7PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.5-7PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [logerrors_17-2.1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.7 KiB | [logerrors_17-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_17` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [logerrors_17-2.1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/logerrors_17-2.1.3-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.6-1PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.5-7PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.5-7PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_17-2.1.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.5-7PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [logerrors_17-2.1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [logerrors_17-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_17` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [logerrors_17-2.1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/logerrors_17-2.1.3-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.6-1PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.5-7PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.5-7PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.5-7PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.1 KiB | [logerrors_17-2.1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [logerrors_17-2.1.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.5-1PGDG.rhel10.x86_64.rpm) |
| `logerrors_17` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [logerrors_17-2.1.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/logerrors_17-2.1.3-2PGDG.rhel10.x86_64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.6-1PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_17` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [logerrors_17-2.1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.5-7PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.5-7PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_17-2.1.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.5-7PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [logerrors_17-2.1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_17` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.5 KiB | [logerrors_17-2.1.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.5-1PGDG.rhel10.aarch64.rpm) |
| `logerrors_17` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [logerrors_17-2.1.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/logerrors_17-2.1.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-logerrors` | `2.1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.0 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.9 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.4 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.4 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~noble_amd64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~noble_arm64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-logerrors` | `2.1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.6 KiB | [postgresql-17-logerrors_2.1.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-17-logerrors_2.1.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logerrors_16` | `2.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [logerrors_16-2.1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/logerrors_16-2.1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [logerrors_16-2.1.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/logerrors_16-2.1.5-7PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.3 KiB | [logerrors_16-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/logerrors_16-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_16` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.9 KiB | [logerrors_16-2.1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/logerrors_16-2.1.3-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_16` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.1 KiB | [logerrors_16-2.1.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/logerrors_16-2.1.2-1.rhel8.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.7 KiB | [logerrors_16-2.1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/logerrors_16-2.1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.5 KiB | [logerrors_16-2.1.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/logerrors_16-2.1.5-7PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.5 KiB | [logerrors_16-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/logerrors_16-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_16` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [logerrors_16-2.1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/logerrors_16-2.1.3-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_16` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [logerrors_16-2.1.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/logerrors_16-2.1.2-1.rhel8.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.6-1PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.5-7PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.5-7PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.5-7PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [logerrors_16-2.1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.7 KiB | [logerrors_16-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_16` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [logerrors_16-2.1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.3-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_16` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [logerrors_16-2.1.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/logerrors_16-2.1.2-1.rhel9.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.6-1PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [logerrors_16-2.1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.5-7PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.5-7PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_16-2.1.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.5-7PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [logerrors_16-2.1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [logerrors_16-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_16` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [logerrors_16-2.1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.3-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_16` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [logerrors_16-2.1.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/logerrors_16-2.1.2-1.rhel9.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.6-1PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.5-7PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.5-7PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.7 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.5-7PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.1 KiB | [logerrors_16-2.1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [logerrors_16-2.1.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.5-1PGDG.rhel10.x86_64.rpm) |
| `logerrors_16` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [logerrors_16-2.1.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/logerrors_16-2.1.3-2PGDG.rhel10.x86_64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.6-1PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_16` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.3 KiB | [logerrors_16-2.1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.5-7PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.5-7PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_16-2.1.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.5-7PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.5 KiB | [logerrors_16-2.1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_16` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [logerrors_16-2.1.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.5-1PGDG.rhel10.aarch64.rpm) |
| `logerrors_16` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [logerrors_16-2.1.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/logerrors_16-2.1.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-logerrors` | `2.1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.9 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.5 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.0 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.7 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.4 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.0 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.4 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~noble_amd64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~noble_arm64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-logerrors` | `2.1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.6 KiB | [postgresql-16-logerrors_2.1.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-16-logerrors_2.1.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `logerrors_15` | `2.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [logerrors_15-2.1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.5 KiB | [logerrors_15-2.1.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1.5-7PGDG.rhel8.10.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [logerrors_15-2.1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1.5-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.1 KiB | [logerrors_15-2.1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1.3-1PGDG.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.3 KiB | [logerrors_15-2.1.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1.2-1.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.1 KiB | [logerrors_15-2.1-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1-2.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [logerrors_15-2.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.1-1.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.9 KiB | [logerrors_15-2.0-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.0-2.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.9 KiB | [logerrors_15-2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/logerrors_15-2.0-1.rhel8.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.6 KiB | [logerrors_15-2.1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.6 KiB | [logerrors_15-2.1.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1.5-7PGDG.rhel8.10.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.6 KiB | [logerrors_15-2.1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1.5-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [logerrors_15-2.1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1.3-1PGDG.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.4 KiB | [logerrors_15-2.1.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1.2-1.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.2 KiB | [logerrors_15-2.1-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1-2.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.8 KiB | [logerrors_15-2.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.1-1.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.9 KiB | [logerrors_15-2.0-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.0-2.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [logerrors_15-2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/logerrors_15-2.0-1.rhel8.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.6-1PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.5-7PGDG.rhel9.9.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.5-7PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.7 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.5-7PGDG.rhel9.7.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [logerrors_15-2.1.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.5-3PGDG.rhel9.8.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.9 KiB | [logerrors_15-2.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.5-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.5 KiB | [logerrors_15-2.1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.3-1PGDG.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.7 KiB | [logerrors_15-2.1.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1.2-1.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [logerrors_15-2.1-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1-2.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.2 KiB | [logerrors_15-2.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.1-1.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.1 KiB | [logerrors_15-2.0-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.0-2.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [logerrors_15-2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/logerrors_15-2.0-1.rhel9.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.6-1PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.5-7PGDG.rhel9.9.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.5-7PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.5-7PGDG.rhel9.7.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [logerrors_15-2.1.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.5-3PGDG.rhel9.8.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.0 KiB | [logerrors_15-2.1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.5-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [logerrors_15-2.1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.3-1PGDG.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [logerrors_15-2.1.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1.2-1.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.5 KiB | [logerrors_15-2.1-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1-2.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.9 KiB | [logerrors_15-2.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.1-1.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.0 KiB | [logerrors_15-2.0-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.0-2.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.4 KiB | [logerrors_15-2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/logerrors_15-2.0-1.rhel9.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.6-1PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.5-7PGDG.rhel10.3.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.5-7PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.9 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.5-7PGDG.rhel10.1.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [logerrors_15-2.1.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.5-3PGDG.rhel10.2.x86_64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.4 KiB | [logerrors_15-2.1.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.5-1PGDG.rhel10.x86_64.rpm) |
| `logerrors_15` | `2.1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [logerrors_15-2.1.3-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/logerrors_15-2.1.3-2PGDG.rhel10.x86_64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.6-1PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_15` | `2.1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.5-7PGDG.rhel10.3.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.5-7PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [logerrors_15-2.1.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.5-7PGDG.rhel10.1.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.6 KiB | [logerrors_15-2.1.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.5-3PGDG.rhel10.2.aarch64.rpm) |
| `logerrors_15` | `2.1.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.7 KiB | [logerrors_15-2.1.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.5-1PGDG.rhel10.aarch64.rpm) |
| `logerrors_15` | `2.1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [logerrors_15-2.1.3-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/logerrors_15-2.1.3-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-logerrors` | `2.1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 31.0 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 38.5 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.1 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.4 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~noble_amd64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~noble_arm64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.1 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-logerrors` | `2.1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.6 KiB | [postgresql-15-logerrors_2.1.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/logerrors/postgresql-15-logerrors_2.1.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/munakoiso/logerrors" title="上游仓库" icon="github" subtitle="github.com/munakoiso/logerrors" />}}
{{< card link="https://repo.pigsty.cc/ext/src/logerrors-2.1.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="logerrors-2.1.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg logerrors;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install logerrors;		# install by package name

pig install logerrors -v 19;   # install for PG 19
pig install logerrors -v 18;   # install for PG 18
pig install logerrors -v 17;   # install for PG 17
pig install logerrors -v 16;   # install for PG 16
pig install logerrors -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'logerrors'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "logerrors";
```

## 用法

来源：

- [Official source](https://github.com/munakoiso/logerrors/blob/v2.1.6/README.md)
- [Official source](https://github.com/munakoiso/logerrors/blob/v2.1.6/logerrors.control)
- [Official source](https://github.com/munakoiso/logerrors/releases/tag/v2.1.6)

`logerrors` 通过服务端钩子收集 WARNING、ERROR 和 FATAL 消息计数。2.1.6 修复 PostgreSQL 19 的 ABI/构建兼容问题，SQL 扩展版本仍为 2.1。

### 启用与查询

将库加入已有预加载列表，重启 PostgreSQL，然后创建 SQL 扩展：

```ini
shared_preload_libraries = 'logerrors'
```

```sql
CREATE EXTENSION logerrors;
SELECT * FROM pg_log_errors_stats();
SELECT * FROM pg_slow_log_stats();
SELECT pg_log_errors_reset();
```

`pg_log_errors_stats()` 返回统计区间、消息类型、计数、角色/数据库名称及 SQLSTATE。`pg_slow_log_stats()` 返回慢日志计数和重置时间；`pg_log_errors_reset()` 重置统计。

### 配置

`logerrors.interval` 以毫秒控制统计间隔，默认 5000、最大 60000。`logerrors.intervals_count` 默认保留 120 个区间，最多 360 个。`logerrors.excluded_errcodes` 接受逗号分隔的错误码。

这些是有限的内存统计，并非持久审计档案。应按数据库策略限制运行信息的访问。由于库在启动时预加载，替换库后需要重启；单凭 SQL extversion 2.1 无法识别运行库是否包含 2.1.6 修复。
