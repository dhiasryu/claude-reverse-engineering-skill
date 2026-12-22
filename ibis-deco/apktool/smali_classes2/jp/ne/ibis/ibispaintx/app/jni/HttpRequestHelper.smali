.class public Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Handler;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HttpRequestHelper"

    const-string v1, "Constructor"

    .line 2
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->runTaskOnMainThreadNative(JIJ)V

    return-void
.end method

.method private native runTaskOnMainThreadNative(JIJ)V
.end method


# virtual methods
.method public postTask(JIJ)V
    .locals 8

    .line 1
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a:Landroid/os/Handler;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public registerInstance(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "HttpRequestHelper"

    const-string p2, "registerInstance: Parameter address is invalid."

    .line 1
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregisterInstance(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "HttpRequestHelper"

    const-string p2, "unregisterInstance: Parameter address is invalid."

    .line 1
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
