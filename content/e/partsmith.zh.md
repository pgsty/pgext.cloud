---
title: "partsmith"
linkTitle: "partsmith"
description: "按需创建日期分区，并支持分批迁移普通表。"
weight: 102516
pgext_generated: true
categories: ["OLAP"]
languages: ["C"]
licenses: ["MIT"]
page_width: full
---

[**partsmith**](https://github.com/pg-partsmith/partsmith) · 按需创建日期分区，并支持分批迁移普通表。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102516** | {{< badge content="partsmith" link="https://github.com/pg-partsmith/partsmith" >}} | {{< ext "partsmith" >}} | `0.7` | {{< category "OLAP" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18


## 用法

来源：

- [README.md](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/README.md)
- [partsmith.control](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith.control)
- [Makefile](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/Makefile)
- [partsmith--0.1.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith--0.1.sql)
- [partsmith--0.6--0.7.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/partsmith--0.6--0.7.sql)
- [from-pg-jitpart.sql](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/from-pg-jitpart.sql)
- [LICENSE](https://github.com/pg-partsmith/partsmith/blob/66896c5895129ef548ddd0ef834547458e780251/LICENSE)

按需创建日期分区，并支持分批迁移普通表。

### 启用与使用

```sql
CREATE SCHEMA partsmith;
CREATE EXTENSION partsmith SCHEMA partsmith;
CREATE TABLE public.events (event_date date, payload text) PARTITION BY RANGE (event_date);
SELECT partsmith.configure('public.events', 'month');
```

支持 PostgreSQL 14–18。将 `partsmith` 加入数据库的 `session_preload_libraries`，然后让写入会话重新连接。示例使用单个 `date` 分区键。批量装载前可用 `partsmith.premake` 预创建分区。旧项目 `pg_jitpart` 有专用迁移脚本。
