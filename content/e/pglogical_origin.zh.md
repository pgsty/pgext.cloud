---
title: "pglogical_origin"
linkTitle: "pglogical_origin"
description: "用于从 Postgres 9.4 升级时的兼容性虚拟扩展"
weight: 9501
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pglogical**](https://github.com/2ndQuadrant/pglogical) · 用于从 Postgres 9.4 升级时的兼容性虚拟扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9501** | {{< badge content="pglogical_origin" link="https://github.com/2ndQuadrant/pglogical" >}} | {{< ext "pglogical_origin" "pglogical" >}} | `1.0.0` | {{< category "ETL" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pglogical_origin` |
| **相关扩展** | {{< ext "spock" >}} {{< ext "pgactive" >}} {{< ext "pgoutput" >}} {{< ext "mimeo" >}} {{< ext "wal2json" >}} {{< ext "test_decoding" >}} {{< ext "postgres_fdw" >}} {{< ext "pgl_ddl_deploy" >}} {{< ext "logical_ddl" >}} |
| **同包扩展** | {{< ext "pglogical" >}} |

> [!Note] PGDG companion in pglogical 2.4.8; SQL/control 1.0.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pglogical` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.8` | {{< bg "19" "pglogical_19" "green" >}} {{< bg "18" "pglogical_18" "green" >}} {{< bg "17" "pglogical_17" "green" >}} {{< bg "16" "pglogical_16" "green" >}} {{< bg "15" "pglogical_15" "green" >}} | `pglogical_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.8` | {{< bg "19" "postgresql-19-pglogical" "green" >}} {{< bg "18" "postgresql-18-pglogical" "green" >}} {{< bg "17" "postgresql-17-pglogical" "green" >}} {{< bg "16" "postgresql-16-pglogical" "green" >}} {{< bg "15" "postgresql-15-pglogical" "green" >}} | `postgresql-$v-pglogical` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pglogical_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pglogical_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.4.8" "pglogical_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.4.8" "pglogical_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.4.8" "postgresql-19-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-18-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-17-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-16-pglogical : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.8" "postgresql-15-pglogical : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/2ndQuadrant/pglogical" title="上游仓库" icon="github" subtitle="github.com/2ndQuadrant/pglogical" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pglogical;		# install by package name
pig install pglogical_origin;		# install by extension name

pig install pglogical_origin -v 19;   # install for PG 19
pig install pglogical_origin -v 18;   # install for PG 18
pig install pglogical_origin -v 17;   # install for PG 17
pig install pglogical_origin -v 16;   # install for PG 16
pig install pglogical_origin -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pglogical_origin;
```




## 用法

> [pglogical_origin: 从 Postgres 9.4 升级时的兼容性虚拟扩展](https://github.com/2ndQuadrant/pglogical)

`pglogical_origin` 扩展是随 pglogical 提供的兼容性填充。它的存在仅仅是为了方便从 PostgreSQL 9.4 升级，在该版本中复制源追踪由 pglogical 扩展本身处理而非 PostgreSQL 核心。

### 启用

```sql
CREATE EXTENSION pglogical_origin;
```

### 概述

从 PostgreSQL 9.5 开始，复制源追踪成为 PostgreSQL 内置功能（`pg_replication_origin`）。`pglogical_origin` 扩展是一个空/虚拟扩展：

- 防止升级之前依赖它的数据库时出错
- 提供从 PostgreSQL 9.4 上 pglogical 到新版本的平滑迁移路径
- 不包含实际功能 —— 所有源追踪由 PostgreSQL 核心处理

### 何时使用

仅在以下情况下需要此扩展：

- 从使用了 pglogical 的 PostgreSQL 9.4 数据库升级
- 数据库中有对 `pglogical_origin` 扩展的现有引用

对于新安装，不需要此扩展。直接使用 pglogical，它利用了 PostgreSQL 内置的复制源支持。
