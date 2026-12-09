---
title: "xml2"
linkTitle: "xml2"
description: "XPath 查询和 XSLT"
weight: 3990
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**xml2**](https://www.postgresql.org/docs/current/xml2.html) · XPath 查询和 XSLT


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3990** | {{< badge content="xml2" link="https://www.postgresql.org/docs/current/xml2.html" >}} | {{< ext "xml2" >}} | `1.2` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plxslt" >}} {{< ext "omni_xml" >}} {{< ext "pgrdf" >}} {{< ext "sparql" >}} {{< ext "rdf_fdw" >}} {{< ext "pgpdf" >}} {{< ext "pgbson" >}} {{< ext "hstore" >}} {{< ext "pglite_fusion" >}} |

> [!Note] PG18 SQL/control baseline 1.2; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.2" "PostgreSQL 19 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 18 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 17 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 16 版本 1.2" "green" >}} | {{< bg "1.2" "PostgreSQL 15 版本 1.2" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "xml2";
```




## 用法

> [xml2: XPath 查询与 XSLT 转换功能](https://www.postgresql.org/docs/current/xml2.html)

`xml2` 扩展提供了 XML 文档的 XPath 查询和 XSLT 转换函数。注意：该模块已被弃用，建议使用核心 SQL/XML 功能替代。

```sql
CREATE EXTENSION xml2;
```

### XML 验证

```sql
SELECT xml_valid('<doc><item>test</item></doc>');  -- true
```

### XPath 查询函数

```sql
-- 提取文本值
SELECT xpath_string('<doc><name>Alice</name></doc>', '/doc/name');

-- 提取数值
SELECT xpath_number('<doc><count>42</count></doc>', '/doc/count');

-- 提取布尔值
SELECT xpath_bool('<doc><active>true</active></doc>', '/doc/active');

-- 提取带标签的节点集
SELECT xpath_nodeset('<doc><a>1</a><a>2</a></doc>', '/doc/a', 'results', 'item');

-- 提取值为逗号分隔的列表
SELECT xpath_list('<doc><a>1</a><a>2</a></doc>', '/doc/a');  -- 1,2
```

### xpath_table 函数

对一组文档执行多个 XPath 查询：

```sql
SELECT * FROM
  xpath_table('id', 'xml_col', 'documents',
              '/doc/author|/doc/title',
              'true')
  AS t(id int, author text, title text);
```

参数说明：
- 键字段名（第一个输出列）
- XML 文档字段名
- 表/视图名
- 以 `|` 分隔的 XPath 表达式
- WHERE 子句（使用 `'true'` 表示所有行）

### XSLT 转换

```sql
-- 对文档应用 XSL 样式表
SELECT xslt_process(xml_document, xsl_stylesheet);

-- 带参数
SELECT xslt_process(xml_document, xsl_stylesheet, 'param1=value1,param2=value2');
```
