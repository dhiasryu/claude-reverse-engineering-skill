.class public Lw5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final f:Lw5/g;

.field static volatile g:Lw5/n;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final d:Lx5/a;

.field private final e:Lw5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw5/c;

    invoke-direct {v0}, Lw5/c;-><init>()V

    sput-object v0, Lw5/n;->f:Lw5/g;

    return-void
.end method

.method private constructor <init>(Lw5/p;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lw5/p;->a:Landroid/content/Context;

    iput-object v0, p0, Lw5/n;->a:Landroid/content/Context;

    .line 3
    new-instance v1, Lx5/a;

    invoke-direct {v1, v0}, Lx5/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lw5/n;->d:Lx5/a;

    .line 4
    iget-object v1, p1, Lw5/p;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    if-nez v1, :cond_0

    const-string v1, "com.twitter.sdk.android.CONSUMER_KEY"

    const-string v2, ""

    .line 5
    invoke-static {v0, v1, v2}, Lx5/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.twitter.sdk.android.CONSUMER_SECRET"

    .line 6
    invoke-static {v0, v3, v2}, Lx5/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    invoke-direct {v2, v1, v0}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lw5/n;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lw5/n;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 9
    :goto_0
    iget-object v0, p1, Lw5/p;->d:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-string v0, "twitter-worker"

    .line 10
    invoke-static {v0}, Lx5/e;->e(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    .line 11
    :cond_1
    iput-object v0, p0, Lw5/n;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    :goto_1
    iget-object v0, p1, Lw5/p;->b:Lw5/g;

    if-nez v0, :cond_2

    .line 13
    sget-object v0, Lw5/n;->f:Lw5/g;

    iput-object v0, p0, Lw5/n;->e:Lw5/g;

    goto :goto_2

    .line 14
    :cond_2
    iput-object v0, p0, Lw5/n;->e:Lw5/g;

    .line 15
    :goto_2
    iget-object p1, p1, Lw5/p;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_3
    return-void
.end method

.method static a()V
    .locals 2

    .line 1
    sget-object v0, Lw5/n;->g:Lw5/n;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must initialize Twitter before using getInstance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static declared-synchronized b(Lw5/p;)Lw5/n;
    .locals 2

    const-class v0, Lw5/n;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lw5/n;->g:Lw5/n;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lw5/n;

    invoke-direct {v1, p0}, Lw5/n;-><init>(Lw5/p;)V

    sput-object v1, Lw5/n;->g:Lw5/n;

    .line 3
    sget-object p0, Lw5/n;->g:Lw5/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 4
    :cond_0
    :try_start_1
    sget-object p0, Lw5/n;->g:Lw5/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f()Lw5/n;
    .locals 1

    .line 1
    invoke-static {}, Lw5/n;->a()V

    .line 2
    sget-object v0, Lw5/n;->g:Lw5/n;

    return-object v0
.end method

.method public static g()Lw5/g;
    .locals 1

    .line 1
    sget-object v0, Lw5/n;->g:Lw5/n;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lw5/n;->f:Lw5/g;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lw5/n;->g:Lw5/n;

    iget-object v0, v0, Lw5/n;->e:Lw5/g;

    return-object v0
.end method

.method public static i(Lw5/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw5/n;->b(Lw5/p;)Lw5/n;

    return-void
.end method


# virtual methods
.method public c()Lx5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/n;->d:Lx5/a;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Landroid/content/Context;
    .locals 4

    .line 1
    new-instance v0, Lw5/q;

    iget-object v1, p0, Lw5/n;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".TwitterKit"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lw5/q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/n;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public h()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/n;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-object v0
.end method
