.class final Lokhttp3/internal/http2/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lokio/c;

.field private final b:Lokio/c;

.field private final c:J

.field d:Z

.field e:Z

.field final synthetic f:Lokhttp3/internal/http2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lokhttp3/internal/http2/h;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lokio/c;

    invoke-direct {p1}, Lokio/c;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/h$b;->a:Lokio/c;

    .line 3
    new-instance p1, Lokio/c;

    invoke-direct {p1}, Lokio/c;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    .line 4
    iput-wide p2, p0, Lokhttp3/internal/http2/h$b;->c:J

    return-void
.end method

.method private c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/http2/h$b;->d:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v0, v0, Lokhttp3/internal/http2/h;->l:Lokhttp3/internal/http2/a;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v1, v1, Lokhttp3/internal/http2/h;->l:Lokhttp3/internal/http2/a;

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/a;)V

    throw v0

    .line 4
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v0, v0, Lokhttp3/internal/http2/h;->j:Lokhttp3/internal/http2/h$c;

    invoke-virtual {v0}, Lokio/a;->k()V

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v0}, Lokio/c;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/http2/h$b;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/http2/h$b;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v1, v0, Lokhttp3/internal/http2/h;->l:Lokhttp3/internal/http2/a;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/http2/h;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v0, v0, Lokhttp3/internal/http2/h;->j:Lokhttp3/internal/http2/h$c;

    invoke-virtual {v0}, Lokhttp3/internal/http2/h$c;->u()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v1, v1, Lokhttp3/internal/http2/h;->j:Lokhttp3/internal/http2/h$c;

    invoke-virtual {v1}, Lokhttp3/internal/http2/h$c;->u()V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public F()Lokio/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v0, v0, Lokhttp3/internal/http2/h;->j:Lokhttp3/internal/http2/h$c;

    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/h$b;->d:Z

    .line 3
    iget-object v1, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v1}, Lokio/c;->c()V

    .line 4
    iget-object v1, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    invoke-virtual {v0}, Lokhttp3/internal/http2/h;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method d(Lokio/e;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_6

    .line 1
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v3, p0, Lokhttp3/internal/http2/h$b;->e:Z

    .line 3
    iget-object v4, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v4}, Lokio/c;->size()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Lokhttp3/internal/http2/h$b;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 4
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {p1, p2, p3}, Lokio/e;->skip(J)V

    .line 6
    iget-object p1, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    sget-object p2, Lokhttp3/internal/http2/a;->e:Lokhttp3/internal/http2/a;

    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/h;->f(Lokhttp3/internal/http2/a;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    invoke-interface {p1, p2, p3}, Lokio/e;->skip(J)V

    return-void

    .line 8
    :cond_2
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->a:Lokio/c;

    invoke-interface {p1, v2, p2, p3}, Lokio/s;->m(Lokio/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    sub-long/2addr p2, v2

    .line 9
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    monitor-enter v2

    .line 10
    :try_start_1
    iget-object v3, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v3}, Lokio/c;->size()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 11
    :goto_2
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    iget-object v1, p0, Lokhttp3/internal/http2/h$b;->a:Lokio/c;

    invoke-virtual {v0, v1}, Lokio/c;->j0(Lokio/s;)J

    if-eqz v8, :cond_4

    .line 12
    iget-object v0, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    :cond_4
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 15
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    return-void
.end method

.method public m(Lokio/c;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    .line 1
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-direct {p0}, Lokhttp3/internal/http2/h$b;->e()V

    .line 3
    invoke-direct {p0}, Lokhttp3/internal/http2/h$b;->c()V

    .line 4
    iget-object v3, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v3}, Lokio/c;->size()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    const-wide/16 p1, -0x1

    monitor-exit v2

    return-wide p1

    .line 5
    :cond_0
    iget-object v3, p0, Lokhttp3/internal/http2/h$b;->b:Lokio/c;

    invoke-virtual {v3}, Lokio/c;->size()J

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lokio/c;->m(Lokio/c;J)J

    move-result-wide p1

    .line 6
    iget-object p3, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-wide v3, p3, Lokhttp3/internal/http2/h;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p3, Lokhttp3/internal/http2/h;->a:J

    .line 7
    iget-object p3, p3, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    iget-object p3, p3, Lokhttp3/internal/http2/f;->n:Lokhttp3/internal/http2/l;

    .line 8
    invoke-virtual {p3}, Lokhttp3/internal/http2/l;->d()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v5, p3

    cmp-long p3, v3, v5

    if-ltz p3, :cond_1

    .line 9
    iget-object p3, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v3, p3, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    iget v4, p3, Lokhttp3/internal/http2/h;->c:I

    iget-wide v5, p3, Lokhttp3/internal/http2/h;->a:J

    invoke-virtual {v3, v4, v5, v6}, Lokhttp3/internal/http2/f;->M0(IJ)V

    .line 10
    iget-object p3, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iput-wide v0, p3, Lokhttp3/internal/http2/h;->a:J

    .line 11
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p3, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object p3, p3, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    monitor-enter p3

    .line 13
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v2, v2, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    iget-wide v3, v2, Lokhttp3/internal/http2/f;->l:J

    add-long/2addr v3, p1

    iput-wide v3, v2, Lokhttp3/internal/http2/f;->l:J

    .line 14
    iget-object v2, v2, Lokhttp3/internal/http2/f;->n:Lokhttp3/internal/http2/l;

    .line 15
    invoke-virtual {v2}, Lokhttp3/internal/http2/l;->d()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-ltz v2, :cond_2

    .line 16
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v2, v2, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    const/4 v3, 0x0

    iget-wide v4, v2, Lokhttp3/internal/http2/f;->l:J

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/internal/http2/f;->M0(IJ)V

    .line 17
    iget-object v2, p0, Lokhttp3/internal/http2/h$b;->f:Lokhttp3/internal/http2/h;

    iget-object v2, v2, Lokhttp3/internal/http2/h;->d:Lokhttp3/internal/http2/f;

    iput-wide v0, v2, Lokhttp3/internal/http2/f;->l:J

    .line 18
    :cond_2
    monitor-exit p3

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
