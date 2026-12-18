.class public Lcom/beizi/fusion/q1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static t:Ljava/lang/String; = null

.field public static u:Ljava/lang/String; = ""

.field private static v:Ljava/lang/String; = "AdManager"

.field private static w:Lcom/beizi/fusion/q1;

.field private static x:Ljava/lang/String;

.field private static y:Ljava/lang/String;

.field private static z:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/beizi/fusion/h9;

.field private d:Lcom/beizi/fusion/lk;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/util/List;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->e:Z

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->g:Z

    .line 6
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->h:Z

    .line 7
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->i:Z

    .line 8
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->j:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->k:Z

    const-string v0, "0"

    .line 10
    iput-object v0, p0, Lcom/beizi/fusion/q1;->l:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/q1;->m:Ljava/util/List;

    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/h9;->a(Landroid/content/Context;)Lcom/beizi/fusion/h9;

    move-result-object v0

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/h9;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/beizi/fusion/q1;->v:Ljava/lang/String;

    return-object v0
.end method

.method private declared-synchronized a(Lcom/beizi/fusion/BeiZiInitCallBack;)V
    .locals 1

    monitor-enter p0

    .line 95
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->isIsSyncInit()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 96
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->b:Z

    if-eqz v0, :cond_1

    .line 97
    invoke-interface {p1}, Lcom/beizi/fusion/BeiZiInitCallBack;->success()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 98
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 99
    :try_start_2
    iput-boolean p1, p0, Lcom/beizi/fusion/q1;->b:Z

    .line 100
    iget-object p1, p0, Lcom/beizi/fusion/q1;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/BeiZiInitCallBack;

    .line 101
    invoke-interface {v0}, Lcom/beizi/fusion/BeiZiInitCallBack;->success()V

    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/q1;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->g()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->l()V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/q1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/beizi/fusion/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->k()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "HONOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    const-string v1, "__HONOROAID__"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->getDevInfo()Lcom/beizi/fusion/model/DevInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->getDevInfo()Lcom/beizi/fusion/model/DevInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/model/DevInfo;->setHonorOaid(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/q1$d;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/q1$d;-><init>(Lcom/beizi/fusion/q1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static i()Lcom/beizi/fusion/q1;
    .locals 2

    .line 1
    sget-object v0, Lcom/beizi/fusion/q1;->w:Lcom/beizi/fusion/q1;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/beizi/fusion/q1;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/q1;->w:Lcom/beizi/fusion/q1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/beizi/fusion/q1;

    invoke-direct {v1}, Lcom/beizi/fusion/q1;-><init>()V

    sput-object v1, Lcom/beizi/fusion/q1;->w:Lcom/beizi/fusion/q1;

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
    sget-object v0, Lcom/beizi/fusion/q1;->w:Lcom/beizi/fusion/q1;

    return-object v0
.end method

.method private k()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/beizi/fusion/d7;

    sget-object v1, Lcom/beizi/fusion/jk;->c:Lcom/beizi/fusion/d7$b;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/d7;-><init>(Lcom/beizi/fusion/d7$b;)V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/d7;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private l()V
    .locals 9

    const-string v0, "0"

    const-string v1, "SM_STATUS"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/model/ResponseInfo;->getSmFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "SM_STATUS_EXPIRE_TIME"

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v1, v7}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v4, v7}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v5

    :cond_0
    const/4 v7, 0x2

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v1, v8}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    if-ne v6, v5, :cond_3

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x337f9800

    cmp-long v2, v5, v7

    if-lez v2, :cond_5

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/u6;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    new-instance v2, Lcom/beizi/fusion/q1$c;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/q1$c;-><init>(Lcom/beizi/fusion/q1;)V

    invoke-static {v0, v2}, Lcom/beizi/fusion/u6;->a(Landroid/content/Context;Lcom/beizi/fusion/lc;)V

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->h:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/i6;->a()Lcom/beizi/fusion/i6;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/i6;->a(Landroid/content/Context;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/ResponseInfo;->init()Lcom/beizi/fusion/model/ResponseInfo;

    .line 4
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 6
    invoke-virtual {p0}, Lcom/beizi/fusion/q1;->C()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/q1;->j()V

    .line 8
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->f:Z

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {v0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/s1$l;->a(I)V

    goto :goto_0

    :cond_2
    const-string v0, "BeiZis"

    const-string v1, "init status error not kInitStatusBegin"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/beizi/fusion/q1;->a(Lcom/beizi/fusion/BeiZiInitCallBack;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->g:Z

    return v0
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/q1;->e()V

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {v0}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/s1$l;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public C()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/q1;->c:Lcom/beizi/fusion/h9;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/ResponseInfo;->isInit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v0

    new-instance v11, Lcom/beizi/fusion/events/EventBean;

    sget-object v2, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    const-string v4, "410.000"

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v0

    new-instance v11, Lcom/beizi/fusion/events/EventBean;

    sget-object v2, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    const-string v4, "410.200"

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v0

    new-instance v11, Lcom/beizi/fusion/events/EventBean;

    sget-object v2, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    const-string v4, "410.000"

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v0

    new-instance v11, Lcom/beizi/fusion/events/EventBean;

    sget-object v2, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    const-string v4, "410.500"

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v10, ""

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/h9;->a(Landroid/content/Context;)Lcom/beizi/fusion/h9;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/q1;->c:Lcom/beizi/fusion/h9;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/h9;->b(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 75
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    return-object v0

    .line 77
    :cond_1
    iget-boolean v1, p0, Lcom/beizi/fusion/q1;->b:Z

    if-nez v1, :cond_2

    return-object v0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/beizi/fusion/q1;->e()V

    .line 79
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/beizi/fusion/model/ResponseInfo;->getAdSpaceBean(Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean;

    move-result-object p1

    if-nez p1, :cond_3

    .line 80
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->D()V

    .line 81
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1, v0, v0}, Lcom/beizi/fusion/yq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean;->getBuyer()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 83
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "S2S"

    .line 85
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBidType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 86
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getAppId()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getSpaceId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object p1, v0

    move-object v1, p1

    .line 88
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    .line 89
    :cond_8
    iget-object v2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v2, p1, v1}, Lcom/beizi/fusion/yq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 90
    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->D()V

    .line 91
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1, v0, v0}, Lcom/beizi/fusion/yq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 92
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->D()V

    .line 93
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1, v0, v0}, Lcom/beizi/fusion/yq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 94
    :catch_0
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1, v0, v0}, Lcom/beizi/fusion/yq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 3
    const-class v0, Lcom/beizi/fusion/q1;

    monitor-enter v0

    :try_start_0
    const-string v1, "BeiZis"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init start applicationCode\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 5
    iget-boolean v1, p0, Lcom/beizi/fusion/q1;->b:Z

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/beizi/fusion/ro;->a()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/beizi/fusion/events/EventBean;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/beizi/fusion/lk;

    invoke-direct {v1, p1}, Lcom/beizi/fusion/lk;-><init>(Lcom/beizi/fusion/events/EventBean;)V

    iput-object v1, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    const-string v1, "BeiZis"

    const-string v2, "SDK_VERSION_MANAGER:5.5.0.3"

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sput-object p2, Lcom/beizi/fusion/q1;->t:Ljava/lang/String;

    .line 12
    sput-object p3, Lcom/beizi/fusion/q1;->y:Ljava/lang/String;

    .line 13
    sput-object p4, Lcom/beizi/fusion/q1;->z:Ljava/lang/String;

    .line 14
    iget-object p2, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object p3, p2, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {p3, p2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 15
    iget-object p2, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    invoke-virtual {p2}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/s1;->a(Lcom/beizi/fusion/events/EventBean;)V

    .line 16
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/beizi/fusion/model/AppEventId;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/AppEventId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AppEventId;->setAppStart()V

    .line 17
    iget-object p1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/beizi/fusion/model/AppEventId;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/AppEventId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AppEventId;->setAppSdkInit()V

    .line 18
    invoke-static {}, Lcom/beizi/fusion/uf;->a()Lcom/beizi/fusion/uf;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/uf;->a(Landroid/content/Context;)V

    .line 19
    iget-object p1, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    iget-object p1, p1, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {p1}, Lcom/beizi/fusion/s1$l;->a()I

    move-result p1

    if-nez p1, :cond_1

    .line 20
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->isIsSyncInit()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/beizi/fusion/q1;->p()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/w3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/beizi/fusion/q1$a;

    invoke-direct {p2, p0}, Lcom/beizi/fusion/q1$a;-><init>(Lcom/beizi/fusion/q1;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/beizi/fusion/q1;->b:Z

    goto :goto_1

    :cond_1
    const-string p1, "BeiZis"

    const-string p2, "init status error not kInitStatusUnknown"

    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q1;->a(Lcom/beizi/fusion/BeiZiInitCallBack;)V

    :goto_1
    const-string p1, "BeiZis"

    const-string p2, "init end"

    .line 26
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    monitor-exit v0

    return-void

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 12

    const-string v0, "open_async"

    const-string v1, "forbid_collect_store_info"

    const-string v2, "limit_location_frequency"

    const-string v3, "open_location_frequency"

    const-string v4, "simOperator"

    const-string v5, "isCanUseSimOperator"

    const-string v6, "allow_use_app_status"

    const-string v7, "forbid_verify_window_focus"

    const-string v8, "forbid_collect_crash"

    const-string v9, "speed_first_strategy"

    const-string v10, "forbid_config_network"

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 30
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/beizi/fusion/q1;->s:Ljava/util/Map;

    .line 31
    invoke-interface {p1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 32
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 33
    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_1

    .line 34
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, p0, Lcom/beizi/fusion/q1;->f:Z

    .line 35
    :cond_1
    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 36
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 37
    instance-of v10, v9, Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    .line 38
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, p0, Lcom/beizi/fusion/q1;->g:Z

    .line 39
    :cond_2
    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 40
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 41
    instance-of v9, v8, Ljava/lang/Boolean;

    if-eqz v9, :cond_3

    .line 42
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, p0, Lcom/beizi/fusion/q1;->h:Z

    .line 43
    :cond_3
    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 44
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 45
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_4

    .line 46
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, p0, Lcom/beizi/fusion/q1;->i:Z

    .line 47
    :cond_4
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 48
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 49
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    .line 50
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, p0, Lcom/beizi/fusion/q1;->j:Z

    .line 51
    :cond_5
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 52
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 53
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    .line 54
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, p0, Lcom/beizi/fusion/q1;->k:Z

    .line 55
    :cond_6
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 56
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 57
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_7

    .line 58
    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/beizi/fusion/q1;->l:Ljava/lang/String;

    .line 59
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 60
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 61
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p0, Lcom/beizi/fusion/q1;->o:Z

    .line 63
    :cond_8
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 65
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/q1;->p:Z

    .line 67
    :cond_9
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 68
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 69
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/q1;->q:Z

    .line 71
    :cond_a
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 72
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 73
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/beizi/fusion/q1;->r:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/beizi/fusion/q1;
    .locals 0

    .line 2
    sput-object p1, Lcom/beizi/fusion/q1;->x:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/beizi/fusion/q1;->w:Lcom/beizi/fusion/q1;

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 5
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/BeiZiCustomController;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/beizi/fusion/BeiZiInitCallBack;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q1;->a(Lcom/beizi/fusion/BeiZiInitCallBack;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/beizi/fusion/q1;->t:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/beizi/fusion/q1;->y:Ljava/lang/String;

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/q1;->n:Z

    .line 4
    invoke-static {}, Lcom/beizi/fusion/dl;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->isLimitPersonalAds()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/BeiZiCustomController;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-static {}, Lcom/beizi/fusion/w3;->b()Lcom/beizi/fusion/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/w3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/q1$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/q1$b;-><init>(Lcom/beizi/fusion/q1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->s:Ljava/util/Map;

    return-object v0
.end method

.method public h()Lcom/beizi/fusion/lk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->d:Lcom/beizi/fusion/lk;

    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/beizi/fusion/dl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->isLimitPersonalAds()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/BeiZiCustomController;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    const-string v1, "__OAID__"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->getDevInfo()Lcom/beizi/fusion/model/DevInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->getDevInfo()Lcom/beizi/fusion/model/DevInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/model/DevInfo;->setOaid(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/q1;->z:Ljava/lang/String;

    return-object v0
.end method

.method public n()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->j:Z

    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/BeiZiCustomController;->isCanUseAndroidId()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->k:Z

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->q:Z

    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->f:Z

    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/beizi/fusion/BeiZis;->getCustomController()Lcom/beizi/fusion/BeiZiCustomController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/BeiZiCustomController;->forbidSensor()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/ResponseInfo;->isOpenSensor()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->i:Z

    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->p:Z

    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->r:Z

    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/q1;->o:Z

    return v0
.end method
