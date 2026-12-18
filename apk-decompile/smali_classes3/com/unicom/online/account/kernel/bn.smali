.class public final Lcom/unicom/online/account/kernel/bn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/unicom/online/account/shield/ResultListener;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/unicom/online/account/kernel/bn;->b:I

    iput-object p3, p0, Lcom/unicom/online/account/kernel/bn;->c:Ljava/lang/String;

    iput p2, p0, Lcom/unicom/online/account/kernel/bn;->d:I

    iput-object p4, p0, Lcom/unicom/online/account/kernel/bn;->e:Lcom/unicom/online/account/shield/ResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 12

    const-string v0, "fakeMobile"

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->b:Z

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "seq"

    .line 4
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "resultCode"

    .line 5
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string p1, "resultMsg"

    .line 6
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x64

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v6, ""

    if-ne v8, p1, :cond_5

    :try_start_1
    const-string p1, "resultData"

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "accessCode"

    .line 9
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "exp"

    .line 10
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v7, "operator"

    .line 12
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    iget v7, p0, Lcom/unicom/online/account/kernel/bn;->b:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v11, v7, :cond_0

    if-ne v10, v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    .line 15
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getUseCacheFlag()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    iget v7, p0, Lcom/unicom/online/account/kernel/bn;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v7, v3, :cond_2

    if-eq v7, v4, :cond_2

    if-eq v7, v11, :cond_2

    if-eq v7, v10, :cond_2

    move-object p1, v6

    goto :goto_0

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "T"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v3, "_Token__isOk_"

    if-eqz v0, :cond_3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "AC_"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    :cond_3
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-static {}, Lcom/unicom/online/account/kernel/l;->c()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/unicom/online/account/kernel/bn;->b:I

    iget-object v4, p0, Lcom/unicom/online/account/kernel/bn;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4, v7}, Lcom/unicom/online/account/kernel/bp;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_7

    .line 22
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v7, p0, Lcom/unicom/online/account/kernel/bn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v8

    invoke-static/range {v3 .. v9}, Lcom/unicom/online/account/kernel/bp;->b(IILjava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    const p1, 0x64190

    if-ne v8, p1, :cond_6

    move v4, v3

    .line 23
    :cond_6
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    const/4 v3, 0x1

    iget v7, p0, Lcom/unicom/online/account/kernel/bn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v8

    invoke-static/range {v3 .. v9}, Lcom/unicom/online/account/kernel/bp;->b(IILjava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    .line 24
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    .line 25
    sget-boolean p1, Lcom/unicom/online/account/kernel/ap;->f:Z

    if-eqz p1, :cond_8

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    new-instance v0, Lcom/unicom/online/account/kernel/bm;

    invoke-direct {v0, p0, v2}, Lcom/unicom/online/account/kernel/bm;-><init>(Lcom/unicom/online/account/kernel/bn;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 28
    :cond_8
    iget-object p1, p0, Lcom/unicom/online/account/kernel/bn;->e:Lcom/unicom/online/account/shield/ResultListener;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_9

    .line 29
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/unicom/online/account/kernel/an;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    sget-boolean v0, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz v0, :cond_9

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :cond_9
    :goto_3
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    return-void

    .line 34
    :goto_4
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 35
    throw p1
.end method
