---
title: "hstore"
linkTitle: "hstore"
description: "用于存储（键，值）对集合的数据类型"
weight: 3970
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**hstore**](https://www.postgresql.org/docs/current/hstore.html) · 用于存储（键，值）对集合的数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3970** | {{< badge content="hstore" link="https://www.postgresql.org/docs/current/hstore.html" >}} | {{< ext "hstore" >}} | `1.8` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "hstore_pllua" >}} {{< ext "hstore_plluau" >}} {{< ext "hstore_plperl" >}} {{< ext "hstore_plperlu" >}} {{< ext "hstore_plpython3u" >}} {{< ext "hstore_plruby" >}} {{< ext "pg_auditor" >}} {{< ext "pg_readme" >}} {{< ext "pg_xenophile" >}} |
| **相关扩展** | {{< ext "pgbson" >}} {{< ext "collection" >}} {{< ext "jsonschema" >}} {{< ext "pgjq" >}} {{< ext "jsquery" >}} {{< ext "pg_jsonschema" >}} {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "pgpdf" >}} {{< ext "pglite_fusion" >}} {{< ext "istore" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.8" "PostgreSQL 19 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 18 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 17 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 16 版本 1.8" "green" >}} | {{< bg "1.8" "PostgreSQL 15 版本 1.8" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hstore";
```




## 用法

> [hstore: 键值对数据类型](https://www.postgresql.org/docs/current/hstore.html)

`hstore` 扩展提供了一种键/值对数据类型，用于在单个列中存储半结构化数据。

```sql
CREATE EXTENSION hstore;
```

### 基本用法

```sql
SELECT 'name => Alice, age => 30'::hstore;
SELECT 'name => Alice'::hstore -> 'name';           -- Alice
SELECT 'a => 1, b => 2'::hstore ? 'a';              -- true
SELECT 'a => 1'::hstore || 'b => 2'::hstore;        -- "a"=>"1", "b"=>"2"
```

### 运算符

| 运算符 | 描述 | 示例 |
|--------|------|------|
| `->` | 按键获取值 | `h -> 'key'` |
| `\|\|` | 连接 | `h1 \|\| h2` |
| `?` | 包含键 | `h ? 'key'` |
| `?&` | 包含所有键 | `h ?& ARRAY['a','b']` |
| `?\|` | 包含任一键 | `h ?\| ARRAY['a','b']` |
| `@>` | 包含 | `h @> 'a=>1'` |
| `<@` | 被包含 | `h <@ 'a=>1, b=>2'` |
| `-` | 删除键 | `h - 'key'` 或 `h - ARRAY['a','b']` |

### 下标访问

```sql
SELECT h['name'] FROM mytable;
UPDATE mytable SET h['age'] = '31';
```

### 函数

```sql
-- 构造
SELECT hstore('key', 'value');
SELECT hstore(ARRAY['a','b'], ARRAY['1','2']);
SELECT hstore(ROW(1, 'hello'));

-- 提取
SELECT akeys(h);                    -- 键的 text 数组
SELECT avals(h);                    -- 值的 text 数组
SELECT skeys(h);                    -- 键的集合
SELECT svals(h);                    -- 值的集合
SELECT each(h);                     -- (key, value) 记录集合

-- 查询
SELECT exist(h, 'key');             -- 布尔值
SELECT defined(h, 'key');           -- 值非 NULL 时返回 true

-- 修改
SELECT delete(h, 'key');
SELECT slice(h, ARRAY['a','b']);    -- 键的子集

-- JSON 转换
SELECT hstore_to_json(h);
SELECT hstore_to_jsonb(h);
SELECT hstore_to_json_loose(h);    -- 区分数字/布尔值

-- 记录转换
SELECT populate_record(NULL::my_table, h);
```

### 索引支持

```sql
CREATE INDEX idx ON t USING gin (h);    -- 支持 @>、?、?&、?|
CREATE INDEX idx ON t USING gist (h);   -- 支持 @>、?、?&、?|
CREATE INDEX idx ON t USING btree (h);  -- 支持 =
CREATE INDEX idx ON t USING hash (h);   -- 支持 =
```
