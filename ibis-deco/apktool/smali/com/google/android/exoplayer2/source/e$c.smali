.class final Lcom/google/android/exoplayer2/source/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lcom/google/android/exoplayer2/upstream/b;

.field private final c:Lcom/google/android/exoplayer2/source/e$d;

.field private final d:Lcom/google/android/exoplayer2/util/c;

.field private final e:Lj2/l;

.field private volatile f:Z

.field private g:Z

.field private h:J

.field private i:Lh3/c;

.field private j:J

.field private k:J

.field final synthetic l:Lcom/google/android/exoplayer2/source/e;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/e;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/source/e$d;Lcom/google/android/exoplayer2/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->a:Landroid/net/Uri;

    .line 3
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/upstream/b;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    .line 4
    invoke-static {p4}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/e$d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->c:Lcom/google/android/exoplayer2/source/e$d;

    .line 5
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:Lcom/google/android/exoplayer2/util/c;

    .line 6
    new-instance p1, Lj2/l;

    invoke-direct {p1}, Lj2/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    const-wide/16 p1, -0x1

    .line 8
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    return-void
.end method

.method static synthetic b(Lcom/google/android/exoplayer2/source/e$c;)Lh3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e$c;->i:Lh3/c;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    return-wide v0
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    return-wide v0
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    return-void
.end method

.method public f(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    iput-wide p1, v0, Lj2/l;->a:J

    .line 2
    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    return-void
.end method

.method public load()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    .line 1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    if-nez v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    iget-wide v12, v4, Lj2/l;->a:J

    .line 3
    new-instance v4, Lh3/c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->a:Landroid/net/Uri;

    const-wide/16 v9, -0x1

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/e;->z(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v4

    move-wide v7, v12

    invoke-direct/range {v5 .. v11}, Lh3/c;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->i:Lh3/c;

    .line 4
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/upstream/b;->a(Lh3/c;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    add-long/2addr v4, v12

    .line 5
    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    .line 6
    :cond_0
    new-instance v4, Lj2/b;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    iget-wide v9, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    move-object v5, v4

    move-wide v7, v12

    invoke-direct/range {v5 .. v10}, Lj2/b;-><init>(Lcom/google/android/exoplayer2/upstream/b;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->c:Lcom/google/android/exoplayer2/source/e$d;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/upstream/b;->b()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/android/exoplayer2/source/e$d;->b(Lj2/f;Landroid/net/Uri;)Lj2/e;

    move-result-object v2

    .line 8
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    if-eqz v5, :cond_1

    .line 9
    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    invoke-interface {v2, v12, v13, v5, v6}, Lj2/e;->f(JJ)V

    .line 10
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 11
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    if-nez v5, :cond_2

    .line 12
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:Lcom/google/android/exoplayer2/util/c;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/c;->a()V

    .line 13
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    invoke-interface {v2, v4, v5}, Lj2/e;->e(Lj2/f;Lj2/l;)I

    move-result v1

    .line 14
    invoke-interface {v4}, Lj2/f;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e;->A(Lcom/google/android/exoplayer2/source/e;)J

    move-result-wide v7

    add-long/2addr v7, v12

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    .line 15
    invoke-interface {v4}, Lj2/f;->getPosition()J

    move-result-wide v12

    .line 16
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:Lcom/google/android/exoplayer2/util/c;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/c;->b()Z

    .line 17
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/e;->x(Lcom/google/android/exoplayer2/source/e;)Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v6}, Lcom/google/android/exoplayer2/source/e;->w(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/Runnable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    invoke-interface {v4}, Lj2/f;->getPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lj2/l;->a:J

    .line 19
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    iget-wide v2, v2, Lj2/l;->a:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->i:Lh3/c;

    iget-wide v4, v4, Lh3/c;->c:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    .line 20
    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    invoke-static {v2}, Li3/t;->f(Lcom/google/android/exoplayer2/upstream/b;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    if-eq v1, v3, :cond_4

    if-eqz v2, :cond_4

    .line 21
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    invoke-interface {v2}, Lj2/f;->getPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lj2/l;->a:J

    .line 22
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj2/l;

    iget-wide v1, v1, Lj2/l;->a:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e$c;->i:Lh3/c;

    iget-wide v3, v3, Lh3/c;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->b:Lcom/google/android/exoplayer2/upstream/b;

    invoke-static {v1}, Li3/t;->f(Lcom/google/android/exoplayer2/upstream/b;)V

    throw v0

    :cond_5
    return-void
.end method
