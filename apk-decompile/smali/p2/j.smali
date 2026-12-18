.class public final Lp2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/j$b;
    }
.end annotation


# instance fields
.field private final a:Lp2/t;

.field private final b:Z

.field private final c:Z

.field private final d:Lp2/o;

.field private final e:Lp2/o;

.field private final f:Lp2/o;

.field private g:J

.field private final h:[Z

.field private i:Ljava/lang/String;

.field private j:Lj2/o;

.field private k:Lp2/j$b;

.field private l:Z

.field private m:J

.field private final n:Li3/k;


# direct methods
.method public constructor <init>(Lp2/t;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp2/j;->a:Lp2/t;

    .line 3
    iput-boolean p2, p0, Lp2/j;->b:Z

    .line 4
    iput-boolean p3, p0, Lp2/j;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    .line 5
    iput-object p1, p0, Lp2/j;->h:[Z

    .line 6
    new-instance p1, Lp2/o;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lp2/o;-><init>(II)V

    iput-object p1, p0, Lp2/j;->d:Lp2/o;

    .line 7
    new-instance p1, Lp2/o;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lp2/o;-><init>(II)V

    iput-object p1, p0, Lp2/j;->e:Lp2/o;

    .line 8
    new-instance p1, Lp2/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lp2/o;-><init>(II)V

    iput-object p1, p0, Lp2/j;->f:Lp2/o;

    .line 9
    new-instance p1, Li3/k;

    invoke-direct {p1}, Li3/k;-><init>()V

    iput-object p1, p0, Lp2/j;->n:Li3/k;

    return-void
.end method

.method private b(JIIJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 1
    iget-boolean v2, v0, Lp2/j;->l:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v2}, Lp2/j$b;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    :cond_0
    iget-object v2, v0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v2, v1}, Lp2/o;->b(I)Z

    .line 3
    iget-object v2, v0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v2, v1}, Lp2/o;->b(I)Z

    .line 4
    iget-boolean v2, v0, Lp2/j;->l:Z

    const/4 v3, 0x3

    if-nez v2, :cond_1

    .line 5
    iget-object v2, v0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v2}, Lp2/o;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v2}, Lp2/o;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, v0, Lp2/j;->d:Lp2/o;

    iget-object v4, v2, Lp2/o;->d:[B

    iget v2, v2, Lp2/o;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v2, v0, Lp2/j;->e:Lp2/o;

    iget-object v4, v2, Lp2/o;->d:[B

    iget v2, v2, Lp2/o;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, v0, Lp2/j;->d:Lp2/o;

    iget-object v4, v2, Lp2/o;->d:[B

    iget v2, v2, Lp2/o;->e:I

    invoke-static {v4, v3, v2}, Li3/i;->i([BII)Li3/i$b;

    move-result-object v2

    .line 10
    iget-object v4, v0, Lp2/j;->e:Lp2/o;

    iget-object v5, v4, Lp2/o;->d:[B

    iget v4, v4, Lp2/o;->e:I

    invoke-static {v5, v3, v4}, Li3/i;->h([BII)Li3/i$a;

    move-result-object v3

    .line 11
    iget-object v15, v0, Lp2/j;->j:Lj2/o;

    iget-object v4, v0, Lp2/j;->i:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    iget v9, v2, Li3/i$b;->b:I

    iget v10, v2, Li3/i$b;->c:I

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v13, -0x1

    iget v14, v2, Li3/i$b;->d:F

    const/16 v16, 0x0

    const-string v5, "video/avc"

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-static/range {v4 .. v15}, Lcom/google/android/exoplayer2/Format;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    invoke-interface {v1, v4}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lp2/j;->l:Z

    .line 13
    iget-object v1, v0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v1, v2}, Lp2/j$b;->f(Li3/i$b;)V

    .line 14
    iget-object v1, v0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v1, v3}, Lp2/j$b;->e(Li3/i$a;)V

    .line 15
    iget-object v1, v0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->d()V

    .line 16
    iget-object v1, v0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->d()V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, v0, Lp2/j;->d:Lp2/o;

    iget-object v2, v1, Lp2/o;->d:[B

    iget v1, v1, Lp2/o;->e:I

    invoke-static {v2, v3, v1}, Li3/i;->i([BII)Li3/i$b;

    move-result-object v1

    .line 19
    iget-object v2, v0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v2, v1}, Lp2/j$b;->f(Li3/i$b;)V

    .line 20
    iget-object v1, v0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->d()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, v0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, v0, Lp2/j;->e:Lp2/o;

    iget-object v2, v1, Lp2/o;->d:[B

    iget v1, v1, Lp2/o;->e:I

    invoke-static {v2, v3, v1}, Li3/i;->h([BII)Li3/i$a;

    move-result-object v1

    .line 23
    iget-object v2, v0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v2, v1}, Lp2/j$b;->e(Li3/i$a;)V

    .line 24
    iget-object v1, v0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v1}, Lp2/o;->d()V

    .line 25
    :cond_3
    :goto_0
    iget-object v1, v0, Lp2/j;->f:Lp2/o;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lp2/o;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, v0, Lp2/j;->f:Lp2/o;

    iget-object v2, v1, Lp2/o;->d:[B

    iget v1, v1, Lp2/o;->e:I

    invoke-static {v2, v1}, Li3/i;->k([BI)I

    move-result v1

    .line 27
    iget-object v2, v0, Lp2/j;->n:Li3/k;

    iget-object v3, v0, Lp2/j;->f:Lp2/o;

    iget-object v3, v3, Lp2/o;->d:[B

    invoke-virtual {v2, v3, v1}, Li3/k;->H([BI)V

    .line 28
    iget-object v1, v0, Lp2/j;->n:Li3/k;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Li3/k;->J(I)V

    .line 29
    iget-object v1, v0, Lp2/j;->a:Lp2/t;

    iget-object v2, v0, Lp2/j;->n:Li3/k;

    move-wide/from16 v3, p5

    invoke-virtual {v1, v3, v4, v2}, Lp2/t;->a(JLi3/k;)V

    .line 30
    :cond_4
    iget-object v1, v0, Lp2/j;->k:Lp2/j$b;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4}, Lp2/j$b;->b(JI)V

    return-void
.end method

.method private g([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v0}, Lp2/j$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v0, p1, p2, p3}, Lp2/o;->a([BII)V

    .line 3
    iget-object v0, p0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v0, p1, p2, p3}, Lp2/o;->a([BII)V

    .line 4
    :cond_1
    iget-object v0, p0, Lp2/j;->f:Lp2/o;

    invoke-virtual {v0, p1, p2, p3}, Lp2/o;->a([BII)V

    .line 5
    iget-object v0, p0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v0, p1, p2, p3}, Lp2/j$b;->a([BII)V

    return-void
.end method

.method private h(JIJ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp2/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v0}, Lp2/j$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v0, p3}, Lp2/o;->e(I)V

    .line 3
    iget-object v0, p0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v0, p3}, Lp2/o;->e(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lp2/j;->f:Lp2/o;

    invoke-virtual {v0, p3}, Lp2/o;->e(I)V

    .line 5
    iget-object v1, p0, Lp2/j;->k:Lp2/j$b;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lp2/j$b;->h(JIJ)V

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Li3/k;->c()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Li3/k;->d()I

    move-result v1

    .line 3
    iget-object v2, p1, Li3/k;->a:[B

    .line 4
    iget-wide v3, p0, Lp2/j;->g:J

    invoke-virtual {p1}, Li3/k;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lp2/j;->g:J

    .line 5
    iget-object v3, p0, Lp2/j;->j:Lj2/o;

    invoke-virtual {p1}, Li3/k;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lj2/o;->b(Li3/k;I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lp2/j;->h:[Z

    invoke-static {v2, v0, v1, p1}, Li3/i;->c([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 7
    invoke-direct {p0, v2, v0, v1}, Lp2/j;->g([BII)V

    return-void

    .line 8
    :cond_0
    invoke-static {v2, p1}, Li3/i;->f([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    .line 9
    invoke-direct {p0, v2, v0, p1}, Lp2/j;->g([BII)V

    :cond_1
    sub-int v10, v1, p1

    .line 10
    iget-wide v4, p0, Lp2/j;->g:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    move v11, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 11
    :goto_1
    iget-wide v12, p0, Lp2/j;->m:J

    move-object v7, p0

    move-wide v8, v4

    invoke-direct/range {v7 .. v13}, Lp2/j;->b(JIIJ)V

    .line 12
    iget-wide v7, p0, Lp2/j;->m:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lp2/j;->h(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j;->h:[Z

    invoke-static {v0}, Li3/i;->a([Z)V

    .line 2
    iget-object v0, p0, Lp2/j;->d:Lp2/o;

    invoke-virtual {v0}, Lp2/o;->d()V

    .line 3
    iget-object v0, p0, Lp2/j;->e:Lp2/o;

    invoke-virtual {v0}, Lp2/o;->d()V

    .line 4
    iget-object v0, p0, Lp2/j;->f:Lp2/o;

    invoke-virtual {v0}, Lp2/o;->d()V

    .line 5
    iget-object v0, p0, Lp2/j;->k:Lp2/j$b;

    invoke-virtual {v0}, Lp2/j$b;->g()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lp2/j;->g:J

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lj2/g;Lp2/w$d;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lp2/w$d;->a()V

    .line 2
    invoke-virtual {p2}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp2/j;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lp2/w$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    iput-object v0, p0, Lp2/j;->j:Lj2/o;

    .line 4
    new-instance v1, Lp2/j$b;

    iget-boolean v2, p0, Lp2/j;->b:Z

    iget-boolean v3, p0, Lp2/j;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lp2/j$b;-><init>(Lj2/o;ZZ)V

    iput-object v1, p0, Lp2/j;->k:Lp2/j$b;

    .line 5
    iget-object v0, p0, Lp2/j;->a:Lp2/t;

    invoke-virtual {v0, p1, p2}, Lp2/t;->b(Lj2/g;Lp2/w$d;)V

    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/j;->m:J

    return-void
.end method
