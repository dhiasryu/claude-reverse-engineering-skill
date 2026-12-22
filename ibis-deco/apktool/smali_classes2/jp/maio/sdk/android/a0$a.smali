.class Ljp/maio/sdk/android/a0$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/a0;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/maio/sdk/android/a0;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a0$a;->b:Ljp/maio/sdk/android/a0;

    iput-object p2, p0, Ljp/maio/sdk/android/a0$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljp/maio/sdk/android/a0$a$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/a0$a$a;-><init>(Ljp/maio/sdk/android/a0$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
