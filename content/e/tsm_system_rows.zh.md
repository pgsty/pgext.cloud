---
title: "tsm_system_rows"
linkTitle: "tsm_system_rows"
description: "接受行数限制的 TABLESAMPLE 方法"
weight: 4910
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**tsm_system_rows**](https://www.postgresql.org/docs/current/tsm-system-rows.html) · 接受行数限制的 TABLESAMPLE 方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4910** | {{< badge content="tsm_system_rows" link="https://www.postgresql.org/docs/current/tsm-system-rows.html" >}} | {{< ext "tsm_system_rows" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "documentdb" >}} |
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "pg_mockable" >}} {{< ext "pgsqlmock" >}} {{< ext "pgtap" >}} {{< ext "omni_test" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "tsm_system_rows";
```




## 用法

> [tsm_system_rows: 基于行数的 TABLESAMPLE 采样方法](https://www.postgresql.org/docs/current/tsm-system-rows.html)

提供 `SYSTEM_ROWS` 表采样方法，精确返回指定数量的行。

```sql
CREATE EXTENSION tsm_system_rows;
```

### TABLESAMPLE 方法

`SYSTEM_ROWS(count int)` -- 最大返回行数。

### 示例

```sql
-- 精确采样 100 行
SELECT * FROM my_table TABLESAMPLE SYSTEM_ROWS(100);

-- 快速预览大表中的 10 行
SELECT * FROM large_table TABLESAMPLE SYSTEM_ROWS(10);
```

执行块级采样（小样本可能出现聚集效应）。如果表中行数少于请求数量，则返回所有行。不支持 `REPEATABLE`。
