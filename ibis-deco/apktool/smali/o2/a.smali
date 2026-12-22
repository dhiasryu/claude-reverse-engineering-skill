.class final Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/a$b;
    }
.end annotation


# instance fields
.field private final a:Lo2/e;

.field private final b:J

.field private final c:J

.field private final d:Lo2/h;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(JJLo2/h;IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo2/e;

    invoke-direct {v0}, Lo2/e;-><init>()V

    iput-object v0, p0, Lo2/a;->a:Lo2/e;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    cmp-long v1, p3, p1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 4
    iput-object p5, p0, Lo2/a;->d:Lo2/h;

    .line 5
    iput-wide p1, p0, Lo2/a;->b:J

    .line 6
    iput-wide p3, p0, Lo2/a;->c:J

    int-to-long p5, p6

    sub-long/2addr p3, p1

    cmp-long p1, p5, p3

    if-nez p1, :cond_1

    .line 7
    iput-wide p7, p0, Lo2/a;->f:J

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lo2/a;->e:I

    goto :goto_1

    .line 9
    :cond_1
    iput v0, p0, Lo2/a;->e:I

    :goto_1
    return-void
.end method

.method static synthetic c(Lo2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/a;->b:J

    return-wide v0
.end method

.method static synthetic d(Lo2/a;)Lo2/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/a;->d:Lo2/h;

    return-object p0
.end method

.method static synthetic f(Lo2/a;JJJ)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo2/a;->i(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic g(Lo2/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/a;->f:J

    return-wide v0
.end method

.method private i(JJJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lo2/a;->c:J

    iget-wide v2, p0, Lo2/a;->b:J

    sub-long v4, v0, v2

    mul-long p3, p3, v4

    iget-wide v4, p0, Lo2/a;->f:J

    div-long/2addr p3, v4

    sub-long/2addr p3, p5

    add-long/2addr p1, p3

    cmp-long p3, p1, v2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    const-wide/16 p1, 0x1

    sub-long v2, v0, p1

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public bridge synthetic a()Lj2/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo2/a;->h()Lo2/a$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lj2/f;)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo2/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :cond_1
    iget-wide v0, p0, Lo2/a;->h:J

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lo2/a;->j(JLj2/f;)J

    move-result-wide v0

    cmp-long v7, v0, v5

    if-ltz v7, :cond_3

    return-wide v0

    .line 5
    :cond_3
    iget-wide v10, p0, Lo2/a;->h:J

    add-long/2addr v0, v3

    neg-long v12, v0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lo2/a;->o(Lj2/f;JJ)J

    move-result-wide v5

    .line 6
    :goto_0
    iput v2, p0, Lo2/a;->e:I

    add-long/2addr v5, v3

    neg-long v0, v5

    return-wide v0

    .line 7
    :cond_4
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, Lo2/a;->g:J

    .line 8
    iput v1, p0, Lo2/a;->e:I

    .line 9
    iget-wide v0, p0, Lo2/a;->c:J

    const-wide/32 v5, 0xff1b

    sub-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_5

    return-wide v0

    .line 10
    :cond_5
    invoke-virtual {p0, p1}, Lo2/a;->k(Lj2/f;)J

    move-result-wide v0

    iput-wide v0, p0, Lo2/a;->f:J

    .line 11
    iput v2, p0, Lo2/a;->e:I

    .line 12
    iget-wide v0, p0, Lo2/a;->g:J

    return-wide v0
.end method

.method public e(J)J
    .locals 4

    .line 1
    iget v0, p0, Lo2/a;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    iget-object v0, p0, Lo2/a;->d:Lo2/h;

    invoke-virtual {v0, p1, p2}, Lo2/h;->b(J)J

    move-result-wide v2

    :goto_2
    iput-wide v2, p0, Lo2/a;->h:J

    .line 3
    iput v1, p0, Lo2/a;->e:I

    .line 4
    invoke-virtual {p0}, Lo2/a;->l()V

    .line 5
    iget-wide p1, p0, Lo2/a;->h:J

    return-wide p1
.end method

.method public h()Lo2/a$b;
    .locals 6

    .line 1
    iget-wide v0, p0, Lo2/a;->f:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    new-instance v0, Lo2/a$b;

    invoke-direct {v0, p0, v2}, Lo2/a$b;-><init>(Lo2/a;Lo2/a$a;)V

    move-object v2, v0

    :cond_0
    return-object v2
.end method

.method public j(JLj2/f;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    iget-wide v2, v0, Lo2/a;->i:J

    iget-wide v4, v0, Lo2/a;->j:J

    const-wide/16 v6, 0x2

    cmp-long v8, v2, v4

    if-nez v8, :cond_0

    .line 2
    iget-wide v1, v0, Lo2/a;->k:J

    add-long/2addr v1, v6

    neg-long v1, v1

    return-wide v1

    .line 3
    :cond_0
    invoke-interface/range {p3 .. p3}, Lj2/f;->getPosition()J

    move-result-wide v2

    .line 4
    iget-wide v4, v0, Lo2/a;->j:J

    invoke-virtual {v0, v1, v4, v5}, Lo2/a;->n(Lj2/f;J)Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    iget-wide v4, v0, Lo2/a;->i:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    return-wide v4

    .line 6
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    iget-object v4, v0, Lo2/a;->a:Lo2/e;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lo2/e;->a(Lj2/f;Z)Z

    .line 8
    invoke-interface/range {p3 .. p3}, Lj2/f;->g()V

    .line 9
    iget-object v4, v0, Lo2/a;->a:Lo2/e;

    iget-wide v8, v4, Lo2/e;->c:J

    sub-long v10, p1, v8

    .line 10
    iget v5, v4, Lo2/e;->e:I

    iget v4, v4, Lo2/e;->f:I

    add-int/2addr v5, v4

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-ltz v4, :cond_4

    const-wide/32 v14, 0x11940

    cmp-long v4, v10, v14

    if-lez v4, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {v1, v5}, Lj2/f;->h(I)V

    .line 12
    iget-object v1, v0, Lo2/a;->a:Lo2/e;

    iget-wide v1, v1, Lo2/e;->c:J

    add-long/2addr v1, v6

    neg-long v1, v1

    return-wide v1

    :cond_4
    :goto_0
    const-wide/32 v14, 0x186a0

    cmp-long v4, v10, v12

    if-gez v4, :cond_5

    .line 13
    iput-wide v2, v0, Lo2/a;->j:J

    .line 14
    iput-wide v8, v0, Lo2/a;->l:J

    goto :goto_1

    .line 15
    :cond_5
    invoke-interface/range {p3 .. p3}, Lj2/f;->getPosition()J

    move-result-wide v2

    int-to-long v8, v5

    add-long/2addr v2, v8

    iput-wide v2, v0, Lo2/a;->i:J

    .line 16
    iget-object v4, v0, Lo2/a;->a:Lo2/e;

    iget-wide v12, v4, Lo2/e;->c:J

    iput-wide v12, v0, Lo2/a;->k:J

    .line 17
    iget-wide v12, v0, Lo2/a;->j:J

    sub-long/2addr v12, v2

    add-long/2addr v12, v8

    cmp-long v2, v12, v14

    if-gez v2, :cond_6

    .line 18
    invoke-interface {v1, v5}, Lj2/f;->h(I)V

    .line 19
    iget-wide v1, v0, Lo2/a;->k:J

    add-long/2addr v1, v6

    neg-long v1, v1

    return-wide v1

    .line 20
    :cond_6
    :goto_1
    iget-wide v2, v0, Lo2/a;->j:J

    iget-wide v8, v0, Lo2/a;->i:J

    sub-long/2addr v2, v8

    cmp-long v4, v2, v14

    if-gez v4, :cond_7

    .line 21
    iput-wide v8, v0, Lo2/a;->j:J

    return-wide v8

    :cond_7
    int-to-long v2, v5

    const-wide/16 v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v12, v10, v8

    if-gtz v12, :cond_8

    goto :goto_2

    :cond_8
    move-wide v6, v4

    :goto_2
    mul-long v2, v2, v6

    .line 22
    invoke-interface/range {p3 .. p3}, Lj2/f;->getPosition()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-wide v1, v0, Lo2/a;->j:J

    iget-wide v8, v0, Lo2/a;->i:J

    sub-long/2addr v1, v8

    mul-long v10, v10, v1

    iget-wide v1, v0, Lo2/a;->l:J

    iget-wide v12, v0, Lo2/a;->k:J

    sub-long/2addr v1, v12

    div-long/2addr v10, v1

    add-long/2addr v6, v10

    .line 23
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 24
    iget-wide v6, v0, Lo2/a;->j:J

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method k(Lj2/f;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo2/a;->m(Lj2/f;)V

    .line 2
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    invoke-virtual {v0}, Lo2/e;->b()V

    .line 3
    :goto_0
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    iget v0, v0, Lo2/e;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lo2/a;->c:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 4
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo2/e;->a(Lj2/f;Z)Z

    .line 5
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    iget v1, v0, Lo2/e;->e:I

    iget v0, v0, Lo2/e;->f:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lj2/f;->h(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lo2/a;->a:Lo2/e;

    iget-wide v0, p1, Lo2/e;->c:J

    return-wide v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo2/a;->b:J

    iput-wide v0, p0, Lo2/a;->i:J

    .line 2
    iget-wide v0, p0, Lo2/a;->c:J

    iput-wide v0, p0, Lo2/a;->j:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lo2/a;->k:J

    .line 4
    iget-wide v0, p0, Lo2/a;->f:J

    iput-wide v0, p0, Lo2/a;->l:J

    return-void
.end method

.method m(Lj2/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lo2/a;->c:J

    invoke-virtual {p0, p1, v0, v1}, Lo2/a;->n(Lj2/f;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method n(Lj2/f;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, 0x3

    add-long/2addr p2, v0

    .line 1
    iget-wide v0, p0, Lo2/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/16 v0, 0x800

    new-array v1, v0, [B

    .line 2
    :goto_0
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    const/4 v4, 0x0

    cmp-long v5, v2, p2

    if-lez v5, :cond_0

    .line 3
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v2

    sub-long v2, p2, v2

    long-to-int v0, v2

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v4

    .line 4
    :cond_0
    invoke-interface {p1, v1, v4, v0, v4}, Lj2/f;->c([BIIZ)Z

    :goto_1
    add-int/lit8 v2, v0, -0x3

    if-ge v4, v2, :cond_2

    .line 5
    aget-byte v2, v1, v4

    const/16 v3, 0x4f

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v4, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x67

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v4, 0x2

    aget-byte v2, v1, v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v4, 0x3

    aget-byte v2, v1, v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_1

    .line 6
    invoke-interface {p1, v4}, Lj2/f;->h(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p1, v2}, Lj2/f;->h(I)V

    goto :goto_0
.end method

.method o(Lj2/f;JJ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo2/e;->a(Lj2/f;Z)Z

    .line 2
    :goto_0
    iget-object v0, p0, Lo2/a;->a:Lo2/e;

    iget-wide v2, v0, Lo2/e;->c:J

    cmp-long v4, v2, p2

    if-gez v4, :cond_0

    .line 3
    iget p4, v0, Lo2/e;->e:I

    iget p5, v0, Lo2/e;->f:I

    add-int/2addr p4, p5

    invoke-interface {p1, p4}, Lj2/f;->h(I)V

    .line 4
    iget-object p4, p0, Lo2/a;->a:Lo2/e;

    iget-wide v2, p4, Lo2/e;->c:J

    .line 5
    invoke-virtual {p4, p1, v1}, Lo2/e;->a(Lj2/f;Z)Z

    move-wide p4, v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lj2/f;->g()V

    return-wide p4
.end method
