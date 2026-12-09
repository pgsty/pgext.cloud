---
title: "pgpcre"
linkTitle: "pgpcre"
description: "PCRE/Perl风格的正则表达式支持"
weight: 4240
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgpcre**](https://github.com/petere/pgpcre) · PCRE/Perl风格的正则表达式支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4240** | {{< badge content="pgpcre" link="https://github.com/petere/pgpcre" >}} | {{< ext "pgpcre" >}} | `0.20190509` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "re2" >}} {{< ext "omni_regex" >}} {{< ext "pg_similarity" >}} {{< ext "fuzzystrmatch" >}} {{< ext "smlar" >}} {{< ext "biscuit" >}} {{< ext "pg_bigm" >}} |

> [!Note] PGDG supplies RPM and DEB packages for PostgreSQL 14-18, including EL10. The Pigsty RPM recipe remains limited to EL8/EL9 because it uses legacy PCRE 1.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.20190509` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgpcre` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.20190509` | {{< bg "19" "pgpcre_19" "green" >}} {{< bg "18" "pgpcre_18" "green" >}} {{< bg "17" "pgpcre_17" "green" >}} {{< bg "16" "pgpcre_16" "green" >}} {{< bg "15" "pgpcre_15" "green" >}} | `pgpcre_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.20190509` | {{< bg "19" "postgresql-19-pgpcre" "green" >}} {{< bg "18" "postgresql-18-pgpcre" "green" >}} {{< bg "17" "postgresql-17-pgpcre" "green" >}} {{< bg "16" "postgresql-16-pgpcre" "green" >}} {{< bg "15" "postgresql-15-pgpcre" "green" >}} | `postgresql-$v-pgpcre` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgpcre_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgpcre_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.20190509" "pgpcre_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.20190509" "pgpcre_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.20190509" "pgpcre_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.20190509" "pgpcre_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.20190509" "pgpcre_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.20190509" "postgresql-19-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-18-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-17-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-16-pgpcre : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.20190509" "postgresql-15-pgpcre : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpcre_19` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpcre_19-0.20190509-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpcre_19-0.20190509-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgpcre_19-0.20190509-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpcre_19-0.20190509-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpcre_19` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpcre_19-0.20190509-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_19` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_19-0.20190509-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgpcre_19-0.20190509-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpcre_19-0.20190509-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpcre_19-0.20190509-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgpcre_19-0.20190509-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpcre_19-0.20190509-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpcre_19-0.20190509-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_19` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_19-0.20190509-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgpcre_19-0.20190509-10PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg12+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg12+2_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg12+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg12+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg12+2_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg12+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg13+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg13+2_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg13+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.4 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg13+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg13+2_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg13+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.4 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.4 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.0 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.3 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.1 KiB | [postgresql-19-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-19-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpcre_18` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.7 KiB | [pgpcre_18-0.20190509-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgpcre_18-0.20190509-10PGDG.rhel8.10.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pgpcre_18-0.20190509-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgpcre_18-0.20190509-3PGDG.rhel8.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.6 KiB | [pgpcre_18-0.20190509-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgpcre_18-0.20190509-10PGDG.rhel8.10.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.2 KiB | [pgpcre_18-0.20190509-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgpcre_18-0.20190509-3PGDG.rhel8.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpcre_18-0.20190509-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpcre_18-0.20190509-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpcre_18-0.20190509-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pgpcre_18-0.20190509-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpcre_18-0.20190509-6PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [pgpcre_18-0.20190509-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgpcre_18-0.20190509-3PGDG.rhel9.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpcre_18-0.20190509-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpcre_18-0.20190509-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_18-0.20190509-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpcre_18-0.20190509-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pgpcre_18-0.20190509-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpcre_18-0.20190509-6PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [pgpcre_18-0.20190509-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgpcre_18-0.20190509-3PGDG.rhel9.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_18-0.20190509-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-6PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_18-0.20190509-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-4PGDG.rhel10.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_18-0.20190509-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgpcre_18-0.20190509-3PGDG.rhel10.x86_64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_18-0.20190509-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-10PGDG.rhel10.1.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_18-0.20190509-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-6PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_18-0.20190509-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-4PGDG.rhel10.aarch64.rpm) |
| `pgpcre_18` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgpcre_18-0.20190509-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgpcre_18-0.20190509-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg12+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg12+2_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg12+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg12+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg12+2_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg12+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.4 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg13+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg13+2_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg13+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg13+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg13+2_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg13+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.0 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.0 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.3 KiB | [postgresql-18-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-18-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-18-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpcre_17` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.7 KiB | [pgpcre_17-0.20190509-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgpcre_17-0.20190509-10PGDG.rhel8.10.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.1 KiB | [pgpcre_17-0.20190509-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgpcre_17-0.20190509-1PGDG.rhel8.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.6 KiB | [pgpcre_17-0.20190509-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgpcre_17-0.20190509-10PGDG.rhel8.10.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [pgpcre_17-0.20190509-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgpcre_17-0.20190509-1PGDG.rhel8.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpcre_17-0.20190509-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpcre_17-0.20190509-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpcre_17-0.20190509-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pgpcre_17-0.20190509-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpcre_17-0.20190509-6PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpcre_17-0.20190509-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgpcre_17-0.20190509-1PGDG.rhel9.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpcre_17-0.20190509-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpcre_17-0.20190509-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_17-0.20190509-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpcre_17-0.20190509-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pgpcre_17-0.20190509-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpcre_17-0.20190509-6PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pgpcre_17-0.20190509-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgpcre_17-0.20190509-1PGDG.rhel9.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_17-0.20190509-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-6PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_17-0.20190509-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-4PGDG.rhel10.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_17-0.20190509-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-3PGDG.rhel10.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_17-0.20190509-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgpcre_17-0.20190509-2PGDG.rhel10.x86_64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_17-0.20190509-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-10PGDG.rhel10.1.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_17-0.20190509-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-6PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_17-0.20190509-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-4PGDG.rhel10.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgpcre_17-0.20190509-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-3PGDG.rhel10.aarch64.rpm) |
| `pgpcre_17` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pgpcre_17-0.20190509-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgpcre_17-0.20190509-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg12+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg12+2_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.0 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg12+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg12+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg12+2_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg12+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg13+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg13+2_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg13+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg13+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg13+2_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg13+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.7 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-17-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-17-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpcre_16` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.7 KiB | [pgpcre_16-0.20190509-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgpcre_16-0.20190509-10PGDG.rhel8.10.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.1 KiB | [pgpcre_16-0.20190509-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgpcre_16-0.20190509-1PGDG.rhel8.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.6 KiB | [pgpcre_16-0.20190509-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgpcre_16-0.20190509-10PGDG.rhel8.10.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [pgpcre_16-0.20190509-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgpcre_16-0.20190509-1PGDG.rhel8.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpcre_16-0.20190509-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpcre_16-0.20190509-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpcre_16-0.20190509-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pgpcre_16-0.20190509-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpcre_16-0.20190509-6PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpcre_16-0.20190509-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgpcre_16-0.20190509-1PGDG.rhel9.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpcre_16-0.20190509-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpcre_16-0.20190509-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_16-0.20190509-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpcre_16-0.20190509-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pgpcre_16-0.20190509-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpcre_16-0.20190509-6PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pgpcre_16-0.20190509-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgpcre_16-0.20190509-1PGDG.rhel9.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_16-0.20190509-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-6PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_16-0.20190509-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-4PGDG.rhel10.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pgpcre_16-0.20190509-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-3PGDG.rhel10.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pgpcre_16-0.20190509-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgpcre_16-0.20190509-2PGDG.rhel10.x86_64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_16-0.20190509-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-10PGDG.rhel10.1.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_16-0.20190509-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-6PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_16-0.20190509-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-4PGDG.rhel10.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgpcre_16-0.20190509-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-3PGDG.rhel10.aarch64.rpm) |
| `pgpcre_16` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pgpcre_16-0.20190509-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgpcre_16-0.20190509-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg12+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg12+2_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.0 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg12+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg12+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg12+2_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg12+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg13+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg13+2_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg13+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg13+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg13+2_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg13+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 19.0 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.7 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.3 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-16-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-16-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgpcre_15` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.7 KiB | [pgpcre_15-0.20190509-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgpcre_15-0.20190509-10PGDG.rhel8.10.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.1 KiB | [pgpcre_15-0.20190509-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgpcre_15-0.20190509-1PGDG.rhel8.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.6 KiB | [pgpcre_15-0.20190509-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgpcre_15-0.20190509-10PGDG.rhel8.10.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [pgpcre_15-0.20190509-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgpcre_15-0.20190509-1PGDG.rhel8.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpcre_15-0.20190509-10PGDG.rhel9.9.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpcre_15-0.20190509-10PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpcre_15-0.20190509-10PGDG.rhel9.7.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pgpcre_15-0.20190509-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpcre_15-0.20190509-6PGDG.rhel9.8.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pgpcre_15-0.20190509-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgpcre_15-0.20190509-1PGDG.rhel9.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpcre_15-0.20190509-10PGDG.rhel9.9.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpcre_15-0.20190509-10PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [pgpcre_15-0.20190509-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpcre_15-0.20190509-10PGDG.rhel9.7.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pgpcre_15-0.20190509-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpcre_15-0.20190509-6PGDG.rhel9.8.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pgpcre_15-0.20190509-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgpcre_15-0.20190509-1PGDG.rhel9.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-10PGDG.rhel10.3.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-10PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-10PGDG.rhel10.1.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_15-0.20190509-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-6PGDG.rhel10.2.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.1 KiB | [pgpcre_15-0.20190509-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-4PGDG.rhel10.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_15-0.20190509-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-3PGDG.rhel10.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pgpcre_15-0.20190509-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgpcre_15-0.20190509-2PGDG.rhel10.x86_64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-10PGDG.rhel10.3.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-10PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [pgpcre_15-0.20190509-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-10PGDG.rhel10.1.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_15-0.20190509-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-6PGDG.rhel10.2.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pgpcre_15-0.20190509-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-4PGDG.rhel10.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.9 KiB | [pgpcre_15-0.20190509-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-3PGDG.rhel10.aarch64.rpm) |
| `pgpcre_15` | `0.20190509` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pgpcre_15-0.20190509-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgpcre_15-0.20190509-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg12+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg12+2_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 18.0 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg12+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg12+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg12+2_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg12+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.3 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg13+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg13+2_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg13+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.3 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg13+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg13+2_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg13+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 19.0 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.9 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.7 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.6 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.0 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 18.1 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-10.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgpcre` | `0.20190509` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 18.2 KiB | [postgresql-15-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgpcre/postgresql-15-pgpcre_0.20190509-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/pgpcre" title="上游仓库" icon="github" subtitle="github.com/petere/pgpcre" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgpcre-0.20190509.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgpcre-0.20190509.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgpcre;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgpcre;		# install by package name

pig install pgpcre -v 19;   # install for PG 19
pig install pgpcre -v 18;   # install for PG 18
pig install pgpcre -v 17;   # install for PG 17
pig install pgpcre -v 16;   # install for PG 16
pig install pgpcre -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgpcre";
```




## 用法

> [pgpcre: PostgreSQL 的 Perl 兼容正则表达式（PCRE）支持](https://github.com/petere/pgpcre)

提供 `pcre` 数据类型以及用于 PCRE 模式匹配的运算符和函数。

### 基本匹配

```sql
SELECT 'foo' ~ pcre 'fo+';        -- true
SELECT 'bar' !~ pcre 'fo+';       -- true
SELECT 'foo' =~ pcre 'fo+';       -- true（Perl 风格运算符）
```

反转操作数顺序：

```sql
SELECT pcre 'fo+' ~ 'foo';        -- true
SELECT pcre 'fo+' ~ ANY(ARRAY['foo', 'bar']);
```

### 大小写不敏感匹配

```sql
SELECT 'FOO' ~ pcre '(?i)fo+';    -- true
```

### 提取匹配的字符串

```sql
SELECT pcre_match('fo+', 'foobar');    -- 'foo'
SELECT pcre_match('fo+', 'barbar');    -- NULL
```

### 提取捕获的子串

```sql
SELECT pcre_captured_substrings('(fo+)(b..)', 'foobar');
-- ARRAY['foo','bar']

SELECT pcre_captured_substrings('(a|(z))(bc)', 'abc');
-- ARRAY['a',NULL,'bc']
```

### 存储正则表达式

`pcre` 类型可以存储在表的列中。二进制形式包含已编译的正则表达式，与 PCRE 库版本关联。PCRE 库升级后，需要重新编译存储的值：

```sql
UPDATE my_table SET pcre_col = pcre_col::text::pcre;
```
