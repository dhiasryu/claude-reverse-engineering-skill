.class public La/a/c/a/g;
.super Ljava/lang/Object;
.source "PassHttpClient.java"


# static fields
.field public static final c:Ljava/util/concurrent/ThreadFactory;

.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public a:La/a/c/a/i;

.field public b:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v7, La/a/c/a/g$a;

    invoke-direct {v7}, La/a/c/a/g$a;-><init>()V

    sput-object v7, La/a/c/a/g;->c:Ljava/util/concurrent/ThreadFactory;

    .line 2
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x6

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, La/a/c/a/g;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(La/a/c/a/g;)La/a/c/a/i;
    .locals 0

    .line 1
    iget-object p0, p0, La/a/c/a/g;->a:La/a/c/a/i;

    return-object p0
.end method

.method private a(La/a/c/a/e;Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V
    .locals 1

    .line 11
    new-instance v0, La/a/c/a/i;

    invoke-direct {v0, p1, p2, p3, p4}, La/a/c/a/i;-><init>(La/a/c/a/e;Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V

    iput-object v0, p0, La/a/c/a/g;->a:La/a/c/a/i;

    .line 12
    sget-object p1, La/a/c/a/g;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, La/a/c/a/g;->b:Ljava/util/concurrent/Future;

    return-void
.end method

.method private a(Landroid/content/Context;La/a/c/a/h;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 8
    iget-object p1, p2, La/a/c/a/h;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "paramDTO can\'t be null or paramDTO.url can\'t be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid context argument"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(La/a/c/a/g;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, La/a/c/a/g;->b:Ljava/util/concurrent/Future;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V
    .locals 1

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, La/a/c/a/g;->a(Landroid/content/Context;La/a/c/a/h;)V

    .line 6
    sget-object v0, La/a/c/a/e;->a:La/a/c/a/e;

    invoke-direct {p0, v0, p1, p2, p3}, La/a/c/a/g;->a(La/a/c/a/e;Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, La/a/c/a/d;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, La/a/c/a/g;->a:La/a/c/a/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/a/c/a/i;->a()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La/a/c/a/g$b;

    invoke-direct {v1, p0, p1}, La/a/c/a/g$b;-><init>(La/a/c/a/g;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, La/a/c/a/g;->a(Landroid/content/Context;La/a/c/a/h;)V

    .line 3
    sget-object v0, La/a/c/a/e;->b:La/a/c/a/e;

    invoke-direct {p0, v0, p1, p2, p3}, La/a/c/a/g;->a(La/a/c/a/e;Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, La/a/c/a/d;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
