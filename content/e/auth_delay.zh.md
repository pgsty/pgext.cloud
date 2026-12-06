---
title: "auth_delay"
linkTitle: "auth_delay"
description: "在返回认证失败前暂停一会，避免爆破"
weight: 7970
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**auth_delay**](https://www.postgresql.org/docs/current/auth-delay.html) · 在返回认证失败前暂停一会，避免爆破


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7970** | {{< badge content="auth_delay" link="https://www.postgresql.org/docs/current/auth-delay.html" >}} | {{< ext "auth_delay" >}} | `-` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_session_jwt" >}} {{< ext "login_hook" >}} {{< ext "set_user" >}} {{< ext "pg_auth_mon" >}} {{< ext "pgjwt" >}} {{< ext "pg_oidc_validator" >}} {{< ext "oidc_validator" >}} {{< ext "pg_permissions" >}} {{< ext "pgaudit" >}} |


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "-" "PostgreSQL 19 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 18 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 17 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 16 版本 -" "green" >}} | {{< bg "-" "PostgreSQL 15 版本 -" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'auth_delay';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [auth_delay: 在报告认证失败前暂停](https://www.postgresql.org/docs/current/auth-delay.html)

`auth_delay` 在报告认证失败前使服务器短暂暂停，使暴力破解密码攻击更加困难。

### 配置

添加到 `postgresql.conf`：

```ini
shared_preload_libraries = 'auth_delay'
auth_delay.milliseconds = '500'
```

### 配置参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `auth_delay.milliseconds` | `0` | 报告认证失败前等待的毫秒数 |

### 注意事项

- 必须通过 `shared_preload_libraries` 加载
- 无法防止拒绝服务攻击（等待的进程仍然占用连接槽位）
- 无需 `CREATE EXTENSION` —— 这仅是一个共享库模块
