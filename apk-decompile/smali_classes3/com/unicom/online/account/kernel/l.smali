.class public abstract Lcom/unicom/online/account/kernel/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Ljava/lang/ref/WeakReference;


# direct methods
.method public static b()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    sput v0, Lcom/unicom/online/account/kernel/l;->d:I

    .line 18
    sput v0, Lcom/unicom/online/account/kernel/l;->c:I

    .line 19
    sput v0, Lcom/unicom/online/account/kernel/l;->b:I

    return-void
.end method

.method public static b(ILcom/unicom/online/account/shield/ResultListener;ILjava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nmsg:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/unicom/online/account/kernel/ar;->b(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    .line 4
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resultMsg"

    .line 5
    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultData"

    const-string v1, ""

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "seq"

    .line 7
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-boolean p0, Lcom/unicom/online/account/kernel/ap;->b:Z

    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, p2

    move v4, p4

    move v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lcom/unicom/online/account/kernel/bp;->b(IILjava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->e()Lcom/unicom/online/account/kernel/bp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/unicom/online/account/kernel/an;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    sget-boolean p1, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/l;->e:Ljava/lang/ref/WeakReference;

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
