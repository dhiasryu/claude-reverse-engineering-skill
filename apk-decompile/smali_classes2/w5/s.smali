.class public Lw5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static volatile h:Lw5/s;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field a:Lw5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/m<",
            "Lw5/t;",
            ">;"
        }
    .end annotation
.end field

.field b:Lw5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/m<",
            "Lw5/d;",
            ">;"
        }
    .end annotation
.end field

.field c:Lx5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx5/g<",
            "Lw5/t;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lw5/l;",
            "Lw5/o;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private volatile g:Lw5/e;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lw5/s;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ConcurrentHashMap;Lw5/o;)V

    return-void
.end method

.method constructor <init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ConcurrentHashMap;Lw5/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lw5/l;",
            "Lw5/o;",
            ">;",
            "Lw5/o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw5/s;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 4
    iput-object p2, p0, Lw5/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object p1

    invoke-virtual {p0}, Lw5/s;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw5/n;->d(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw5/s;->f:Landroid/content/Context;

    .line 6
    new-instance p2, Lw5/h;

    new-instance p3, Lz5/b;

    const-string v0, "session_store"

    invoke-direct {p3, p1, v0}, Lz5/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lw5/t$a;

    invoke-direct {v1}, Lw5/t$a;-><init>()V

    const-string v2, "active_twittersession"

    const-string v3, "twittersession"

    invoke-direct {p2, p3, v1, v2, v3}, Lw5/h;-><init>(Lz5/a;Lz5/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lw5/s;->a:Lw5/m;

    .line 7
    new-instance p2, Lw5/h;

    new-instance p3, Lz5/b;

    invoke-direct {p3, p1, v0}, Lz5/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lw5/d$a;

    invoke-direct {p1}, Lw5/d$a;-><init>()V

    const-string v0, "active_guestsession"

    const-string v1, "guestsession"

    invoke-direct {p2, p3, p1, v0, v1}, Lw5/h;-><init>(Lz5/a;Lz5/d;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lw5/s;->b:Lw5/m;

    .line 8
    new-instance p1, Lx5/g;

    iget-object p2, p0, Lw5/s;->a:Lw5/m;

    .line 9
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object p3

    invoke-virtual {p3}, Lw5/n;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v0, Lx5/k;

    invoke-direct {v0}, Lx5/k;-><init>()V

    invoke-direct {p1, p2, p3, v0}, Lx5/g;-><init>(Lw5/m;Ljava/util/concurrent/ExecutorService;Lx5/h;)V

    iput-object p1, p0, Lw5/s;->c:Lx5/g;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lw5/s;->k()V

    return-void
.end method

.method private declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lw5/s;->g:Lw5/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    new-instance v1, Lx5/j;

    invoke-direct {v1}, Lx5/j;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;-><init>(Lw5/s;Lx5/j;)V

    .line 3
    new-instance v1, Lw5/e;

    iget-object v2, p0, Lw5/s;->b:Lw5/m;

    invoke-direct {v1, v0, v2}, Lw5/e;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;Lw5/m;)V

    iput-object v1, p0, Lw5/s;->g:Lw5/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static h()Lw5/s;
    .locals 3

    .line 1
    sget-object v0, Lw5/s;->h:Lw5/s;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lw5/s;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lw5/s;->h:Lw5/s;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lw5/s;

    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object v2

    invoke-virtual {v2}, Lw5/n;->h()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v2

    invoke-direct {v1, v2}, Lw5/s;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    sput-object v1, Lw5/s;->h:Lw5/s;

    .line 5
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object v1

    invoke-virtual {v1}, Lw5/n;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v2, Lw5/r;->a:Lw5/r;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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
    sget-object v0, Lw5/s;->h:Lw5/s;

    return-object v0
.end method

.method private static synthetic k()V
    .locals 1

    .line 1
    sget-object v0, Lw5/s;->h:Lw5/s;

    invoke-virtual {v0}, Lw5/s;->c()V

    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/s;->a:Lw5/m;

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    .line 2
    iget-object v0, p0, Lw5/s;->b:Lw5/m;

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    .line 3
    invoke-virtual {p0}, Lw5/s;->f()Lw5/e;

    .line 4
    iget-object v0, p0, Lw5/s;->c:Lx5/g;

    .line 5
    invoke-static {}, Lw5/n;->f()Lw5/n;

    move-result-object v1

    invoke-virtual {v1}, Lw5/n;->c()Lx5/a;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lx5/g;->a(Lx5/a;)V

    return-void
.end method

.method public d(Lw5/t;)Lw5/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lw5/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lw5/o;

    invoke-direct {v1, p1}, Lw5/o;-><init>(Lw5/t;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lw5/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw5/o;

    return-object p1
.end method

.method public e()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/s;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-object v0
.end method

.method public f()Lw5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/s;->g:Lw5/e;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lw5/s;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lw5/s;->g:Lw5/e;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.twitter.sdk.android:twitter-core"

    return-object v0
.end method

.method public i()Lw5/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw5/m<",
            "Lw5/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw5/s;->a:Lw5/m;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "3.3.0.12"

    return-object v0
.end method
