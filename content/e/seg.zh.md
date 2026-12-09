---
title: "seg"
linkTitle: "seg"
description: "表示线段或浮点间隔的数据类型"
weight: 3940
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**seg**](https://www.postgresql.org/docs/current/seg.html) · 表示线段或浮点间隔的数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3940** | {{< badge content="seg" link="https://www.postgresql.org/docs/current/seg.html" >}} | {{< ext "seg" >}} | `1.4` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "cube" >}} {{< ext "prefix" >}} {{< ext "unit" >}} {{< ext "ip4r" >}} {{< ext "pgmp" >}} {{< ext "numeral" >}} {{< ext "pg_rational" >}} {{< ext "uint" >}} {{< ext "uint128" >}} {{< ext "ltree" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.4" "PostgreSQL 19 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 18 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 17 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 16 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 15 版本 1.4" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "seg";
```




## 用法

> [seg: 线段/浮点区间数据类型](https://www.postgresql.org/docs/current/seg.html)

`seg` 扩展提供了一种数据类型，用于表示线段或浮点区间，适合表示带有不确定性的测量值。

```sql
CREATE EXTENSION seg;
```

### 输入格式

```sql
SELECT '5.0'::seg;           -- 零长度区间（点）
SELECT '5.0 .. 7.0'::seg;    -- 从 5.0 到 7.0 的区间
SELECT '5(+-)0.3'::seg;      -- 区间 4.7 .. 5.3
SELECT '50 ..'::seg;          -- 开区间 >= 50
SELECT '.. 0'::seg;           -- 开区间 <= 0
```

精度指示符（`<`、`>`、`~`）可以前置，但仅作为注释使用，运算符会忽略它们。

### 运算符

**空间运算符（支持 GiST 索引）：**

| 运算符 | 描述 |
|--------|------|
| `<<` | 完全在左侧 |
| `>>` | 完全在右侧 |
| `&<` | 未超出右侧 |
| `&>` | 未超出左侧 |
| `=` | 相等 |
| `&&` | 重叠 |
| `@>` | 包含 |
| `<@` | 被包含 |

**比较运算符**（`<`、`<=`、`>`、`>=`）可用于排序。

### 索引支持

```sql
CREATE INDEX idx ON measurements USING gist (reading);
```

### 精度

值以 32 位浮点数对存储，保留最多 7 位有效数字。尾部零会被保留。
