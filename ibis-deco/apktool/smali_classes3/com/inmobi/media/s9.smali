.class public final Lcom/inmobi/media/s9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/s9;

.field public static final b:Lkf1;

.field public static c:La40;

.field public static d:Lcom/inmobi/media/c9;

.field public static e:Landroid/os/HandlerThread;

.field public static f:Ljava/util/List;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Lcy0;

.field public static final l:Lcom/inmobi/media/p9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/s9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/s9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 7
    .line 8
    new-instance v0, Loq3;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmv2;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/inmobi/media/s9;->b:Lkf1;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/inmobi/media/s9;->f:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/inmobi/media/s9;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/inmobi/media/s9;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/inmobi/media/s9;->j:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance v0, Lr30;

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lr30;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/inmobi/media/s9;->k:Lcy0;

    .line 67
    .line 68
    new-instance v0, Lj;

    .line 69
    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lj;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/inmobi/media/k80;->i:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/inmobi/media/p9;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/inmobi/media/p9;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/inmobi/media/s9;->l:Lcom/inmobi/media/p9;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/media/b8;)Li63;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iget v0, p0, Lcom/inmobi/media/b8;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/b8;->b:Ljava/lang/String;

    .line 196
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 197
    invoke-static {}, Lcom/inmobi/media/s9;->e()V

    goto :goto_0

    .line 198
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/b8;->b:Ljava/lang/String;

    .line 199
    const-string v0, "available"

    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 201
    invoke-static {}, Lcom/inmobi/media/s9;->e()V

    goto :goto_0

    .line 202
    :cond_2
    sget-object p0, Lcom/inmobi/media/s9;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 203
    :cond_3
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/n8;)Ljava/util/HashMap;
    .locals 2

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v1

    .line 190
    iget p0, p0, Lcom/inmobi/media/n8;->f:I

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_0

    .line 191
    const-string p0, "X-im-retry-count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final a()V
    .locals 0

    .line 192
    invoke-static {}, Lcom/inmobi/media/s9;->d()V

    return-void
.end method

.method public static a(Lcom/inmobi/media/n8;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget-object v0, Lcom/inmobi/media/s9;->j:Ljava/util/LinkedHashMap;

    .line 205
    iget v1, p0, Lcom/inmobi/media/n8;->a:I

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/g1;

    if-eqz v1, :cond_1

    .line 207
    iget-object v1, v1, Lcom/inmobi/media/g1;->b:Lcom/inmobi/media/qe0;

    .line 208
    invoke-virtual {v1}, Lcom/inmobi/media/qe0;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 209
    invoke-static {}, Lcom/inmobi/media/ud;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "networkType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x882

    .line 210
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    const-string v4, "errorCode"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    const-string v3, "reason"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    iget-object p1, v1, Lcom/inmobi/media/qe0;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "impressionId"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string p1, "AdImpressionSuccessful"

    invoke-static {p1, v2}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    :cond_1
    iget p0, p0, Lcom/inmobi/media/n8;->a:I

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/inmobi/media/am;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object v0, Lcom/inmobi/media/h20;->b:Lcom/inmobi/media/h20;

    new-instance v1, Lcom/inmobi/media/i9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/inmobi/media/i9;-><init>(Ljava/lang/String;ZLcom/inmobi/media/am;Lc30;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/k20;->a(Lcom/inmobi/media/h20;Lcy0;)V

    return-void
.end method

.method public static final b()Lcom/inmobi/media/r8;
    .locals 2

    .line 25
    new-instance v0, Lcom/inmobi/media/r8;

    invoke-static {}, Lcom/inmobi/media/vl;->b()Lcom/inmobi/media/ul;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/r8;-><init>(Lcom/inmobi/media/ul;)V

    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/n8;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/n8;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/inmobi/media/n8;->f:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/inmobi/media/n8;->g:J

    .line 14
    .line 15
    new-instance v0, Lcom/inmobi/media/r9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/r9;-><init>(Lcom/inmobi/media/n8;Lc30;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 2
    .line 3
    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getImaiConfig()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static d()V
    .locals 10

    .line 1
    const-string v0, "pingHandlerThread"

    .line 2
    .line 3
    const-string v1, "s9"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lcom/inmobi/media/om;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v9, v1, v3}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    const/4 v4, 0x5

    .line 22
    const-wide/16 v5, 0x5

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lwm0;

    .line 32
    .line 33
    invoke-direct {v4, v2}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lko;->c()Lqu2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v2}, Lz;->plus(Lq30;)Lq30;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Li60;->a(Lq30;)Lz20;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lcom/inmobi/media/s9;->c:La40;

    .line 49
    .line 50
    new-instance v2, Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/inmobi/media/hg;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/inmobi/media/c9;

    .line 61
    .line 62
    sget-object v2, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/inmobi/media/c9;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/inmobi/media/s9;->d:Lcom/inmobi/media/c9;

    .line 78
    .line 79
    sget-object v0, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 80
    .line 81
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/inmobi/media/lt;

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/16 v5, 0xa

    .line 91
    .line 92
    filled-new-array {v5, v2, v4, v3}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/inmobi/media/s9;->k:Lcy0;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1, v3}, Lcom/inmobi/media/lt;->a([ILjava/lang/String;Lcy0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/inmobi/media/s9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    sget-object v1, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    sget-object v1, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroid/os/HandlerThread;

    .line 26
    .line 27
    const-string v2, "pingHandlerThread"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 33
    .line 34
    const-string v2, "pingHandlerThread"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/inmobi/media/hg;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v1, Lcom/inmobi/media/s9;->d:Lcom/inmobi/media/c9;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/inmobi/media/c9;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/inmobi/media/c9;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lcom/inmobi/media/s9;->d:Lcom/inmobi/media/c9;

    .line 63
    .line 64
    :cond_2
    new-instance v1, Lcom/inmobi/media/q9;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v2}, Lcom/inmobi/media/q9;-><init>(Lc30;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Leh3;->x(Lqy0;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :try_start_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0

    .line 76
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/inmobi/media/s9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/os/Looper;->quit()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 34
    sput-object v0, Lcom/inmobi/media/s9;->e:Landroid/os/HandlerThread;

    .line 35
    .line 36
    sput-object v0, Lcom/inmobi/media/s9;->d:Lcom/inmobi/media/c9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :cond_1
    :try_start_2
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/n8;Lcom/inmobi/media/g1;Lcom/inmobi/media/am;Ld30;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/inmobi/media/m9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/inmobi/media/m9;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/m9;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/m9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/m9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/m9;-><init>(Lcom/inmobi/media/s9;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/m9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lcom/inmobi/media/m9;->f:I

    .line 28
    .line 29
    sget-object v1, Li63;->a:Li63;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string v4, "s9"

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    if-ne p4, v2, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lcom/inmobi/media/m9;->c:Lcom/inmobi/media/am;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/inmobi/media/m9;->b:Lcom/inmobi/media/g1;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/inmobi/media/m9;->a:Lcom/inmobi/media/n8;

    .line 44
    .line 45
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    move-object p0, p3

    .line 61
    check-cast p0, Lcom/inmobi/media/bm;

    .line 62
    .line 63
    const-string p4, "record Click"

    .line 64
    .line 65
    invoke-virtual {p0, v4, p4}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object p0, Lcom/inmobi/media/s9;->b:Lkf1;

    .line 69
    .line 70
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/inmobi/media/r8;

    .line 75
    .line 76
    invoke-static {}, Lcom/inmobi/media/s9;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxDbEvents()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    iput-object p1, v0, Lcom/inmobi/media/m9;->a:Lcom/inmobi/media/n8;

    .line 85
    .line 86
    iput-object p2, v0, Lcom/inmobi/media/m9;->b:Lcom/inmobi/media/g1;

    .line 87
    .line 88
    iput-object p3, v0, Lcom/inmobi/media/m9;->c:Lcom/inmobi/media/am;

    .line 89
    .line 90
    iput v2, v0, Lcom/inmobi/media/m9;->f:I

    .line 91
    .line 92
    iget-object v2, p0, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/ul;

    .line 93
    .line 94
    new-instance v5, Lcom/inmobi/media/q8;

    .line 95
    .line 96
    invoke-direct {v5, p4, p0, p1, v3}, Lcom/inmobi/media/q8;-><init>(ILcom/inmobi/media/r8;Lcom/inmobi/media/n8;Lc30;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/inmobi/media/tl;

    .line 103
    .line 104
    invoke-direct {p0, v2, v5, v3}, Lcom/inmobi/media/tl;-><init>(Lcom/inmobi/media/ul;Lqy0;Lc30;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p0, v0}, Lcom/inmobi/media/ul;->a(Lcy0;Lc30;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p4, Lb40;->a:Lb40;

    .line 112
    .line 113
    if-ne p0, p4, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object p0, v1

    .line 117
    :goto_1
    if-ne p0, p4, :cond_5

    .line 118
    .line 119
    return-object p4

    .line 120
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 121
    .line 122
    sget-object p0, Lcom/inmobi/media/s9;->j:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    iget p4, p1, Lcom/inmobi/media/n8;->a:I

    .line 125
    .line 126
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    if-eqz p3, :cond_7

    .line 140
    .line 141
    check-cast p3, Lcom/inmobi/media/bm;

    .line 142
    .line 143
    const-string p0, "No network available. Saving click for later processing ..."

    .line 144
    .line 145
    invoke-virtual {p3, v4, p0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    sget-object p0, Lcom/inmobi/media/s9;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/inmobi/media/s9;->f()V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_8
    if-eqz p3, :cond_9

    .line 159
    .line 160
    iget p0, p1, Lcom/inmobi/media/n8;->a:I

    .line 161
    .line 162
    const-string p2, "submit click - "

    .line 163
    .line 164
    invoke-static {p0, p2}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object p2, p3

    .line 169
    check-cast p2, Lcom/inmobi/media/bm;

    .line 170
    .line 171
    invoke-virtual {p2, v4, p0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    sget-object p0, Lcom/inmobi/media/s9;->c:La40;

    .line 175
    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    new-instance p2, Lcom/inmobi/media/n9;

    .line 179
    .line 180
    invoke-direct {p2, p1, p3, v3}, Lcom/inmobi/media/n9;-><init>(Lcom/inmobi/media/n8;Lcom/inmobi/media/am;Lc30;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x3

    .line 184
    invoke-static {p0, v3, p2, p1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 185
    .line 186
    .line 187
    :cond_a
    return-object v1
.end method
