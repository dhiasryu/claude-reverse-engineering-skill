.class public final Lcom/unicom/online/account/kernel/bp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lcom/unicom/online/account/kernel/bp;

.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/bp;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/bp;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(IILjava/lang/String;IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 14
    sget-object v0, Lcom/unicom/online/account/kernel/an;->b:Lcom/unicom/online/account/kernel/ak;

    .line 15
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    const-string v1, ""

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 17
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    .line 18
    :cond_1
    :try_start_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "result"

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "type"

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "os"

    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "apiKey"

    .line 22
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "seq"

    .line 24
    sget-object v0, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ret_code"

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sdk_v"

    const-string p3, "6.3.2CR002B1106"

    .line 27
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "setTime"

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "netType"

    .line 29
    sget p3, Lcom/unicom/online/account/kernel/ao;->q:I

    const/4 p4, 0x2

    if-eqz p3, :cond_4

    if-eq p3, p1, :cond_3

    if-eq p3, p4, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    move p1, p4

    .line 30
    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "newNetworkErrMsg"

    .line 31
    sget-object p1, Lcom/unicom/online/account/kernel/ao;->v:Ljava/lang/String;

    .line 32
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "access_process"

    .line 33
    new-instance p1, Lcom/unicom/online/account/kernel/al;

    invoke-direct {p1}, Lcom/unicom/online/account/kernel/al;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "err_info"

    .line 34
    new-instance p1, Lcom/unicom/online/account/kernel/am;

    invoke-direct {p1, p6, p5}, Lcom/unicom/online/account/kernel/am;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 36
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_1
    return-object v1
.end method

.method public static b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "_Token_"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_isOk_"

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_0
    invoke-static {p3}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p1, p0, p2}, Lcom/unicom/online/account/kernel/c;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_0
    const-string p2, "cuAuthCacheName"

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 11
    invoke-interface {p1, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_1
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seqEmpty"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    sput-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Lcom/unicom/online/account/kernel/bp;
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/bp;->c:Lcom/unicom/online/account/kernel/bp;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/unicom/online/account/kernel/bp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/unicom/online/account/kernel/bp;->c:Lcom/unicom/online/account/kernel/bp;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/unicom/online/account/kernel/bp;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/bp;-><init>()V

    sput-object v1, Lcom/unicom/online/account/kernel/bp;->c:Lcom/unicom/online/account/kernel/bp;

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
    sget-object v0, Lcom/unicom/online/account/kernel/bp;->c:Lcom/unicom/online/account/kernel/bp;

    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 4

    const-string v0, "443"

    .line 1
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 2
    :try_start_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/unicom/online/account/kernel/bf;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/unicom/online/account/kernel/ao;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/unicom/online/account/kernel/ao;->f:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/unicom/online/account/kernel/ao;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/bp;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/unicom/online/account/kernel/bo;

    invoke-direct {v1, p0}, Lcom/unicom/online/account/kernel/bo;-><init>(Lcom/unicom/online/account/kernel/bp;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
