.class public Lcom/cmic/gen/sdk/e;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# static fields
.field private static a:Lcom/cmic/gen/sdk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/cmic/gen/sdk/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/gen/sdk/e;->a:Lcom/cmic/gen/sdk/e;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/cmic/gen/sdk/e;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/e;->a:Lcom/cmic/gen/sdk/e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/cmic/gen/sdk/e;

    invoke-direct {v1}, Lcom/cmic/gen/sdk/e;-><init>()V

    sput-object v1, Lcom/cmic/gen/sdk/e;->a:Lcom/cmic/gen/sdk/e;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/cmic/gen/sdk/e;->a:Lcom/cmic/gen/sdk/e;

    return-object v0
.end method

.method private a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V
    .locals 3

    .line 111
    new-instance v0, Lcom/cmic/gen/sdk/z1;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/z1;-><init>()V

    .line 112
    new-instance v1, Lcom/cmic/gen/sdk/b1;

    invoke-direct {v1}, Lcom/cmic/gen/sdk/b1;-><init>()V

    .line 113
    new-instance v2, Lcom/cmic/gen/sdk/j;

    invoke-direct {v2}, Lcom/cmic/gen/sdk/j;-><init>()V

    .line 114
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/z1;->a(Lcom/cmic/gen/sdk/a0;)V

    .line 115
    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/b1;->a(Lcom/cmic/gen/sdk/a0;)V

    .line 116
    new-instance v1, Lcom/cmic/gen/sdk/e$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/cmic/gen/sdk/e$a;-><init>(Lcom/cmic/gen/sdk/e;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/cmic/gen/sdk/z1;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sha256="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseRequest"

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "SHA-256"

    .line 21
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v1, "pathOfCallingMethod"

    const-string v2, "apppackage"

    const-string v3, "appid"

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "time+"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BaseRequest"

    invoke-static {v5, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "methodCostTimePre+"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "methodCostTimePre"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "methodChain"

    invoke-virtual {v0, v9}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",100006"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "methodCostTime"

    invoke-virtual {v0, v10}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v6, v7, v8}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long/2addr v11, v7

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v6, v7, v8}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 30
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "stackInfo"

    .line 31
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    invoke-virtual {v0, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "packageName"

    .line 33
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    invoke-virtual {v0, v10}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {v0, v9}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "networktype"

    .line 37
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v1

    .line 38
    new-instance v6, Lcom/cmic/gen/sdk/e1;

    invoke-direct {v6}, Lcom/cmic/gen/sdk/e1;-><init>()V

    .line 39
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->a(Lorg/json/JSONObject;)V

    const-string v4, "1.0"

    .line 40
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->y(Ljava/lang/String;)V

    const-string v4, "quick_login_android_5.9.18"

    .line 41
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->s(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->w(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->d(Ljava/lang/String;)V

    const-string v3, "operatortype"

    .line 44
    invoke-virtual {v0, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->r(Ljava/lang/String;)V

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->p(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->l(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->m(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->n(Ljava/lang/String;)V

    const-string v3, "0"

    .line 49
    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->g(Ljava/lang/String;)V

    const-string v3, "3.1"

    .line 50
    invoke-virtual {v6, v3}, Lcom/cmic/gen/sdk/f;->i(Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/cmic/gen/sdk/x1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/cmic/gen/sdk/f;->o(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/cmic/gen/sdk/f;->x(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/cmic/gen/sdk/f;->e(Ljava/lang/String;)V

    const-string v2, "appsign"

    .line 54
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/cmic/gen/sdk/f;->f(Ljava/lang/String;)V

    const-string v2, "operator"

    .line 55
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/cmic/gen/sdk/f;->u(Ljava/lang/String;)V

    const-string v2, "oaid"

    .line 56
    invoke-static {v2, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/cmic/gen/sdk/f;->q(Ljava/lang/String;)V

    const-string v2, "AID"

    .line 57
    invoke-static {v2, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/cmic/gen/sdk/e1;->A(Ljava/lang/String;)V

    const-string v2, "logintype"

    .line 58
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    const-string v4, "isRisk"

    invoke-virtual {v0, v4, v9}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "userCapaid"

    .line 59
    invoke-virtual {v0, v4}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/e1;->B(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v8, :cond_1

    const-string v4, "200"

    .line 61
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/e1;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "50"

    .line 62
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/e1;->B(Ljava/lang/String;)V

    :goto_0
    const-string v4, "authz"

    .line 63
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v4, "pre"

    .line 64
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/f;->h(Ljava/lang/String;)V

    :goto_2
    const-string v4, "scripAndTokenForHttps"

    .line 65
    invoke-static {v0, v4}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object v4

    const-string v10, "isCacheScrip"

    .line 67
    invoke-virtual {v0, v10, v9}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v10

    const-string v11, "POST"

    const-string v12, "traceId"

    const-string v13, "/unisdk/rs/scripAndTokenForHttpsBx"

    const-string v14, "https://"

    if-nez v10, :cond_6

    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v8, :cond_6

    const-string v2, "isGotScrip"

    invoke-virtual {v0, v2, v9}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 68
    :cond_3
    new-instance v2, Lcom/cmic/gen/sdk/s;

    invoke-direct {v2}, Lcom/cmic/gen/sdk/s;-><init>()V

    .line 69
    sget-object v10, Lcom/cmic/gen/sdk/k$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/cmic/gen/sdk/s;->a([B)V

    .line 70
    sget-object v10, Lcom/cmic/gen/sdk/k$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/cmic/gen/sdk/s;->b([B)V

    .line 71
    invoke-virtual {v2, v6}, Lcom/cmic/gen/sdk/s;->a(Lcom/cmic/gen/sdk/f;)V

    .line 72
    invoke-virtual {v2, v9}, Lcom/cmic/gen/sdk/s;->a(Z)V

    .line 73
    invoke-virtual {v4}, Lcom/cmic/gen/sdk/s1;->k()Z

    move-result v6

    const-string v10, "isCloseIpv4"

    invoke-virtual {v0, v10, v6}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 74
    invoke-virtual {v4}, Lcom/cmic/gen/sdk/s1;->l()Z

    move-result v6

    const-string v10, "isCloseIpv6"

    invoke-virtual {v0, v10, v6}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/s1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "use2048PublicKey"

    .line 76
    invoke-virtual {v0, v6, v9}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "\u4f7f\u75282\u5bf9\u5e94\u7684\u7f16\u7801"

    .line 77
    invoke-static {v5, v6}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "2"

    .line 78
    invoke-virtual {v2, v5}, Lcom/cmic/gen/sdk/s;->d(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/cmic/gen/sdk/v0;->d()Lcom/cmic/gen/sdk/v0;

    move-result-object v5

    sget-object v6, Lcom/cmic/gen/sdk/k$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/cmic/gen/sdk/v0;->a([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 80
    :cond_4
    invoke-static {}, Lcom/cmic/gen/sdk/v0;->d()Lcom/cmic/gen/sdk/v0;

    move-result-object v5

    sget-object v6, Lcom/cmic/gen/sdk/k$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/cmic/gen/sdk/v0;->c([B)Ljava/lang/String;

    move-result-object v5

    .line 81
    :goto_3
    invoke-virtual {v2, v5}, Lcom/cmic/gen/sdk/s;->c(Ljava/lang/String;)V

    .line 82
    new-instance v5, Lcom/cmic/gen/sdk/w;

    invoke-virtual {v0, v12}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v2, v11, v6}, Lcom/cmic/gen/sdk/w;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/s;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "doNetworkSwitch"

    if-ne v1, v7, :cond_5

    .line 83
    invoke-virtual {v5, v8}, Lcom/cmic/gen/sdk/x;->a(Z)V

    .line 84
    invoke-virtual {v0, v2, v8}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v5, v9}, Lcom/cmic/gen/sdk/x;->a(Z)V

    .line 86
    invoke-virtual {v0, v2, v9}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    :goto_4
    const-string v1, "phonescrip"

    .line 87
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/cmic/gen/sdk/e1;->z(Ljava/lang/String;)V

    const-string v1, "appkey"

    .line 88
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/cmic/gen/sdk/y0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/cmic/gen/sdk/f;->t(Ljava/lang/String;)V

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/s1;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v5, Lcom/cmic/gen/sdk/x;

    invoke-virtual {v0, v12}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v1, v6, v11, v2}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v1, "dnsParseResult"

    const-string v2, "1"

    .line 91
    invoke-virtual {v5, v1, v2}, Lcom/cmic/gen/sdk/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interfaceVersion"

    .line 92
    invoke-virtual {v5, v1, v3}, Lcom/cmic/gen/sdk/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p2

    .line 93
    invoke-direct {p0, v5, v2, v0}, Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V

    return-void

    :catch_0
    move-exception v0

    move-object v1, p0

    .line 94
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public a(Lorg/json/JSONObject;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V
    .locals 5

    .line 95
    new-instance v0, Lcom/cmic/gen/sdk/g0;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/g0;-><init>()V

    .line 96
    new-instance v1, Lcom/cmic/gen/sdk/g0$a;

    invoke-direct {v1}, Lcom/cmic/gen/sdk/g0$a;-><init>()V

    .line 97
    new-instance v2, Lcom/cmic/gen/sdk/g0$b;

    invoke-direct {v2}, Lcom/cmic/gen/sdk/g0$b;-><init>()V

    .line 98
    invoke-static {}, Lcom/cmic/gen/sdk/x1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/g0$b;->d(Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/g0$b;->f(Ljava/lang/String;)V

    const-string v3, "2.0"

    .line 100
    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/g0$b;->g(Ljava/lang/String;)V

    const-string v3, "appid"

    const-string v4, ""

    .line 101
    invoke-virtual {p2, v3, v4}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/g0$b;->c(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v4}, Lcom/cmic/gen/sdk/y0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/g0$b;->e(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1, p1}, Lcom/cmic/gen/sdk/g0$a;->a(Lorg/json/JSONObject;)V

    .line 104
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/g0;->a(Lcom/cmic/gen/sdk/g0$a;)V

    .line 105
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/g0;->a(Lcom/cmic/gen/sdk/g0$b;)V

    .line 106
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/s1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/log/logReport"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 108
    new-instance v1, Lcom/cmic/gen/sdk/x;

    const-string v2, "traceId"

    .line 109
    invoke-virtual {p2, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, v1, p3, p2}, Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public a(ZLcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V
    .locals 4

    .line 7
    new-instance v0, Lcom/cmic/gen/sdk/p;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/p;-><init>()V

    const-string v1, "1.0"

    .line 8
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/p;->i(Ljava/lang/String;)V

    const-string v1, "Android"

    .line 9
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/p;->d(Ljava/lang/String;)V

    const-string v1, "AID"

    const-string v2, ""

    .line 10
    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/p;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/p;->e(Ljava/lang/String;)V

    const-string p1, "quick_login_android_5.9.18"

    .line 12
    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/p;->g(Ljava/lang/String;)V

    const-string p1, "appid"

    .line 13
    invoke-virtual {p2, p1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/p;->c(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/y0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/cmic/gen/sdk/p;->h(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/s1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/client/uniConfig"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v1, Lcom/cmic/gen/sdk/x;

    const-string v2, "traceId"

    .line 18
    invoke-virtual {p2, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/cmic/gen/sdk/t;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/t;-><init>()V

    const-string v1, "appid"

    .line 2
    invoke-virtual {p1, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/t;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/t;->e(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "traceId"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/t;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/t;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "appkey"

    .line 5
    invoke-virtual {p1, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lcom/cmic/gen/sdk/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/t;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/s1;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/unisdk/getSdkPageOption"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v3, Lcom/cmic/gen/sdk/x;

    .line 10
    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "POST"

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/cmic/gen/sdk/x;-><init>(Ljava/lang/String;Lcom/cmic/gen/sdk/y0;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v3, p2, p1}, Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/x0;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method
