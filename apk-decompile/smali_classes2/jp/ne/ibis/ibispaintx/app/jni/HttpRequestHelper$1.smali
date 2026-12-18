.class Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->postTask(JIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    iput-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->b:I

    iput-wide p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;)Ljava/util/Set;

    move-result-object v1

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->b:I

    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->c:J

    invoke-static/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
