---
title: "pg_mind"
linkTitle: "pg_mind"
description: "在 SQL 中调用本地或托管语言模型进行分类、摘要和向量化"
weight: 102553
pgext_generated: true
categories: ["RAG"]
languages: ["C"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_mind**](https://github.com/pmunaga/pg_mind) · 在 SQL 中调用本地或托管语言模型进行分类、摘要和向量化


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102553** | {{< badge content="pg_mind" link="https://github.com/pmunaga/pg_mind" >}} | {{< ext "pg_mind" >}} | `1.1.1` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18


## 用法

来源：

- [README.md](https://github.com/pmunaga/pg_mind/blob/6df0fcd639f00be9126a8c44f6f4158fc5f20688/README.md)
- [pg_mind.control](https://github.com/pmunaga/pg_mind/blob/6df0fcd639f00be9126a8c44f6f4158fc5f20688/pg_mind.control)
- [sql/pg_mind--1.1.0--1.1.1.sql](https://github.com/pmunaga/pg_mind/blob/6df0fcd639f00be9126a8c44f6f4158fc5f20688/sql/pg_mind--1.1.0--1.1.1.sql)

`pg_mind` 1.1.1 可在 SQL 中调用本地或托管语言模型。支持 PostgreSQL 14–18，依赖 libcurl。请以超级用户安装。下例要求数据库服务器能访问 Ollama，且该服务已安装指定模型。

```sql
CREATE EXTENSION pg_mind;
SET mi.provider = 'ollama';
SET mi.ollama_base_url = 'http://localhost:11434';
SET mi.model = 'llama3.2';
SELECT mi_complete('', 'Summarize: the shipment arrived two days late.');
```

首个参数为空字符串时使用已配置的模型。默认仅扩展所有者可发起调用。使用 `mi_grant_usage` 授权前需审查数据访问范围和请求费用。先筛选行，再调用模型。托管服务可能将行内容传至数据库外部。不要在 SQL 历史或日志中留下 API 密钥。
