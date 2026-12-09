---
title: "pg_maxsim"
linkTitle: "pg_maxsim"
description: "提供量化多向量后交互评分与 MUVERA 编码。"
weight: 102508
pgext_generated: true
categories: ["RAG"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**pg_maxsim**](https://github.com/arminkhayyer/pg_maxsim) · 提供量化多向量后交互评分与 MUVERA 编码。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102508** | {{< badge content="pg_maxsim" link="https://github.com/arminkhayyer/pg_maxsim" >}} | {{< ext "pg_maxsim" >}} | `0.2.0` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 15, 16, 17, 18, 19


## 用法

来源：

- [README.md](https://github.com/arminkhayyer/pg_maxsim/blob/a3a170612ef27fc9ad2c5985d88467fd855b110c/README.md)
- [pg_maxsim.control](https://github.com/arminkhayyer/pg_maxsim/blob/a3a170612ef27fc9ad2c5985d88467fd855b110c/pg_maxsim.control)
- [pg_maxsim--0.2.0.sql](https://github.com/arminkhayyer/pg_maxsim/blob/a3a170612ef27fc9ad2c5985d88467fd855b110c/sql/pg_maxsim--0.2.0.sql)
- [pg_maxsim--0.1.0--0.2.0.sql](https://github.com/arminkhayyer/pg_maxsim/blob/a3a170612ef27fc9ad2c5985d88467fd855b110c/sql/pg_maxsim--0.1.0--0.2.0.sql)
- [LICENSE](https://github.com/arminkhayyer/pg_maxsim/blob/a3a170612ef27fc9ad2c5985d88467fd855b110c/LICENSE)

提供量化多向量后交互评分与 MUVERA 编码。

### 启用与使用

```sql
CREATE EXTENSION pg_maxsim;
SELECT maxsim_score('[[1,0],[0,1]]'::multivec, ARRAY[1.0,0.0]::real[]);
```

在 PostgreSQL 15–19 上用 `multivec` 存储文档向量，再用 `maxsim_score` 重排候选。粗召回可选用 `vector`。`maxsim_localize` 定位 token 匹配，`muvera_encode_doc` 和 `muvera_encode_query` 生成非对称编码。替换共享库后重新连接。从 0.1.0 执行 `ALTER EXTENSION pg_maxsim UPDATE` 前，处理依赖变更函数签名的视图和表达式索引。0.2.0 保留存储格式，文本导出改为无损。
