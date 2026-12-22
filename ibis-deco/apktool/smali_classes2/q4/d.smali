.class public Lq4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/f;


# static fields
.field private static final c:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private a:Ls4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/b<",
            "Lq4/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq4/b;->a:Lq4/b;

    sput-object v0, Lq4/d;->c:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Lq4/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lj4/t;

    new-instance v1, Lq4/c;

    invoke-direct {v1, p1}, Lq4/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lj4/t;-><init>(Ls4/b;)V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v9, Lq4/d;->c:Ljava/util/concurrent/ThreadFactory;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0, v0, p2, p1}, Lq4/d;-><init>(Ls4/b;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Ls4/b;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/b<",
            "Lq4/g;",
            ">;",
            "Ljava/util/Set<",
            "Lq4/e;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq4/d;->a:Ls4/b;

    .line 4
    iput-object p3, p0, Lq4/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lq4/d;->h(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lq4/g;
    .locals 0

    invoke-static {p0}, Lq4/d;->g(Landroid/content/Context;)Lq4/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj4/e;)Lq4/f;
    .locals 0

    invoke-static {p0}, Lq4/d;->f(Lj4/e;)Lq4/f;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lj4/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj4/d<",
            "Lq4/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lq4/f;

    invoke-static {v0}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v0

    const-class v1, Lq4/e;

    .line 3
    invoke-static {v1}, Lj4/q;->k(Ljava/lang/Class;)Lj4/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v0

    sget-object v1, Lq4/a;->a:Lq4/a;

    .line 4
    invoke-virtual {v0, v1}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj4/d$b;->d()Lj4/d;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic f(Lj4/e;)Lq4/f;
    .locals 3

    .line 1
    new-instance v0, Lq4/d;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lq4/e;

    invoke-interface {p0, v2}, Lj4/e;->d(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lq4/d;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    return-object v0
.end method

.method private static synthetic g(Landroid/content/Context;)Lq4/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/g;->a(Landroid/content/Context;)Lq4/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "heartbeat-information-executor"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lq4/f$a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lq4/d;->a:Ls4/b;

    .line 3
    invoke-interface {v2}, Ls4/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4/g;

    invoke-virtual {v2, p1, v0, v1}, Lq4/g;->d(Ljava/lang/String;J)Z

    move-result p1

    .line 4
    iget-object v2, p0, Lq4/d;->a:Ls4/b;

    invoke-interface {v2}, Ls4/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4/g;

    invoke-virtual {v2, v0, v1}, Lq4/g;->c(J)Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lq4/f$a;->e:Lq4/f$a;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    sget-object p1, Lq4/f$a;->d:Lq4/f$a;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    sget-object p1, Lq4/f$a;->c:Lq4/f$a;

    return-object p1

    .line 8
    :cond_2
    sget-object p1, Lq4/f$a;->b:Lq4/f$a;

    return-object p1
.end method
