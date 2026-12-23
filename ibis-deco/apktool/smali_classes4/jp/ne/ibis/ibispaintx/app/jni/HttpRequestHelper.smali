.class public Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->runTaskOnMainThreadNative(JIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native runTaskOnMainThreadNative(JIJ)V
.end method


# virtual methods
.method public postTask(JIJ)V
    .locals 7

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public registerInstance(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public unregisterInstance(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
