---
title: "pg_json_diff"
linkTitle: "pg_json_diff"
description: "JSONB 差异比较、JSON Patch 与 JSON Merge Patch 函数"
weight: 4160
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C++"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_json_diff**](https://github.com/KhaledSMQ/pg-jsondiff) · JSONB 差异比较、JSON Patch 与 JSON Merge Patch 函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4160** | {{< badge content="pg_json_diff" link="https://github.com/KhaledSMQ/pg-jsondiff" >}} | {{< ext "pg_json_diff" >}} | `1.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgjq" >}} {{< ext "pgbson" >}} {{< ext "jsquery" >}} |

> [!Note] Source requires PostgreSQL 12+ and C++17. Packaging removes the unsupported control-file author field; no extension dependency.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_json_diff` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_json_diff_19" "green" >}} {{< bg "18" "pg_json_diff_18" "green" >}} {{< bg "17" "pg_json_diff_17" "green" >}} {{< bg "16" "pg_json_diff_16" "green" >}} {{< bg "15" "pg_json_diff_15" "green" >}} | `pg_json_diff_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-json-diff" "green" >}} {{< bg "18" "postgresql-18-pg-json-diff" "green" >}} {{< bg "17" "postgresql-17-pg-json-diff" "green" >}} {{< bg "16" "postgresql-16-pg-json-diff" "green" >}} {{< bg "15" "postgresql-15-pg-json-diff" "green" >}} | `postgresql-$v-pg-json-diff` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_json_diff_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_json_diff_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_json_diff_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-json-diff : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-json-diff : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_json_diff_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 309.3 KiB | [pg_json_diff_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_json_diff_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_json_diff_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 305.3 KiB | [pg_json_diff_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_json_diff_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_json_diff_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 318.8 KiB | [pg_json_diff_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_json_diff_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_json_diff_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 310.2 KiB | [pg_json_diff_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_json_diff_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-json-diff` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 280.0 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 273.6 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 288.7 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 280.6 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 295.1 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 292.0 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 298.8 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 294.8 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 300.2 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-json-diff` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.8 KiB | [postgresql-19-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-19-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_json_diff_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.8 KiB | [pg_json_diff_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_json_diff_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_json_diff_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 296.1 KiB | [pg_json_diff_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_json_diff_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_json_diff_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 309.3 KiB | [pg_json_diff_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_json_diff_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_json_diff_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 305.2 KiB | [pg_json_diff_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_json_diff_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_json_diff_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 318.8 KiB | [pg_json_diff_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_json_diff_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_json_diff_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 310.2 KiB | [pg_json_diff_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_json_diff_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-json-diff` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 280.0 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 273.5 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 288.7 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 280.9 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 295.1 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 292.0 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 298.9 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 294.8 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 300.2 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-json-diff` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.8 KiB | [postgresql-18-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-18-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_json_diff_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.7 KiB | [pg_json_diff_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_json_diff_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_json_diff_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 296.0 KiB | [pg_json_diff_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_json_diff_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_json_diff_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 309.2 KiB | [pg_json_diff_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_json_diff_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_json_diff_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 305.1 KiB | [pg_json_diff_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_json_diff_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_json_diff_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 318.4 KiB | [pg_json_diff_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_json_diff_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_json_diff_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 309.8 KiB | [pg_json_diff_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_json_diff_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-json-diff` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 280.4 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 274.0 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 288.7 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 280.6 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 327.2 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 324.3 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 298.7 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 295.0 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 299.6 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-json-diff` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.5 KiB | [postgresql-17-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-17-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_json_diff_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 305.7 KiB | [pg_json_diff_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_json_diff_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_json_diff_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 295.9 KiB | [pg_json_diff_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_json_diff_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_json_diff_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 309.2 KiB | [pg_json_diff_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_json_diff_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_json_diff_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 305.1 KiB | [pg_json_diff_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_json_diff_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_json_diff_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 318.4 KiB | [pg_json_diff_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_json_diff_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_json_diff_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 309.7 KiB | [pg_json_diff_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_json_diff_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-json-diff` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 280.4 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 273.9 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 288.6 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 280.5 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 327.1 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 324.3 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 298.7 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 295.0 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 299.4 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-json-diff` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.5 KiB | [postgresql-16-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-16-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_json_diff_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 307.0 KiB | [pg_json_diff_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_json_diff_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_json_diff_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 297.0 KiB | [pg_json_diff_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_json_diff_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_json_diff_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 309.7 KiB | [pg_json_diff_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_json_diff_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_json_diff_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 305.3 KiB | [pg_json_diff_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_json_diff_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_json_diff_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 319.1 KiB | [pg_json_diff_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_json_diff_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_json_diff_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 310.0 KiB | [pg_json_diff_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_json_diff_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-json-diff` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 285.1 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 278.2 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 293.1 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 284.1 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 327.6 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 324.6 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 299.0 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 295.2 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 299.9 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-json-diff` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.6 KiB | [postgresql-15-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-json-diff/postgresql-15-pg-json-diff_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/KhaledSMQ/pg-jsondiff" title="上游仓库" icon="github" subtitle="github.com/KhaledSMQ/pg-jsondiff" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_json_diff-1.0-95cd668636ce.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_json_diff-1.0-95cd668636ce.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_json_diff;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_json_diff;		# install by package name

pig install pg_json_diff -v 19;   # install for PG 19
pig install pg_json_diff -v 18;   # install for PG 18
pig install pg_json_diff -v 17;   # install for PG 17
pig install pg_json_diff -v 16;   # install for PG 16
pig install pg_json_diff -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_json_diff";
```

## 用法

来源：

- [官方 README](https://github.com/KhaledSMQ/pg-jsondiff/blob/95cd668636ce9c88d2f6ac57d92ac5301a81ed3c/README.md)
- [扩展 SQL](https://github.com/KhaledSMQ/pg-jsondiff/blob/95cd668636ce9c88d2f6ac57d92ac5301a81ed3c/pg_json_diff--1.0.sql)
- [C++ 实现](https://github.com/KhaledSMQ/pg-jsondiff/blob/95cd668636ce9c88d2f6ac57d92ac5301a81ed3c/src/json_diff_impl.cpp)

`pg_json_diff` 1.0 提供三个基于 nlohmann/json 的不可变 JSONB 转换函数：生成 RFC 6902 JSON Patch、应用这种补丁，或应用 RFC 7386 合并补丁。它适合明确的文档转换，不是自动冲突解决器，也不是稳定的审计差异格式。

### 核心流程

先生成补丁，保存或检查它，再验证应用补丁后是否得到预期目标：

```sql
CREATE EXTENSION pg_json_diff;

WITH docs AS (
  SELECT '{"name":"Ada","age":30}'::jsonb AS old_doc,
         '{"name":"Ada","age":31,"city":"London"}'::jsonb AS new_doc
), patch AS (
  SELECT old_doc, new_doc, generate_json_diff(old_doc, new_doc) AS operations
  FROM docs
)
SELECT operations, apply_patch(old_doc, operations) = new_doc AS verified
FROM patch;
```

应用外部提供的补丁前应先验证，并在事务及应用级授权保护下执行转换。

### 函数索引

- `generate_json_diff(source, target)` 返回 RFC 6902 操作数组。
- `apply_patch(document, patch)` 支持添加、删除、替换、移动、复制与测试操作。
- `merge_patch(document, patch)` 递归合并对象；空值成员删除键，数组则整体替换而不是合并。

三个函数都接受并返回 `jsonb`。

### 运维说明

每次调用都会把 PostgreSQL JSONB 序列化为文本，解析成 C++ JSON 值，执行操作，再次序列化并重新解析为 JSONB。因此，大型或深层嵌套文档会产生复制与解析开销。nlohmann/json 与 PostgreSQL JSONB 的数值模型不同，应测试超大整数和高精度小数的保真度。补丁错误会以通用内部错误返回；生成的操作顺序与路径也不应当作规范化的人类审计记录。
