---
title: "creek"
linkTitle: "creek"
description: "在映射的 PostgreSQL 表上执行 GPU 加速的 Cypher 查询。"
weight: 102511
pgext_generated: true
categories: ["OLAP"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**creekdb**](https://github.com/graphuofm/CreekDB) · 在映射的 PostgreSQL 表上执行 GPU 加速的 Cypher 查询。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102511** | {{< badge content="creek" link="https://github.com/graphuofm/CreekDB" >}} | {{< ext "creek" "creekdb" >}} | `0.1` | {{< category "OLAP" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18


## 用法

来源：

- [README.md](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/README.md)
- [creek.control](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/pg/creek.control)
- [creek--0.1.sql](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/pg/creek--0.1.sql)
- [LICENSE](https://github.com/graphuofm/creekdb/blob/e1afb926c276855440553e42b80851fc66cdef3d/LICENSE)

在映射的 PostgreSQL 表上执行 GPU 加速的 Cypher 查询。

### 启用与使用

```sql
CREATE EXTENSION creek;
```

安装匹配的 PostgreSQL 18 模块和 CUDA 运行环境。在 `shared_preload_libraries` 中加入 `creek`，重启后由超级用户在 `creek.database` 指定的数据库中创建扩展。用 `creek.create_graph` 创建图并映射节点和关系表。`creek.refresh` 将表复制到 GPU，供 `creek.cypher` 只读查询。读者须拥有所有映射表的 `SELECT` 权限。启用行级安全的表会被拒绝。
