---
title: "pg_retry"
linkTitle: "pg_retry"
description: "在临时错误中使用指数退避重试语句"
weight: 4100
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_retry**](https://github.com/Agent-Hellboy/pg_retry) · 在临时错误中使用指数退避重试语句


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4100** | {{< badge content="pg_retry" link="https://github.com/Agent-Hellboy/pg_retry" >}} | {{< ext "pg_retry" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_task" >}} {{< ext "pg_durable" >}} {{< ext "pg_background" >}} {{< ext "pglock" >}} {{< ext "pg_later" >}} {{< ext "pg_dispatch" >}} {{< ext "pgmq" >}} {{< ext "ulak" >}} {{< ext "omni_worker" >}} {{< ext "pg_cron" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_retry` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "pg_retry_19" "green" >}} {{< bg "18" "pg_retry_18" "green" >}} {{< bg "17" "pg_retry_17" "green" >}} {{< bg "16" "pg_retry_16" "red" >}} {{< bg "15" "pg_retry_15" "red" >}} | `pg_retry_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-retry" "green" >}} {{< bg "18" "postgresql-18-retry" "green" >}} {{< bg "17" "postgresql-17-retry" "green" >}} {{< bg "16" "postgresql-16-retry" "red" >}} {{< bg "15" "postgresql-15-retry" "red" >}} | `postgresql-$v-retry` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_retry_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_retry_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "pg_retry_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_retry_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_retry_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-retry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-retry : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-retry : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-retry : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_retry_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.2 KiB | [pg_retry_19-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_retry_19-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_retry_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.9 KiB | [pg_retry_19-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_retry_19-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_retry_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 KiB | [pg_retry_19-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_retry_19-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_retry_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.1 KiB | [pg_retry_19-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_retry_19-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-retry` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.7 KiB | [postgresql-19-retry_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-retry` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.6 KiB | [postgresql-19-retry_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-retry` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.7 KiB | [postgresql-19-retry_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-retry` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.7 KiB | [postgresql-19-retry_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.6 KiB | [postgresql-19-retry_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.6 KiB | [postgresql-19-retry_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 KiB | [postgresql-19-retry_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.3 KiB | [postgresql-19-retry_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.8 KiB | [postgresql-19-retry_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-retry` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.7 KiB | [postgresql-19-retry_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-19-retry_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_retry_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.4 KiB | [pg_retry_18-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_retry_18-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_retry_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.4 KiB | [pg_retry_18-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_retry_18-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_retry_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.2 KiB | [pg_retry_18-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_retry_18-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_retry_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.9 KiB | [pg_retry_18-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_retry_18-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_retry_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.0 KiB | [pg_retry_18-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_retry_18-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_retry_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_retry_18-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_retry_18-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-retry` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.7 KiB | [postgresql-18-retry_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-retry` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.6 KiB | [postgresql-18-retry_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-retry` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.7 KiB | [postgresql-18-retry_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-retry` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.7 KiB | [postgresql-18-retry_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.6 KiB | [postgresql-18-retry_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.6 KiB | [postgresql-18-retry_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.6 KiB | [postgresql-18-retry_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.3 KiB | [postgresql-18-retry_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.8 KiB | [postgresql-18-retry_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-retry` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.7 KiB | [postgresql-18-retry_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-18-retry_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_retry_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.3 KiB | [pg_retry_17-1.0.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_retry_17-1.0.0-1PGSTY.el8.x86_64.rpm) |
| `pg_retry_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 27.3 KiB | [pg_retry_17-1.0.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_retry_17-1.0.0-1PGSTY.el8.aarch64.rpm) |
| `pg_retry_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.2 KiB | [pg_retry_17-1.0.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_retry_17-1.0.0-1PGSTY.el9.x86_64.rpm) |
| `pg_retry_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 27.8 KiB | [pg_retry_17-1.0.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_retry_17-1.0.0-1PGSTY.el9.aarch64.rpm) |
| `pg_retry_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 27.9 KiB | [pg_retry_17-1.0.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_retry_17-1.0.0-1PGSTY.el10.x86_64.rpm) |
| `pg_retry_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.1 KiB | [pg_retry_17-1.0.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_retry_17-1.0.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-retry` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 19.6 KiB | [postgresql-17-retry_1.0.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-retry` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 19.6 KiB | [postgresql-17-retry_1.0.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-retry` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 19.6 KiB | [postgresql-17-retry_1.0.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-retry` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 19.6 KiB | [postgresql-17-retry_1.0.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.4 KiB | [postgresql-17-retry_1.0.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-17-retry_1.0.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 20.5 KiB | [postgresql-17-retry_1.0.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 20.2 KiB | [postgresql-17-retry_1.0.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 20.8 KiB | [postgresql-17-retry_1.0.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-retry` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 20.7 KiB | [postgresql-17-retry_1.0.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-retry/postgresql-17-retry_1.0.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Agent-Hellboy/pg_retry" title="上游仓库" icon="github" subtitle="github.com/Agent-Hellboy/pg_retry" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_retry-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_retry-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_retry;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_retry;		# install by package name

pig install pg_retry -v 19;   # install for PG 19
pig install pg_retry -v 18;   # install for PG 18
pig install pg_retry -v 17;   # install for PG 17

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_retry;
```




## 用法

> [pg_retry: 在瞬态错误时使用指数退避重试 SQL 语句](https://github.com/Agent-Hellboy/pg_retry)

### 函数签名

```sql
retry.retry(
  sql TEXT,                          -- 要执行的 SQL 语句（仅限一条）
  max_tries INT DEFAULT 3,           -- 总尝试次数（1 + 重试次数），>= 1
  base_delay_ms INT DEFAULT 50,      -- 初始退避延迟（毫秒）
  max_delay_ms INT DEFAULT 1000,     -- 指数退避延迟上限
  retry_sqlstates TEXT[] DEFAULT ARRAY['40001','40P01','55P03','57014']
) RETURNS INT                       -- 处理的行数
```

默认可重试的 SQLSTATE：`40001`（序列化失败）、`40P01`（检测到死锁）、`55P03`（锁不可用）、`57014`（查询被取消）。

### 示例

使用默认参数重试：

```sql
SELECT retry.retry('UPDATE accounts SET balance = balance - 100 WHERE id = 1');
```

自定义重试参数：

```sql
SELECT retry.retry(
    'INSERT INTO audit_log (event) VALUES (''test'')',
    5,      -- max_tries
    100,    -- base_delay_ms
    5000    -- max_delay_ms
);
```

### GUC 配置

```sql
ALTER SYSTEM SET pg_retry.default_max_tries = 5;
ALTER SYSTEM SET pg_retry.default_base_delay_ms = 100;
ALTER SYSTEM SET pg_retry.default_max_delay_ms = 5000;
ALTER SYSTEM SET pg_retry.default_sqlstates = '40001,40P01,55P03,57014';
SELECT pg_reload_conf();
```

### 安全规则

- 每次调用只能执行一条 SQL 语句（多条语句会失败）
- 禁止使用事务控制语句（BEGIN、COMMIT、ROLLBACK）
- 参数会被校验（max_tries >= 1，延迟不能为负值，base <= max delay）
