.class public Lcom/cmic/gen/sdk/auth/a;
.super Ljava/lang/Object;
.source "AuthnBusiness.java"


# static fields
.field private static c:Lcom/cmic/gen/sdk/auth/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/cmic/gen/sdk/e;

.field private final b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/e;->a()Lcom/cmic/gen/sdk/e;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/a;->a:Lcom/cmic/gen/sdk/e;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/a;
    .locals 2

    .line 3
    sget-object v0, Lcom/cmic/gen/sdk/auth/a;->c:Lcom/cmic/gen/sdk/auth/a;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/cmic/gen/sdk/auth/a;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/auth/a;->c:Lcom/cmic/gen/sdk/auth/a;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/cmic/gen/sdk/auth/a;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/auth/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/cmic/gen/sdk/auth/a;->c:Lcom/cmic/gen/sdk/auth/a;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/auth/a;->c:Lcom/cmic/gen/sdk/auth/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/auth/a;)Lcom/cmic/gen/sdk/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/auth/a;->a:Lcom/cmic/gen/sdk/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/auth/a;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcom/cmic/gen/sdk/i;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    const-string v2, "use2048PublicKey"

    .line 20
    invoke-virtual {p1, v2, v0}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "AuthnBusiness"

    if-eqz v2, :cond_0

    const-string v0, "\u4f7f\u75282048\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 21
    invoke-static {v3, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/cmic/gen/sdk/a;->a()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v2, "\u4f7f\u75281024\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 23
    invoke-static {v3, v2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "utf-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :goto_0
    invoke-static {}, Lcom/cmic/gen/sdk/a;->a()[B

    move-result-object v0

    .line 27
    sget-object v2, Lcom/cmic/gen/sdk/k$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;[B)V

    .line 28
    sget-object v1, Lcom/cmic/gen/sdk/k$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;[B)V

    const-string v0, "authType"

    const-string v1, "3"

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const-string v6, "operatortype"

    const-string v7, "securityphone"

    const-string v8, "openId"

    const-string v9, "phonescrip"

    const-string v10, "imageUrl"

    const-string v11, "103000"

    .line 30
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "true"

    const-string v14, "logintype"

    if-eqz v11, :cond_9

    const-string v11, "resultdata"

    .line 31
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 32
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 33
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/cmic/gen/sdk/k$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v15, Lcom/cmic/gen/sdk/k$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;)[B

    move-result-object v15

    invoke-static {v0, v11, v15}, Lcom/cmic/gen/sdk/a;->a([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    .line 35
    :goto_0
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    .line 36
    :try_start_1
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 37
    :try_start_2
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 38
    :try_start_3
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 39
    :try_start_4
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    const-string v0, "token"

    .line 40
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 41
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v5, "displayLogo"

    if-eqz v0, :cond_1

    :try_start_6
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    invoke-static {}, Lcom/cmic/gen/sdk/h1;->a()Lcom/cmic/gen/sdk/h1$a;

    move-result-object v0

    .line 43
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->c()V

    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/cmic/gen/sdk/h1;->a()Lcom/cmic/gen/sdk/h1$a;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v10}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v5}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->c()V

    .line 50
    :cond_2
    :goto_1
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pcid"

    .line 51
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 52
    :cond_3
    invoke-static {}, Lcom/cmic/gen/sdk/c0;->a()V

    .line 53
    iget-object v0, v1, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    invoke-static {v0, v11, v13}, Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v3, v16

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v0, v11

    move-object/from16 v11, v16

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v0, v11

    move-object/from16 v11, v16

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v3, v0

    move-object v0, v11

    move-object/from16 v11, v16

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v3, v0

    move-object/from16 v11, v16

    const/4 v0, 0x0

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_3
    const/16 v17, 0x0

    .line 54
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    move-object v3, v11

    move-object v11, v0

    :goto_5
    move-object/from16 v0, v17

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "securityPhone  = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "AuthnBusiness"

    invoke-static {v10, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, v8, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2, v9, v3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v7, v11}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 60
    invoke-virtual {v2, v6, v13}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v15, :cond_8

    const-string v0, "isRisk"

    const/4 v5, 0x0

    .line 61
    invoke-virtual {v2, v0, v5}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_5

    .line 62
    iget-object v6, v1, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    const-string v7, "scripExpiresIn"

    const-string v8, "0"

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v7, "scripKey"

    const-string v8, ""

    .line 63
    invoke-virtual {v2, v7, v8}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v7, "scripType"

    .line 64
    invoke-virtual {v2, v7, v8}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    .line 65
    invoke-static/range {v18 .. v24}, Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_5
    invoke-virtual {v2, v14}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    .line 67
    invoke-static {v11}, Lcom/cmic/gen/sdk/auth/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, p2

    .line 68
    invoke-interface {v3, v4, v12, v2, v0}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_6
    move-object/from16 v3, p2

    .line 69
    invoke-virtual {v2, v0, v5}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 70
    invoke-virtual {v2, v0, v5}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    const-string v4, "isGotScrip"

    .line 71
    invoke-virtual {v2, v4, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 72
    invoke-virtual/range {p0 .. p2}, Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    goto :goto_6

    :cond_7
    move-object/from16 v5, p4

    .line 73
    invoke-interface {v3, v4, v5, v2, v15}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, p2

    const-string v0, "\u8fd4\u56de103000\uff0c\u4f46\u662f\u6570\u636e\u89e3\u6790\u51fa\u9519"

    .line 74
    invoke-static {v10, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x18f4f

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5, v2, v4}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void

    .line 77
    :cond_9
    invoke-virtual {v2, v14}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_a

    .line 78
    invoke-static/range {p3 .. p4}, Lcom/cmic/gen/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 79
    invoke-interface {v3, v4, v12, v2, v0}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    goto :goto_6

    .line 80
    :cond_a
    invoke-interface {v3, v4, v5, v2, v0}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    :goto_6
    return-void
.end method

.method private b(Lcom/cmic/gen/sdk/i;)V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enable_apk_contents_signers"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "getLocalAppInfo"

    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/cmic/gen/sdk/i1;->a(Landroid/content/Context;)[B

    move-result-object v1

    const-string v3, "enable_apk_contents_signers=true"

    .line 22
    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/i1;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    .line 24
    :goto_0
    invoke-static {v1}, Lcom/cmic/gen/sdk/j0;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sign="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "apppackage"

    .line 26
    invoke-virtual {p1, v2, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appsign"

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/cmic/gen/sdk/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/cmic/gen/sdk/auth/a$a;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/a;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, p1}, Lcom/cmic/gen/sdk/auth/a$a;-><init>(Lcom/cmic/gen/sdk/auth/a;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;)V

    invoke-static {v0}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V
    .locals 8

    const-string v0, "AuthnBusiness"

    const-string v1, "LoginCheck method start"

    .line 9
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logintype"

    .line 10
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodChain"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",100004"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodCostTime"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "methodCostTimePre"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v5, v6, v7}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v5, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    const-string v1, "isCacheScrip"

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "securityphone"

    const-string v2, ""

    .line 15
    invoke-virtual {p1, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 16
    invoke-static {v1}, Lcom/cmic/gen/sdk/auth/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "103000"

    const-string v2, "true"

    .line 17
    invoke-interface {p2, v1, v2, p1, v0}, Lcom/cmic/gen/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    return-void
.end method

.method public b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/a;->c(Lcom/cmic/gen/sdk/i;)V

    const-string v0, "AuthnBusiness"

    const-string v1, "getScripAndToken start"

    .line 2
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodChain"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",100005"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodCostTime"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "methodCostTimePre"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v5, v6, v7}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v5, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    const-string v1, "isGotScrip"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isGotScrip = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;)V

    const-string v0, "isCacheScrip"

    .line 9
    invoke-virtual {p1, v0, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "logintype"

    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/i;)V

    const-string v0, "networktype"

    .line 11
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const-string v0, "loginMethod"

    .line 12
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "loginAuth"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_0

    const-string v0, "isRisk"

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 14
    :cond_0
    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v0

    const-string v3, "userCapaid"

    if-ne v0, v1, :cond_1

    const-string v0, "200"

    .line 15
    invoke-virtual {p1, v3, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "50"

    .line 17
    invoke-virtual {p1, v3, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/a;->a:Lcom/cmic/gen/sdk/e;

    new-instance v1, Lcom/cmic/gen/sdk/auth/a$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/cmic/gen/sdk/auth/a$b;-><init>(Lcom/cmic/gen/sdk/auth/a;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/cmic/gen/sdk/e;->a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x0;)V

    return-void
.end method
