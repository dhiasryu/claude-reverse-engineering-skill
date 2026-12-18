.class public Lcom/cmic/gen/sdk/auth/d;
.super Ljava/lang/Object;
.source "TransmitListenerWrapper.java"

# interfaces
.implements Lcom/cmic/gen/sdk/a1;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:I

.field private final c:Landroid/content/Context;

.field private volatile d:Z

.field private final e:Lcom/cmic/gen/sdk/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/auth/d;->d:Z

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/d;->c:Landroid/content/Context;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/d;->a:Landroid/os/Handler;

    .line 5
    iput p2, p0, Lcom/cmic/gen/sdk/auth/d;->b:I

    .line 6
    iput-object p3, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/cmic/gen/sdk/auth/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/cmic/gen/sdk/auth/d;->a()V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/cmic/gen/sdk/auth/d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/cmic/gen/sdk/auth/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/auth/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/auth/d;->c:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic a()V
    .locals 3

    const v0, 0x30d59

    const/4 v1, 0x0

    const-string v2, "\u767b\u5f55\u8d85\u65f6"

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/cmic/gen/sdk/auth/d;->a(ILjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 4

    const-string v0, "networktype"

    const-string v1, ""

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x12d

    if-eq p1, v2, :cond_1

    const/16 v2, 0x12e

    if-eq p1, v2, :cond_1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "\u7f51\u7edc\u5f02\u5e38"

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    const-string v2, "callbackFn"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "data"

    .line 21
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v3, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "appInfo"

    .line 23
    sget-object v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->m:Lorg/json/JSONObject;

    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/cmic/gen/sdk/g;->a()Lcom/cmic/gen/sdk/g;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v1

    iget-object v1, v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    invoke-virtual {p2, v1, p1, v0}, Lcom/cmic/gen/sdk/g;->a(Landroid/view/View;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p2}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object p2

    iget-object p2, p2, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/auth/d;)Lcom/cmic/gen/sdk/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    return-object p0
.end method


# virtual methods
.method public a(ILjava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p2, p0, Lcom/cmic/gen/sdk/auth/d;->d:Z

    if-eqz p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/cmic/gen/sdk/auth/d;->d:Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "systemEndTime"

    invoke-virtual {p2, v2, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 9
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "endtime"

    invoke-virtual {p2, v1, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->a:Landroid/os/Handler;

    new-instance v0, Lcom/cmic/gen/sdk/auth/OooO0O0;

    invoke-direct {v0, p0, p1, p3}, Lcom/cmic/gen/sdk/auth/OooO0O0;-><init>(Lcom/cmic/gen/sdk/auth/d;ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/cmic/gen/sdk/u1;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/u1;

    move-result-object p2

    iget-object p3, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p2, p3}, Lcom/cmic/gen/sdk/u1;->a(Lcom/cmic/gen/sdk/i;)V

    .line 12
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p2}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/cmic/gen/sdk/s1;->m()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/d;->e:Lcom/cmic/gen/sdk/i;

    .line 13
    invoke-virtual {p2}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-static {p2}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/s1;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    new-instance p2, Lcom/cmic/gen/sdk/auth/d$a;

    invoke-direct {p2, p0, p1}, Lcom/cmic/gen/sdk/auth/d$a;-><init>(Lcom/cmic/gen/sdk/auth/d;I)V

    invoke-static {p2}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/d;->a:Landroid/os/Handler;

    new-instance v1, Lcom/cmic/gen/sdk/auth/OooO00o;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/auth/OooO00o;-><init>(Lcom/cmic/gen/sdk/auth/d;)V

    iget v2, p0, Lcom/cmic/gen/sdk/auth/d;->b:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
