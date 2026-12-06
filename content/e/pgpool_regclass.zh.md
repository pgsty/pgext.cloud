---
title: "pgpool_regclass"
linkTitle: "pgpool_regclass"
description: "PGPool辅助扩展，RegClass替代"
weight: 5920
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgpool**](https://pgpool.net/) · PGPool辅助扩展，RegClass替代


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5920** | {{< badge content="pgpool_regclass" link="https://pgpool.net/" >}} | {{< ext "pgpool_regclass" "pgpool" >}} | `4.7.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgbouncer_fdw" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_readme" >}} {{< ext "ddlx" >}} {{< ext "pg_catcheck" >}} |
| **同包扩展** | {{< ext "pgpool_adm" >}} {{< ext "pgpool_recovery" >}} |

> [!Note] Pgpool-II/PGDG package 4.7.3; pgpool_regclass SQL/control version 1.0. Verified RPM/DEB payload includes pgpool-regclass.so; standard native extension, no preload required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgpool` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "pgpool-II-pg19-extensions" "green" >}} {{< bg "18" "pgpool-II-pg18-extensions" "green" >}} {{< bg "17" "pgpool-II-pg17-extensions" "green" >}} {{< bg "16" "pgpool-II-pg16-extensions" "green" >}} {{< bg "15" "pgpool-II-pg15-extensions" "green" >}} | `pgpool-II-pg$v-extensions` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.7.3` | {{< bg "19" "postgresql-19-pgpool2" "green" >}} {{< bg "18" "postgresql-18-pgpool2" "green" >}} {{< bg "17" "postgresql-17-pgpool2" "green" >}} {{< bg "16" "postgresql-16-pgpool2" "green" >}} {{< bg "15" "postgresql-15-pgpool2" "green" >}} | `postgresql-$v-pgpool2` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgpool-II-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 17" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 20" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgpool-II-pg19-extensions : N/A 0" "gray" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 14" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 17" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 19" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 21" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 29" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 32" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 21" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 29" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 32" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 23" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 26" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg19-extensions : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg18-extensions : AVAIL 23" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg17-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg16-extensions : AVAIL 26" "blue" >}} | {{< bg "PGDG 4.7.3" "pgpool-II-pg15-extensions : AVAIL 26" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.7.3" "postgresql-19-pgpool2 : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-18-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-17-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-16-pgpool2 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.7.3" "postgresql-15-pgpool2 : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


## 源码

{{< cards cols=3 >}}
{{< card link="https://pgpool.net/" title="上游仓库" icon="link" subtitle="pgpool.net/" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgpool;		# install by package name
pig install pgpool_regclass;		# install by extension name

pig install pgpool_regclass -v 19;   # install for PG 19
pig install pgpool_regclass -v 18;   # install for PG 18
pig install pgpool_regclass -v 17;   # install for PG 17
pig install pgpool_regclass -v 16;   # install for PG 16
pig install pgpool_regclass -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgpool_regclass;
```




## 用法

> [pgpool_regclass: regclass 的替代实现](https://pgpool.net/)

`pgpool_regclass` 扩展提供一个替代的 `regclass` 函数，由 Pgpool-II 内部使用，用于处理跨多个后端的关系名称解析。

### 函数

```sql
-- 将关系名称解析为其 OID，类似于 PostgreSQL 的 regclass 强制转换
SELECT pgpool_regclass('my_table');
SELECT pgpool_regclass('my_schema.my_table');
```

### 用途

在标准 PostgreSQL 中，将字符串转换为 `regclass`（例如 `'my_table'::regclass`）会将关系名称解析为 OID。然而，Pgpool-II 需要判断 SQL 语句引用的是临时表还是普通表，以正确路由查询。

`pgpool_regclass` 函数以普通函数调用（而非类型转换）的形式提供此解析能力，使 Pgpool-II 能够：

- 判断引用的表是否存在于后端
- 区分临时表和永久表以实现正确的查询路由
- 在连接池中正确处理带模式限定的表名

### 注意事项

- 此扩展主要由 Pgpool-II 内部使用，通常不由应用程序直接调用
- 应安装在 Pgpool-II 管理的所有 PostgreSQL 后端节点上
- 对于 Pgpool-II 3.0+，此函数有助于 `check_temp_table` 功能
