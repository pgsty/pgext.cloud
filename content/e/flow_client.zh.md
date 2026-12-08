---
title: "flow_client"
linkTitle: "flow_client"
description: "用于 pgflow 回调和远程流程提交的 SQL 客户端"
weight: 102496
pgext_generated: true
categories: ["TIME"]
languages: ["PLpgSQL"]
licenses: ["BSD-3-Clause"]
page_width: full
---

[**flow**](https://github.com/merlinm/pgflow) · 用于 pgflow 回调和远程流程提交的 SQL 客户端


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102496** | {{< badge content="flow_client" link="https://github.com/merlinm/pgflow" >}} | {{< ext "flow_client" "flow" >}} | `3.2.0` | {{< category "TIME" >}} | {{< license "BSD-3-Clause" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}

PostgreSQL · 16, 17, 18, 19


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "async_client" >}} |


## 用法

来源：

- [README.md](https://api.pgxn.org/src/flow/flow-3.2.0/README.md)
- [META.json](https://api.pgxn.org/src/flow/flow-3.2.0/META.json)
- [LICENSE](https://api.pgxn.org/src/flow/flow-3.2.0/LICENSE)
- [flow_client.control](https://api.pgxn.org/src/flow/flow-3.2.0/dist/extension/client/flow_client.control)
- [flow_client--3.2.sql](https://api.pgxn.org/src/flow/flow-3.2.0/dist/extension/client/flow_client--3.2.sql)

`flow_client` 是安装在应用数据库中的 pgflow SQL 客户端。它把请求转发给运行 `flow` 的编排数据库，使回调和流程提交可与流程状态分开。发行版 3.2.0 安装 SQL 版本 3.2。

### 安装客户端

```sql
CREATE EXTENSION flow_client CASCADE;
```

### 回调与事务边界

在 PostgreSQL 16 或更高版本中以超级用户安装。它使用固定的 `flow` 模式，并依赖 async 5.0.0 中的 `async_client`。通过 `async.server()` 配置服务端连接。若回调在客户端数据库运行，还需将该库配置为服务端允许的目标。无需预加载或重启。

用 `flow.create_flow()` 启动服务端已有的流程定义。`flow.push_steps()` 和 `flow.finish()` 可能在转发前提交调用方的事务。有独立事务处理的过程应检查 `_flush_transaction_when_client` 的取值。限制连接凭据和回调的权限。
