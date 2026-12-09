---
title: "aws_s3"
linkTitle: "aws_s3"
description: "从 S3 导入导出数据（兼容 RDS aws_s3 扩展）"
weight: 8800
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**aws_s3**](https://github.com/chimpler/postgres-aws-s3) · 从 S3 导入导出数据（兼容 RDS aws_s3 扩展）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8800** | {{< badge content="aws_s3" link="https://github.com/chimpler/postgres-aws-s3" >}} | {{< ext "aws_s3" >}} | `0.0.1` | {{< category "FDW" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "file_fdw" >}} {{< ext "pg_parquet" >}} {{< ext "pg_bulkload" >}} {{< ext "pg_lake" >}} {{< ext "pg_ducklake" >}} {{< ext "pg_fact_loader" >}} {{< ext "pg_csv" >}} {{< ext "basic_archive" >}} {{< ext "duckdb_fdw" >}} {{< ext "basebackup_to_shell" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `aws_s3` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "aws_s3_19" "green" >}} {{< bg "18" "aws_s3_18" "green" >}} {{< bg "17" "aws_s3_17" "green" >}} {{< bg "16" "aws_s3_16" "green" >}} {{< bg "15" "aws_s3_15" "green" >}} | `aws_s3_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-aws-s3" "green" >}} {{< bg "18" "postgresql-18-aws-s3" "green" >}} {{< bg "17" "postgresql-17-aws-s3" "green" >}} {{< bg "16" "postgresql-16-aws-s3" "green" >}} {{< bg "15" "postgresql-15-aws-s3" "green" >}} | `postgresql-$v-aws-s3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "aws_s3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "aws_s3_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "aws_s3_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-aws-s3 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-aws-s3 : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aws_s3_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.2 KiB | [aws_s3_19-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aws_s3_19-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.2 KiB | [aws_s3_19-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aws_s3_19-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [aws_s3_19-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aws_s3_19-0.0.1-1PGSTY.el10.noarch.rpm) |
| `aws_s3_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [aws_s3_19-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aws_s3_19-0.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-aws-s3` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.3 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.3 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-aws-s3` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-19-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-19-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aws_s3_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [aws_s3_18-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aws_s3_18-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [aws_s3_18-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aws_s3_18-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.2 KiB | [aws_s3_18-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aws_s3_18-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.2 KiB | [aws_s3_18-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aws_s3_18-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [aws_s3_18-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aws_s3_18-0.0.1-1PGSTY.el10.noarch.rpm) |
| `aws_s3_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [aws_s3_18-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aws_s3_18-0.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-aws-s3` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-aws-s3` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.3 KiB | [postgresql-18-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-18-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aws_s3_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [aws_s3_17-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aws_s3_17-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [aws_s3_17-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aws_s3_17-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.2 KiB | [aws_s3_17-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aws_s3_17-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.2 KiB | [aws_s3_17-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aws_s3_17-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [aws_s3_17-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aws_s3_17-0.0.1-1PGSTY.el10.noarch.rpm) |
| `aws_s3_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [aws_s3_17-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aws_s3_17-0.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-aws-s3` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.3 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.3 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-aws-s3` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-17-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-17-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aws_s3_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [aws_s3_16-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aws_s3_16-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [aws_s3_16-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aws_s3_16-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.2 KiB | [aws_s3_16-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aws_s3_16-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.2 KiB | [aws_s3_16-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aws_s3_16-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [aws_s3_16-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aws_s3_16-0.0.1-1PGSTY.el10.noarch.rpm) |
| `aws_s3_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [aws_s3_16-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aws_s3_16-0.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-aws-s3` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.3 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.3 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-aws-s3` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-16-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-16-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aws_s3_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [aws_s3_15-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aws_s3_15-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [aws_s3_15-0.0.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aws_s3_15-0.0.1-1PGSTY.el8.noarch.rpm) |
| `aws_s3_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.2 KiB | [aws_s3_15-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aws_s3_15-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.2 KiB | [aws_s3_15-0.0.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aws_s3_15-0.0.1-1PGSTY.el9.noarch.rpm) |
| `aws_s3_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [aws_s3_15-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aws_s3_15-0.0.1-1PGSTY.el10.noarch.rpm) |
| `aws_s3_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [aws_s3_15-0.0.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aws_s3_15-0.0.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-aws-s3` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.3 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.3 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.3 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.3 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~noble_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-aws-s3` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-15-aws-s3_0.0.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aws-s3/postgresql-15-aws-s3_0.0.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/chimpler/postgres-aws-s3" title="上游仓库" icon="github" subtitle="github.com/chimpler/postgres-aws-s3" />}}
{{< card link="https://repo.pigsty.cc/ext/src/aws_s3-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="aws_s3-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg aws_s3;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install aws_s3;		# install by package name

pig install aws_s3 -v 19;   # install for PG 19
pig install aws_s3 -v 18;   # install for PG 18
pig install aws_s3 -v 17;   # install for PG 17
pig install aws_s3 -v 16;   # install for PG 16
pig install aws_s3 -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "aws_s3";
```




## 用法

> [aws_s3: 从 S3 导入/导出数据的 PostgreSQL 扩展](https://github.com/chimpler/postgres-aws-s3)

### 设置凭证

通过 PostgreSQL 会话变量配置 AWS 凭证：

```sql
SET aws_s3.access_key_id TO 'your_access_key';
SET aws_s3.secret_key TO 'your_secret_key';
SET aws_s3.session_token TO 'optional_session_token';  -- 使用临时凭证时
```

本地开发使用 LocalStack：

```sql
SET aws_s3.endpoint_url TO 'http://localhost:4566';
```

### 从 S3 导入数据

```sql
CREATE EXTENSION aws_s3;

CREATE TABLE animals (
  name text,
  age int
);

SELECT aws_s3.table_import_from_s3(
  'animals',
  '',
  '(FORMAT CSV, DELIMITER '','', HEADER true)',
  'my-bucket',
  'animals.csv',
  'us-east-1'
);

SELECT * FROM animals;
```

**参数：** 表名、列列表（空字符串表示全部）、COPY 选项、S3 桶名、S3 键名、AWS 区域。

### 导出数据到 S3

```sql
SELECT * FROM aws_s3.query_export_to_s3(
  'SELECT * FROM animals',
  'my-bucket',
  'export/animals.csv',
  'us-east-1',
  options := 'FORMAT CSV, HEADER true'
);
```

**参数：** SQL 查询、S3 桶名、S3 键名、AWS 区域、COPY 选项。

### 特性

- 带有 `Content-Encoding=gzip` 元数据的文件在导入时自动解压
- 凭证可以作为函数参数直接传递或通过会话变量设置
- 使用与 PostgreSQL 相同的 COPY 格式选项（CSV、TEXT、BINARY，以及所有相关设置如 DELIMITER、HEADER、NULL 等）
