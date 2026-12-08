---
title: "pg_lock_tree"
linkTitle: "pg_lock_tree"
description: "展示根阻塞者、采样历史与告警的可读锁等待树"
weight: 102286
pgext_generated: true
categories: ["ADMIN"]
languages: ["SQL"]
licenses: ["PostgreSQL"]
page_width: full
---

[**pg_lock_tree**](https://github.com/apjapj/pg_lock_tree) · 展示根阻塞者、采样历史与告警的可读锁等待树


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102286** | {{< badge content="pg_lock_tree" link="https://github.com/apjapj/pg_lock_tree" >}} | {{< ext "pg_lock_tree" >}} | `1.5.2` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}

PostgreSQL · 14, 15, 16, 17, 18, 19


## 用法

来源：

- [Changelog](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/CHANGELOG.md)
- [pg_lock_tree--1.5.1--1.5.2.sql](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/pg_lock_tree--1.5.1--1.5.2.sql)
- [README](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/README.md)
- [Control](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/pg_lock_tree.control)
- [Install and grants](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/INSTALL.md)
- [Install SQL](https://api.pgxn.org/src/pg_lock_tree/pg_lock_tree-1.5.2/pg_lock_tree--1.5.2.sql)

`pg_lock_tree` 1.5.2 是展示锁等待树和根阻塞者的纯 SQL 扩展，上游测试 PostgreSQL 14–19。需要超级用户安装，不含动态库，不要求预加载或重启。

### 查看等待队列

```sql
CREATE EXTENSION pg_lock_tree;
SELECT * FROM lock_tree_text();
SELECT * FROM lock_tree_roots();
SELECT command FROM lock_tree_command();
```

命令辅助函数只返回待审阅 SQL，不执行它们，不应将完整输出交给自动执行命令。预备事务可能在没有活动后端的情况下阻塞会话，无法靠终止后端解决。wide 与 summary 读取器适用于宽队列，采样历史与 NOTIFY 告警为可选功能。

### 权限与维护

监控角色同时需要扩展的对象、函数授权和 pg_read_all_stats；单独 pg_monitor 不够。历史读取还需额外授权。采样、告警、保留和归档维护需要外部调度，扩展没有内置 worker。历史中的查询文本可能包含敏感字面量，更新已有安装前应审阅升级 SQL 和安装授权矩阵。

### 升级到 1.5.2

1.5.2 新增 PGXN 分发，SQL 对象保持一致。安装匹配的 SQL 文件后执行 `ALTER EXTENSION pg_lock_tree UPDATE TO '1.5.2'`。
