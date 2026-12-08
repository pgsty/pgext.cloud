---
title: "pgcortrix"
linkTitle: "pgcortrix"
description: "通过 SQL 使用 Cortrix 语义搜索和记忆检索"
weight: 102506
pgext_generated: true
categories: ["RAG"]
languages: ["Python"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pgcortrix**](https://github.com/cortrix/cortrix) · 通过 SQL 使用 Cortrix 语义搜索和记忆检索


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102506** | {{< badge content="pgcortrix" link="https://github.com/cortrix/cortrix" >}} | {{< ext "pgcortrix" >}} | `1.0` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "Python" >}} |
{.wide .expand}

PostgreSQL · 13, 14, 15, 16, 17


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpython3u" >}} |


## 用法

来源：

- [LICENSE](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/LICENSE)
- [README.md](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/README.md)
- [Makefile](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/Makefile)
- [pgcortrix.control](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/pgcortrix.control)
- [pgcortrix--1.0.sql](https://github.com/cortrix/cortrix/blob/48044fa9bf6112413c3d9421367f92f92ca13c2b/sql-extensions/pgcortrix/sql/pgcortrix--1.0.sql)

`pgcortrix` 1.0 通过 PostgreSQL 函数调用 Cortrix Server API，提供语义搜索与文档检索。源码文档列出 PostgreSQL 13–17。使用时需要 `plpython3u` 和可连接的 Cortrix Server。以超级用户安装扩展，无需预加载或重启。

### 检查服务连接

```sql
CREATE EXTENSION pgcortrix CASCADE;
SELECT pgcortrix_status();
```

由管理员配置 `pgcortrix.endpoint`，通过 `pgcortrix.timeout_ms` 限制请求时长。使用 `pgcortrix_search` 查询授权的命名空间，调用 `pgcortrix_memory_search` 时传入对应用户身份。SQL 函数会访问配置的 HTTP 服务，应按使用者限制凭据、网络访问和函数权限。
