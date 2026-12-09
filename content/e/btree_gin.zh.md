---
title: "btree_gin"
linkTitle: "btree_gin"
description: "用GIN索引常见数据类型"
weight: 4950
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**btree_gin**](https://www.postgresql.org/docs/current/btree-gin.html) · 用GIN索引常见数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4950** | {{< badge content="btree_gin" link="https://www.postgresql.org/docs/current/btree-gin.html" >}} | {{< ext "btree_gin" >}} | `1.4` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ora_btree_gin" >}} {{< ext "btree_gist" >}} {{< ext "parray_gin" >}} {{< ext "intarray" >}} {{< ext "rum" >}} {{< ext "bloom" >}} {{< ext "db2fce" >}} {{< ext "orafce" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.4" "PostgreSQL 19 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 18 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 17 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 16 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 15 版本 1.4" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "btree_gin";
```




## 用法

> [btree_gin: B 树等价的 GIN 操作符类](https://www.postgresql.org/docs/current/btree-gin.html)

为通常仅支持 B 树索引的数据类型提供 GIN 索引操作符类。适用于将 GIN 可索引列和 B 树可索引列组合的多列 GIN 索引。

```sql
CREATE EXTENSION btree_gin;
```

### 支持的数据类型

`int2`、`int4`、`int8`、`float4`、`float8`、`numeric`、`timestamp with time zone`、`timestamp without time zone`、`time with time zone`、`time without time zone`、`date`、`interval`、`oid`、`money`、`char`、`varchar`、`text`、`bytea`、`macaddr`、`macaddr8`、`inet`、`cidr`、`uuid`、`bit`、`varbit`、`bool`、`name`、`bpchar` 以及所有 `enum` 类型。

### 示例

```sql
-- 整数列上的 GIN 索引
CREATE INDEX idx ON test USING GIN (a);
SELECT * FROM test WHERE a < 10;

-- 将全文搜索与标量过滤结合的多列 GIN 索引
CREATE INDEX idx ON articles USING GIN (body_tsvector, category);
SELECT * FROM articles
WHERE body_tsvector @@ to_tsquery('PostgreSQL')
  AND category = 'tech';
```

注意：btree_gin 在单列查询时不会优于标准 B 树索引。其主要优势在于将标量列与 GIN 原生列（如 tsvector 或数组）组合到单个多列索引中。
