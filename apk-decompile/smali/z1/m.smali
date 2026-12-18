.class public Lz1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lu1/b;

.field private final c:La2/c;

.field private final d:Lz1/s;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lb2/a;

.field private final g:Lc2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu1/b;La2/c;Lz1/s;Ljava/util/concurrent/Executor;Lb2/a;Lc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/m;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lz1/m;->b:Lu1/b;

    .line 4
    iput-object p3, p0, Lz1/m;->c:La2/c;

    .line 5
    iput-object p4, p0, Lz1/m;->d:Lz1/s;

    .line 6
    iput-object p5, p0, Lz1/m;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Lz1/m;->f:Lb2/a;

    .line 8
    iput-object p7, p0, Lz1/m;->g:Lc2/a;

    return-void
.end method

.method public static synthetic a(Lz1/m;Lt1/m;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz1/m;->o(Lt1/m;ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lz1/m;Lt1/m;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lz1/m;->i(Lt1/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lz1/m;Lt1/m;)Ljava/lang/Iterable;
    .locals 0

    invoke-direct {p0, p1}, Lz1/m;->j(Lt1/m;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lz1/m;Ljava/lang/Iterable;Lt1/m;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lz1/m;->k(Ljava/lang/Iterable;Lt1/m;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lz1/m;Lt1/m;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz1/m;->m(Lt1/m;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lz1/m;Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lz1/m;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lz1/m;Lt1/m;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lz1/m;->n(Lt1/m;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i(Lt1/m;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m;->c:La2/c;

    invoke-interface {v0, p1}, La2/c;->P(Lt1/m;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic j(Lt1/m;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m;->c:La2/c;

    invoke-interface {v0, p1}, La2/c;->d0(Lt1/m;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic k(Ljava/lang/Iterable;Lt1/m;J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/m;->c:La2/c;

    invoke-interface {v0, p1}, La2/c;->z0(Ljava/lang/Iterable;)V

    .line 2
    iget-object p1, p0, Lz1/m;->c:La2/c;

    iget-object v0, p0, Lz1/m;->g:Lc2/a;

    .line 3
    invoke-interface {v0}, Lc2/a;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    .line 4
    invoke-interface {p1, p2, v0, v1}, La2/c;->l0(Lt1/m;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic l(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m;->c:La2/c;

    invoke-interface {v0, p1}, La2/c;->J(Ljava/lang/Iterable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic m(Lt1/m;J)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/m;->c:La2/c;

    iget-object v1, p0, Lz1/m;->g:Lc2/a;

    .line 2
    invoke-interface {v1}, Lc2/a;->a()J

    move-result-wide v1

    add-long/2addr v1, p2

    .line 3
    invoke-interface {v0, p1, v1, v2}, La2/c;->l0(Lt1/m;J)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic n(Lt1/m;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/m;->d:Lz1/s;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v0, p1, p2}, Lz1/s;->b(Lt1/m;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic o(Lt1/m;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lz1/m;->f:Lb2/a;

    iget-object v1, p0, Lz1/m;->c:La2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz1/e;

    invoke-direct {v2, v1}, Lz1/e;-><init>(La2/c;)V

    invoke-interface {v0, v2}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lz1/m;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lz1/m;->f:Lb2/a;

    new-instance v1, Lz1/j;

    invoke-direct {v1, p0, p1, p2}, Lz1/j;-><init>(Lz1/m;Lt1/m;I)V

    invoke-interface {v0, v1}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lz1/m;->p(Lt1/m;I)V
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :catch_0
    :try_start_1
    iget-object v0, p0, Lz1/m;->d:Lz1/s;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v0, p1, p2}, Lz1/s;->b(Lt1/m;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 7
    throw p1
.end method


# virtual methods
.method h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/m;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method p(Lt1/m;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1/m;->b:Lu1/b;

    invoke-virtual {p1}, Lt1/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lu1/b;->get(Ljava/lang/String;)Lu1/g;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v7, v1

    .line 2
    :cond_0
    iget-object v1, p0, Lz1/m;->f:Lb2/a;

    new-instance v2, Lz1/h;

    invoke-direct {v2, p0, p1}, Lz1/h;-><init>(Lz1/m;Lt1/m;)V

    invoke-interface {v1, v2}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Lz1/m;->f:Lb2/a;

    new-instance v2, Lz1/i;

    invoke-direct {v2, p0, p1}, Lz1/i;-><init>(Lz1/m;Lt1/m;)V

    .line 4
    invoke-interface {v1, v2}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    .line 6
    invoke-static {v1, v2, p1}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/e;->a()Lcom/google/android/datatransport/runtime/backends/e;

    move-result-object v1

    goto :goto_2

    .line 8
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/i;

    .line 10
    invoke-virtual {v3}, La2/i;->b()Lt1/h;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, Lcom/google/android/datatransport/runtime/backends/d;->a()Lcom/google/android/datatransport/runtime/backends/d$a;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/backends/d$a;->b(Ljava/lang/Iterable;)Lcom/google/android/datatransport/runtime/backends/d$a;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lt1/m;->c()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/backends/d$a;->c([B)Lcom/google/android/datatransport/runtime/backends/d$a;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/d$a;->a()Lcom/google/android/datatransport/runtime/backends/d;

    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lu1/g;->a(Lcom/google/android/datatransport/runtime/backends/d;)Lcom/google/android/datatransport/runtime/backends/e;

    move-result-object v1

    .line 16
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/e;->c()Lcom/google/android/datatransport/runtime/backends/e$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/e$a;->b:Lcom/google/android/datatransport/runtime/backends/e$a;

    if-ne v2, v3, :cond_4

    .line 17
    iget-object v0, p0, Lz1/m;->f:Lb2/a;

    new-instance v1, Lz1/g;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lz1/g;-><init>(Lz1/m;Ljava/lang/Iterable;Lt1/m;J)V

    invoke-interface {v0, v1}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lz1/m;->d:Lz1/s;

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, v1}, Lz1/s;->a(Lt1/m;IZ)V

    return-void

    .line 19
    :cond_4
    iget-object v2, p0, Lz1/m;->f:Lb2/a;

    new-instance v3, Lz1/f;

    invoke-direct {v3, p0, v5}, Lz1/f;-><init>(Lz1/m;Ljava/lang/Iterable;)V

    invoke-interface {v2, v3}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/e;->c()Lcom/google/android/datatransport/runtime/backends/e$a;

    move-result-object v2

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/e$a;->a:Lcom/google/android/datatransport/runtime/backends/e$a;

    if-ne v2, v3, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/backends/e;->b()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto/16 :goto_0

    .line 22
    :cond_5
    iget-object p2, p0, Lz1/m;->f:Lb2/a;

    new-instance v0, Lz1/k;

    invoke-direct {v0, p0, p1, v7, v8}, Lz1/k;-><init>(Lz1/m;Lt1/m;J)V

    invoke-interface {p2, v0}, Lb2/a;->c(Lb2/a$a;)Ljava/lang/Object;

    return-void
.end method

.method public q(Lt1/m;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/m;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lz1/l;

    invoke-direct {v1, p0, p1, p2, p3}, Lz1/l;-><init>(Lz1/m;Lt1/m;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
