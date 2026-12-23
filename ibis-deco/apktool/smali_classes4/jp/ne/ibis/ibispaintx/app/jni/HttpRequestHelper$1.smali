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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    .line 5
    .line 6
    iput-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    .line 7
    .line 8
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->b:I

    .line 9
    .line 10
    iput-wide p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    .line 7
    .line 8
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->d:Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;

    .line 28
    .line 29
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->a:J

    .line 30
    .line 31
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->b:I

    .line 32
    .line 33
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper$1;->c:J

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;->a(Ljp/ne/ibis/ibispaintx/app/jni/HttpRequestHelper;JIJ)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method
