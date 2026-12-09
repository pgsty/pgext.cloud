---
title: "intagg"
linkTitle: "intagg"
description: "整数聚合器和枚举器（过时）"
weight: 4970
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**intagg**](https://www.postgresql.org/docs/current/intagg.html) · 整数聚合器和枚举器（过时）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4970** | {{< badge content="intagg" link="https://www.postgresql.org/docs/current/intagg.html" >}} | {{< ext "intagg" >}} | `1.1` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "count_distinct" >}} {{< ext "arraymath" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.1" "PostgreSQL 19 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 18 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 17 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 16 版本 1.1" "green" >}} | {{< bg "1.1" "PostgreSQL 15 版本 1.1" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "intagg";
```




## 用法

> [intagg: 整数聚合器和枚举器（已过时）](https://www.postgresql.org/docs/current/intagg.html)

提供整数聚合器和枚举器。这些现在只是内置 `array_agg()` 和 `unnest()` 函数的封装。

```sql
CREATE EXTENSION intagg;
```

### 函数

| 函数 | 说明 |
|---|---|
| `int_array_aggregate(integer)` | 将整数聚合为数组（`array_agg()` 的封装） |
| `int_array_enum(integer[])` | 将数组展开为行（`unnest()` 的封装） |

### 示例

```sql
-- 将整数聚合为数组
SELECT id_left, int_array_aggregate(id_right) AS rights
FROM many_to_many
GROUP BY id_left;

-- 将整数数组展开为行
SELECT int_array_enum(ARRAY[1, 2, 3, 4]);
-- 返回: 1, 2, 3, 4（作为单独的行）
```

注意：此模块已过时。新代码请使用内置的 `array_agg()` 和 `unnest()` 函数。
