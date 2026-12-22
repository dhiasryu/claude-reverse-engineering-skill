.class final Ls7/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Lokio/i;

.field private b:Z

.field final synthetic c:Ls7/a;


# direct methods
.method constructor <init>(Ls7/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls7/a$c;->c:Ls7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lokio/i;

    iget-object p1, p1, Ls7/a;->d:Lokio/d;

    invoke-interface {p1}, Lokio/r;->F()Lokio/t;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/t;)V

    iput-object v0, p0, Ls7/a$c;->a:Lokio/i;

    return-void
.end method


# virtual methods
.method public F()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/a$c;->a:Lokio/i;

    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ls7/a$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Ls7/a$c;->b:Z

    .line 3
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v0, v0, Ls7/a;->d:Lokio/d;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lokio/d;->e0(Ljava/lang/String;)Lokio/d;

    .line 4
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v1, p0, Ls7/a$c;->a:Lokio/i;

    invoke-virtual {v0, v1}, Ls7/a;->g(Lokio/i;)V

    .line 5
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    const/4 v1, 0x3

    iput v1, v0, Ls7/a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ls7/a$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v0, v0, Ls7/a;->d:Lokio/d;

    invoke-interface {v0}, Lokio/d;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i0(Lokio/c;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ls7/a$c;->b:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v0, v0, Ls7/a;->d:Lokio/d;

    invoke-interface {v0, p2, p3}, Lokio/d;->k0(J)Lokio/d;

    .line 3
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v0, v0, Ls7/a;->d:Lokio/d;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lokio/d;->e0(Ljava/lang/String;)Lokio/d;

    .line 4
    iget-object v0, p0, Ls7/a$c;->c:Ls7/a;

    iget-object v0, v0, Ls7/a;->d:Lokio/d;

    invoke-interface {v0, p1, p2, p3}, Lokio/r;->i0(Lokio/c;J)V

    .line 5
    iget-object p1, p0, Ls7/a$c;->c:Ls7/a;

    iget-object p1, p1, Ls7/a;->d:Lokio/d;

    invoke-interface {p1, v1}, Lokio/d;->e0(Ljava/lang/String;)Lokio/d;

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
