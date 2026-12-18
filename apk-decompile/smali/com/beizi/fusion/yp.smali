.class public Lcom/beizi/fusion/yp;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/yp$e;
    }
.end annotation


# static fields
.field private static d:Lcom/beizi/fusion/yp;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroidx/collection/LruCache;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/yp;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Landroidx/collection/LruCache;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/yp;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/yp;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/yp;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private static a()Lcom/beizi/fusion/yp;
    .locals 2

    .line 2
    sget-object v0, Lcom/beizi/fusion/yp;->d:Lcom/beizi/fusion/yp;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/beizi/fusion/yp;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/yp;->d:Lcom/beizi/fusion/yp;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/beizi/fusion/yp;

    invoke-direct {v1}, Lcom/beizi/fusion/yp;-><init>()V

    sput-object v1, Lcom/beizi/fusion/yp;->d:Lcom/beizi/fusion/yp;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/beizi/fusion/yp;->d:Lcom/beizi/fusion/yp;

    return-object v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/yp;)Landroidx/collection/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    return-object p0
.end method

.method private b()Z
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Lcom/beizi/fusion/yp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/yp;->a()Lcom/beizi/fusion/yp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 42
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "/"

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 47
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 48
    invoke-static {p2}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/yp$e;)V
    .locals 7

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-interface {p3, v0}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "/"

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-static {p1}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 14
    invoke-static {v0}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {p1, p2, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {p3, v1}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/yp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/beizi/fusion/yp$a;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/beizi/fusion/yp$a;-><init>(Lcom/beizi/fusion/yp;Ljava/lang/String;Landroid/content/Context;Lcom/beizi/fusion/yp$e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;ZLcom/beizi/fusion/yp$e;)V
    .locals 8

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p3, :cond_2

    .line 24
    invoke-direct {p0}, Lcom/beizi/fusion/yp;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p4, v0}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/yp;->c:Landroid/os/Handler;

    if-eqz p1, :cond_6

    .line 27
    new-instance p2, Lcom/beizi/fusion/yp$b;

    invoke-direct {p2, p0, p4, v0}, Lcom/beizi/fusion/yp$b;-><init>(Lcom/beizi/fusion/yp;Lcom/beizi/fusion/yp$e;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 28
    :cond_2
    invoke-interface {p4, v0}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "/"

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v2, Ljava/io/File;

    invoke-static {p1}, Lcom/beizi/fusion/c8;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 31
    invoke-static {v0}, Lcom/beizi/fusion/e9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 34
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 35
    iget-object p1, p0, Lcom/beizi/fusion/yp;->b:Landroidx/collection/LruCache;

    invoke-virtual {p1, p2, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_7

    .line 36
    invoke-direct {p0}, Lcom/beizi/fusion/yp;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 37
    invoke-interface {p4, v1}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/beizi/fusion/yp;->c:Landroid/os/Handler;

    if-eqz p1, :cond_6

    .line 39
    new-instance p2, Lcom/beizi/fusion/yp$c;

    invoke-direct {p2, p0, p4, v1}, Lcom/beizi/fusion/yp$c;-><init>(Lcom/beizi/fusion/yp;Lcom/beizi/fusion/yp$e;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    return-void

    .line 40
    :cond_7
    invoke-interface {p4, v1}, Lcom/beizi/fusion/yp$e;->a(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_8
    iget-object v0, p0, Lcom/beizi/fusion/yp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/beizi/fusion/yp$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/beizi/fusion/yp$d;-><init>(Lcom/beizi/fusion/yp;Ljava/lang/String;Landroid/content/Context;ZLcom/beizi/fusion/yp$e;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
