.class public Lcom/cmic/gen/sdk/t1;
.super Ljava/lang/Object;
.source "UmcConfigHandle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/t1$c;
    }
.end annotation


# static fields
.field private static e:Lcom/cmic/gen/sdk/t1;


# instance fields
.field private a:Lcom/cmic/gen/sdk/s1;

.field private final b:Lcom/cmic/gen/sdk/s1;

.field private volatile c:Z

.field private d:Lcom/cmic/gen/sdk/t1$c;


# direct methods
.method private constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/t1;->c:Z

    .line 3
    new-instance v0, Lcom/cmic/gen/sdk/s1$b;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/s1$b;-><init>()V

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1$b;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/cmic/gen/sdk/t1;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/t1;->a:Lcom/cmic/gen/sdk/s1;

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/cmic/gen/sdk/t1;->a:Lcom/cmic/gen/sdk/s1;

    :goto_0
    return-void
.end method

.method private a()Lcom/cmic/gen/sdk/s1;
    .locals 2

    .line 70
    new-instance v0, Lcom/cmic/gen/sdk/s1$b;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/s1$b;-><init>()V

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 71
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->c(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 72
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->a(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 73
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->b(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 74
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->d(Ljava/lang/String;)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 75
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->k()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->c(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->c(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 76
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->l()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->d(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->d(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 77
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->i()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->a(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->a(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 78
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->j()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->b(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->b(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 79
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->n()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->f(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->f(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 80
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->m()Z

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->e(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->e(Z)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 81
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->g()I

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->b(I)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    .line 82
    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->f()I

    move-result v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/v1;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/s1$b;->a(I)Lcom/cmic/gen/sdk/s1$b;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1$b;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/s1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/cmic/gen/sdk/t1;->a:Lcom/cmic/gen/sdk/s1;

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/s1;)Lcom/cmic/gen/sdk/s1;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/t1;->a:Lcom/cmic/gen/sdk/s1;

    return-object p1
.end method

.method public static a(Z)Lcom/cmic/gen/sdk/t1;
    .locals 2

    .line 7
    sget-object v0, Lcom/cmic/gen/sdk/t1;->e:Lcom/cmic/gen/sdk/t1;

    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcom/cmic/gen/sdk/t1;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/t1;->e:Lcom/cmic/gen/sdk/t1;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/cmic/gen/sdk/t1;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/t1;-><init>(Z)V

    sput-object v1, Lcom/cmic/gen/sdk/t1;->e:Lcom/cmic/gen/sdk/t1;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/t1;->e:Lcom/cmic/gen/sdk/t1;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "&"

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 59
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 61
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "="

    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/t1;->b(Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/t1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "LOGS_CONTROL"

    const-string v3, "M009"

    const-string v4, "M008"

    const-string v5, "M007"

    const-string v6, "CHANGE_HOST"

    const-string v7, "Configlist"

    const-string v8, "UmcConfigHandle"

    const-string v9, "client_valid"

    const-string v10, "0"

    const-string v11, "sso_config_xf"

    .line 13
    invoke-static {v11}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;)Lcom/cmic/gen/sdk/h1$a;

    move-result-object v11

    .line 14
    :try_start_0
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 15
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    int-to-long v12, v12

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3c

    mul-long v12, v12, v16

    mul-long v12, v12, v16

    const-wide/16 v16, 0x3e8

    mul-long v12, v12, v16

    add-long/2addr v14, v12

    invoke-virtual {v11, v9, v14, v15}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;J)V

    .line 17
    :cond_0
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 18
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "config_host"

    const-string v12, "https_get_phone_scrip_host"

    const-string v13, "logHost"

    if-eqz v7, :cond_3

    .line 20
    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 22
    invoke-direct {v1, v6, v5}, Lcom/cmic/gen/sdk/t1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 24
    invoke-virtual {v11, v13, v5}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 26
    invoke-direct {v1, v6, v4}, Lcom/cmic/gen/sdk/t1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 28
    invoke-virtual {v11, v12, v4}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 30
    invoke-direct {v1, v6, v3}, Lcom/cmic/gen/sdk/t1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 32
    invoke-virtual {v11, v9, v3}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {v11, v13}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v11, v12}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v11, v9}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string v3, "CLOSE_FRIEND_WAPKS"

    .line 36
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    const-string v3, "CLOSE_LOGS_VERSION"

    .line 37
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    const-string v3, "CLOSE_IPV4_LIST"

    .line 38
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    const-string v3, "CLOSE_IPV6_LIST"

    .line 39
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    const-string v3, "CLOSE_M008_SDKVERSION_LIST"

    .line 40
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    const-string v3, "CLOSE_M008_APPID_LIST"

    .line 41
    invoke-direct {v1, v0, v3, v10, v11}, Lcom/cmic/gen/sdk/t1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V

    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "pauseTime"

    const-string v5, "maxFailedLogTimes"

    if-eqz v3, :cond_5

    .line 43
    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "h"

    const-string v3, ""

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 46
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    .line 47
    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    aget-object v6, v0, v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v6, :cond_6

    .line 48
    :try_start_3
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 49
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 50
    invoke-virtual {v11, v5, v2}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;I)V

    .line 51
    invoke-virtual {v11, v4, v0}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    :try_start_4
    const-string v0, "\u89e3\u6790\u65e5\u5fd7\u4e0a\u62a5\u9650\u5236\u65f6\u95f4\u6b21\u6570\u5f02\u5e38"

    .line 52
    invoke-static {v8, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_5
    invoke-virtual {v11, v5}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v11, v4}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 55
    :cond_6
    :goto_1
    invoke-virtual {v11}, Lcom/cmic/gen/sdk/h1$a;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "\u914d\u7f6e\u9879\u5f02\u5e38\uff0c\u914d\u7f6e\u5931\u6548"

    .line 56
    invoke-static {v8, v2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/h1$a;)V
    .locals 2

    .line 63
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLOSE_FRIEND_WAPKS"

    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "0"

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 67
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "CU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    invoke-virtual {p4, p2}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/t1;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/t1;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/s1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/t1;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/cmic/gen/sdk/i;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/t1;->c:Z

    if-eqz v0, :cond_0

    const-string p1, "UmcConfigHandle"

    const-string v0, "\u6b63\u5728\u83b7\u53d6\u914d\u7f6e\u4e2d..."

    .line 3
    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/t1;->c:Z

    .line 5
    invoke-static {}, Lcom/cmic/gen/sdk/e;->a()Lcom/cmic/gen/sdk/e;

    move-result-object v0

    new-instance v1, Lcom/cmic/gen/sdk/t1$a;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/t1$a;-><init>(Lcom/cmic/gen/sdk/t1;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/cmic/gen/sdk/e;->a(ZLcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V

    return-void
.end method

.method public static synthetic c(Lcom/cmic/gen/sdk/t1;)Lcom/cmic/gen/sdk/t1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/t1;->d:Lcom/cmic/gen/sdk/t1$c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 84
    invoke-static {}, Lcom/cmic/gen/sdk/v1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    new-instance v0, Lcom/cmic/gen/sdk/t1$b;

    invoke-direct {v0, p0, p1}, Lcom/cmic/gen/sdk/t1$b;-><init>(Lcom/cmic/gen/sdk/t1;Lcom/cmic/gen/sdk/i;)V

    invoke-static {v0}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/t1$c;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/cmic/gen/sdk/t1;->d:Lcom/cmic/gen/sdk/t1$c;

    return-void
.end method

.method public b()V
    .locals 1

    const-string v0, "sso_config_xf"

    .line 6
    invoke-static {v0}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;)Lcom/cmic/gen/sdk/h1$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->b()V

    .line 8
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->c()V

    return-void
.end method

.method public c()Lcom/cmic/gen/sdk/s1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/t1;->b:Lcom/cmic/gen/sdk/s1;

    return-object v0
.end method

.method public d()Lcom/cmic/gen/sdk/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/t1;->a:Lcom/cmic/gen/sdk/s1;

    return-object v0
.end method
