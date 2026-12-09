---
title: "pgtt"
linkTitle: "pgtt"
description: "类似Oracle的全局临时表功能"
weight: 9110
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PGDG"]
page_width: full
---

[**pgtt**](https://github.com/darold/pgtt) · 类似Oracle的全局临时表功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9110** | {{< badge content="pgtt" link="https://github.com/darold/pgtt" >}} | {{< ext "pgtt" >}} | `4.6` | {{< category "SIM" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgtt_schema` |
| **相关扩展** | {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "session_variable" >}} {{< ext "pg_statement_rollback" >}} {{< ext "ivorysql_ora" >}} {{< ext "db_migrator" >}} |

> [!Note] pkg 4.6; SQL 4.6.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgtt` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.6` | {{< bg "19" "pgtt_19" "green" >}} {{< bg "18" "pgtt_18" "green" >}} {{< bg "17" "pgtt_17" "green" >}} {{< bg "16" "pgtt_16" "green" >}} {{< bg "15" "pgtt_15" "green" >}} | `pgtt_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.6` | {{< bg "19" "postgresql-19-pgtt" "green" >}} {{< bg "18" "postgresql-18-pgtt" "green" >}} {{< bg "17" "postgresql-17-pgtt" "green" >}} {{< bg "16" "postgresql-16-pgtt" "green" >}} {{< bg "15" "postgresql-15-pgtt" "green" >}} | `postgresql-$v-pgtt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgtt_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 11" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgtt_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 11" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.6" "pgtt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 16" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.6" "pgtt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 16" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.6" "pgtt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.6" "pgtt_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.6" "pgtt_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.6" "postgresql-19-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-18-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-17-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-16-pgtt : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.6" "postgresql-15-pgtt : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtt_19` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_19-4.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtt_19-4.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_19-4.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtt_19-4.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.8 KiB | [pgtt_19-4.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtt_19-4.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_19-4.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtt_19-4.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pgtt_19` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_19-4.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtt_19-4.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_19` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_19-4.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtt_19-4.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_19` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_19-4.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtt_19-4.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_19-4.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtt_19-4.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_19-4.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtt_19-4.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_19` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_19-4.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtt_19-4.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pgtt_19` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_19-4.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtt_19-4.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_19` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_19-4.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtt_19-4.6-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.7 KiB | [postgresql-19-pgtt_4.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.5 KiB | [postgresql-19-pgtt_4.6-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg12+3_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.4 KiB | [postgresql-19-pgtt_4.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.1 KiB | [postgresql-19-pgtt_4.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.0 KiB | [postgresql-19-pgtt_4.6-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg12+3_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 65.0 KiB | [postgresql-19-pgtt_4.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.6 KiB | [postgresql-19-pgtt_4.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.6 KiB | [postgresql-19-pgtt_4.6-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg13+3_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.5 KiB | [postgresql-19-pgtt_4.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 65.3 KiB | [postgresql-19-pgtt_4.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 65.3 KiB | [postgresql-19-pgtt_4.6-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg13+3_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 65.1 KiB | [postgresql-19-pgtt_4.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 61.2 KiB | [postgresql-19-pgtt_4.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 61.3 KiB | [postgresql-19-pgtt_4.6-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 61.2 KiB | [postgresql-19-pgtt_4.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.4 KiB | [postgresql-19-pgtt_4.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.3 KiB | [postgresql-19-pgtt_4.6-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 59.2 KiB | [postgresql-19-pgtt_4.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.7 KiB | [postgresql-19-pgtt_4.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.6 KiB | [postgresql-19-pgtt_4.6-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.5 KiB | [postgresql-19-pgtt_4.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.7 KiB | [postgresql-19-pgtt_4.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.7 KiB | [postgresql-19-pgtt_4.6-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.5 KiB | [postgresql-19-pgtt_4.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 59.2 KiB | [postgresql-19-pgtt_4.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 59.2 KiB | [postgresql-19-pgtt_4.6-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 59.0 KiB | [postgresql-19-pgtt_4.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.9 KiB | [postgresql-19-pgtt_4.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.9 KiB | [postgresql-19-pgtt_4.6-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.7 KiB | [postgresql-19-pgtt_4.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-19-pgtt_4.6-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtt_18` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [pgtt_18-4.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtt_18-4.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.3 KiB | [pgtt_18-4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtt_18-4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_18` | `4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.5 KiB | [pgtt_18-4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtt_18-4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_18` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.7 KiB | [pgtt_18-4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtt_18-4.4-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtt_18-4.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pgtt_18-4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtt_18-4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_18` | `4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.0 KiB | [pgtt_18-4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtt_18-4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_18` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.2 KiB | [pgtt_18-4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtt_18-4.4-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.8 KiB | [pgtt_18-4.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.8 KiB | [pgtt_18-4.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_18` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_18-4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_18` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_18-4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_18` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pgtt_18-4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_18` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pgtt_18-4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtt_18-4.4-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_18-4.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_18-4.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_18-4.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.6 KiB | [pgtt_18-4.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.6 KiB | [pgtt_18-4.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_18` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pgtt_18-4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_18` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pgtt_18-4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_18` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.5 KiB | [pgtt_18-4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_18` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pgtt_18-4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtt_18-4.4-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_18-4.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_18-4.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.8 KiB | [pgtt_18-4.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.8 KiB | [pgtt_18-4.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_18` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_18-4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_18` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_18-4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_18` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pgtt_18-4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_18` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_18-4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtt_18-4.4-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_18` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_18-4.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_18-4.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_18-4.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.0 KiB | [pgtt_18-4.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_18` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.0 KiB | [pgtt_18-4.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_18` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pgtt_18-4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_18` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pgtt_18-4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_18` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [pgtt_18-4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_18` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [pgtt_18-4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtt_18-4.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.0 KiB | [postgresql-18-pgtt_4.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.1 KiB | [postgresql-18-pgtt_4.6-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg12+3_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.0 KiB | [postgresql-18-pgtt_4.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.6 KiB | [postgresql-18-pgtt_4.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.6 KiB | [postgresql-18-pgtt_4.6-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg12+3_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.4 KiB | [postgresql-18-pgtt_4.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.1 KiB | [postgresql-18-pgtt_4.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.9 KiB | [postgresql-18-pgtt_4.6-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg13+3_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.8 KiB | [postgresql-18-pgtt_4.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.8 KiB | [postgresql-18-pgtt_4.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.8 KiB | [postgresql-18-pgtt_4.6-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg13+3_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-18-pgtt_4.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.6 KiB | [postgresql-18-pgtt_4.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.5 KiB | [postgresql-18-pgtt_4.6-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 60.5 KiB | [postgresql-18-pgtt_4.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.8 KiB | [postgresql-18-pgtt_4.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.7 KiB | [postgresql-18-pgtt_4.6-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 58.6 KiB | [postgresql-18-pgtt_4.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.1 KiB | [postgresql-18-pgtt_4.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-18-pgtt_4.6-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-18-pgtt_4.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.1 KiB | [postgresql-18-pgtt_4.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.1 KiB | [postgresql-18-pgtt_4.6-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 56.9 KiB | [postgresql-18-pgtt_4.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.6 KiB | [postgresql-18-pgtt_4.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.5 KiB | [postgresql-18-pgtt_4.6-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.4 KiB | [postgresql-18-pgtt_4.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.0 KiB | [postgresql-18-pgtt_4.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.0 KiB | [postgresql-18-pgtt_4.6-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.9 KiB | [postgresql-18-pgtt_4.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-18-pgtt_4.6-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtt_17` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.1 KiB | [pgtt_17-4.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.3 KiB | [pgtt_17-4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_17` | `4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.5 KiB | [pgtt_17-4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_17` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.6 KiB | [pgtt_17-4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.4-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_17` | `4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.2 KiB | [pgtt_17-4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.3-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_17` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.9 KiB | [pgtt_17-4.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.0-3PGDG.rhel8.x86_64.rpm) |
| `pgtt_17` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.8 KiB | [pgtt_17-4.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtt_17-4.0-2PGDG.rhel8.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pgtt_17-4.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pgtt_17-4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_17` | `4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.0 KiB | [pgtt_17-4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_17` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.2 KiB | [pgtt_17-4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.4-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_17` | `4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.7 KiB | [pgtt_17-4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.3-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_17` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pgtt_17-4.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.0-3PGDG.rhel8.aarch64.rpm) |
| `pgtt_17` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.4 KiB | [pgtt_17-4.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtt_17-4.0-2PGDG.rhel8.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgtt_17-4.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgtt_17-4.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgtt_17-4.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.7 KiB | [pgtt_17-4.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.7 KiB | [pgtt_17-4.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_17` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_17-4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_17` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_17-4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_17` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pgtt_17-4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_17` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pgtt_17-4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.4-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_17` | `4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.2 KiB | [pgtt_17-4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.3-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_17` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.2 KiB | [pgtt_17-4.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.0-3PGDG.rhel9.x86_64.rpm) |
| `pgtt_17` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.3 KiB | [pgtt_17-4.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtt_17-4.0-2PGDG.rhel9.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_17-4.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_17-4.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_17-4.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.6 KiB | [pgtt_17-4.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.6 KiB | [pgtt_17-4.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_17` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pgtt_17-4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_17` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pgtt_17-4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_17` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [pgtt_17-4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_17` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pgtt_17-4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.4-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_17` | `4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.9 KiB | [pgtt_17-4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.3-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_17` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [pgtt_17-4.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.0-3PGDG.rhel9.aarch64.rpm) |
| `pgtt_17` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.0 KiB | [pgtt_17-4.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtt_17-4.0-2PGDG.rhel9.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_17-4.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_17-4.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_17-4.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.8 KiB | [pgtt_17-4.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.8 KiB | [pgtt_17-4.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_17` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_17-4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_17` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_17-4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_17` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pgtt_17-4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_17` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_17-4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.4-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_17` | `4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [pgtt_17-4.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.3-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_17` | `4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.7 KiB | [pgtt_17-4.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtt_17-4.1-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_17-4.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_17-4.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_17-4.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.0 KiB | [pgtt_17-4.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_17` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.0 KiB | [pgtt_17-4.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_17` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pgtt_17-4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_17` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pgtt_17-4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_17` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [pgtt_17-4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_17` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pgtt_17-4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.4-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_17` | `4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.6 KiB | [pgtt_17-4.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.3-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_17` | `4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [pgtt_17-4.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtt_17-4.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.1 KiB | [postgresql-17-pgtt_4.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.0 KiB | [postgresql-17-pgtt_4.6-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg12+3_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 65.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.5 KiB | [postgresql-17-pgtt_4.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.5 KiB | [postgresql-17-pgtt_4.6-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg12+3_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.5 KiB | [postgresql-17-pgtt_4.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.7 KiB | [postgresql-17-pgtt_4.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.7 KiB | [postgresql-17-pgtt_4.6-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg13+3_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.6 KiB | [postgresql-17-pgtt_4.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-17-pgtt_4.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-17-pgtt_4.6-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg13+3_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.5 KiB | [postgresql-17-pgtt_4.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.0 KiB | [postgresql-17-pgtt_4.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.1 KiB | [postgresql-17-pgtt_4.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.0 KiB | [postgresql-17-pgtt_4.6-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 64.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.1 KiB | [postgresql-17-pgtt_4.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 58.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 58.9 KiB | [postgresql-17-pgtt_4.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.1 KiB | [postgresql-17-pgtt_4.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.0 KiB | [postgresql-17-pgtt_4.6-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.0 KiB | [postgresql-17-pgtt_4.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.4 KiB | [postgresql-17-pgtt_4.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.4 KiB | [postgresql-17-pgtt_4.6-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-17-pgtt_4.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.9 KiB | [postgresql-17-pgtt_4.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.0 KiB | [postgresql-17-pgtt_4.6-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.8 KiB | [postgresql-17-pgtt_4.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-17-pgtt_4.6-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtt_16` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.1 KiB | [pgtt_16-4.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.3 KiB | [pgtt_16-4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_16` | `4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.5 KiB | [pgtt_16-4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_16` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.7 KiB | [pgtt_16-4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.4-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.2 KiB | [pgtt_16-4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.3-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.9 KiB | [pgtt_16-4.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.0-3PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 36.7 KiB | [pgtt_16-4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.7 KiB | [pgtt_16-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-3.1-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.5 KiB | [pgtt_16-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtt_16-3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pgtt_16-4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_16` | `4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.1 KiB | [pgtt_16-4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_16` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.2 KiB | [pgtt_16-4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.4-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 36.8 KiB | [pgtt_16-4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.3-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pgtt_16-4.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.0-3PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.3 KiB | [pgtt_16-4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.3 KiB | [pgtt_16-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-3.1-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.1 KiB | [pgtt_16-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtt_16-3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.8 KiB | [pgtt_16-4.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.8 KiB | [pgtt_16-4.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_16` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_16-4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_16` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.0 KiB | [pgtt_16-4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_16` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.9 KiB | [pgtt_16-4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_16` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pgtt_16-4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.4-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [pgtt_16-4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.3-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.2 KiB | [pgtt_16-4.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.0-3PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.2 KiB | [pgtt_16-4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.2 KiB | [pgtt_16-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-3.1-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.1 KiB | [pgtt_16-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtt_16-3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_16-4.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_16-4.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_16-4.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.7 KiB | [pgtt_16-4.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.7 KiB | [pgtt_16-4.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_16` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pgtt_16-4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_16` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.9 KiB | [pgtt_16-4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_16` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [pgtt_16-4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_16` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.4 KiB | [pgtt_16-4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.4-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.9 KiB | [pgtt_16-4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.3-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [pgtt_16-4.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.0-3PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 34.9 KiB | [pgtt_16-4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.9 KiB | [pgtt_16-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-3.1-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [pgtt_16-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtt_16-3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_16-4.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.9 KiB | [pgtt_16-4.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.9 KiB | [pgtt_16-4.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_16` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_16-4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_16` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_16-4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_16` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [pgtt_16-4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_16` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [pgtt_16-4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.4-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_16` | `4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [pgtt_16-4.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.3-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_16` | `4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.7 KiB | [pgtt_16-4.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtt_16-4.1-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_16` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_16-4.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_16-4.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_16-4.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.1 KiB | [pgtt_16-4.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_16` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.1 KiB | [pgtt_16-4.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_16` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pgtt_16-4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_16` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.2 KiB | [pgtt_16-4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_16` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [pgtt_16-4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_16` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pgtt_16-4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.4-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_16` | `4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.6 KiB | [pgtt_16-4.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.3-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_16` | `4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.7 KiB | [pgtt_16-4.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtt_16-4.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.1 KiB | [postgresql-16-pgtt_4.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg12+3_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.8 KiB | [postgresql-16-pgtt_4.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.7 KiB | [postgresql-16-pgtt_4.6-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg12+3_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.5 KiB | [postgresql-16-pgtt_4.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.1 KiB | [postgresql-16-pgtt_4.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.9 KiB | [postgresql-16-pgtt_4.6-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg13+3_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 65.8 KiB | [postgresql-16-pgtt_4.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.9 KiB | [postgresql-16-pgtt_4.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.9 KiB | [postgresql-16-pgtt_4.6-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg13+3_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-16-pgtt_4.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.0 KiB | [postgresql-16-pgtt_4.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 66.7 KiB | [postgresql-16-pgtt_4.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.1 KiB | [postgresql-16-pgtt_4.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.1 KiB | [postgresql-16-pgtt_4.6-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.1 KiB | [postgresql-16-pgtt_4.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-16-pgtt_4.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 58.8 KiB | [postgresql-16-pgtt_4.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.2 KiB | [postgresql-16-pgtt_4.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.2 KiB | [postgresql-16-pgtt_4.6-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.5 KiB | [postgresql-16-pgtt_4.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-16-pgtt_4.6-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.2 KiB | [postgresql-16-pgtt_4.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.0 KiB | [postgresql-16-pgtt_4.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.0 KiB | [postgresql-16-pgtt_4.6-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 56.9 KiB | [postgresql-16-pgtt_4.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-16-pgtt_4.6-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtt_15` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.2 KiB | [pgtt_15-4.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.4 KiB | [pgtt_15-4.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_15` | `4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.7 KiB | [pgtt_15-4.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgtt_15` | `4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.9 KiB | [pgtt_15-4.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.4-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pgtt_15-4.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.3-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.2 KiB | [pgtt_15-4.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.0-3PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 37.0 KiB | [pgtt_15-4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-4.0-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 34.0 KiB | [pgtt_15-3.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-3.1-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.7 KiB | [pgtt_15-3.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-3.0-1PGDG.rhel8.x86_64.rpm) |
| `pgtt_15` | `2.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.0 KiB | [pgtt_15-2.10-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-2.10-1.rhel8.x86_64.rpm) |
| `pgtt_15` | `2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.3 KiB | [pgtt_15-2.9-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtt_15-2.9-1.rhel8.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.8 KiB | [pgtt_15-4.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.0 KiB | [pgtt_15-4.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_15` | `4.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.3 KiB | [pgtt_15-4.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgtt_15` | `4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.5 KiB | [pgtt_15-4.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.4-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.0 KiB | [pgtt_15-4.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.3-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.7 KiB | [pgtt_15-4.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.0-3PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 35.5 KiB | [pgtt_15-4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-4.0-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.5 KiB | [pgtt_15-3.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-3.1-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.3 KiB | [pgtt_15-3.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-3.0-1PGDG.rhel8.aarch64.rpm) |
| `pgtt_15` | `2.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.7 KiB | [pgtt_15-2.10-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-2.10-1.rhel8.aarch64.rpm) |
| `pgtt_15` | `2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.7 KiB | [pgtt_15-2.9-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtt_15-2.9-1.rhel8.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_15-4.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgtt_15-4.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_15` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pgtt_15-4.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_15` | `4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pgtt_15-4.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgtt_15` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgtt_15-4.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pgtt_15` | `4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.7 KiB | [pgtt_15-4.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.4-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.2 KiB | [pgtt_15-4.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.3-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [pgtt_15-4.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.0-3PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [pgtt_15-4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-4.0-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.1 KiB | [pgtt_15-3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-3.1-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.0 KiB | [pgtt_15-3.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-3.0-1PGDG.rhel9.x86_64.rpm) |
| `pgtt_15` | `2.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.4 KiB | [pgtt_15-2.10-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-2.10-1.rhel9.x86_64.rpm) |
| `pgtt_15` | `2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.9 KiB | [pgtt_15-2.9-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtt_15-2.9-1.rhel9.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.3 KiB | [pgtt_15-4.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.3 KiB | [pgtt_15-4.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.3 KiB | [pgtt_15-4.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.4 KiB | [pgtt_15-4.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.5 KiB | [pgtt_15-4.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_15` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.7 KiB | [pgtt_15-4.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_15` | `4.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.7 KiB | [pgtt_15-4.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgtt_15` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.4 KiB | [pgtt_15-4.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pgtt_15` | `4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.2 KiB | [pgtt_15-4.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.4-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.8 KiB | [pgtt_15-4.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.3-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.8 KiB | [pgtt_15-4.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.0-3PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.8 KiB | [pgtt_15-4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-4.0-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.7 KiB | [pgtt_15-3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-3.1-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.5 KiB | [pgtt_15-3.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-3.0-1PGDG.rhel9.aarch64.rpm) |
| `pgtt_15` | `2.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.2 KiB | [pgtt_15-2.10-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-2.10-1.rhel9.aarch64.rpm) |
| `pgtt_15` | `2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.3 KiB | [pgtt_15-2.9-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtt_15-2.9-1.rhel9.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [pgtt_15-4.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.6 KiB | [pgtt_15-4.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.7 KiB | [pgtt_15-4.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_15` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.8 KiB | [pgtt_15-4.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_15` | `4.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.8 KiB | [pgtt_15-4.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgtt_15` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.7 KiB | [pgtt_15-4.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pgtt_15` | `4.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pgtt_15-4.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.4-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_15` | `4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.5 KiB | [pgtt_15-4.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.3-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_15` | `4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.6 KiB | [pgtt_15-4.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtt_15-4.1-1PGDG.rhel10.x86_64.rpm) |
| `pgtt_15` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.8 KiB | [pgtt_15-4.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.8 KiB | [pgtt_15-4.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.8 KiB | [pgtt_15-4.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_15-4.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_15` | `4.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 40.9 KiB | [pgtt_15-4.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_15` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pgtt_15-4.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_15` | `4.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.0 KiB | [pgtt_15-4.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgtt_15` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.7 KiB | [pgtt_15-4.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pgtt_15` | `4.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.9 KiB | [pgtt_15-4.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.4-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_15` | `4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pgtt_15-4.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.3-1PGDG.rhel10.aarch64.rpm) |
| `pgtt_15` | `4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.6 KiB | [pgtt_15-4.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtt_15-4.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.5 KiB | [postgresql-15-pgtt_4.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.4 KiB | [postgresql-15-pgtt_4.6-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg12+3_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 66.1 KiB | [postgresql-15-pgtt_4.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.6 KiB | [postgresql-15-pgtt_4.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.7 KiB | [postgresql-15-pgtt_4.6-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg12+3_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 64.4 KiB | [postgresql-15-pgtt_4.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.4 KiB | [postgresql-15-pgtt_4.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.3 KiB | [postgresql-15-pgtt_4.6-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg13+3_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 66.1 KiB | [postgresql-15-pgtt_4.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-15-pgtt_4.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.7 KiB | [postgresql-15-pgtt_4.6-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg13+3_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 64.6 KiB | [postgresql-15-pgtt_4.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 68.0 KiB | [postgresql-15-pgtt_4.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.9 KiB | [postgresql-15-pgtt_4.6-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 67.6 KiB | [postgresql-15-pgtt_4.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.9 KiB | [postgresql-15-pgtt_4.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.9 KiB | [postgresql-15-pgtt_4.6-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 65.6 KiB | [postgresql-15-pgtt_4.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.9 KiB | [postgresql-15-pgtt_4.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.9 KiB | [postgresql-15-pgtt_4.6-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 59.6 KiB | [postgresql-15-pgtt_4.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.6 KiB | [postgresql-15-pgtt_4.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.6 KiB | [postgresql-15-pgtt_4.6-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 57.5 KiB | [postgresql-15-pgtt_4.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 59.2 KiB | [postgresql-15-pgtt_4.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 59.2 KiB | [postgresql-15-pgtt_4.6-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 58.9 KiB | [postgresql-15-pgtt_4.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.4 KiB | [postgresql-15-pgtt_4.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.4 KiB | [postgresql-15-pgtt_4.6-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-pgtt` | `4.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 57.2 KiB | [postgresql-15-pgtt_4.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtt/postgresql-15-pgtt_4.6-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/darold/pgtt" title="上游仓库" icon="github" subtitle="github.com/darold/pgtt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtt-4.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgtt-4.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgtt;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgtt;		# install by package name

pig install pgtt -v 19;   # install for PG 19
pig install pgtt -v 18;   # install for PG 18
pig install pgtt -v 17;   # install for PG 17
pig install pgtt -v 16;   # install for PG 16
pig install pgtt -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgtt'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgtt";
```




## 用法

> [pgtt: 为 PostgreSQL 添加全局临时表功能的扩展](https://github.com/darold/pgtt)

### 创建全局临时表

```sql
CREATE EXTENSION pgtt;

-- ON COMMIT PRESERVE ROWS：数据在会话内跨事务保持
CREATE GLOBAL TEMPORARY TABLE test_gtt (
    id integer,
    lbl text
) ON COMMIT PRESERVE ROWS;

-- ON COMMIT DELETE ROWS：数据在事务提交时删除
CREATE GLOBAL TEMPORARY TABLE session_data (
    id integer,
    value text
) ON COMMIT DELETE ROWS;
```

`GLOBAL` 关键字也可以作为注释使用以避免警告：

```sql
CREATE /*GLOBAL*/ TEMPORARY TABLE test_gtt (
    LIKE other_table INCLUDING DEFAULTS INCLUDING CONSTRAINTS INCLUDING INDEXES
) ON COMMIT PRESERVE ROWS;
```

### CREATE AS 形式

```sql
CREATE /*GLOBAL*/ TEMPORARY TABLE gtt_copy
AS SELECT * FROM source_table WITH DATA;
```

### 使用全局临时表

```sql
INSERT INTO test_gtt VALUES (1, 'one'), (2, 'two');
SELECT * FROM test_gtt;  -- 仅在当前会话中可见
```

### 创建索引

```sql
CREATE INDEX ON test_gtt (id);
```

### 约束

支持除外键以外的所有约束：

```sql
CREATE GLOBAL TEMPORARY TABLE t2 (
    c1 serial PRIMARY KEY,
    c2 VARCHAR(50) UNIQUE NOT NULL,
    c3 boolean DEFAULT false
);
```

### 删除

```sql
DROP TABLE test_gtt;  -- 即使其他会话正在使用也可以删除
```

### 配置

```sql
SET pgtt.enabled TO off;   -- 禁用 GTT 重路由
SET pgtt.enabled TO on;    -- 重新启用 GTT 重路由
```

### 关键行为

- GTT 内容是会话局部的；其他会话无法看到您的数据
- 表结构是持久的（对所有用户可见），但数据是按会话的
- 需要通过 `session_preload_libraries = 'pgtt'` 加载
- 不支持对 GTT 进行分区
