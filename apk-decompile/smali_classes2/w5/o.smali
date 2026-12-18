.class public Lw5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lretrofit2/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-virtual {v0}, Lw5/s;->f()Lw5/e;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ly5/e;->d(Lw5/e;)Ln7/x;

    move-result-object v0

    new-instance v1, Lx5/j;

    invoke-direct {v1}, Lx5/j;-><init>()V

    invoke-direct {p0, v0, v1}, Lw5/o;-><init>(Ln7/x;Lx5/j;)V

    return-void
.end method

.method constructor <init>(Ln7/x;Lx5/j;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0}, Lw5/o;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lw5/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-direct {p0, p1, p2}, Lw5/o;->c(Ln7/x;Lx5/j;)Lretrofit2/l;

    move-result-object p1

    iput-object p1, p0, Lw5/o;->b:Lretrofit2/l;

    return-void
.end method

.method public constructor <init>(Lw5/t;)V
    .locals 1

    .line 3
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-virtual {v0}, Lw5/s;->e()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Ly5/e;->e(Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Ln7/x;

    move-result-object p1

    new-instance v0, Lx5/j;

    invoke-direct {v0}, Lx5/j;-><init>()V

    invoke-direct {p0, p1, v0}, Lw5/o;-><init>(Ln7/x;Lx5/j;)V

    return-void
.end method

.method private a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method private b()Lcom/google/gson/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/g;

    invoke-direct {v0}, Lcom/google/gson/g;-><init>()V

    new-instance v1, La6/m;

    invoke-direct {v1}, La6/m;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/gson/g;->d(Lcom/google/gson/t;)Lcom/google/gson/g;

    move-result-object v0

    new-instance v1, La6/n;

    invoke-direct {v1}, La6/n;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/gson/g;->d(Lcom/google/gson/t;)Lcom/google/gson/g;

    move-result-object v0

    const-class v1, La6/c;

    new-instance v2, La6/d;

    invoke-direct {v2}, La6/d;-><init>()V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/g;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/g;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/gson/g;->b()Lcom/google/gson/f;

    move-result-object v0

    return-object v0
.end method

.method private c(Ln7/x;Lx5/j;)Lretrofit2/l;
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/l$b;

    invoke-direct {v0}, Lretrofit2/l$b;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lretrofit2/l$b;->f(Ln7/x;)Lretrofit2/l$b;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lx5/j;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/l$b;->b(Ljava/lang/String;)Lretrofit2/l$b;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Lw5/o;->b()Lcom/google/gson/f;

    move-result-object p2

    invoke-static {p2}, Ls8/a;->e(Lcom/google/gson/f;)Ls8/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lretrofit2/l$b;->a(Lretrofit2/d$a;)Lretrofit2/l$b;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lretrofit2/l$b;->d()Lretrofit2/l;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public d()Lcom/twitter/sdk/android/core/services/AccountService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/AccountService;

    invoke-virtual {p0, v0}, Lw5/o;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/AccountService;

    return-object v0
.end method

.method public e()Lcom/twitter/sdk/android/core/services/FavoriteService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/FavoriteService;

    invoke-virtual {p0, v0}, Lw5/o;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/FavoriteService;

    return-object v0
.end method

.method public f()Lcom/twitter/sdk/android/core/services/MediaService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/MediaService;

    invoke-virtual {p0, v0}, Lw5/o;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/MediaService;

    return-object v0
.end method

.method protected g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw5/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lw5/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lw5/o;->b:Lretrofit2/l;

    invoke-virtual {v1, p1}, Lretrofit2/l;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lw5/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Lcom/twitter/sdk/android/core/services/StatusesService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/StatusesService;

    invoke-virtual {p0, v0}, Lw5/o;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/StatusesService;

    return-object v0
.end method
