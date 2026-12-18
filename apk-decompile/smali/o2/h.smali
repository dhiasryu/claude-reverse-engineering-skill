.class abstract Lo2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/h$c;,
        Lo2/h$b;
    }
.end annotation


# instance fields
.field private final a:Lo2/d;

.field private b:Lj2/o;

.field private c:Lj2/g;

.field private d:Lo2/f;

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:Lo2/h$b;

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo2/d;

    invoke-direct {v0}, Lo2/d;-><init>()V

    iput-object v0, p0, Lo2/h;->a:Lo2/d;

    return-void
.end method

.method private g(Lj2/f;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 1
    iget-object v1, p0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v1, p1}, Lo2/d;->d(Lj2/f;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lo2/h;->h:I

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_1
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v1

    iget-wide v3, p0, Lo2/h;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lo2/h;->k:J

    .line 4
    iget-object v1, p0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v1}, Lo2/d;->c()Li3/k;

    move-result-object v1

    iget-wide v2, p0, Lo2/h;->f:J

    iget-object v4, p0, Lo2/h;->j:Lo2/h$b;

    invoke-virtual {p0, v1, v2, v3, v4}, Lo2/h;->h(Li3/k;JLo2/h$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    iput-wide v2, p0, Lo2/h;->f:J

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lo2/h;->j:Lo2/h$b;

    iget-object v1, v1, Lo2/h$b;->a:Lcom/google/android/exoplayer2/Format;

    iget v2, v1, Lcom/google/android/exoplayer2/Format;->t:I

    iput v2, p0, Lo2/h;->i:I

    .line 7
    iget-boolean v2, p0, Lo2/h;->m:Z

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lo2/h;->b:Lj2/o;

    invoke-interface {v2, v1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 9
    iput-boolean v0, p0, Lo2/h;->m:Z

    .line 10
    :cond_3
    iget-object v0, p0, Lo2/h;->j:Lo2/h$b;

    iget-object v0, v0, Lo2/h$b;->b:Lo2/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 11
    iput-object v0, p0, Lo2/h;->d:Lo2/f;

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    .line 13
    new-instance p1, Lo2/h$c;

    invoke-direct {p1, v1}, Lo2/h$c;-><init>(Lo2/h$a;)V

    iput-object p1, p0, Lo2/h;->d:Lo2/f;

    goto :goto_1

    .line 14
    :cond_5
    iget-object v0, p0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v0}, Lo2/d;->b()Lo2/e;

    move-result-object v0

    .line 15
    new-instance v11, Lo2/a;

    iget-wide v3, p0, Lo2/h;->f:J

    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v5

    iget p1, v0, Lo2/e;->e:I

    iget v2, v0, Lo2/e;->f:I

    add-int v8, p1, v2

    iget-wide v9, v0, Lo2/e;->c:J

    move-object v2, v11

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, Lo2/a;-><init>(JJLo2/h;IJ)V

    iput-object v11, p0, Lo2/h;->d:Lo2/f;

    .line 16
    :goto_1
    iput-object v1, p0, Lo2/h;->j:Lo2/h$b;

    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lo2/h;->h:I

    .line 18
    iget-object p1, p0, Lo2/h;->a:Lo2/d;

    invoke-virtual {p1}, Lo2/d;->f()V

    const/4 p1, 0x0

    return p1
.end method

.method private i(Lj2/f;Lj2/l;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lo2/h;->d:Lo2/f;

    invoke-interface {v2, v1}, Lo2/f;->b(Lj2/f;)J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_0

    move-object/from16 v7, p2

    .line 2
    iput-wide v2, v7, Lj2/l;->a:J

    return v4

    :cond_0
    const-wide/16 v7, -0x1

    cmp-long v9, v2, v7

    if-gez v9, :cond_1

    const-wide/16 v9, 0x2

    add-long/2addr v2, v9

    neg-long v2, v2

    .line 3
    invoke-virtual {v0, v2, v3}, Lo2/h;->d(J)V

    .line 4
    :cond_1
    iget-boolean v2, v0, Lo2/h;->l:Z

    if-nez v2, :cond_2

    .line 5
    iget-object v2, v0, Lo2/h;->d:Lo2/f;

    invoke-interface {v2}, Lo2/f;->a()Lj2/m;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lo2/h;->c:Lj2/g;

    invoke-interface {v3, v2}, Lj2/g;->g(Lj2/m;)V

    .line 7
    iput-boolean v4, v0, Lo2/h;->l:Z

    .line 8
    :cond_2
    iget-wide v2, v0, Lo2/h;->k:J

    cmp-long v4, v2, v5

    if-gtz v4, :cond_4

    iget-object v2, v0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v2, v1}, Lo2/d;->d(Lj2/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    .line 9
    iput v1, v0, Lo2/h;->h:I

    const/4 v1, -0x1

    return v1

    .line 10
    :cond_4
    :goto_0
    iput-wide v5, v0, Lo2/h;->k:J

    .line 11
    iget-object v1, v0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v1}, Lo2/d;->c()Li3/k;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lo2/h;->e(Li3/k;)J

    move-result-wide v2

    cmp-long v4, v2, v5

    if-ltz v4, :cond_5

    .line 13
    iget-wide v4, v0, Lo2/h;->g:J

    add-long v9, v4, v2

    iget-wide v11, v0, Lo2/h;->e:J

    cmp-long v6, v9, v11

    if-ltz v6, :cond_5

    .line 14
    invoke-virtual {v0, v4, v5}, Lo2/h;->a(J)J

    move-result-wide v10

    .line 15
    iget-object v4, v0, Lo2/h;->b:Lj2/o;

    invoke-virtual {v1}, Li3/k;->d()I

    move-result v5

    invoke-interface {v4, v1, v5}, Lj2/o;->b(Li3/k;I)V

    .line 16
    iget-object v9, v0, Lo2/h;->b:Lj2/o;

    const/4 v12, 0x1

    invoke-virtual {v1}, Li3/k;->d()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 17
    iput-wide v7, v0, Lo2/h;->e:J

    .line 18
    :cond_5
    iget-wide v4, v0, Lo2/h;->g:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lo2/h;->g:J

    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method protected a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    .line 1
    iget v0, p0, Lo2/h;->i:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected b(J)J
    .locals 2

    .line 1
    iget v0, p0, Lo2/h;->i:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method c(Lj2/g;Lj2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/h;->c:Lj2/g;

    .line 2
    iput-object p2, p0, Lo2/h;->b:Lj2/o;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lo2/h;->j(Z)V

    return-void
.end method

.method protected d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo2/h;->g:J

    return-void
.end method

.method protected abstract e(Li3/k;)J
.end method

.method final f(Lj2/f;Lj2/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo2/h;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lo2/h;->i(Lj2/f;Lj2/l;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :cond_1
    iget-wide v0, p0, Lo2/h;->f:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lj2/f;->h(I)V

    .line 5
    iput v2, p0, Lo2/h;->h:I

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lo2/h;->g(Lj2/f;)I

    move-result p1

    return p1
.end method

.method protected abstract h(Li3/k;JLo2/h$b;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method protected j(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lo2/h$b;

    invoke-direct {p1}, Lo2/h$b;-><init>()V

    iput-object p1, p0, Lo2/h;->j:Lo2/h$b;

    .line 2
    iput-wide v0, p0, Lo2/h;->f:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lo2/h;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lo2/h;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    .line 5
    iput-wide v2, p0, Lo2/h;->e:J

    .line 6
    iput-wide v0, p0, Lo2/h;->g:J

    return-void
.end method

.method final k(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/h;->a:Lo2/d;

    invoke-virtual {v0}, Lo2/d;->e()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 2
    iget-boolean p1, p0, Lo2/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lo2/h;->j(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lo2/h;->h:I

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lo2/h;->d:Lo2/f;

    invoke-interface {p1, p3, p4}, Lo2/f;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lo2/h;->e:J

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lo2/h;->h:I

    :cond_1
    :goto_0
    return-void
.end method
