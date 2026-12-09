---
title: "session_variable"
linkTitle: "session_variable"
description: "Oracle兼容的会话变量/常量操作函数"
weight: 9120
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**session_variable**](https://github.com/splendiddata/session_variable) · Oracle兼容的会话变量/常量操作函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9120** | {{< badge content="session_variable" link="https://github.com/splendiddata/session_variable" >}} | {{< ext "session_variable" >}} | `3.6` | {{< category "SIM" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `session_variable` |
| **相关扩展** | {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "pgtt" >}} {{< ext "ivorysql_ora" >}} {{< ext "pg_statement_rollback" >}} {{< ext "pg_variables" >}} {{< ext "omni_var" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `session_variable` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.6` | {{< bg "19" "session_variable_19" "green" >}} {{< bg "18" "session_variable_18" "green" >}} {{< bg "17" "session_variable_17" "green" >}} {{< bg "16" "session_variable_16" "green" >}} {{< bg "15" "session_variable_15" "green" >}} | `session_variable_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.6` | {{< bg "19" "postgresql-19-session-variable" "green" >}} {{< bg "18" "postgresql-18-session-variable" "green" >}} {{< bg "17" "postgresql-17-session-variable" "green" >}} {{< bg "16" "postgresql-16-session-variable" "green" >}} {{< bg "15" "postgresql-15-session-variable" "green" >}} | `postgresql-$v-session-variable` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "session_variable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "session_variable_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.6" "session_variable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.6" "session_variable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.6" "session_variable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.6" "session_variable_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "session_variable_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.6" "postgresql-19-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-18-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-17-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-16-session-variable : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.6" "postgresql-15-session-variable : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `session_variable_19` | `3.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.6 KiB | [session_variable_19-3.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/session_variable_19-3.6-1PGSTY.el9.x86_64.rpm) |
| `session_variable_19` | `3.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [session_variable_19-3.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/session_variable_19-3.6-1PGSTY.el9.aarch64.rpm) |
| `session_variable_19` | `3.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.8 KiB | [session_variable_19-3.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/session_variable_19-3.6-1PGSTY.el10.x86_64.rpm) |
| `session_variable_19` | `3.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.3 KiB | [session_variable_19-3.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/session_variable_19-3.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-session-variable` | `3.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.5 KiB | [postgresql-19-session-variable_3.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-session-variable` | `3.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.5 KiB | [postgresql-19-session-variable_3.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-session-variable` | `3.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-19-session-variable_3.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-session-variable` | `3.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.4 KiB | [postgresql-19-session-variable_3.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.8 KiB | [postgresql-19-session-variable_3.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 61.2 KiB | [postgresql-19-session-variable_3.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.2 KiB | [postgresql-19-session-variable_3.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 59.7 KiB | [postgresql-19-session-variable_3.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 59.9 KiB | [postgresql-19-session-variable_3.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-session-variable` | `3.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 58.9 KiB | [postgresql-19-session-variable_3.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-19-session-variable_3.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `session_variable_18` | `3.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 61.1 KiB | [session_variable_18-3.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/session_variable_18-3.6-1PGSTY.el8.x86_64.rpm) |
| `session_variable_18` | `3.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.2 KiB | [session_variable_18-3.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/session_variable_18-3.6-1PGSTY.el8.aarch64.rpm) |
| `session_variable_18` | `3.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.6 KiB | [session_variable_18-3.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/session_variable_18-3.6-1PGSTY.el9.x86_64.rpm) |
| `session_variable_18` | `3.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [session_variable_18-3.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/session_variable_18-3.6-1PGSTY.el9.aarch64.rpm) |
| `session_variable_18` | `3.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.8 KiB | [session_variable_18-3.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/session_variable_18-3.6-1PGSTY.el10.x86_64.rpm) |
| `session_variable_18` | `3.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.4 KiB | [session_variable_18-3.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/session_variable_18-3.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-session-variable` | `3.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.5 KiB | [postgresql-18-session-variable_3.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-session-variable` | `3.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.4 KiB | [postgresql-18-session-variable_3.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-session-variable` | `3.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-18-session-variable_3.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-session-variable` | `3.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.4 KiB | [postgresql-18-session-variable_3.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.8 KiB | [postgresql-18-session-variable_3.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 61.2 KiB | [postgresql-18-session-variable_3.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.2 KiB | [postgresql-18-session-variable_3.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~noble_amd64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 59.7 KiB | [postgresql-18-session-variable_3.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~noble_arm64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 59.9 KiB | [postgresql-18-session-variable_3.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-session-variable` | `3.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 58.9 KiB | [postgresql-18-session-variable_3.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-18-session-variable_3.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `session_variable_17` | `3.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 61.1 KiB | [session_variable_17-3.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/session_variable_17-3.6-1PGSTY.el8.x86_64.rpm) |
| `session_variable_17` | `3.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.2 KiB | [session_variable_17-3.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/session_variable_17-3.6-1PGSTY.el8.aarch64.rpm) |
| `session_variable_17` | `3.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.7 KiB | [session_variable_17-3.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/session_variable_17-3.6-1PGSTY.el9.x86_64.rpm) |
| `session_variable_17` | `3.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [session_variable_17-3.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/session_variable_17-3.6-1PGSTY.el9.aarch64.rpm) |
| `session_variable_17` | `3.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.8 KiB | [session_variable_17-3.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/session_variable_17-3.6-1PGSTY.el10.x86_64.rpm) |
| `session_variable_17` | `3.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.3 KiB | [session_variable_17-3.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/session_variable_17-3.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-session-variable` | `3.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.4 KiB | [postgresql-17-session-variable_3.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-session-variable` | `3.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.4 KiB | [postgresql-17-session-variable_3.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-session-variable` | `3.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-17-session-variable_3.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-session-variable` | `3.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.4 KiB | [postgresql-17-session-variable_3.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 67.4 KiB | [postgresql-17-session-variable_3.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 66.8 KiB | [postgresql-17-session-variable_3.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.1 KiB | [postgresql-17-session-variable_3.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~noble_amd64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 59.6 KiB | [postgresql-17-session-variable_3.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~noble_arm64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 59.9 KiB | [postgresql-17-session-variable_3.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-session-variable` | `3.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 58.9 KiB | [postgresql-17-session-variable_3.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-17-session-variable_3.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `session_variable_16` | `3.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 61.1 KiB | [session_variable_16-3.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/session_variable_16-3.6-1PGSTY.el8.x86_64.rpm) |
| `session_variable_16` | `3.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.2 KiB | [session_variable_16-3.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/session_variable_16-3.6-1PGSTY.el8.aarch64.rpm) |
| `session_variable_16` | `3.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.7 KiB | [session_variable_16-3.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/session_variable_16-3.6-1PGSTY.el9.x86_64.rpm) |
| `session_variable_16` | `3.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [session_variable_16-3.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/session_variable_16-3.6-1PGSTY.el9.aarch64.rpm) |
| `session_variable_16` | `3.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.8 KiB | [session_variable_16-3.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/session_variable_16-3.6-1PGSTY.el10.x86_64.rpm) |
| `session_variable_16` | `3.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.3 KiB | [session_variable_16-3.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/session_variable_16-3.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-session-variable` | `3.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.4 KiB | [postgresql-16-session-variable_3.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-session-variable` | `3.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.4 KiB | [postgresql-16-session-variable_3.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-session-variable` | `3.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.4 KiB | [postgresql-16-session-variable_3.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-session-variable` | `3.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.4 KiB | [postgresql-16-session-variable_3.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 66.9 KiB | [postgresql-16-session-variable_3.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 66.4 KiB | [postgresql-16-session-variable_3.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.1 KiB | [postgresql-16-session-variable_3.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~noble_amd64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 59.6 KiB | [postgresql-16-session-variable_3.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~noble_arm64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 59.9 KiB | [postgresql-16-session-variable_3.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-session-variable` | `3.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 58.9 KiB | [postgresql-16-session-variable_3.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-16-session-variable_3.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `session_variable_15` | `3.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 61.4 KiB | [session_variable_15-3.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/session_variable_15-3.6-1PGSTY.el8.x86_64.rpm) |
| `session_variable_15` | `3.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.6 KiB | [session_variable_15-3.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/session_variable_15-3.6-1PGSTY.el8.aarch64.rpm) |
| `session_variable_15` | `3.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 62.3 KiB | [session_variable_15-3.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/session_variable_15-3.6-1PGSTY.el9.x86_64.rpm) |
| `session_variable_15` | `3.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 61.2 KiB | [session_variable_15-3.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/session_variable_15-3.6-1PGSTY.el9.aarch64.rpm) |
| `session_variable_15` | `3.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.3 KiB | [session_variable_15-3.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/session_variable_15-3.6-1PGSTY.el10.x86_64.rpm) |
| `session_variable_15` | `3.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 61.0 KiB | [session_variable_15-3.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/session_variable_15-3.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-session-variable` | `3.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 58.8 KiB | [postgresql-15-session-variable_3.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-session-variable` | `3.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 57.6 KiB | [postgresql-15-session-variable_3.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-session-variable` | `3.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 58.8 KiB | [postgresql-15-session-variable_3.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-session-variable` | `3.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 57.7 KiB | [postgresql-15-session-variable_3.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 67.5 KiB | [postgresql-15-session-variable_3.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 66.9 KiB | [postgresql-15-session-variable_3.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 60.9 KiB | [postgresql-15-session-variable_3.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~noble_amd64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 60.0 KiB | [postgresql-15-session-variable_3.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~noble_arm64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 60.4 KiB | [postgresql-15-session-variable_3.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-session-variable` | `3.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 59.7 KiB | [postgresql-15-session-variable_3.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/session-variable/postgresql-15-session-variable_3.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/splendiddata/session_variable" title="上游仓库" icon="github" subtitle="github.com/splendiddata/session_variable" />}}
{{< card link="https://repo.pigsty.cc/ext/src/session_variable-3.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="session_variable-3.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg session_variable;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install session_variable;		# install by package name

pig install session_variable -v 19;   # install for PG 19
pig install session_variable -v 18;   # install for PG 18
pig install session_variable -v 17;   # install for PG 17
pig install session_variable -v 16;   # install for PG 16
pig install session_variable -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "session_variable";
```

## 用法

来源：

- [3.6 README](https://github.com/splendiddata/session_variable/blob/3.6/README.md)
- [3.6 SQL API](https://github.com/splendiddata/session_variable/blob/3.6/session_variable--3.6.sql)
- [3.6 control file](https://github.com/splendiddata/session_variable/blob/3.6/session_variable.control)
- [3.6 initialization code](https://github.com/splendiddata/session_variable/blob/3.6/session_variable.c)

`session_variable` 定义数据库级变量和常量，并为每个会话保存独立的值。修改会话本地值不会影响其他连接。

### 创建变量和常量

```sql
CREATE EXTENSION session_variable;

-- Create a variable with initial value
SELECT session_variable.create_variable('my_var', 'text'::regtype, 'initial text'::text);

-- Create a variable with NULL initial value
SELECT session_variable.create_variable('my_date_var', 'date'::regtype);

-- Create a constant (cannot be changed via set())
SELECT session_variable.create_constant('my_env', 'text'::regtype, 'Production'::text);
```

### 获取和设置值

```sql
-- Get variable value (second arg is type hint)
SELECT session_variable.get('my_var', null::text);

-- Set variable value (returns true on success)
SELECT session_variable.set('my_var', 'new text'::text);
```

### 在 PL/pgSQL 中使用

```sql
DO $$
DECLARE
    my_field text;
BEGIN
    my_field := session_variable.get('my_var', my_field);
    RAISE NOTICE 'Value: %', my_field;
END
$$ LANGUAGE plpgsql;
```

### 管理函数

```sql
-- Alter the initial/constant value (affects new sessions)
SELECT session_variable.alter_value('my_env', 'Development'::text);

-- Reload all variables from database definitions
SELECT session_variable.init();

-- Drop a variable or constant
SELECT session_variable.drop('my_var');

-- Check if a variable exists
SELECT session_variable.exists('my_var');

-- Get the type of a variable
SELECT session_variable.type_of('my_var');
```

### 关键行为

- 变量在数据库级别定义；每个会话获取本地副本
- `set()` 仅更改会话本地副本；其他会话不受影响
- `alter_value()` 更改存储的值；新会话将看到它，现有会话需要 `init()` 来刷新
- 常量不能通过 `set()` 更改，只能通过 `alter_value()`
- 变量和常量名称在两种类型之间必须唯一

### 权限、读取与版本边界

由超级用户在 `session_variable` 模式中安装这个不可重定位的扩展；上述 SQL 工作流无需共享预加载或重启。管理定义应授予 `session_variable_administrator_role`，普通访问应授予 `session_variable_user_role`。管理员角色包含用户角色。

`session_variable.set` 和 `session_variable.alter_value` 成功时返回布尔值 true，不返回原值。成功修改存储定义后，调用者立即看到变化，提交后启动的会话也能看到变化；已有会话保留本地状态，直到 `session_variable.init()` 重置所有值。定义保存在 `session_variable.variables` 中，并纳入逻辑备份。

`session_variable.get_stable` 可能在语句执行期间缓存结果；如果触发器在同一语句中修改该值，应使用普通读取函数。`session_variable.get_constant` 标记为 IMMUTABLE，在管理员修改常量后可能返回缓存结果；修改期间应使用普通读取函数。

3.6 移除过时的版本 1 初始化支持。此前的 3.5 禁止为 `collection` 和 `icollection` 设置非空初始值，因为从文本初始化可能导致后端崩溃。使用这些类型时，应创建初始值为空的变量，并按源码中的初始化钩子 `session_variable.variable_initialisation()` 设置值；README 中另一个钩子名称与实现不一致。上游列出 PostgreSQL 14-18 支持，以及暂定的 PostgreSQL 19 支持。
