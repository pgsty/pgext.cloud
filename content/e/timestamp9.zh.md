---
title: "timestamp9"
linkTitle: "timestamp9"
description: "纳秒分辨率时间戳"
weight: 3900
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**timestamp9**](https://github.com/optiver/timestamp9) · 纳秒分辨率时间戳


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3900** | {{< badge content="timestamp9" link="https://github.com/optiver/timestamp9" >}} | {{< ext "timestamp9" >}} | `1.4.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_rrule" >}} {{< ext "pg_duration" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "pg_when" >}} {{< ext "cron_utils" >}} {{< ext "pg_cron" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `timestamp9` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "timestamp9_19" "green" >}} {{< bg "18" "timestamp9_18" "green" >}} {{< bg "17" "timestamp9_17" "green" >}} {{< bg "16" "timestamp9_16" "green" >}} {{< bg "15" "timestamp9_15" "green" >}} | `timestamp9_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4.0` | {{< bg "19" "postgresql-19-timestamp9" "green" >}} {{< bg "18" "postgresql-18-timestamp9" "green" >}} {{< bg "17" "postgresql-17-timestamp9" "green" >}} {{< bg "16" "postgresql-16-timestamp9" "green" >}} {{< bg "15" "postgresql-15-timestamp9" "green" >}} | `postgresql-$v-timestamp9` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "timestamp9_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "timestamp9_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.4.0" "timestamp9_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.4.0" "timestamp9_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.4.0" "timestamp9_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.4.0" "timestamp9_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4.0" "timestamp9_15 : AVAIL 4" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.4.0" "postgresql-19-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-18-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-17-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-16-timestamp9 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4.0" "postgresql-15-timestamp9 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timestamp9_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/timestamp9_19-1.4.0-7PGDG.rhel9.9.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/timestamp9_19-1.4.0-7PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/timestamp9_19-1.4.0-7PGDG.rhel9.7.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/timestamp9_19-1.4.0-7PGDG.rhel9.9.aarch64.rpm) |
| `timestamp9_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/timestamp9_19-1.4.0-7PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_19` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [timestamp9_19-1.4.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/timestamp9_19-1.4.0-7PGDG.rhel9.7.aarch64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/timestamp9_19-1.4.0-7PGDG.rhel10.3.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/timestamp9_19-1.4.0-7PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/timestamp9_19-1.4.0-7PGDG.rhel10.1.x86_64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/timestamp9_19-1.4.0-7PGDG.rhel10.3.aarch64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/timestamp9_19-1.4.0-7PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_19` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_19-1.4.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/timestamp9_19-1.4.0-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg12+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg12+2_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg12+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg12+2_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg13+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg13+2_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg13+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg13+2_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.9 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-19-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-19-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-19-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timestamp9_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [timestamp9_18-1.4.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/timestamp9_18-1.4.0-7PGDG.rhel8.10.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [timestamp9_18-1.4.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/timestamp9_18-1.4.0-3PGDG.rhel8.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.8 KiB | [timestamp9_18-1.4.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/timestamp9_18-1.4.0-7PGDG.rhel8.10.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [timestamp9_18-1.4.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/timestamp9_18-1.4.0-3PGDG.rhel8.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/timestamp9_18-1.4.0-7PGDG.rhel9.9.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/timestamp9_18-1.4.0-7PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/timestamp9_18-1.4.0-7PGDG.rhel9.7.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [timestamp9_18-1.4.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/timestamp9_18-1.4.0-4PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [timestamp9_18-1.4.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/timestamp9_18-1.4.0-3PGDG.rhel9.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/timestamp9_18-1.4.0-7PGDG.rhel9.9.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/timestamp9_18-1.4.0-7PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [timestamp9_18-1.4.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/timestamp9_18-1.4.0-7PGDG.rhel9.7.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [timestamp9_18-1.4.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/timestamp9_18-1.4.0-4PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [timestamp9_18-1.4.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/timestamp9_18-1.4.0-3PGDG.rhel9.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_18-1.4.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/timestamp9_18-1.4.0-7PGDG.rhel10.3.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_18-1.4.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/timestamp9_18-1.4.0-7PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_18-1.4.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/timestamp9_18-1.4.0-7PGDG.rhel10.1.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [timestamp9_18-1.4.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/timestamp9_18-1.4.0-4PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_18-1.4.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/timestamp9_18-1.4.0-3PGDG.rhel10.x86_64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_18-1.4.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/timestamp9_18-1.4.0-7PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_18-1.4.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/timestamp9_18-1.4.0-7PGDG.rhel10.1.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [timestamp9_18-1.4.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/timestamp9_18-1.4.0-4PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [timestamp9_18-1.4.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/timestamp9_18-1.4.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg12+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg12+2_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg12+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg12+2_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg13+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg13+2_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg13+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg13+2_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.9 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-18-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-18-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timestamp9_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [timestamp9_17-1.4.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/timestamp9_17-1.4.0-7PGDG.rhel8.10.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [timestamp9_17-1.4.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/timestamp9_17-1.4.0-2PGDG.rhel8.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.8 KiB | [timestamp9_17-1.4.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/timestamp9_17-1.4.0-7PGDG.rhel8.10.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.3 KiB | [timestamp9_17-1.4.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/timestamp9_17-1.4.0-2PGDG.rhel8.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/timestamp9_17-1.4.0-7PGDG.rhel9.9.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/timestamp9_17-1.4.0-7PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/timestamp9_17-1.4.0-7PGDG.rhel9.7.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [timestamp9_17-1.4.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/timestamp9_17-1.4.0-4PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [timestamp9_17-1.4.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/timestamp9_17-1.4.0-2PGDG.rhel9.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/timestamp9_17-1.4.0-7PGDG.rhel9.9.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/timestamp9_17-1.4.0-7PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [timestamp9_17-1.4.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/timestamp9_17-1.4.0-7PGDG.rhel9.7.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [timestamp9_17-1.4.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/timestamp9_17-1.4.0-4PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [timestamp9_17-1.4.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/timestamp9_17-1.4.0-2PGDG.rhel9.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_17-1.4.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/timestamp9_17-1.4.0-7PGDG.rhel10.3.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_17-1.4.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/timestamp9_17-1.4.0-7PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_17-1.4.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/timestamp9_17-1.4.0-7PGDG.rhel10.1.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [timestamp9_17-1.4.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/timestamp9_17-1.4.0-4PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_17-1.4.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/timestamp9_17-1.4.0-3PGDG.rhel10.x86_64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_17-1.4.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/timestamp9_17-1.4.0-7PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_17-1.4.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/timestamp9_17-1.4.0-7PGDG.rhel10.1.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [timestamp9_17-1.4.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/timestamp9_17-1.4.0-4PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [timestamp9_17-1.4.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/timestamp9_17-1.4.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg12+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg12+2_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg12+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg12+2_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg13+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg13+2_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg13+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg13+2_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.9 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-17-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-17-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-17-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timestamp9_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [timestamp9_16-1.4.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/timestamp9_16-1.4.0-7PGDG.rhel8.10.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [timestamp9_16-1.4.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/timestamp9_16-1.4.0-2PGDG.rhel8.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.8 KiB | [timestamp9_16-1.4.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/timestamp9_16-1.4.0-7PGDG.rhel8.10.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.3 KiB | [timestamp9_16-1.4.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/timestamp9_16-1.4.0-2PGDG.rhel8.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/timestamp9_16-1.4.0-7PGDG.rhel9.9.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/timestamp9_16-1.4.0-7PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/timestamp9_16-1.4.0-7PGDG.rhel9.7.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [timestamp9_16-1.4.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/timestamp9_16-1.4.0-4PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [timestamp9_16-1.4.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/timestamp9_16-1.4.0-2PGDG.rhel9.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/timestamp9_16-1.4.0-7PGDG.rhel9.9.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/timestamp9_16-1.4.0-7PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [timestamp9_16-1.4.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/timestamp9_16-1.4.0-7PGDG.rhel9.7.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [timestamp9_16-1.4.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/timestamp9_16-1.4.0-4PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [timestamp9_16-1.4.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/timestamp9_16-1.4.0-2PGDG.rhel9.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_16-1.4.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/timestamp9_16-1.4.0-7PGDG.rhel10.3.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_16-1.4.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/timestamp9_16-1.4.0-7PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_16-1.4.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/timestamp9_16-1.4.0-7PGDG.rhel10.1.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [timestamp9_16-1.4.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/timestamp9_16-1.4.0-4PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [timestamp9_16-1.4.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/timestamp9_16-1.4.0-3PGDG.rhel10.x86_64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_16-1.4.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/timestamp9_16-1.4.0-7PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_16-1.4.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/timestamp9_16-1.4.0-7PGDG.rhel10.1.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [timestamp9_16-1.4.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/timestamp9_16-1.4.0-4PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [timestamp9_16-1.4.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/timestamp9_16-1.4.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg12+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg12+2_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg12+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg12+2_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg13+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg13+2_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg13+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg13+2_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.9 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.0 KiB | [postgresql-16-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-16-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-16-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `timestamp9_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [timestamp9_15-1.4.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/timestamp9_15-1.4.0-7PGDG.rhel8.10.x86_64.rpm) |
| `timestamp9_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.3 KiB | [timestamp9_15-1.3.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/timestamp9_15-1.3.0-1.rhel8.x86_64.rpm) |
| `timestamp9_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [timestamp9_15-1.1.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/timestamp9_15-1.1.0-1.rhel8.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [timestamp9_15-1.4.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/timestamp9_15-1.4.0-7PGDG.rhel8.10.aarch64.rpm) |
| `timestamp9_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.1 KiB | [timestamp9_15-1.3.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/timestamp9_15-1.3.0-1.rhel8.aarch64.rpm) |
| `timestamp9_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.3 KiB | [timestamp9_15-1.1.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/timestamp9_15-1.1.0-1.rhel8.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.4.0-7PGDG.rhel9.9.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.4.0-7PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.4.0-7PGDG.rhel9.7.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.5 KiB | [timestamp9_15-1.4.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.4.0-4PGDG.rhel9.8.x86_64.rpm) |
| `timestamp9_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [timestamp9_15-1.3.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.3.0-1.rhel9.x86_64.rpm) |
| `timestamp9_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [timestamp9_15-1.1.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/timestamp9_15-1.1.0-1.rhel9.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.4.0-7PGDG.rhel9.9.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.4.0-7PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [timestamp9_15-1.4.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.4.0-7PGDG.rhel9.7.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.3 KiB | [timestamp9_15-1.4.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.4.0-4PGDG.rhel9.8.aarch64.rpm) |
| `timestamp9_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.0 KiB | [timestamp9_15-1.3.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.3.0-1.rhel9.aarch64.rpm) |
| `timestamp9_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [timestamp9_15-1.1.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/timestamp9_15-1.1.0-1.rhel9.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [timestamp9_15-1.4.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/timestamp9_15-1.4.0-7PGDG.rhel10.3.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [timestamp9_15-1.4.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/timestamp9_15-1.4.0-7PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [timestamp9_15-1.4.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/timestamp9_15-1.4.0-7PGDG.rhel10.1.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [timestamp9_15-1.4.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/timestamp9_15-1.4.0-4PGDG.rhel10.2.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [timestamp9_15-1.4.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/timestamp9_15-1.4.0-3PGDG.rhel10.x86_64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [timestamp9_15-1.4.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/timestamp9_15-1.4.0-7PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [timestamp9_15-1.4.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/timestamp9_15-1.4.0-7PGDG.rhel10.1.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [timestamp9_15-1.4.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/timestamp9_15-1.4.0-4PGDG.rhel10.2.aarch64.rpm) |
| `timestamp9_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.3 KiB | [timestamp9_15-1.4.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/timestamp9_15-1.4.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg12+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg12+2_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg12+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg12+2_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg13+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg13+2_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg13+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg13+2_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.9 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.0 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.2 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.2 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-timestamp9` | `1.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 10.1 KiB | [postgresql-15-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/timestamp9/postgresql-15-timestamp9_1.4.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/optiver/timestamp9" title="上游仓库" icon="github" subtitle="github.com/optiver/timestamp9" />}}
{{< card link="https://repo.pigsty.cc/ext/src/timestamp9-timestamp9-1.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="timestamp9-timestamp9-1.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg timestamp9;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install timestamp9;		# install by package name

pig install timestamp9 -v 19;   # install for PG 19
pig install timestamp9 -v 18;   # install for PG 18
pig install timestamp9 -v 17;   # install for PG 17
pig install timestamp9 -v 16;   # install for PG 16
pig install timestamp9 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "timestamp9";
```




## 用法

> [timestamp9: PostgreSQL 的纳秒精度时间戳类型](https://github.com/optiver/timestamp9)

`timestamp9` 扩展提供纳秒精度的时间戳类型，底层以 64 位整数存储，即自 UNIX 纪元以来的纳秒数。

```sql
CREATE EXTENSION timestamp9;
```

### 数据类型

`timestamp9` 支持从 1970-01-01 到 2262-04-12 的时间戳，精度为纳秒。

### 输入格式

```sql
-- 标准 PostgreSQL 格式
SELECT '2019-09-19 08:30:05'::timestamp9;

-- 带时区的完整纳秒精度
SELECT '2019-09-19 08:30:05.123456789 +0200'::timestamp9;

-- 从 bigint 转换，自纪元以来的纳秒数
SELECT 1568878205123456789::bigint::timestamp9;
```

### 类型转换

- 与 `timestamp` 和 `timestamptz` 之间的相互转换
- 与 `date` 之间的相互转换

转换过程中会保留纳秒精度。

### 运算符

```sql
-- 比较
SELECT '2019-09-19'::timestamp9 > '2019-09-18'::timestamp9;  -- true

-- 与 interval 的算术运算
SELECT '2019-09-19 23:00:00.123456789'::timestamp9 + interval '1 day';

-- 减法
SELECT '2019-09-20'::timestamp9 - '2019-09-19'::timestamp9;
```

### 函数

```sql
SELECT greatest('2019-09-19'::timestamp9, '2019-09-20'::timestamp9);
```

### 索引支持

支持 Btree 和 Hash 索引。
