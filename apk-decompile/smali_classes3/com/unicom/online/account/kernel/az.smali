.class public final Lcom/unicom/online/account/kernel/az;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:I

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public final e:Lcom/unicom/online/account/kernel/ab;

.field public final f:Lcom/unicom/online/account/kernel/s;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unicom/online/account/kernel/ab;Lcom/unicom/online/account/kernel/s;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/unicom/online/account/kernel/az;->e:Lcom/unicom/online/account/kernel/ab;

    .line 4
    iput-object p3, p0, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    .line 5
    iput-object p4, p0, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput p5, p0, Lcom/unicom/online/account/kernel/az;->h:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/unicom/online/account/kernel/az;->b:I

    .line 8
    sget-object p1, Lcom/unicom/online/account/kernel/j;->b:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/unicom/online/account/kernel/ay;
    .locals 7

    const-string v0, "callDepth"

    const-string v1, "data"

    const-string v2, "requestUrl:"

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    .line 35
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, ""

    .line 37
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "requestUrl->"

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_2

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0xb

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    :goto_0
    const-string v2, "\n"

    .line 42
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v6, :cond_3

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 44
    :cond_3
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v3

    .line 45
    :goto_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 46
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :cond_5
    if-eqz p0, :cond_6

    .line 47
    new-instance v0, Lcom/unicom/online/account/kernel/ay;

    invoke-direct {v0, p0, v2}, Lcom/unicom/online/account/kernel/ay;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    return-object v3
.end method

.method public static b(Lcom/unicom/online/account/kernel/s;Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "ConnectionPoolManager\u5df2\u91ca\u653e\uff0c\u4e0d\u80fd\u518d\u6b21\u4f7f\u7528"

    if-nez v0, :cond_4

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/q;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/q;->c()V

    .line 6
    :cond_1
    new-instance v0, Lcom/unicom/online/account/kernel/q;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/q;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x15

    if-lt v0, v2, :cond_3

    .line 8
    :try_start_2
    check-cast p1, Landroid/net/Network;

    .line 9
    iget-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z

    if-nez v0, :cond_2

    .line 10
    iput-object p1, p0, Lcom/unicom/online/account/kernel/s;->d:Landroid/net/Network;

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 12
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/unicom/online/account/kernel/s;->c()V

    goto :goto_1

    .line 14
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/unicom/online/account/kernel/ax;
    .locals 7

    if-eqz p1, :cond_0

    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/az;->e:Lcom/unicom/online/account/kernel/ab;

    invoke-virtual {p1}, Lcom/unicom/online/account/kernel/ab;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result p1

    .line 24
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    if-ne p1, v0, :cond_1

    .line 25
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_2

    .line 27
    iget-object v4, p0, Lcom/unicom/online/account/kernel/az;->e:Lcom/unicom/online/account/kernel/ab;

    iget-object v5, p0, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    new-instance v6, Lcom/unicom/online/account/kernel/aw;

    invoke-direct {v6, v1, p1}, Lcom/unicom/online/account/kernel/aw;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5, v6}, Lcom/unicom/online/account/kernel/ab;->b(Landroid/content/Context;Lcom/unicom/online/account/kernel/z;)V

    const-wide/16 v4, 0x9c4

    .line 28
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    aget-object p1, v1, v2

    if-eqz p1, :cond_2

    .line 30
    new-instance v1, Lcom/unicom/online/account/kernel/ax;

    invoke-direct {v1, p1, v0}, Lcom/unicom/online/account/kernel/ax;-><init>(Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    aput-object v3, v1, v2

    .line 33
    new-instance p1, Lcom/unicom/online/account/kernel/ax;

    invoke-direct {p1, v3, v0}, Lcom/unicom/online/account/kernel/ax;-><init>(Ljava/lang/Object;Z)V

    return-object p1

    .line 34
    :cond_2
    :goto_1
    new-instance p1, Lcom/unicom/online/account/kernel/ax;

    invoke-direct {p1, v3, v2}, Lcom/unicom/online/account/kernel/ax;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 49
    invoke-static {}, Lcom/unicom/online/account/kernel/au;->b()Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/unicom/online/account/kernel/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 52
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/unicom/online/account/kernel/ao;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    .line 53
    invoke-static {v2, p2}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/unicom/online/account/kernel/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "RetryController: \u7531\u4e8e\u79c1\u7f51IP\u53d8\u5316\uff0cURL\u5df2\u91cd\u65b0\u751f\u6210: "

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-object p1, p2

    .line 57
    :cond_1
    iput-object v0, p0, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method public final b()Z
    .locals 5

    .line 16
    iget v0, p0, Lcom/unicom/online/account/kernel/az;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/unicom/online/account/kernel/az;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-gt v1, v3, :cond_0

    int-to-double v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 17
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v3, 0x64

    mul-long/2addr v0, v3

    const-wide/16 v3, 0x190

    .line 18
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 19
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    .line 20
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return v2
.end method
