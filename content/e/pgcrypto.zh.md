---
title: "pgcrypto"
linkTitle: "pgcrypto"
description: "实用加解密函数"
weight: 7980
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["CONTRIB"]
page_width: full
---

[**pgcrypto**](https://www.postgresql.org/docs/current/pgcrypto.html) · 实用加解密函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7980** | {{< badge content="pgcrypto" link="https://www.postgresql.org/docs/current/pgcrypto.html" >}} | {{< ext "pgcrypto" >}} | `1.4` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-dtr" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "column_encrypt" >}} {{< ext "omni_auth" >}} {{< ext "omni_aws" >}} {{< ext "omni_credentials" >}} {{< ext "omni_rest" >}} {{< ext "pg_dispatch" >}} {{< ext "pgcryptokey" >}} {{< ext "pgjwt" >}} |
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "pgsmcrypto" >}} {{< ext "pgcryptokey" >}} {{< ext "pguecc" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pg_tde" >}} {{< ext "column_encrypt" >}} {{< ext "supabase_vault" >}} {{< ext "pg_enigma" >}} {{< ext "hashlib" >}} {{< ext "xxhash" >}} |

> [!Note] PG18 SQL/control baseline 1.4; older PostgreSQL majors may differ.


## 软件包

| **PG19** | **PG18** | **PG17** | **PG16** | **PG15** |
|:--------:|:--------:|:--------:|:--------:|:--------:|
| {{< bg "1.4" "PostgreSQL 19 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 18 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 17 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 16 版本 1.4" "green" >}} | {{< bg "1.4" "PostgreSQL 15 版本 1.4" "green" >}} |
{.wide .expand}

> [!Tip] 此 contrib 扩展随 PostgreSQL 一起发行。


## 安装


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgcrypto";
```




## 用法

> [pgcrypto: PostgreSQL 加密函数](https://www.postgresql.org/docs/current/pgcrypto.html)

`pgcrypto` 提供加密函数，包括哈希、密码哈希、PGP 加密和原始加密。

```sql
CREATE EXTENSION pgcrypto;
```

### 通用哈希

```sql
SELECT digest('data', 'sha256');                    -- 二进制哈希
SELECT encode(digest('data', 'sha256'), 'hex');     -- 十六进制输出
SELECT hmac('data', 'secret_key', 'sha256');        -- HMAC
```

支持的算法：`md5`、`sha1`、`sha224`、`sha256`、`sha384`、`sha512`。

### 密码哈希

```sql
-- 设置新密码
UPDATE users SET pswhash = crypt('new password', gen_salt('bf'));

-- 验证密码
SELECT (pswhash = crypt('entered password', pswhash)) AS valid FROM users;
```

`gen_salt()` 类型：`bf`（Blowfish）、`md5`、`xdes`、`des`、`sha256crypt`、`sha512crypt`。

### PGP 对称加密

```sql
-- 加密
SELECT pgp_sym_encrypt('secret data', 'password');
SELECT pgp_sym_encrypt('secret data', 'password', 'cipher-algo=aes256, compress-algo=1');

-- 解密
SELECT pgp_sym_decrypt(encrypted_data, 'password');
```

### PGP 公钥加密

```sql
-- 使用公钥加密
SELECT pgp_pub_encrypt('secret data', dearmor(pubkey));

-- 使用私钥解密
SELECT pgp_pub_decrypt(encrypted_data, dearmor(seckey));
SELECT pgp_pub_decrypt(encrypted_data, dearmor(seckey), 'key_password');
```

### 密钥工具

```sql
SELECT pgp_key_id(dearmor(key_text));       -- 提取密钥 ID
SELECT armor(binary_data);                   -- ASCII 封装
SELECT dearmor(armored_text);                -- 移除封装
SELECT pgp_armor_headers(armored_text);      -- 提取封装头
```

### 原始加密

```sql
SELECT encrypt('data'::bytea, 'key'::bytea, 'aes');
SELECT decrypt(encrypted, 'key'::bytea, 'aes');

-- 带 IV
SELECT encrypt_iv('data'::bytea, 'key'::bytea, 'iv'::bytea, 'aes-cbc/pad:pkcs');
SELECT decrypt_iv(encrypted, 'key'::bytea, 'iv'::bytea, 'aes-cbc/pad:pkcs');
```

算法：`bf`（Blowfish）、`aes`。模式：`cbc`（默认）、`cfb`、`ecb`。填充：`pkcs`（默认）、`none`。

### 随机数据

```sql
SELECT gen_random_bytes(16);        -- 16个加密随机字节
SELECT gen_random_uuid();           -- 随机 UUID v4
```

### PGP 加密选项

| 选项 | 值 | 默认值 |
|--------|--------|---------|
| `cipher-algo` | `bf`、`aes128`、`aes192`、`aes256`、`3des`、`cast5` | `aes128` |
| `compress-algo` | `0`（无）、`1`（ZIP）、`2`（ZLIB） | `0` |
| `compress-level` | `0-9` | `6` |
| `s2k-mode` | `0`、`1`、`3` | `3` |
