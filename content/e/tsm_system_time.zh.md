---
title: "tsm_system_time"
linkTitle: "tsm_system_time"
description: "接受毫秒数限制的 TABLESAMPLE 方法"
weight: 4890
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**tsm_system_time**](https://www.postgresql.org/docs/current/tsm-system-time.html) · 接受毫秒数限制的 TABLESAMPLE 方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4890** | {{< badge content="tsm_system_time" link="https://www.postgresql.org/docs/current/tsm-system-time.html" >}} | {{< ext "tsm_system_time" >}} | `1.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "random" >}} {{< ext "tsm_system_rows" >}} {{< ext "pg_mockable" >}} {{< ext "pgsqlmock" >}} {{< ext "pgtap" >}} {{< ext "omni_test" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.0" "PostgreSQL 19 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 18 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 17 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 16 版本 1.0" "green" >}} | {{< bg "1.0" "PostgreSQL 15 版本 1.0" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "tsm_system_time";
```




## 用法

> [tsm_system_time: 基于时间的 TABLESAMPLE 采样方法](https://www.postgresql.org/docs/current/tsm-system-time.html)

提供 `SYSTEM_TIME` 表采样方法，在指定时间限制内返回尽可能多的行。

```sql
CREATE EXTENSION tsm_system_time;
```

### TABLESAMPLE 方法

`SYSTEM_TIME(milliseconds float)` -- 读取表的最大时间（毫秒）。

### 示例

```sql
-- 采样 1 秒内可读取的行
SELECT * FROM my_table TABLESAMPLE SYSTEM_TIME(1000);

-- 使用 500 毫秒预算从大表中采样
SELECT count(*) FROM large_table TABLESAMPLE SYSTEM_TIME(500);
```

执行块级采样（非行级）。如果整个表可以在时间限制内读完，则返回所有行。不支持 `REPEATABLE`。
