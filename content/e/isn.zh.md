---
title: "isn"
linkTitle: "isn"
description: "用于国际产品编号标准的数据类型"
weight: 3930
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**isn**](https://www.postgresql.org/docs/current/isn.html) · 用于国际产品编号标准的数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3930** | {{< badge content="isn" link="https://www.postgresql.org/docs/current/isn.html" >}} | {{< ext "isn" >}} | `1.3` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "country" >}} {{< ext "pg_xenophile" >}} {{< ext "icu_ext" >}} {{< ext "currency" >}} {{< ext "asn1oid" >}} {{< ext "uri" >}} {{< ext "gb18030_2022" >}} {{< ext "pg_cjk_parser" >}} |

> [!Note] PG18 SQL/control baseline 1.3; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.3" "PostgreSQL 19 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 18 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 17 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 16 版本 1.3" "green" >}} | {{< bg "1.3" "PostgreSQL 15 版本 1.3" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "isn";
```




## 用法

> [isn: ISBN、ISSN、EAN、UPC 产品编号类型](https://www.postgresql.org/docs/current/isn.html)

`isn` 扩展提供了符合国际产品编号标准的数据类型，支持验证和校验位核验。

```sql
CREATE EXTENSION isn;
```

### 数据类型

| 类型 | 描述 |
|------|------|
| `EAN13` | 欧洲商品编码（始终为 13 位） |
| `ISBN13` | 国际标准书号（13 位） |
| `ISMN13` | 国际标准音乐号（13 位） |
| `ISSN13` | 国际标准连续出版物号（13 位） |
| `ISBN` | 书号（可能时使用 10 位短格式） |
| `ISMN` | 音乐号（可能时使用 10 位短格式） |
| `ISSN` | 连续出版物号（可能时使用 10 位短格式） |
| `UPC` | 通用产品代码 |

### 示例

```sql
SELECT isbn('978-0-393-04002-9');
SELECT isbn13('0901690546');
SELECT issn('1436-4522');

-- 创建带 ISBN 列的表
CREATE TABLE books (id isbn);
INSERT INTO books VALUES ('9780393040029');

-- 使用 ? 自动计算校验位
INSERT INTO books VALUES ('220500896?');

-- 类型转换
SELECT ean13('0901690546'::isbn);
```

### 弱模式

启用弱模式可接受无效校验位（适用于 OCR/数据清理场景）：

```sql
SET isn.weak TO true;
INSERT INTO books VALUES ('978-0-11-000533-4');
SET isn.weak TO false;

-- 查找无效条目
SELECT id FROM books WHERE NOT is_valid(id);

-- 修复无效条目
UPDATE books SET id = make_valid(id) WHERE id = '2-205-00876-X!';
```

### 函数

| 函数 | 描述 |
|------|------|
| `is_valid(isn)` | 检查值是否具有有效校验位 |
| `make_valid(isn)` | 清除无效校验位标志 |
| `isn_weak()` | 返回当前弱模式状态 |
| `isn_weak(boolean)` | 设置弱模式 |

### 运算符与索引

支持标准比较运算符（`=`、`<`、`>`、`<=`、`>=`、`<>`），以及 B-tree 和 Hash 索引。
