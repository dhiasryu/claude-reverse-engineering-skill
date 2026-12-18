.class final Lcom/tapjoy/internal/iy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tapjoy/internal/iu;


# instance fields
.field public final a:Lcom/tapjoy/internal/it;

.field public final b:Lcom/tapjoy/internal/jd;

.field c:Z


# direct methods
.method constructor <init>(Lcom/tapjoy/internal/jd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tapjoy/internal/it;

    invoke-direct {v0}, Lcom/tapjoy/internal/it;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b()Lcom/tapjoy/internal/iu;
    .locals 5

    .line 9
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0}, Lcom/tapjoy/internal/it;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 11
    iget-object v2, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    iget-object v3, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-interface {v2, v3, v0, v1}, Lcom/tapjoy/internal/jd;->a(Lcom/tapjoy/internal/it;J)V

    :cond_0
    return-object p0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/tapjoy/internal/iu;
    .locals 6

    .line 5
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    .line 7
    iget-wide v1, v0, Lcom/tapjoy/internal/it;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 8
    iget-object v3, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-interface {v3, v0, v1, v2}, Lcom/tapjoy/internal/jd;->a(Lcom/tapjoy/internal/it;J)V

    :cond_0
    return-object p0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/tapjoy/internal/it;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tapjoy/internal/it;->a(Lcom/tapjoy/internal/it;J)V

    .line 3
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/tapjoy/internal/iw;)Lcom/tapjoy/internal/iu;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/it;->a(Lcom/tapjoy/internal/iw;)Lcom/tapjoy/internal/it;

    .line 3
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/tapjoy/internal/iu;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/it;->a(Ljava/lang/String;)Lcom/tapjoy/internal/it;

    .line 7
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    iget-wide v2, v1, Lcom/tapjoy/internal/it;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 3
    iget-object v4, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-interface {v4, v1, v2, v3}, Lcom/tapjoy/internal/jd;->a(Lcom/tapjoy/internal/it;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-interface {v1}, Lcom/tapjoy/internal/jd;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tapjoy/internal/jg;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final d(I)Lcom/tapjoy/internal/iu;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/it;->b(I)Lcom/tapjoy/internal/it;

    .line 3
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(I)Lcom/tapjoy/internal/iu;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/it;->a(I)Lcom/tapjoy/internal/it;

    .line 3
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(J)Lcom/tapjoy/internal/iu;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    invoke-virtual {v0, p1, p2}, Lcom/tapjoy/internal/it;->e(J)Lcom/tapjoy/internal/it;

    .line 3
    invoke-direct {p0}, Lcom/tapjoy/internal/iy;->b()Lcom/tapjoy/internal/iu;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tapjoy/internal/iy;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->a:Lcom/tapjoy/internal/it;

    iget-wide v1, v0, Lcom/tapjoy/internal/it;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-interface {v3, v0, v1, v2}, Lcom/tapjoy/internal/jd;->a(Lcom/tapjoy/internal/it;J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-interface {v0}, Lcom/tapjoy/internal/jd;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/iy;->b:Lcom/tapjoy/internal/jd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
