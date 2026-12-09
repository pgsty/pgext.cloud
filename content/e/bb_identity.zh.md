---
title: "bb_identity"
linkTitle: "bb_identity"
description: "为 Foxbyte PostgreSQL 提供 Ed25519 验证及身份基础功能。"
weight: 102521
pgext_generated: true
categories: ["SEC"]
languages: ["C"]
licenses: ["AGPL-3.0-or-later"]
page_width: full
---

[**bb_identity**](https://github.com/thefoxbyte/foxbyte) · 为 Foxbyte PostgreSQL 提供 Ed25519 验证及身份基础功能。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **102521** | {{< badge content="bb_identity" link="https://github.com/thefoxbyte/foxbyte" >}} | {{< ext "bb_identity" >}} | `0.3` | {{< category "SEC" >}} | {{< license "AGPL-3.0-or-later" >}} | {{< language "C" >}} |
{.wide .expand}

PostgreSQL · 18


## 用法

来源：

- [README.md](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/README.md)
- [bb_identity.control](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/bb_identity.control)
- [bb_identity--0.3.sql](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/bb_identity--0.3.sql)
- [Makefile](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/bb_identity/Makefile)
- [Dockerfile](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/docker/postgres/Dockerfile)
- [LICENSE](https://github.com/thefoxbyte/foxbyte/blob/4ef492f3a13fef26e137370e10136041acc21e55/LICENSE)

为 Foxbyte PostgreSQL 提供 Ed25519 验证及身份基础功能。

### 启用与使用

```sql
CREATE EXTENSION bb_identity;
SELECT bbid_txn_id();
```

使用 Foxbyte 的 PostgreSQL 18 构建。模块提供 `bbid_ed25519_verify`，以及 Foxbyte 应用身份层所用的事务标识函数。保留 `bbid_mask_hmac` 的受限权限。该扩展是 Foxbyte 的组件。
