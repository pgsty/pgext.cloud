---
title: "icu_ext"
linkTitle: "icu_ext"
description: "访问ICU库提供的函数"
weight: 4250
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**icu_ext**](https://github.com/dverite/icu_ext) · 访问ICU库提供的函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4250** | {{< badge content="icu_ext" link="https://github.com/dverite/icu_ext" >}} | {{< ext "icu_ext" >}} | `1.11.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_xenophile" >}} {{< ext "pg_cjk_parser" >}} {{< ext "unaccent" >}} {{< ext "gb18030_2022" >}} {{< ext "pgroonga" >}} {{< ext "citext" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_trgm" >}} {{< ext "country" >}} {{< ext "currency" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `icu_ext` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11.0` | {{< bg "19" "icu_ext_19" "green" >}} {{< bg "18" "icu_ext_18" "green" >}} {{< bg "17" "icu_ext_17" "green" >}} {{< bg "16" "icu_ext_16" "green" >}} {{< bg "15" "icu_ext_15" "green" >}} | `icu_ext_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11.0` | {{< bg "19" "postgresql-19-icu-ext" "green" >}} {{< bg "18" "postgresql-18-icu-ext" "green" >}} {{< bg "17" "postgresql-17-icu-ext" "green" >}} {{< bg "16" "postgresql-16-icu-ext" "green" >}} {{< bg "15" "postgresql-15-icu-ext" "green" >}} | `postgresql-$v-icu-ext` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "icu_ext_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "icu_ext_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.11.0" "icu_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.11.0" "icu_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.11.0" "icu_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.11.0" "icu_ext_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.0" "icu_ext_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.11.0" "postgresql-19-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-18-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-17-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-16-icu-ext : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.0" "postgresql-15-icu-ext : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `icu_ext_19` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.1 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/icu_ext_19-1.11.0-5PGDG.rhel9.9.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.1 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/icu_ext_19-1.11.0-5PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.1 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/icu_ext_19-1.11.0-5PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/icu_ext_19-1.11.0-5PGDG.rhel9.9.aarch64.rpm) |
| `icu_ext_19` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/icu_ext_19-1.11.0-5PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_19` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [icu_ext_19-1.11.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/icu_ext_19-1.11.0-5PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/icu_ext_19-1.11.0-5PGDG.rhel10.3.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/icu_ext_19-1.11.0-5PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/icu_ext_19-1.11.0-5PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.8 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/icu_ext_19-1.11.0-5PGDG.rhel10.3.aarch64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/icu_ext_19-1.11.0-5PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_19` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [icu_ext_19-1.11.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/icu_ext_19-1.11.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.1 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.0 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg12+3_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.9 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.8 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.8 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg12+3_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.8 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.0 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg13+3_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.9 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 93.0 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.9 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg13+3_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 93.0 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 96.3 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 96.3 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 96.2 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.7 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.7 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.7 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.3 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.2 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.2 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.2 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.5 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.4 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.4 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 92.1 KiB | [postgresql-19-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 92.0 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 92.0 KiB | [postgresql-19-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-19-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `icu_ext_18` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.7 KiB | [icu_ext_18-1.11.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/icu_ext_18-1.11.0-5PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.0 KiB | [icu_ext_18-1.11.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/icu_ext_18-1.11.0-1PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_18` | `1.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.4 KiB | [icu_ext_18-1.10.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/icu_ext_18-1.10.0-1PGDG.rhel8.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [icu_ext_18-1.11.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/icu_ext_18-1.11.0-5PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [icu_ext_18-1.11.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/icu_ext_18-1.11.0-1PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_18` | `1.10.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [icu_ext_18-1.10.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/icu_ext_18-1.10.0-1PGDG.rhel8.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.11.0-5PGDG.rhel9.9.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.11.0-5PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.11.0-5PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [icu_ext_18-1.11.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.11.0-1PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [icu_ext_18-1.11.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.11.0-1PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_18` | `1.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [icu_ext_18-1.10.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.10.0-3PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_18` | `1.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [icu_ext_18-1.10.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/icu_ext_18-1.10.0-1PGDG.rhel9.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.11.0-5PGDG.rhel9.9.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.11.0-5PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_18-1.11.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.11.0-5PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_18-1.11.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.11.0-1PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_18-1.11.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.11.0-1PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_18` | `1.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.1 KiB | [icu_ext_18-1.10.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.10.0-3PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_18` | `1.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [icu_ext_18-1.10.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/icu_ext_18-1.10.0-1PGDG.rhel9.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.11.0-5PGDG.rhel10.3.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.11.0-5PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.11.0-5PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.5 KiB | [icu_ext_18-1.11.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.11.0-1PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.5 KiB | [icu_ext_18-1.11.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.11.0-1PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_18` | `1.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.2 KiB | [icu_ext_18-1.10.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.10.0-3PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_18` | `1.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.2 KiB | [icu_ext_18-1.10.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/icu_ext_18-1.10.0-1PGDG.rhel10.x86_64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.11.0-5PGDG.rhel10.3.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.11.0-5PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_18-1.11.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.11.0-5PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_18-1.11.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.11.0-1PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_18` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_18-1.11.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.11.0-1PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_18` | `1.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.5 KiB | [icu_ext_18-1.10.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.10.0-3PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_18` | `1.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [icu_ext_18-1.10.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/icu_ext_18-1.10.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.5 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.6 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg12+3_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.4 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.5 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg12+3_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.6 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg13+3_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.6 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg13+3_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.6 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.5 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.5 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.1 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 92.8 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 92.9 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.7 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.0 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.0 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.9 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.5 KiB | [postgresql-18-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.5 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.5 KiB | [postgresql-18-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-18-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `icu_ext_17` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.7 KiB | [icu_ext_17-1.11.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/icu_ext_17-1.11.0-5PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.0 KiB | [icu_ext_17-1.11.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/icu_ext_17-1.11.0-1PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_17` | `1.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.4 KiB | [icu_ext_17-1.9.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/icu_ext_17-1.9.0-1PGDG.rhel8.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [icu_ext_17-1.11.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/icu_ext_17-1.11.0-5PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [icu_ext_17-1.11.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/icu_ext_17-1.11.0-1PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_17` | `1.9.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.2 KiB | [icu_ext_17-1.9.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/icu_ext_17-1.9.0-1PGDG.rhel8.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.11.0-5PGDG.rhel9.9.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.11.0-5PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.11.0-5PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [icu_ext_17-1.11.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.11.0-1PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [icu_ext_17-1.11.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.11.0-1PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_17` | `1.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [icu_ext_17-1.10.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.10.0-3PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_17` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.7 KiB | [icu_ext_17-1.9.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/icu_ext_17-1.9.0-1PGDG.rhel9.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.11.0-5PGDG.rhel9.9.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.11.0-5PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [icu_ext_17-1.11.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.11.0-5PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_17-1.11.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.11.0-1PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.4 KiB | [icu_ext_17-1.11.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.11.0-1PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_17` | `1.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.1 KiB | [icu_ext_17-1.10.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.10.0-3PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_17` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.0 KiB | [icu_ext_17-1.9.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/icu_ext_17-1.9.0-1PGDG.rhel9.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.11.0-5PGDG.rhel10.3.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.11.0-5PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.11.0-5PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [icu_ext_17-1.11.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.11.0-1PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.5 KiB | [icu_ext_17-1.11.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.11.0-1PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_17` | `1.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [icu_ext_17-1.10.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.10.0-3PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_17` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [icu_ext_17-1.9.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/icu_ext_17-1.9.0-1PGDG.rhel10.x86_64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.11.0-5PGDG.rhel10.3.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.11.0-5PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.8 KiB | [icu_ext_17-1.11.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.11.0-5PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_17-1.11.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.11.0-1PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_17` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_17-1.11.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.11.0-1PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_17` | `1.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.5 KiB | [icu_ext_17-1.10.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.10.0-3PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_17` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [icu_ext_17-1.9.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/icu_ext_17-1.9.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.6 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg12+3_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.6 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.5 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg12+3_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg13+3_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.5 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg13+3_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.4 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.3 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.4 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.8 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.6 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.9 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.0 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.7 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.7 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.0 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.9 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.8 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.6 KiB | [postgresql-17-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.4 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.3 KiB | [postgresql-17-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-17-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `icu_ext_16` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.7 KiB | [icu_ext_16-1.11.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/icu_ext_16-1.11.0-5PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.0 KiB | [icu_ext_16-1.11.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/icu_ext_16-1.11.0-1PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_16` | `1.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.4 KiB | [icu_ext_16-1.9.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/icu_ext_16-1.9.0-1PGDG.rhel8.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [icu_ext_16-1.11.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/icu_ext_16-1.11.0-5PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [icu_ext_16-1.11.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/icu_ext_16-1.11.0-1PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_16` | `1.9.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.2 KiB | [icu_ext_16-1.9.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/icu_ext_16-1.9.0-1PGDG.rhel8.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.11.0-5PGDG.rhel9.9.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.11.0-5PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.9 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.11.0-5PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.0 KiB | [icu_ext_16-1.11.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.11.0-1PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.0 KiB | [icu_ext_16-1.11.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.11.0-1PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_16` | `1.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.7 KiB | [icu_ext_16-1.10.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.10.0-3PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_16` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.7 KiB | [icu_ext_16-1.9.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/icu_ext_16-1.9.0-1PGDG.rhel9.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.2 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.11.0-5PGDG.rhel9.9.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.2 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.11.0-5PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.2 KiB | [icu_ext_16-1.11.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.11.0-5PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_16-1.11.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.11.0-1PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_16-1.11.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.11.0-1PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_16` | `1.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.0 KiB | [icu_ext_16-1.10.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.10.0-3PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_16` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.9 KiB | [icu_ext_16-1.9.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/icu_ext_16-1.9.0-1PGDG.rhel9.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.11.0-5PGDG.rhel10.3.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.11.0-5PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.11.0-5PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [icu_ext_16-1.11.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.11.0-1PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.5 KiB | [icu_ext_16-1.11.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.11.0-1PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_16` | `1.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.2 KiB | [icu_ext_16-1.10.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.10.0-3PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_16` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.0 KiB | [icu_ext_16-1.9.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/icu_ext_16-1.9.0-1PGDG.rhel10.x86_64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.11.0-5PGDG.rhel10.3.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.11.0-5PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [icu_ext_16-1.11.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.11.0-5PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_16-1.11.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.11.0-1PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_16` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_16-1.11.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.11.0-1PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_16` | `1.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.5 KiB | [icu_ext_16-1.10.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.10.0-3PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_16` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [icu_ext_16-1.9.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/icu_ext_16-1.9.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.7 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.4 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg12+3_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.3 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.6 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.5 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg12+3_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.5 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.7 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg13+3_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.6 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.5 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.3 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg13+3_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.3 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.8 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.7 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.7 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.1 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.1 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.0 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 95.0 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.9 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.9 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.8 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.0 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.8 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.0 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.4 KiB | [postgresql-16-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.6 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.6 KiB | [postgresql-16-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-16-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `icu_ext_15` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.8 KiB | [icu_ext_15-1.11.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/icu_ext_15-1.11.0-5PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.1 KiB | [icu_ext_15-1.11.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/icu_ext_15-1.11.0-1PGDG.rhel8.10.x86_64.rpm) |
| `icu_ext_15` | `1.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.5 KiB | [icu_ext_15-1.9.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/icu_ext_15-1.9.0-1PGDG.rhel8.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [icu_ext_15-1.11.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/icu_ext_15-1.11.0-5PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [icu_ext_15-1.11.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/icu_ext_15-1.11.0-1PGDG.rhel8.10.aarch64.rpm) |
| `icu_ext_15` | `1.9.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.2 KiB | [icu_ext_15-1.9.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/icu_ext_15-1.9.0-1PGDG.rhel8.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.2 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.11.0-5PGDG.rhel9.9.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.11.0-5PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.11.0-5PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [icu_ext_15-1.11.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.11.0-1PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [icu_ext_15-1.11.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.11.0-1PGDG.rhel9.7.x86_64.rpm) |
| `icu_ext_15` | `1.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.0 KiB | [icu_ext_15-1.10.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.10.0-3PGDG.rhel9.8.x86_64.rpm) |
| `icu_ext_15` | `1.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [icu_ext_15-1.9.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/icu_ext_15-1.9.0-1PGDG.rhel9.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.11.0-5PGDG.rhel9.9.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.11.0-5PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [icu_ext_15-1.11.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.11.0-5PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.5 KiB | [icu_ext_15-1.11.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.11.0-1PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.6 KiB | [icu_ext_15-1.11.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.11.0-1PGDG.rhel9.7.aarch64.rpm) |
| `icu_ext_15` | `1.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.3 KiB | [icu_ext_15-1.10.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.10.0-3PGDG.rhel9.8.aarch64.rpm) |
| `icu_ext_15` | `1.9.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.2 KiB | [icu_ext_15-1.9.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/icu_ext_15-1.9.0-1PGDG.rhel9.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.11.0-5PGDG.rhel10.3.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.11.0-5PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.11.0-5PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [icu_ext_15-1.11.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.11.0-1PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.4 KiB | [icu_ext_15-1.11.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.11.0-1PGDG.rhel10.1.x86_64.rpm) |
| `icu_ext_15` | `1.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [icu_ext_15-1.10.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.10.0-3PGDG.rhel10.2.x86_64.rpm) |
| `icu_ext_15` | `1.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.1 KiB | [icu_ext_15-1.9.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/icu_ext_15-1.9.0-1PGDG.rhel10.x86_64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.8 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.11.0-5PGDG.rhel10.3.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.8 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.11.0-5PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.8 KiB | [icu_ext_15-1.11.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.11.0-5PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [icu_ext_15-1.11.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.11.0-1PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_15` | `1.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [icu_ext_15-1.11.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.11.0-1PGDG.rhel10.1.aarch64.rpm) |
| `icu_ext_15` | `1.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [icu_ext_15-1.10.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.10.0-3PGDG.rhel10.2.aarch64.rpm) |
| `icu_ext_15` | `1.9.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.7 KiB | [icu_ext_15-1.9.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/icu_ext_15-1.9.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.6 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.3 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg12+3_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 94.3 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.4 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.2 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg12+3_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 92.1 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.5 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg13+3_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 94.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg13+3_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 92.5 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.8 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.6 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.6 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.3 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 92.3 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.8 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.8 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.9 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.5 KiB | [postgresql-15-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-icu-ext` | `1.11.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 91.4 KiB | [postgresql-15-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/icu-ext/postgresql-15-icu-ext_1.11.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dverite/icu_ext" title="上游仓库" icon="github" subtitle="github.com/dverite/icu_ext" />}}
{{< card link="https://repo.pigsty.cc/ext/src/icu_ext-1.11.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="icu_ext-1.11.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg icu_ext;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install icu_ext;		# install by package name

pig install icu_ext -v 19;   # install for PG 19
pig install icu_ext -v 18;   # install for PG 18
pig install icu_ext -v 17;   # install for PG 17
pig install icu_ext -v 16;   # install for PG 16
pig install icu_ext -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "icu_ext";
```




## 用法

> 来源：[README](https://github.com/dverite/icu_ext/blob/master/README.md), [datetime docs](https://github.com/dverite/icu_ext/blob/master/README-datetime.md), [v1.10.0 release](https://github.com/dverite/icu_ext/releases/tag/v1.10.0)

`icu_ext` 将 [ICU](https://icu.unicode.org/) 功能暴露给 PostgreSQL。上游要求 PostgreSQL 11+ 且编译时启用 ICU（`--with-icu`）；pgext 目录记录的版本是 `1.10.0`，覆盖 PostgreSQL 14-18，v1.10.0 release 说明中提到 PostgreSQL 18 兼容性。

### 启用扩展

```sql
CREATE EXTENSION icu_ext;
```

### 版本信息

```sql
SELECT icu_version();           -- ICU library version
SELECT icu_unicode_version();   -- Unicode standard version
```

### Locale 函数

```sql
SELECT * FROM icu_locales_list() WHERE name LIKE 'es%' LIMIT 5;
SELECT icu_default_locale();
SELECT icu_set_default_locale('en');
```

### Collation 属性

```sql
SELECT * FROM icu_collation_attributes('fr-u-ks-level2-kn');
```

### 字符串比较

```sql
-- Case-sensitive, accent-insensitive comparison:
SELECT icu_compare('abce', 'abce', 'en-u-ks-level1-kc-true');  -- 0
SELECT icu_compare('Abce', 'abce', 'en-u-ks-level1-kc-true');  -- 1
```

### 排序键与语言学搜索

```sql
CREATE UNIQUE INDEX idx ON my_table((icu_sort_key(name, 'fr-u-ks-level1')));

SELECT icu_strpos('Jean-Rene Dupont', 'jeanrene', 'fr-u-ks-level1-ka-shifted');
SELECT icu_replace('Jean-Rene Dupont', 'jeanrene', '{firstname}', 'fr-u-ks-level1-ka-shifted');
```

### 文本边界分析

```sql
SELECT * FROM icu_character_boundaries('Hello', 'en');
SELECT * FROM icu_word_boundaries('I like books', 'en');
SELECT * FROM icu_sentence_boundaries('Mr. Smith went home. He was tired.', 'en');
SELECT * FROM icu_line_boundaries('Long text here', 'en');
```

### Unicode 规范化与转换

```sql
SELECT icu_normalize('text', 'NFC');
SELECT icu_is_normalized('text', 'NFC');
SELECT icu_transform('Hello', 'Latin-Cyrillic');
SELECT * FROM icu_transforms_list();
```

### 日期与时间本地化

```sql
SET icu_ext.locale TO '@calendar=buddhist';

SELECT icu_format_date('2020-12-31'::date, '{medium}', 'en@calendar=ethiopic');
SELECT icu_parse_date('25/09/2566', 'dd/MM/yyyy');
SELECT icu_format_datetime(now(), 'GGGG dd/MMMM/yyyy HH:mm:ss.SSS z', 'fr@calendar=buddhist');
```

datetime 文档还定义了 `icu_date`、`icu_timestamptz` 和 `icu_interval`，以及用于本地化输入/输出和感知日历算术的 `icu_ext.locale`、`icu_ext.date_format`、`icu_ext.timestamptz_format` 设置。

### 数字拼写

```sql
SELECT icu_number_spellout(42, 'en');   -- 'forty-two'
SELECT icu_number_spellout(42, 'fr');   -- 'quarante-deux'
```

### 欺骗与混淆检测

```sql
SELECT icu_spoof_check('paypal');
SELECT icu_confusable_strings_check('google', 'gооgle');
SELECT icu_confusable_string_skeleton('phi1');
```

### 字符信息

```sql
SELECT icu_char_name('A');
SELECT icu_char_type('A');
SELECT icu_char_ublock_id('A');
SELECT * FROM icu_unicode_blocks() WHERE block_name = 'Basic_Latin';
```

### 注意事项

- 依赖 ICU collation 或 Unicode 数据的函数，在链接的 ICU 库变化后行为可能改变。
- `icu_sort_key()` 适合用于索引，但基于排序键构建的索引在 ICU 升级后应复核。
