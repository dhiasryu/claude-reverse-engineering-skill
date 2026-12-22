.class final Lretrofit2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/g$b;,
        Lretrofit2/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/m<",
            "TT;*>;"
        }
    .end annotation
.end field

.field private final b:[Ljava/lang/Object;

.field private volatile c:Z

.field private d:Ln7/e;

.field private e:Ljava/lang/Throwable;

.field private f:Z


# direct methods
.method constructor <init>(Lretrofit2/m;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/m<",
            "TT;*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/g;->a:Lretrofit2/m;

    .line 3
    iput-object p2, p0, Lretrofit2/g;->b:[Ljava/lang/Object;

    return-void
.end method

.method private b()Ln7/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/g;->a:Lretrofit2/m;

    iget-object v1, p0, Lretrofit2/g;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lretrofit2/m;->c([Ljava/lang/Object;)Ln7/a0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lretrofit2/g;->a:Lretrofit2/m;

    iget-object v1, v1, Lretrofit2/m;->a:Ln7/e$a;

    invoke-interface {v1, v0}, Ln7/e$a;->a(Ln7/a0;)Ln7/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A(Lr8/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/n;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/g;->f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lretrofit2/g;->f:Z

    .line 5
    iget-object v0, p0, Lretrofit2/g;->d:Ln7/e;

    .line 6
    iget-object v1, p0, Lretrofit2/g;->e:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 7
    :try_start_1
    invoke-direct {p0}, Lretrofit2/g;->b()Ln7/e;

    move-result-object v2

    iput-object v2, p0, Lretrofit2/g;->d:Ln7/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_2
    iput-object v1, p0, Lretrofit2/g;->e:Ljava/lang/Throwable;

    .line 9
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {p1, p0, v1}, Lr8/a;->a(Lretrofit2/b;Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_1
    iget-boolean v1, p0, Lretrofit2/g;->c:Z

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v0}, Ln7/e;->cancel()V

    .line 13
    :cond_2
    new-instance v1, Lretrofit2/g$a;

    invoke-direct {v1, p0, p1}, Lretrofit2/g$a;-><init>(Lretrofit2/g;Lr8/a;)V

    invoke-interface {v0, v1}, Ln7/e;->D(Ln7/f;)V

    return-void

    .line 14
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a()Lretrofit2/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/g;

    iget-object v1, p0, Lretrofit2/g;->a:Lretrofit2/m;

    iget-object v2, p0, Lretrofit2/g;->b:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lretrofit2/g;-><init>(Lretrofit2/m;[Ljava/lang/Object;)V

    return-object v0
.end method

.method c(Ln7/c0;)Lretrofit2/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/c0;",
            ")",
            "Lretrofit2/k<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ln7/c0;->c()Ln7/d0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object p1

    new-instance v1, Lretrofit2/g$c;

    .line 3
    invoke-virtual {v0}, Ln7/d0;->v()Ln7/v;

    move-result-object v2

    invoke-virtual {v0}, Ln7/d0;->u()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/g$c;-><init>(Ln7/v;J)V

    invoke-virtual {p1, v1}, Ln7/c0$a;->b(Ln7/d0;)Ln7/c0$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ln7/c0;->u()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lretrofit2/g$b;

    invoke-direct {v1, v0}, Lretrofit2/g$b;-><init>(Ln7/d0;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lretrofit2/g;->a:Lretrofit2/m;

    invoke-virtual {v0, v1}, Lretrofit2/m;->d(Ln7/d0;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lretrofit2/k;->g(Ljava/lang/Object;Ln7/c0;)Lretrofit2/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {v1}, Lretrofit2/g$b;->z()V

    .line 10
    throw p1

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ln7/d0;->close()V

    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Lretrofit2/k;->g(Ljava/lang/Object;Ln7/c0;)Lretrofit2/k;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lretrofit2/n;->a(Ln7/d0;)Ln7/d0;

    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lretrofit2/k;->c(Ln7/d0;Ln7/c0;)Lretrofit2/k;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {v0}, Ln7/d0;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ln7/d0;->close()V

    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lretrofit2/g;->a()Lretrofit2/g;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lretrofit2/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/k<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/g;->f:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lretrofit2/g;->f:Z

    .line 4
    iget-object v0, p0, Lretrofit2/g;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    .line 5
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 7
    :cond_0
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 8
    :cond_1
    iget-object v0, p0, Lretrofit2/g;->d:Ln7/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 9
    :try_start_1
    invoke-direct {p0}, Lretrofit2/g;->b()Ln7/e;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/g;->d:Ln7/e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 10
    :goto_0
    :try_start_2
    iput-object v0, p0, Lretrofit2/g;->e:Ljava/lang/Throwable;

    .line 11
    throw v0

    .line 12
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    iget-boolean v1, p0, Lretrofit2/g;->c:Z

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v0}, Ln7/e;->cancel()V

    .line 15
    :cond_3
    invoke-interface {v0}, Ln7/e;->execute()Ln7/c0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/g;->c(Ln7/c0;)Lretrofit2/k;

    move-result-object v0

    return-object v0

    .line 16
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lretrofit2/g;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lretrofit2/g;->d:Ln7/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln7/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic x()Lretrofit2/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lretrofit2/g;->a()Lretrofit2/g;

    move-result-object v0

    return-object v0
.end method
