.class Lnet/nend/android/internal/d/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/e;
.implements Lnet/nend/android/internal/d/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/e<",
        "TT;>;",
        "Lnet/nend/android/internal/d/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Throwable;

.field private c:Z

.field private d:Lnet/nend/android/internal/d/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field private e:Lnet/nend/android/internal/d/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/d<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lnet/nend/android/internal/d/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/b<",
            "-TT;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lnet/nend/android/internal/d/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/d/g<",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/Executor;

.field private i:Ljava/util/Timer;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lnet/nend/android/internal/d/f;->c:Z

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->d:Lnet/nend/android/internal/d/d;

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->e:Lnet/nend/android/internal/d/d;

    .line 7
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    .line 8
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->g:Lnet/nend/android/internal/d/g;

    .line 9
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/d/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/d/f;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    return-object p0
.end method

.method private b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnet/nend/android/internal/d/f;->c:Z

    .line 16
    :try_start_0
    iget-object p1, p0, Lnet/nend/android/internal/d/f;->d:Lnet/nend/android/internal/d/d;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    invoke-virtual {p0, v0}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    throw p1
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 1

    .line 18
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lnet/nend/android/internal/d/f;->c:Z

    .line 20
    :try_start_0
    iget-object p1, p0, Lnet/nend/android/internal/d/f;->e:Lnet/nend/android/internal/d/d;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/d/f;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    invoke-virtual {p0, v0}, Lnet/nend/android/internal/d/f;->a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;

    throw p1
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->i:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/d/f;->i:Ljava/util/Timer;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/d/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    .line 16
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lnet/nend/android/internal/d/b;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/b<",
            "-TT;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    .line 28
    new-instance v1, Lnet/nend/android/internal/d/f$3;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/internal/d/f$3;-><init>(Lnet/nend/android/internal/d/f;Lnet/nend/android/internal/d/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v0, v1}, Lnet/nend/android/internal/d/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_2
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->f:Lnet/nend/android/internal/d/b;

    .line 31
    :goto_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lnet/nend/android/internal/d/c;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/d/c<",
            "-TT;",
            "Ljava/lang/Throwable;",
            "+",
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TR;>;"
        }
    .end annotation

    .line 39
    new-instance v0, Lnet/nend/android/internal/d/j;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/d/j;-><init>(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/c;)V

    iget-object p1, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/d/f;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/d<",
            "-TT;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    .line 21
    new-instance v1, Lnet/nend/android/internal/d/f$1;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/internal/d/f$1;-><init>(Lnet/nend/android/internal/d/f;Lnet/nend/android/internal/d/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_2
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->d:Lnet/nend/android/internal/d/d;

    .line 24
    :cond_3
    :goto_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/g<",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    .line 35
    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/d/f;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->g:Lnet/nend/android/internal/d/g;

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lnet/nend/android/internal/d/f;->d()V

    .line 5
    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/f;->b(Ljava/lang/Object;)V

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0}, Lnet/nend/android/internal/d/f;->d()V

    .line 10
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->g:Lnet/nend/android/internal/d/g;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/f;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lnet/nend/android/internal/d/f;->b(Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/d<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lnet/nend/android/internal/d/k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/d/f;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    .line 6
    new-instance v0, Lnet/nend/android/internal/d/f$2;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/d/f$2;-><init>(Lnet/nend/android/internal/d/f;Lnet/nend/android/internal/d/d;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iput-object p1, p0, Lnet/nend/android/internal/d/f;->e:Lnet/nend/android/internal/d/d;

    .line 9
    :cond_3
    :goto_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnet/nend/android/internal/d/g<",
            "-TT;+",
            "Lnet/nend/android/internal/d/k<",
            "+TR;>;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TR;>;"
        }
    .end annotation

    .line 10
    new-instance v0, Lnet/nend/android/internal/d/j;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/internal/d/j;-><init>(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/g;)V

    iget-object p1, p0, Lnet/nend/android/internal/d/f;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/d/f;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnet/nend/android/internal/d/f;->c:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {p0, v0}, Lnet/nend/android/internal/d/f;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    .line 4
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
