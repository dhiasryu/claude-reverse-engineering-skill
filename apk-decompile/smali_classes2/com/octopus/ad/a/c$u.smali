.class public Lcom/octopus/ad/a/c$u;
.super Ljava/lang/Object;
.source "AdResponseOuterClass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/Boolean;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:Lcom/octopus/ad/a/c$k;

.field private s:Lcom/octopus/ad/a/c$l;

.field private t:Lcom/octopus/ad/a/c$z;

.field private u:Lcom/octopus/ad/a/h;

.field private v:Lcom/octopus/ad/model/ShakeValue;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/octopus/ad/a/c$w;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/a/c$u;->m:Z

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/octopus/ad/a/c$u;
    .locals 8

    const-string v0, "@#&!"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/octopus/ad/a/c$u;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "OctopusAd_Time"

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u662f\u5426\u7f13\u5b58\u5e7f\u544a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    .line 17
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object p0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adPreRsp_"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p5, v0}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/octopus/ad/a/c$u;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "OctopusAd"

    const-string p2, "An Exception Caught"

    .line 19
    invoke-static {p1, p2, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;
    .locals 0

    .line 20
    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/octopus/ad/a/c$u;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "OctopusAd"

    const-string p2, "An Exception Caught"

    .line 21
    invoke-static {p1, p2, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 23
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "UTF-8"

    .line 25
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-static {p0}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static b(Ljava/util/List;)Landroid/os/Handler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Handler;"
        }
    .end annotation

    .line 458
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "OctHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 460
    new-instance v1, Lcom/octopus/ad/a/c$u$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/octopus/ad/a/c$u$1;-><init>(Landroid/os/Looper;Ljava/util/List;)V

    return-object v1
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p4

    const-string v2, "cover"

    const-string v3, "dspName"

    const-string v4, "deepLink"

    const-string v5, "icon"

    const-string v6, "description"

    const-string v7, "title"

    const-string v8, "resId"

    const-string v9, "cpaDelay"

    .line 5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "slotId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p0

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\uff0crequestId = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\uff0cencryptStr = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "ServerResponse"

    invoke-static {v12, v10}, Lcom/octopus/ad/d/b/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v10

    iget-object v10, v10, Lcom/octopus/ad/internal/q;->t:Landroid/content/Context;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v14, "encrypt"

    invoke-static {v10, v14, v13}, Lcom/octopus/ad/internal/c/o;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_0

    .line 7
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_0

    if-eqz p5, :cond_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/octopus/ad/d/b/e;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lcom/octopus/ad/d/b/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "decryptStr = "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lcom/octopus/ad/d/b/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    new-instance v10, Lcom/octopus/ad/a/c$u;

    invoke-direct {v10}, Lcom/octopus/ad/a/c$u;-><init>()V

    if-nez v1, :cond_2

    return-object v10

    .line 11
    :cond_2
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "errcode"

    .line 12
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->a(Ljava/lang/String;)V

    const-string v1, "errmsg"

    .line 13
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->b(Ljava/lang/String;)V

    const-string v1, "preload"

    .line 14
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->a(Z)V

    const-string v1, "priority"

    const/4 v13, 0x1

    .line 15
    invoke-virtual {v12, v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->b(I)V

    .line 16
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->c(I)V

    const-string v1, "initSo"

    .line 17
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->b(Z)V

    const-string v1, "isHook"

    .line 18
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->c(Z)V

    const-string v1, "logReportFlag"

    .line 19
    invoke-virtual {v12, v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->d(Z)V

    const-string v1, "status"

    .line 20
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->a(I)V

    const-string v1, "boostId"

    .line 21
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->c(Ljava/lang/String;)V

    const-string v1, "boostIds"

    .line 22
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->f(Ljava/lang/String;)V

    const-string v1, "ts"

    .line 23
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lcom/octopus/ad/a/c$u;->a(J)V

    const-string v1, "extTracking"

    .line 24
    invoke-static {v12, v1}, Lcom/octopus/ad/internal/c/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v1, :cond_3

    .line 25
    :try_start_1
    new-instance v13, Lcom/octopus/ad/a/c$m;

    invoke-direct {v13}, Lcom/octopus/ad/a/c$m;-><init>()V

    const-string v14, "iUrls"

    .line 26
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v14}, Lcom/octopus/ad/internal/c/k;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v14

    .line 27
    invoke-virtual {v13, v14}, Lcom/octopus/ad/a/c$m;->a(Ljava/util/List;)V

    const-string v14, "cUrls"

    .line 28
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v14}, Lcom/octopus/ad/internal/c/k;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v14

    .line 29
    invoke-virtual {v13, v14}, Lcom/octopus/ad/a/c$m;->b(Ljava/util/List;)V

    const-string v14, "eInterval"

    .line 30
    invoke-static {v1, v14}, Lcom/octopus/ad/internal/c/k;->e(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v14

    .line 31
    invoke-virtual {v13, v14, v15}, Lcom/octopus/ad/a/c$m;->a(J)V

    .line 32
    invoke-virtual {v10, v13}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/a/c$m;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v3, v10

    goto/16 :goto_24

    :cond_3
    :goto_0
    :try_start_2
    const-string v1, "spaceInfo"

    .line 33
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 34
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-static {v1}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v13

    if-eqz v13, :cond_3d

    const/4 v14, 0x0

    .line 36
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_3c

    .line 37
    new-instance v15, Lcom/octopus/ad/a/c$w;

    invoke-direct {v15}, Lcom/octopus/ad/a/c$w;-><init>()V

    .line 38
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_3b

    move-object/from16 v16, v1

    const-string v1, "slotId"

    .line 39
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->a(Ljava/lang/String;)V

    const-string v1, "spaceParam"

    .line 40
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->b(Ljava/lang/String;)V

    const-string v1, "adpType"

    .line 41
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/octopus/ad/a/g$a;->a(I)Lcom/octopus/ad/a/g$a;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->a(Lcom/octopus/ad/a/g$a;)V

    const-string v1, "refreshInterval"

    .line 42
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->a(I)V

    const-string v1, "wordText"

    .line 43
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->c(Ljava/lang/String;)V

    const-string v1, "filter"

    .line 44
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->b(I)V

    const-string v1, "screenDirection"

    .line 45
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/octopus/ad/a/g$h;->a(I)Lcom/octopus/ad/a/g$h;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->a(Lcom/octopus/ad/a/g$h;)V

    const-string v1, "width"

    .line 46
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->d(Ljava/lang/String;)V

    const-string v1, "height"

    .line 47
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/octopus/ad/a/c$w;->e(Ljava/lang/String;)V

    const-string v1, "adpPosition"

    .line 48
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v1, :cond_4

    .line 49
    :try_start_3
    new-instance v11, Lcom/octopus/ad/a/c$f;

    invoke-direct {v11}, Lcom/octopus/ad/a/c$f;-><init>()V

    move/from16 v17, v14

    const-string v14, "x"

    .line 50
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/octopus/ad/a/c$f;->a(Ljava/lang/String;)V

    const-string v14, "y"

    .line 51
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/octopus/ad/a/c$f;->b(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v15, v11}, Lcom/octopus/ad/a/c$w;->a(Lcom/octopus/ad/a/c$f;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_4
    move/from16 v17, v14

    :goto_2
    :try_start_4
    const-string v1, "interEvent"

    .line 53
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const-string v11, "clk"

    const-string v14, "v"

    move-object/from16 v18, v12

    const-string v12, "o"

    if-eqz v1, :cond_a

    move-object/from16 v19, v9

    .line 54
    :try_start_5
    new-instance v9, Lcom/octopus/ad/a/c$p;

    invoke-direct {v9}, Lcom/octopus/ad/a/c$p;-><init>()V

    move-object/from16 v20, v2

    const-string v2, "shakeEvent"

    .line 55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v21, v3

    const-string v3, "tx"

    if-eqz v2, :cond_5

    move-object/from16 v22, v4

    .line 56
    :try_start_6
    new-instance v4, Lcom/octopus/ad/a/c$v;

    invoke-direct {v4}, Lcom/octopus/ad/a/c$v;-><init>()V

    move-object/from16 v23, v5

    .line 57
    invoke-static {v2, v14}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v24, v6

    const-string v6, "show"

    .line 58
    invoke-static {v2, v6}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v25, v7

    const-string v7, "time"

    .line 59
    invoke-static {v2, v7}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v26, v8

    const-string v8, "sr"

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    .line 60
    invoke-static {v2, v8}, Lcom/octopus/ad/internal/c/k;->f(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v12

    const-string v8, "ang"

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    .line 61
    invoke-static {v2, v8}, Lcom/octopus/ad/internal/c/k;->f(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v14

    .line 62
    invoke-virtual {v4, v5}, Lcom/octopus/ad/a/c$v;->a(I)V

    .line 63
    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$v;->d(I)V

    .line 64
    invoke-virtual {v4, v12, v13}, Lcom/octopus/ad/a/c$v;->a(D)V

    .line 65
    invoke-virtual {v4, v14, v15}, Lcom/octopus/ad/a/c$v;->b(D)V

    .line 66
    invoke-virtual {v4, v7}, Lcom/octopus/ad/a/c$v;->f(I)V

    move-object/from16 v31, v1

    const/4 v8, 0x1

    .line 67
    invoke-virtual {v2, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$v;->g(I)V

    const-string v1, "or"

    .line 68
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$v;->b(I)V

    const-string v1, "sn"

    .line 69
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$v;->c(I)V

    .line 70
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$v;->a(Ljava/lang/String;)V

    const-string v1, "type"

    .line 71
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$v;->e(I)V

    .line 72
    invoke-virtual {v9, v4}, Lcom/octopus/ad/a/c$p;->a(Lcom/octopus/ad/a/c$v;)V

    const/4 v1, 0x1

    if-ne v5, v1, :cond_6

    if-ne v6, v1, :cond_6

    .line 73
    new-instance v1, Lcom/octopus/ad/model/ShakeValue;

    invoke-direct {v1}, Lcom/octopus/ad/model/ShakeValue;-><init>()V

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v12, v4

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 74
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/octopus/ad/model/ShakeValue;->setAcceleration(D)V

    const-wide v4, 0x4041800000000000L    # 35.0

    .line 75
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/octopus/ad/model/ShakeValue;->setAngle(D)V

    const/4 v2, 0x3

    .line 76
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/model/ShakeValue;->setTime(I)V

    .line 77
    invoke-virtual {v10, v1}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/model/ShakeValue;)V

    goto :goto_3

    :cond_5
    move-object/from16 v31, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    :cond_6
    :goto_3
    const-string v1, "scrollEvent"

    move-object/from16 v2, v31

    .line 78
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 79
    new-instance v4, Lcom/octopus/ad/a/c$t;

    invoke-direct {v4}, Lcom/octopus/ad/a/c$t;-><init>()V

    move-object/from16 v5, v30

    .line 80
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$t;->a(I)V

    .line 81
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$t;->a(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v9, v4}, Lcom/octopus/ad/a/c$p;->a(Lcom/octopus/ad/a/c$t;)V

    goto :goto_4

    :cond_7
    move-object/from16 v5, v30

    :goto_4
    const-string v1, "fullScreenClk"

    .line 83
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 84
    new-instance v4, Lcom/octopus/ad/a/c$n;

    invoke-direct {v4}, Lcom/octopus/ad/a/c$n;-><init>()V

    .line 85
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$n;->a(I)V

    move-object/from16 v6, v28

    .line 86
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/octopus/ad/a/c$n;->b(I)V

    .line 87
    invoke-virtual {v9, v4}, Lcom/octopus/ad/a/c$p;->a(Lcom/octopus/ad/a/c$n;)V

    goto :goto_5

    :cond_8
    move-object/from16 v6, v28

    :goto_5
    const-string v1, "regionScreenClk"

    .line 88
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 89
    new-instance v2, Lcom/octopus/ad/a/c$s;

    invoke-direct {v2}, Lcom/octopus/ad/a/c$s;-><init>()V

    .line 90
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/octopus/ad/a/c$s;->a(I)V

    .line 91
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/octopus/ad/a/c$s;->a(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v9, v2}, Lcom/octopus/ad/a/c$p;->a(Lcom/octopus/ad/a/c$s;)V

    :cond_9
    move-object/from16 v1, v29

    .line 93
    invoke-virtual {v1, v9}, Lcom/octopus/ad/a/c$w;->a(Lcom/octopus/ad/a/c$p;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :cond_a
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    move-object v6, v12

    move-object/from16 v27, v13

    move-object v5, v14

    move-object v1, v15

    :goto_6
    :try_start_7
    const-string v2, "strategy"

    move-object/from16 v3, v27

    .line 94
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v2, :cond_19

    .line 95
    :try_start_8
    new-instance v4, Lcom/octopus/ad/a/c$x;

    invoke-direct {v4}, Lcom/octopus/ad/a/c$x;-><init>()V

    const-string v7, "pass"

    .line 96
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 97
    new-instance v8, Lcom/octopus/ad/a/c$r;

    invoke-direct {v8}, Lcom/octopus/ad/a/c$r;-><init>()V

    .line 98
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/octopus/ad/a/c$r;->a(I)V

    .line 99
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/octopus/ad/a/c$r;->b(I)V

    .line 100
    invoke-virtual {v4, v8}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$r;)V

    .line 101
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v10, v7}, Lcom/octopus/ad/a/c$u;->g(Z)V

    :cond_c
    const-string v7, "aoclk"

    .line 102
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v8, "co"

    const-string v9, "ct"

    if-eqz v7, :cond_d

    .line 103
    :try_start_9
    new-instance v12, Lcom/octopus/ad/a/c$g;

    invoke-direct {v12}, Lcom/octopus/ad/a/c$g;-><init>()V

    .line 104
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$g;->a(I)V

    .line 105
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$g;->b(I)V

    const-string v13, "cr"

    .line 106
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$g;->c(I)V

    const-string v13, "cro"

    .line 107
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v12, v7}, Lcom/octopus/ad/a/c$g;->d(I)V

    .line 108
    invoke-virtual {v4, v12}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$g;)V

    :cond_d
    const-string v7, "impCallback"

    .line 109
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 110
    new-instance v12, Lcom/octopus/ad/a/c$o;

    invoke-direct {v12}, Lcom/octopus/ad/a/c$o;-><init>()V

    .line 111
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$o;->a(I)V

    .line 112
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$o;->b(I)V

    .line 113
    invoke-virtual {v4, v12}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$o;)V

    .line 114
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v10, v7}, Lcom/octopus/ad/a/c$u;->e(Z)V

    :cond_f
    const-string v7, "callback"

    .line 115
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 116
    new-instance v12, Lcom/octopus/ad/a/c$h;

    invoke-direct {v12}, Lcom/octopus/ad/a/c$h;-><init>()V

    .line 117
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$h;->a(I)V

    .line 118
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$h;->b(I)V

    .line 119
    invoke-virtual {v4, v12}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$h;)V

    .line 120
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/octopus/ad/a/c$u;->a(Ljava/lang/Boolean;)V

    :cond_11
    const-string v7, "touchclk"

    .line 121
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 122
    new-instance v12, Lcom/octopus/ad/a/c$y;

    invoke-direct {v12}, Lcom/octopus/ad/a/c$y;-><init>()V

    .line 123
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/a/c$y;->a(I)V

    .line 124
    invoke-virtual {v4, v12}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$y;)V

    .line 125
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v10, v6}, Lcom/octopus/ad/a/c$u;->f(Z)V

    :cond_13
    const-string v6, "dialog"

    .line 126
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 127
    new-instance v7, Lcom/octopus/ad/a/c$j;

    invoke-direct {v7}, Lcom/octopus/ad/a/c$j;-><init>()V

    .line 128
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/octopus/ad/a/c$j;->a(I)V

    .line 129
    invoke-virtual {v4, v7}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$j;)V

    :cond_14
    const-string v5, "nDpUp"

    .line 130
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 131
    new-instance v6, Lcom/octopus/ad/a/c$q;

    invoke-direct {v6}, Lcom/octopus/ad/a/c$q;-><init>()V

    const-string v7, "eo"

    .line 132
    invoke-static {v5, v7}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$q;->a(I)V

    const-string v7, "et"

    .line 133
    invoke-static {v5, v7}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$q;->c(I)V

    .line 134
    invoke-static {v5, v8}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$q;->b(I)V

    .line 135
    invoke-static {v5, v9}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$q;->d(I)V

    const-string v7, "lo"

    .line 136
    invoke-static {v5, v7}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/octopus/ad/a/c$q;->e(I)V

    .line 137
    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$q;)V

    :cond_15
    const-string v5, "dpClk"

    .line 138
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 139
    new-instance v6, Lcom/octopus/ad/a/c$k;

    invoke-direct {v6}, Lcom/octopus/ad/a/c$k;-><init>()V

    .line 140
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$k;->a(I)V

    .line 141
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$k;->b(I)V

    const-string v7, "cx"

    .line 142
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/octopus/ad/a/c$k;->a(D)V

    const-string v7, "cy"

    .line 143
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/octopus/ad/a/c$k;->b(D)V

    .line 144
    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$k;)V

    .line 145
    invoke-virtual {v10, v6}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/a/c$k;)V

    :cond_16
    const-string v5, "dpInt"

    .line 146
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_17

    .line 147
    new-instance v6, Lcom/octopus/ad/a/c$l;

    invoke-direct {v6}, Lcom/octopus/ad/a/c$l;-><init>()V

    .line 148
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$l;->a(I)V

    const-string v7, "key"

    .line 149
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$l;->a(Ljava/lang/String;)V

    const-string v7, "pkg"

    .line 150
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$l;->b(Ljava/lang/String;)V

    const-string v7, "ploy"

    .line 151
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/octopus/ad/a/c$l;->b(I)V

    .line 152
    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$l;)V

    .line 153
    invoke-virtual {v10, v6}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/a/c$l;)V

    :cond_17
    const-string v5, "vdp"

    .line 154
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 155
    new-instance v6, Lcom/octopus/ad/a/c$z;

    invoke-direct {v6}, Lcom/octopus/ad/a/c$z;-><init>()V

    .line 156
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$z;->a(I)V

    .line 157
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/octopus/ad/a/c$z;->b(I)V

    .line 158
    invoke-virtual {v4, v6}, Lcom/octopus/ad/a/c$x;->a(Lcom/octopus/ad/a/c$z;)V

    .line 159
    invoke-virtual {v10, v6}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/a/c$z;)V

    :cond_18
    const-string v5, "dpForbid"

    .line 160
    invoke-static {v2, v5}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/octopus/ad/a/c$u;->e(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v1, v4}, Lcom/octopus/ad/a/c$w;->a(Lcom/octopus/ad/a/c$x;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_19
    :try_start_a
    const-string v2, "autoClose"

    .line 162
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->a(Z)V

    const-string v2, "manualClosable"

    .line 163
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->b(Z)V

    const-string v2, "isStopover"

    .line 164
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->c(Z)V

    const-string v2, "quickReward"

    .line 165
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->d(Z)V

    const-string v2, "isEndPage"

    .line 166
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->e(Z)V

    const-string v2, "isTexture"

    .line 167
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->f(Z)V

    const-string v2, "isWaitCache"

    .line 168
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->g(Z)V

    const-string v2, "maxTime"

    .line 169
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->c(I)V

    const-string v2, "minTime"

    .line 170
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->d(I)V

    const-string v2, "repeatNum"

    .line 171
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->e(I)V

    const-string v2, "wifiPreload"

    .line 172
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->h(Z)V

    const-string v2, "mute"

    .line 173
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->i(Z)V

    const-string v2, "fullScreen"

    .line 174
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->j(Z)V

    const-string v2, "usePkg"

    .line 175
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->k(Z)V

    const-string v2, "newDp"

    .line 176
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->l(Z)V

    const-string v2, "preheat"

    .line 177
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->g(I)V

    const-string v2, "listenCancel"

    .line 178
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->m(Z)V

    const-string v2, "clickBackClose"

    .line 179
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->n(Z)V

    const-string v2, "checkOtherDp"

    .line 180
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->o(Z)V

    const-string v2, "backgroundDim"

    .line 181
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->p(Z)V

    const-string v2, "autoPlay"

    .line 182
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->q(Z)V

    const-string v2, "orgID"

    .line 183
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->i(I)V

    const-string v2, "callModel"

    const/16 v4, 0xc8

    .line 184
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->f(I)V

    const-string v2, "contentType"

    .line 185
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->j(I)V

    const-string v2, "changeUrl"

    .line 186
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->f(Ljava/lang/String;)V

    const-string v2, "changeDelay"

    const/16 v4, 0x1388

    .line 187
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->h(I)V

    const-string v2, "appID"

    .line 188
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->g(Ljava/lang/String;)V

    const-string v2, "acratio"

    .line 189
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->k(I)V

    const-string v2, "isShakeAd"

    .line 190
    invoke-static {v3, v2}, Lcom/octopus/ad/internal/c/k;->g(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->r(Z)V

    const-string v2, "adResponse"

    .line 191
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-static {v2}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x0

    .line 194
    :goto_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_39

    .line 195
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_38

    .line 196
    new-instance v6, Lcom/octopus/ad/a/c$d;

    invoke-direct {v6}, Lcom/octopus/ad/a/c$d;-><init>()V

    const-string v7, "extInfo"

    .line 197
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$d;->a(Ljava/lang/String;)V

    const-string v7, "adid"

    .line 198
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/octopus/ad/a/c$d;->b(Ljava/lang/String;)V

    const-string v7, "contentInfo"

    .line 199
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 200
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const-string v12, "packageName"

    const-string v13, "landingPageUrl"

    const-string v14, "appDownloadURL"

    if-eqz v9, :cond_25

    const/4 v9, 0x0

    .line 202
    :goto_c
    :try_start_b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v9, v15, :cond_24

    .line 203
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v27, v2

    .line 204
    new-instance v2, Lcom/octopus/ad/a/c$a;

    invoke-direct {v2}, Lcom/octopus/ad/a/c$a;-><init>()V

    move-object/from16 v28, v7

    const-string v7, "template"

    .line 205
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/octopus/ad/a/c$a;->a(Ljava/lang/String;)V

    const-string v7, "richText"

    .line 206
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/octopus/ad/a/c$a;->b(Ljava/lang/String;)V

    const-string v7, "renderType"

    .line 207
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/octopus/ad/a/g$f;->a(I)Lcom/octopus/ad/a/g$f;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/octopus/ad/a/c$a;->a(Lcom/octopus/ad/a/g$f;)V

    const-string v7, "adcontentSlot"

    .line 208
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 209
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v15

    if-eqz v15, :cond_23

    .line 210
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v1

    move/from16 v30, v4

    const/4 v1, 0x0

    .line 211
    :goto_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_22

    .line 212
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object/from16 v31, v7

    .line 213
    new-instance v7, Lcom/octopus/ad/a/c$e;

    invoke-direct {v7}, Lcom/octopus/ad/a/c$e;-><init>()V

    move-object/from16 v32, v3

    const-string v3, "resType"

    .line 214
    invoke-static {v4, v3}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v33, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    .line 215
    invoke-static {v4, v11}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v6

    move-object/from16 v6, v25

    move/from16 v25, v9

    .line 216
    invoke-static {v4, v6}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v35, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v2

    .line 217
    invoke-static {v4, v8}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v36, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v15

    .line 218
    invoke-static {v4, v1}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v37, v7

    const-string v7, "content"

    .line 219
    invoke-static {v4, v7}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v38, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v10

    .line 220
    :try_start_c
    invoke-static {v4, v7}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v39, v7

    .line 221
    invoke-static {v4, v14}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v14

    .line 222
    invoke-static {v4, v13}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v41, v13

    .line 223
    invoke-static {v4, v12}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v42, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v13

    .line 224
    invoke-static {v4, v12}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v43, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v7

    .line 225
    invoke-static {v4, v14}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v44, v4

    .line 226
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 227
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-interface {v4, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imageMode"

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    invoke-virtual/range {v22 .. v22}, Lcom/octopus/ad/a/c$u;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v19

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-nez v2, :cond_1a

    .line 234
    :try_start_d
    invoke-interface {v4, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v22

    goto/16 :goto_24

    .line 235
    :cond_1a
    :goto_e
    :try_start_e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    if-nez v2, :cond_1b

    .line 236
    :try_start_f
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 237
    :cond_1b
    :try_start_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    if-nez v2, :cond_1c

    move-object/from16 v2, v39

    .line 238
    :try_start_11
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    goto :goto_f

    :cond_1c
    move-object/from16 v2, v39

    .line 239
    :goto_f
    :try_start_12
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    if-nez v9, :cond_1d

    move-object/from16 v9, v20

    move-object/from16 v10, v40

    .line 240
    :try_start_13
    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    goto :goto_10

    :cond_1d
    move-object/from16 v10, v40

    .line 241
    :goto_10
    :try_start_14
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    move-object/from16 v13, v41

    if-nez v9, :cond_1e

    move-object/from16 v9, v43

    .line 242
    :try_start_15
    invoke-interface {v4, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    .line 243
    :cond_1e
    :try_start_16
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    if-nez v9, :cond_1f

    move-object/from16 v9, v21

    move-object/from16 v15, v42

    .line 244
    :try_start_17
    invoke-interface {v4, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    move-object/from16 v15, v42

    :goto_11
    if-nez v3, :cond_20

    const-string v3, "imageUrl"

    move-object/from16 v9, v38

    .line 245
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    goto :goto_12

    :cond_20
    move-object/from16 v9, v38

    :try_start_18
    const-string v3, "videoUrl"

    .line 246
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :goto_12
    move-object/from16 v3, v22

    .line 247
    :try_start_19
    invoke-virtual {v3, v4}, Lcom/octopus/ad/a/c$u;->a(Ljava/util/Map;)V

    const-string v4, "md5"

    move-object/from16 v19, v1

    move-object/from16 v1, v44

    .line 248
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    invoke-virtual {v2, v4}, Lcom/octopus/ad/a/c$e;->b(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v2, v9}, Lcom/octopus/ad/a/c$e;->c(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v2, v7}, Lcom/octopus/ad/a/c$e;->d(Ljava/lang/String;)V

    const-string v4, "mime"

    .line 251
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 252
    invoke-virtual {v2, v1}, Lcom/octopus/ad/a/c$e;->a(Ljava/lang/String;)V

    move-object/from16 v4, v23

    .line 253
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {v3, v1}, Lcom/octopus/ad/a/c$u;->d(Ljava/lang/String;)V

    goto :goto_13

    :catch_2
    move-exception v0

    move-object/from16 v3, v22

    goto/16 :goto_23

    :cond_21
    move/from16 v36, v1

    move-object/from16 v32, v3

    move-object/from16 v34, v6

    move-object/from16 v31, v7

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v33, v11

    move-object v10, v14

    move-object v4, v15

    move-object/from16 v14, v20

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move/from16 v25, v9

    move-object v15, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v19, v23

    :goto_13
    add-int/lit8 v1, v36, 0x1

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    move-object v12, v15

    move-object/from16 v23, v19

    move-object/from16 v2, v24

    move/from16 v9, v25

    move-object/from16 v7, v31

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v8

    move-object v14, v10

    move-object/from16 v5, v26

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    move-object v10, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v32

    move-object/from16 v11, v33

    goto/16 :goto_d

    :cond_22
    move-object v1, v2

    move-object/from16 v32, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v33, v11

    move-object v10, v14

    move-object v4, v15

    move-object/from16 v14, v20

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    move/from16 v25, v9

    move-object v15, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v21

    move-object/from16 v19, v23

    .line 255
    invoke-virtual {v1, v4}, Lcom/octopus/ad/a/c$a;->a(Ljava/util/List;)V

    goto :goto_14

    :cond_23
    move-object/from16 v29, v1

    move-object v1, v2

    move-object/from16 v32, v3

    move/from16 v30, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object v3, v10

    move-object/from16 v33, v11

    move-object v15, v12

    move-object v10, v14

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    move/from16 v25, v9

    move-object/from16 v5, v19

    move-object/from16 v19, v23

    :goto_14
    move-object/from16 v2, v35

    .line 256
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v25, 0x1

    move-object/from16 v25, v6

    move-object/from16 v24, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    move-object v12, v15

    move-object/from16 v23, v19

    move-object/from16 v7, v28

    move-object/from16 v1, v29

    move/from16 v4, v30

    move-object/from16 v6, v34

    move-object v8, v2

    move-object/from16 v19, v5

    move-object v14, v10

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    move-object v10, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v32

    move-object/from16 v11, v33

    goto/16 :goto_c

    :cond_24
    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move/from16 v30, v4

    move-object v1, v6

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v33, v11

    move-object v15, v12

    move-object v10, v14

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v23

    .line 257
    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$d;->a(Ljava/util/List;)V

    goto :goto_15

    :cond_25
    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move/from16 v30, v4

    move-object v1, v6

    move-object v3, v10

    move-object/from16 v33, v11

    move-object v15, v12

    move-object v10, v14

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v23

    :goto_15
    const-string v2, "adLogo"

    move-object/from16 v4, v26

    .line 258
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 259
    new-instance v7, Lcom/octopus/ad/a/c$c;

    invoke-direct {v7}, Lcom/octopus/ad/a/c$c;-><init>()V

    const-string v9, "adLabel"

    .line 260
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/octopus/ad/a/c$c;->b(Ljava/lang/String;)V

    const-string v9, "adLabelUrl"

    .line 261
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/octopus/ad/a/c$c;->a(Ljava/lang/String;)V

    const-string v9, "sourceLabel"

    .line 262
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/octopus/ad/a/c$c;->d(Ljava/lang/String;)V

    const-string v9, "sourceUrl"

    .line 263
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/octopus/ad/a/c$c;->c(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v1, v7}, Lcom/octopus/ad/a/c$d;->a(Lcom/octopus/ad/a/c$c;)V

    :cond_26
    const-string v2, "price"

    .line 265
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$d;->a(I)V

    const-string v2, "tagid"

    .line 266
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$d;->c(Ljava/lang/String;)V

    const-string v2, "validTime"

    move-object v7, v5

    move-object/from16 v25, v6

    .line 267
    sget-wide v5, Lcom/octopus/ad/internal/q;->y:J

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/octopus/ad/a/c$d;->a(J)V

    .line 268
    new-instance v2, Lcom/octopus/ad/a/c$b;

    invoke-direct {v2}, Lcom/octopus/ad/a/c$b;-><init>()V

    const-string v5, "interactInfo"

    .line 269
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_37

    const-string v5, "thirdpartInfo"

    .line 270
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 271
    invoke-static {v5}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 272
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v7

    const/4 v9, 0x0

    .line 273
    :goto_16
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v9, v7, :cond_28

    .line 274
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_27

    move-object/from16 v21, v5

    .line 275
    new-instance v5, Lcom/octopus/ad/a/c$i;

    invoke-direct {v5}, Lcom/octopus/ad/a/c$i;-><init>()V

    move-object/from16 v24, v8

    const-string v8, "clickUrl"

    .line 276
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->b(Ljava/lang/String;)V

    const-string v8, "viewUrl"

    .line 277
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->a(Ljava/lang/String;)V

    const-string v8, "dpSucessUrl"

    .line 278
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->c(Ljava/lang/String;)V

    const-string v8, "downSucessUrl"

    .line 279
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->d(Ljava/lang/String;)V

    const-string v8, "lurl"

    .line 280
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->e(Ljava/lang/String;)V

    const-string v8, "convertUrl"

    .line 281
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->f(Ljava/lang/String;)V

    const-string v8, "onFinish"

    .line 282
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->j(Ljava/lang/String;)V

    const-string v8, "onPause"

    .line 283
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->h(Ljava/lang/String;)V

    const-string v8, "onRecover"

    .line 284
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$i;->i(Ljava/lang/String;)V

    const-string v8, "onStart"

    .line 285
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$i;->g(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    move-object/from16 v21, v5

    move-object/from16 v24, v8

    :goto_17
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v21

    move-object/from16 v8, v24

    goto :goto_16

    :cond_28
    move-object/from16 v24, v8

    .line 287
    invoke-virtual {v2, v6}, Lcom/octopus/ad/a/c$b;->b(Ljava/util/List;)V

    goto :goto_18

    :cond_29
    move-object/from16 v20, v7

    move-object/from16 v24, v8

    :goto_18
    const-string v5, "impTrackDomainList"

    .line 288
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 289
    invoke-static {v5}, Lcom/octopus/ad/internal/c/k;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    .line 290
    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->a(Ljava/util/ArrayList;)V

    const-string v5, "clkTrackDomainList"

    .line 291
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 292
    invoke-static {v5}, Lcom/octopus/ad/internal/c/k;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    .line 293
    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->b(Ljava/util/ArrayList;)V

    const-string v5, "videoTrackers"

    .line 294
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 295
    invoke-static {v5}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    const-string v7, "pause"

    const-string v8, "start"

    if-eqz v6, :cond_2c

    .line 296
    :try_start_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v11

    const/4 v9, 0x0

    .line 297
    :goto_19
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_2b

    .line 298
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_2a

    move-object/from16 v21, v5

    .line 299
    new-instance v5, Lcom/octopus/ad/a/c$aa;

    invoke-direct {v5}, Lcom/octopus/ad/a/c$aa;-><init>()V

    move-object/from16 v23, v12

    .line 300
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->a(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->b(Ljava/lang/String;)V

    const-string v12, "quarter"

    .line 302
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->c(Ljava/lang/String;)V

    const-string v12, "half"

    .line 303
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->d(Ljava/lang/String;)V

    const-string v12, "threeQuarter"

    .line 304
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->e(Ljava/lang/String;)V

    const-string v12, "complete"

    .line 305
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/octopus/ad/a/c$aa;->f(Ljava/lang/String;)V

    const-string v12, "exit"

    .line 306
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/octopus/ad/a/c$aa;->g(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v5

    move-object/from16 v23, v12

    :goto_1a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v21

    move-object/from16 v12, v23

    goto :goto_19

    :cond_2b
    move-object/from16 v23, v12

    .line 308
    invoke-virtual {v2, v6}, Lcom/octopus/ad/a/c$b;->a(Ljava/util/List;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v26, v11

    move-object/from16 v23, v12

    :goto_1b
    const-string v5, "apkName"

    .line 309
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->d(Ljava/lang/String;)V

    const-string v5, "appDesc"

    .line 310
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->g(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->h(Ljava/lang/String;)V

    const-string v5, "appStoreID"

    .line 312
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->f(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->a(Ljava/lang/String;)V

    const-string v5, "deeplinkUrl"

    .line 314
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->b(Ljava/lang/String;)V

    const-string v5, "sign"

    .line 315
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->c(Ljava/lang/String;)V

    const-string v5, "interactType"

    .line 316
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->a(I)V

    .line 317
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->e(Ljava/lang/String;)V

    const-string v5, "checkSuccess"

    .line 318
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->b(Z)V

    const-string v5, "useBuiltInBrow"

    .line 319
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->a(Z)V

    const-string v5, "dpCancelOpenUrl"

    const/4 v6, 0x1

    .line 320
    invoke-static {v4, v5, v6}, Lcom/octopus/ad/internal/c/k;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->c(Z)V

    const-string v5, "preloadWebView"

    .line 321
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->d(Z)V

    const-string v5, "openExternal"

    .line 322
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->b(I)V

    const-string v5, "complianceInfo"

    .line 323
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 324
    new-instance v9, Lcom/octopus/ad/model/ComplianceInfo;

    invoke-direct {v9}, Lcom/octopus/ad/model/ComplianceInfo;-><init>()V

    const-string v10, "appName"

    .line 325
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setAppName(Ljava/lang/String;)V

    const-string v10, "appVersion"

    .line 326
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setAppVersion(Ljava/lang/String;)V

    const-string v10, "developerName"

    .line 327
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setDeveloperName(Ljava/lang/String;)V

    const-string v10, "privacyUrl"

    .line 328
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setPrivacyUrl(Ljava/lang/String;)V

    const-string v10, "permissionsUrl"

    .line 329
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setPermissionsUrl(Ljava/lang/String;)V

    const-string v10, "functionDescUrl"

    .line 330
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/model/ComplianceInfo;->setFunctionDescUrl(Ljava/lang/String;)V

    const-string v10, "appIconURL"

    .line 331
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/octopus/ad/model/ComplianceInfo;->setAppIconURL(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2, v9}, Lcom/octopus/ad/a/c$b;->a(Lcom/octopus/ad/model/ComplianceInfo;)V

    :cond_2d
    const-string v5, "wxReq"

    .line 333
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2e

    .line 334
    new-instance v9, Lcom/octopus/ad/a/i;

    invoke-direct {v9}, Lcom/octopus/ad/a/i;-><init>()V

    const-string v10, "path"

    .line 335
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/i;->a(Ljava/lang/String;)V

    const-string v10, "appId"

    .line 336
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/i;->b(Ljava/lang/String;)V

    const-string v10, "userName"

    .line 337
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/octopus/ad/a/i;->c(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v2, v9}, Lcom/octopus/ad/a/c$b;->a(Lcom/octopus/ad/a/i;)V

    :cond_2e
    const-string v5, "videoMacroExt"

    .line 339
    invoke-static {v4, v5}, Lcom/octopus/ad/internal/c/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2f

    .line 340
    new-instance v9, Lcom/octopus/ad/a/h;

    invoke-direct {v9}, Lcom/octopus/ad/a/h;-><init>()V

    const-string v10, "__oct_video_start_ts__"

    .line 341
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/h;->a(Ljava/lang/String;)V

    const-string v10, "__oct_video_end_ts__"

    .line 342
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/octopus/ad/a/h;->b(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v3, v9}, Lcom/octopus/ad/a/c$u;->a(Lcom/octopus/ad/a/h;)V

    :cond_2f
    const-string v5, "clkMacroExt"

    .line 344
    invoke-static {v4, v5}, Lcom/octopus/ad/internal/c/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_31

    .line 345
    new-instance v9, Lcom/octopus/ad/a/e;

    invoke-direct {v9}, Lcom/octopus/ad/a/e;-><init>()V

    const-string v10, "__oct_down_x__"

    .line 346
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->d(Ljava/lang/String;)V

    const-string v10, "__oct_down_y__"

    .line 347
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->e(Ljava/lang/String;)V

    const-string v10, "__oct_down_time__"

    .line 348
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->f(Ljava/lang/String;)V

    const-string v10, "__oct_up_x__"

    .line 349
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->a(Ljava/lang/String;)V

    const-string v10, "__oct_up_y__"

    .line 350
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->b(Ljava/lang/String;)V

    const-string v10, "__oct_up_time__"

    .line 351
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->c(Ljava/lang/String;)V

    const-string v10, "__oct_x_max_acc__"

    .line 352
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->g(Ljava/lang/String;)V

    const-string v10, "__oct_y_max_acc__"

    .line 353
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->h(Ljava/lang/String;)V

    const-string v10, "__oct_z_max_acc__"

    .line 354
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->i(Ljava/lang/String;)V

    const-string v10, "__oct_shake_acc__"

    .line 355
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->k(Ljava/lang/String;)V

    const-string v10, "__oct_shake_ang__"

    .line 356
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->l(Ljava/lang/String;)V

    const-string v10, "__oct_shake_cnt__"

    .line 357
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->j(Ljava/lang/String;)V

    const-string v10, "__oct_turn_x__"

    .line 358
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->m(Ljava/lang/String;)V

    const-string v10, "__oct_turn_y__"

    .line 359
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->n(Ljava/lang/String;)V

    const-string v10, "__oct_turn_z__"

    .line 360
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->o(Ljava/lang/String;)V

    const-string v10, "__oct_turn_time__"

    .line 361
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->p(Ljava/lang/String;)V

    const-string v10, "__oct_s_time__"

    .line 362
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->q(Ljava/lang/String;)V

    const-string v10, "__oct_ms_time__"

    .line 363
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->r(Ljava/lang/String;)V

    const-string v10, "accMultiple"

    .line 364
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->a(I)V

    const-string v10, "__oct_click_type__"

    .line 365
    invoke-static {v5, v10}, Lcom/octopus/ad/internal/c/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_30

    .line 366
    new-instance v10, Lcom/octopus/ad/a/e$a;

    invoke-direct {v10}, Lcom/octopus/ad/a/e$a;-><init>()V

    move-object/from16 v11, v33

    .line 367
    invoke-static {v5, v11}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/octopus/ad/a/e$a;->a(Ljava/lang/String;)V

    const-string v12, "shake"

    .line 368
    invoke-static {v5, v12}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/octopus/ad/a/e$a;->b(Ljava/lang/String;)V

    const-string v12, "scroll"

    .line 369
    invoke-static {v5, v12}, Lcom/octopus/ad/internal/c/k;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/octopus/ad/a/e$a;->c(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/e;->a(Lcom/octopus/ad/a/e$a;)V

    goto :goto_1c

    :cond_30
    move-object/from16 v11, v33

    .line 371
    :goto_1c
    invoke-virtual {v2, v9}, Lcom/octopus/ad/a/c$b;->a(Lcom/octopus/ad/a/e;)V

    goto :goto_1d

    :cond_31
    move-object/from16 v11, v33

    :goto_1d
    const-string v5, "followTrackExt"

    .line 372
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_32

    .line 373
    new-instance v9, Lcom/octopus/ad/a/c$b$a;

    invoke-direct {v9}, Lcom/octopus/ad/a/c$b$a;-><init>()V

    const-string v10, "open"

    .line 374
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 375
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 376
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->a(Ljava/util/List;)V

    const-string v10, "beginDownload"

    .line 377
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 378
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 379
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->b(Ljava/util/List;)V

    const-string v10, "download"

    .line 380
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 381
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 382
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->c(Ljava/util/List;)V

    const-string v10, "beginInstall"

    .line 383
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 384
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 385
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->d(Ljava/util/List;)V

    const-string v10, "install"

    .line 386
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 387
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 388
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->e(Ljava/util/List;)V

    const-string v10, "active"

    .line 389
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 390
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 391
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->f(Ljava/util/List;)V

    const-string v10, "close"

    .line 392
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 393
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 394
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->g(Ljava/util/List;)V

    const-string v10, "showSlide"

    .line 395
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 396
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 397
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->h(Ljava/util/List;)V

    const-string v10, "pageClose"

    .line 398
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 399
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 400
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->j(Ljava/util/List;)V

    const-string v10, "pageLoad"

    .line 401
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 402
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 403
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->i(Ljava/util/List;)V

    const-string v10, "pageAction"

    .line 404
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 405
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 406
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->k(Ljava/util/List;)V

    const-string v10, "deepLinkSuccess"

    .line 407
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 408
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 409
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->l(Ljava/util/List;)V

    const-string v10, "deepLinkFail"

    .line 410
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 411
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 412
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->m(Ljava/util/List;)V

    const-string v10, "dpAppInstalled"

    .line 413
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 414
    invoke-static {v10}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v10

    .line 415
    invoke-virtual {v9, v10}, Lcom/octopus/ad/a/c$b$a;->n(Ljava/util/List;)V

    const-string v10, "dpAppNotInstalled"

    .line 416
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 417
    invoke-static {v5}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v5

    .line 418
    invoke-virtual {v9, v5}, Lcom/octopus/ad/a/c$b$a;->o(Ljava/util/List;)V

    .line 419
    invoke-virtual {v2, v9}, Lcom/octopus/ad/a/c$b;->a(Lcom/octopus/ad/a/c$b$a;)V

    :cond_32
    const-string v5, "videoTrackExt"

    .line 420
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 421
    new-instance v5, Lcom/octopus/ad/a/c$b$b;

    invoke-direct {v5}, Lcom/octopus/ad/a/c$b$b;-><init>()V

    .line 422
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 423
    invoke-static {v8}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v8

    .line 424
    invoke-virtual {v5, v8}, Lcom/octopus/ad/a/c$b$b;->a(Ljava/util/List;)V

    .line 425
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 426
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    .line 427
    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$b$b;->b(Ljava/util/List;)V

    const-string v7, "continue"

    .line 428
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 429
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    .line 430
    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$b$b;->c(Ljava/util/List;)V

    const-string v7, "exit"

    .line 431
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 432
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    .line 433
    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$b$b;->d(Ljava/util/List;)V

    const-string v7, "complete"

    .line 434
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 435
    invoke-static {v7}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v7

    .line 436
    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$b$b;->e(Ljava/util/List;)V

    const-string v7, "showTrack"

    .line 437
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 438
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 439
    invoke-static {v4}, Lcom/octopus/ad/a/c$u;->b(Lorg/json/JSONArray;)Z

    move-result v8

    if-eqz v8, :cond_35

    const/4 v8, 0x0

    .line 440
    :goto_1e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_34

    .line 441
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_33

    .line 442
    new-instance v10, Lcom/octopus/ad/a/c$b$b$a;

    invoke-direct {v10}, Lcom/octopus/ad/a/c$b$b$a;-><init>()V

    const-string v12, "t"

    .line 443
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/octopus/ad/a/c$b$b$a;->a(I)V

    const-string v12, "url"

    .line 444
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 445
    invoke-static {v9}, Lcom/octopus/ad/a/c$u;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v9

    .line 446
    invoke-virtual {v10, v9}, Lcom/octopus/ad/a/c$b$b$a;->a(Ljava/util/List;)V

    .line 447
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    .line 448
    :cond_34
    invoke-virtual {v5, v7}, Lcom/octopus/ad/a/c$b$b;->f(Ljava/util/List;)V

    .line 449
    :cond_35
    invoke-virtual {v2, v5}, Lcom/octopus/ad/a/c$b;->a(Lcom/octopus/ad/a/c$b$b;)V

    .line 450
    :cond_36
    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$d;->a(Lcom/octopus/ad/a/c$b;)V

    goto :goto_1f

    :cond_37
    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    move-object/from16 v23, v12

    move-object/from16 v11, v33

    const/4 v6, 0x1

    :goto_1f
    move-object/from16 v2, v32

    .line 451
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object v2, v3

    move/from16 v30, v4

    move-object v3, v10

    move-object/from16 v14, v20

    const/4 v6, 0x1

    move-object/from16 v20, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v21

    :goto_20
    add-int/lit8 v4, v30, 0x1

    move-object v10, v3

    move-object/from16 v21, v23

    move-object/from16 v1, v29

    move-object v3, v2

    move-object/from16 v23, v19

    move-object/from16 v19, v20

    move-object/from16 v2, v27

    move-object/from16 v20, v14

    goto/16 :goto_b

    :cond_39
    move-object v2, v3

    move-object v3, v10

    move-object/from16 v14, v20

    const/4 v6, 0x1

    move-object/from16 v20, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v21

    .line 452
    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/c$w;->a(Ljava/util/List;)V

    goto :goto_21

    :cond_3a
    move-object v3, v10

    move-object/from16 v14, v20

    const/4 v6, 0x1

    move-object/from16 v20, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v21

    :goto_21
    move-object/from16 v2, v18

    .line 453
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3b
    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v20, v9

    move-object v3, v10

    move/from16 v17, v14

    const/4 v6, 0x1

    move-object v14, v2

    move-object v2, v12

    :goto_22
    add-int/lit8 v1, v17, 0x1

    move-object/from16 v11, p0

    move-object v12, v2

    move-object v10, v3

    move-object v2, v14

    move-object/from16 v5, v19

    move-object/from16 v9, v20

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move v14, v1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_3c
    move-object v3, v10

    move-object v2, v12

    .line 454
    invoke-virtual {v3, v2}, Lcom/octopus/ad/a/c$u;->a(Ljava/util/List;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    goto :goto_25

    :catch_3
    move-exception v0

    goto :goto_23

    :cond_3d
    move-object v3, v10

    goto :goto_25

    :catch_4
    move-exception v0

    move-object v3, v10

    :goto_23
    move-object v1, v0

    .line 455
    :goto_24
    new-instance v2, Lcom/octopus/ad/internal/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v16, v4, p2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v18

    const-string v13, "JSONERROR"

    move-object v12, v2

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    invoke-direct/range {v12 .. v18}, Lcom/octopus/ad/internal/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2}, Lcom/octopus/ad/internal/o;->a(Lcom/octopus/ad/internal/l;)V

    const-string v2, "OctopusAd"

    const-string v4, "An Exception Caught"

    .line 456
    invoke-static {v2, v4, v1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    return-object v3
.end method

.method private static b(Lorg/json/JSONArray;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 457
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->w:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/octopus/ad/a/c$u;->a:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/octopus/ad/a/c$u;->q:J

    return-void
.end method

.method public a(Lcom/octopus/ad/a/c$k;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->r:Lcom/octopus/ad/a/c$k;

    return-void
.end method

.method public a(Lcom/octopus/ad/a/c$l;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->s:Lcom/octopus/ad/a/c$l;

    return-void
.end method

.method public a(Lcom/octopus/ad/a/c$m;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {p1}, Lcom/octopus/ad/a/c$m;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 32
    invoke-virtual {p1}, Lcom/octopus/ad/a/c$m;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 35
    new-instance v3, Lcom/octopus/ad/internal/i;

    invoke-direct {v3, v2}, Lcom/octopus/ad/internal/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/octopus/ad/internal/c/d;->b()V

    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/octopus/ad/a/c$u;->b(Ljava/util/List;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1}, Lcom/octopus/ad/a/c$m;->c()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    new-instance v1, Lcom/octopus/ad/internal/i;

    invoke-direct {v1, v0}, Lcom/octopus/ad/internal/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/octopus/ad/internal/c/d;->b()V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public a(Lcom/octopus/ad/a/c$z;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->t:Lcom/octopus/ad/a/c$z;

    return-void
.end method

.method public a(Lcom/octopus/ad/a/h;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->u:Lcom/octopus/ad/a/h;

    return-void
.end method

.method public a(Lcom/octopus/ad/model/ShakeValue;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->v:Lcom/octopus/ad/model/ShakeValue;

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/octopus/ad/a/c$w;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->w:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 12
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->x:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->j:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/a/c$u;->a:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/octopus/ad/a/c$u;->h:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->c:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->k:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/octopus/ad/a/c$u;->i:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->d:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->l:Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->f:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "logReportFlag"

    invoke-static {v0, v1, p1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->j:Z

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/a/c$u;->h:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->g:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->m:Z

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/a/c$u;->i:I

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/a/c$u;->e:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->o:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/octopus/ad/a/c$u;->p:Z

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->k:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->l:Z

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->e:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->f:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->g:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->m:Z

    return v0
.end method

.method public n()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->n:Ljava/lang/Boolean;

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->o:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/a/c$u;->p:Z

    return v0
.end method

.method public q()Lcom/octopus/ad/a/c$k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->r:Lcom/octopus/ad/a/c$k;

    return-object v0
.end method

.method public r()Lcom/octopus/ad/a/c$l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->s:Lcom/octopus/ad/a/c$l;

    return-object v0
.end method

.method public s()Lcom/octopus/ad/a/c$z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->t:Lcom/octopus/ad/a/c$z;

    return-object v0
.end method

.method public t()Lcom/octopus/ad/a/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->u:Lcom/octopus/ad/a/h;

    return-object v0
.end method

.method public u()Lcom/octopus/ad/model/ShakeValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->v:Lcom/octopus/ad/model/ShakeValue;

    return-object v0
.end method

.method public v()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->x:Ljava/util/Map;

    return-object v0
.end method

.method public w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/octopus/ad/a/c$w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/a/c$u;->w:Ljava/util/List;

    return-object v0
.end method
