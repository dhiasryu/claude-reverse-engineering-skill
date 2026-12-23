.class public final Lcom/google/android/gms/common/internal/zas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile a:Lcom/google/android/gms/common/internal/zas;

.field public static b:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/internal/zas;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/common/internal/zas;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/google/android/gms/common/internal/zas;->b:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/common/internal/zas;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/common/internal/zas;->a:Lcom/google/android/gms/common/internal/zas;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lkw3;->a:Lcom/google/android/gms/internal/base/zas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
