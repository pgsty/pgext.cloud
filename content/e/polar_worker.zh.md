---
title: "polar_worker"
linkTitle: "polar_worker"
description: "提供 PolarDB 后台维护进程和 SQL 压缩率估算"
weight: 5811
pgext_generated: true
categories: ["ADMIN"]
languages: ["C"]
licenses: ["Apache-2.0"]
page_width: full
---

[**polardb**](https://github.com/polardb/PolarDB-for-PostgreSQL) · 提供 PolarDB 后台维护进程和 SQL 压缩率估算


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5811** | {{< badge content="polar_worker" link="https://github.com/polardb/PolarDB-for-PostgreSQL" >}} | {{< ext "polar_worker" "polardb" >}} | `1.1` | {{< category "ADMIN" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 17


## 用法

来源：

- [polar_worker.control](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker.control)
- [polar_worker--1.0--1.1.sql](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker--1.0--1.1.sql)
- [polar_worker.c](https://github.com/polardb/PolarDB-for-PostgreSQL/blob/479fdbb0983a8a53bc6c63247d6dfd266c9794db/external/polar_worker/polar_worker.c)

`polar_worker` 随 `polardb-17` 提供，用于提供 PolarDB 后台维护进程和 SQL 压缩率估算。

### 使用方法

在 `shared_preload_libraries` 中加载 `polar_worker` 后重启，后台进程可预分配 WAL 并清理临时文件。SQL 1.1 版提供 `polar_compression_info`，用于采样估算存储压缩率。

```sql
CREATE EXTENSION IF NOT EXISTS polar_worker;
SELECT extversion FROM pg_extension WHERE extname = 'polar_worker';
```
