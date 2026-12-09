---
title: "is_jsonb_valid"
linkTitle: "is_jsonb_valid"
description: "原生 JSONB 校验，支持 JSON Schema 草案 4 与 7"
weight: 2765
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**is_jsonb_valid**](https://github.com/furstenheim/is_jsonb_valid) · 原生 JSONB 校验，支持 JSON Schema 草案 4 与 7


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2765** | {{< badge content="is_jsonb_valid" link="https://github.com/furstenheim/is_jsonb_valid" >}} | {{< ext "is_jsonb_valid" >}} | `0.1.4` | {{< category "FEAT" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_jsonschema" >}} {{< ext "jsonschema" >}} {{< ext "jsquery" >}} |

> [!Note] Remote $ref and format validation are unsupported; local $ref resolution is limited. Ships two libraries under one extension identity.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `is_jsonb_valid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "is_jsonb_valid_19" "green" >}} {{< bg "18" "is_jsonb_valid_18" "green" >}} {{< bg "17" "is_jsonb_valid_17" "green" >}} {{< bg "16" "is_jsonb_valid_16" "green" >}} {{< bg "15" "is_jsonb_valid_15" "green" >}} | `is_jsonb_valid_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.4` | {{< bg "19" "postgresql-19-is-jsonb-valid" "green" >}} {{< bg "18" "postgresql-18-is-jsonb-valid" "green" >}} {{< bg "17" "postgresql-17-is-jsonb-valid" "green" >}} {{< bg "16" "postgresql-16-is-jsonb-valid" "green" >}} {{< bg "15" "postgresql-15-is-jsonb-valid" "green" >}} | `postgresql-$v-is-jsonb-valid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "is_jsonb_valid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "is_jsonb_valid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "is_jsonb_valid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-19-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-18-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-17-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-16-is-jsonb-valid : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.4" "postgresql-15-is-jsonb-valid : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `is_jsonb_valid_19` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.8 KiB | [is_jsonb_valid_19-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/is_jsonb_valid_19-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `is_jsonb_valid_19` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.9 KiB | [is_jsonb_valid_19-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/is_jsonb_valid_19-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `is_jsonb_valid_19` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.2 KiB | [is_jsonb_valid_19-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/is_jsonb_valid_19-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `is_jsonb_valid_19` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.3 KiB | [is_jsonb_valid_19-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/is_jsonb_valid_19-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.9 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 51.4 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.2 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.5 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 55.5 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 55.0 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 55.2 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 54.6 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.2 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-is-jsonb-valid` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.6 KiB | [postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-19-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `is_jsonb_valid_18` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.9 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/is_jsonb_valid_18-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `is_jsonb_valid_18` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.7 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/is_jsonb_valid_18-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `is_jsonb_valid_18` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.8 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/is_jsonb_valid_18-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `is_jsonb_valid_18` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.6 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/is_jsonb_valid_18-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `is_jsonb_valid_18` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 64.9 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/is_jsonb_valid_18-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `is_jsonb_valid_18` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.2 KiB | [is_jsonb_valid_18-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/is_jsonb_valid_18-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.7 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 51.2 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.6 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.4 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 55.5 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 54.9 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.9 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 54.4 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-is-jsonb-valid` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.7 KiB | [postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-18-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `is_jsonb_valid_17` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.7 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/is_jsonb_valid_17-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `is_jsonb_valid_17` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.9 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/is_jsonb_valid_17-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `is_jsonb_valid_17` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.7 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/is_jsonb_valid_17-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `is_jsonb_valid_17` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.7 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/is_jsonb_valid_17-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `is_jsonb_valid_17` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 64.8 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/is_jsonb_valid_17-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `is_jsonb_valid_17` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.1 KiB | [is_jsonb_valid_17-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/is_jsonb_valid_17-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.7 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 51.1 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.6 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.2 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.6 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 60.9 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.9 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 54.4 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-is-jsonb-valid` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.6 KiB | [postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-17-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `is_jsonb_valid_16` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.7 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/is_jsonb_valid_16-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `is_jsonb_valid_16` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.9 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/is_jsonb_valid_16-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `is_jsonb_valid_16` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.7 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/is_jsonb_valid_16-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `is_jsonb_valid_16` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.7 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/is_jsonb_valid_16-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `is_jsonb_valid_16` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 64.9 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/is_jsonb_valid_16-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `is_jsonb_valid_16` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.2 KiB | [is_jsonb_valid_16-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/is_jsonb_valid_16-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.7 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 51.2 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.6 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.2 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.6 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 60.9 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.9 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 54.3 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-is-jsonb-valid` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.6 KiB | [postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-16-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `is_jsonb_valid_15` | `0.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.8 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/is_jsonb_valid_15-0.1.4-1PGSTY.el8.x86_64.rpm) |
| `is_jsonb_valid_15` | `0.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.9 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/is_jsonb_valid_15-0.1.4-1PGSTY.el8.aarch64.rpm) |
| `is_jsonb_valid_15` | `0.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.6 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/is_jsonb_valid_15-0.1.4-1PGSTY.el9.x86_64.rpm) |
| `is_jsonb_valid_15` | `0.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.7 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/is_jsonb_valid_15-0.1.4-1PGSTY.el9.aarch64.rpm) |
| `is_jsonb_valid_15` | `0.1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 65.0 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/is_jsonb_valid_15-0.1.4-1PGSTY.el10.x86_64.rpm) |
| `is_jsonb_valid_15` | `0.1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.0 KiB | [is_jsonb_valid_15-0.1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/is_jsonb_valid_15-0.1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 52.6 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 51.2 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 52.5 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 51.2 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 61.7 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 60.9 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 54.8 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 54.3 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 54.1 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-is-jsonb-valid` | `0.1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 53.5 KiB | [postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/i/is-jsonb-valid/postgresql-15-is-jsonb-valid_0.1.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/furstenheim/is_jsonb_valid" title="上游仓库" icon="github" subtitle="github.com/furstenheim/is_jsonb_valid" />}}
{{< card link="https://repo.pigsty.cc/ext/src/is_jsonb_valid-0.1.4-1f536758ae06.tar.gz" title="源文件" icon="clipboard-list" subtitle="is_jsonb_valid-0.1.4-1f536758ae06.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg is_jsonb_valid;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install is_jsonb_valid;		# install by package name

pig install is_jsonb_valid -v 19;   # install for PG 19
pig install is_jsonb_valid -v 18;   # install for PG 18
pig install is_jsonb_valid -v 17;   # install for PG 17
pig install is_jsonb_valid -v 16;   # install for PG 16
pig install is_jsonb_valid -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "is_jsonb_valid";
```

## 用法

来源：

- [目录源码版本的官方 README](https://github.com/furstenheim/is_jsonb_valid/blob/3afa28d70500791a233dc17c919d6136b83cb2ef/README.md)
- [目录源码版本的扩展控制文件](https://github.com/furstenheim/is_jsonb_valid/blob/3afa28d70500791a233dc17c919d6136b83cb2ef/is_jsonb_valid.control)
- [0.1.4 版扩展 SQL](https://github.com/furstenheim/is_jsonb_valid/blob/3afa28d70500791a233dc17c919d6136b83cb2ef/is_jsonb_valid--0.1.4.sql)
- [PGXN 发行页面](https://pgxn.org/dist/is_jsonb_valid/)

is_jsonb_valid 使用原生代码，根据 JSON Schema Draft 4 或 Draft 7 对 JSONB 值进行布尔校验。它适合只需要通过或失败结果的检查与谓词；校验失败时不会返回路径或关键字诊断信息。

### 核心流程

选择与模式草案匹配的函数，第一个参数传模式，第二个参数传被校验的值。

```sql
CREATE EXTENSION is_jsonb_valid;

SELECT is_jsonb_valid(
    '{"type":"object","required":["id"],"properties":{"id":{"type":"integer"}}}'::jsonb,
    '{"id":42}'::jsonb
);

SELECT is_jsonb_valid_draft_v7(
    '{"if":{"exclusiveMaximum":0},"else":{"multipleOf":2}}'::jsonb,
    '4'::jsonb
);
```

0.1.4 版中的两个函数都具有严格与不可变属性。当模式保持稳定时，可以把它们用于约束和索引。

```sql
CREATE TABLE events (
    payload jsonb NOT NULL,
    CONSTRAINT events_payload_valid CHECK (
        is_jsonb_valid(
            '{"type":"object","required":["id"]}'::jsonb,
            payload
        )
    )
);
```

### 草案边界与限制

基础校验器遵循 Draft 4，名称中明确标出的另一个函数遵循 Draft 7。必须主动选择，因为不同草案中的关键字含义不同，扩展也不会根据模式声明自动推断草案。

在固定的源码版本中，不支持远端引用。本地引用仅限于从模式根可达的定义，也不会解析引用链上的标识符变化。此外不支持格式校验。因此，返回真只说明数据满足已实现的子集，并不代表完整 JSON Schema 规范中的全部行为。

扩展没有声明预加载或重启要求。应把模式字面量与应用预期纳入版本控制，并在约束依赖该扩展时加入有代表性的有效与无效用例。
