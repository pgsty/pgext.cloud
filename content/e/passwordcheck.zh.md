---
title: "passwordcheck"
linkTitle: "passwordcheck"
description: "用于强制拒绝修改弱密码的扩展"
weight: 7990
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**passwordcheck**](https://www.postgresql.org/docs/current/passwordcheck.html) · 用于强制拒绝修改弱密码的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7990** | {{< badge content="passwordcheck" link="https://www.postgresql.org/docs/current/passwordcheck.html" >}} | {{< ext "passwordcheck" >}} | `-` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_pwhash" >}} {{< ext "passwordcheck_cracklib" >}} {{< ext "credcheck" >}} {{< ext "passwordpolicy" >}} {{< ext "chkpass" >}} {{< ext "pg_enigma" >}} {{< ext "column_encrypt" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/passwordcheck';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [passwordcheck: 在 CREATE/ALTER ROLE 时检查密码强度](https://www.postgresql.org/docs/current/passwordcheck.html)

`passwordcheck` 在通过 `CREATE ROLE` 或 `ALTER ROLE` 设置密码时验证密码强度。弱密码将被拒绝并返回错误。

### 配置

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'passwordcheck'
```

### 配置参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `passwordcheck.min_password_length` | `8` | 最小密码长度（字节）（仅超级用户可设置） |
{.wide .expand}

### 工作原理

该模块检查通过 `CREATE ROLE` 或 `ALTER ROLE` 设置的密码：

```sql
-- 如果密码太短或太弱将被拒绝
CREATE ROLE myuser WITH LOGIN PASSWORD 'abc';
-- ERROR: password is too short

-- 足够强的密码将被接受
CREATE ROLE myuser WITH LOGIN PASSWORD 'Str0ng_P@ssword!';
```

### 默认检查

在没有 CrackLib 的情况下，该模块强制执行：
- 最小密码长度（可通过 `passwordcheck.min_password_length` 配置）
- 密码不能是用户名
- 基本复杂度要求

### 限制

- 客户端程序发送的预加密密码无法被完全验证
- 该模块只能猜测加密提交中的实际密码
- 为了更强的安全性，考虑使用外部认证方法（例如 GSSAPI）
- 无需 `CREATE EXTENSION` —— 这仅是一个共享库模块
