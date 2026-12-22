.class final Lcom/google/android/exoplayer2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/exoplayer2/p$b;

.field private final b:Lcom/google/android/exoplayer2/p$c;

.field private c:J

.field private d:Lcom/google/android/exoplayer2/p;

.field private e:I

.field private f:Z

.field private g:Lcom/google/android/exoplayer2/g;

.field private h:Lcom/google/android/exoplayer2/g;

.field private i:Lcom/google/android/exoplayer2/g;

.field private j:I

.field private k:Ljava/lang/Object;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/p$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p$b;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 3
    new-instance v0, Lcom/google/android/exoplayer2/p$c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p$c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    return-void
.end method

.method private C()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v3, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v3, v3, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v3, v3, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    iget v6, p0, Lcom/google/android/exoplayer2/i;->e:I

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/i;->f:Z

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/p;->d(ILcom/google/android/exoplayer2/p$b;Lcom/google/android/exoplayer2/p$c;IZ)I

    move-result v2

    .line 4
    :goto_1
    iget-object v3, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/h;->f:Z

    if-nez v4, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    if-eqz v3, :cond_3

    .line 5
    iget-object v4, v3, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v4, v4, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v4, v4, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-eq v4, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_0

    .line 6
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    move-result v2

    .line 7
    iget-object v3, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v4, v3, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 8
    invoke-direct {p0, v3, v4}, Lcom/google/android/exoplayer2/i;->q(Lcom/google/android/exoplayer2/h;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/h;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_3
    return v1
.end method

.method private c(Lcom/google/android/exoplayer2/g;Lcom/google/android/exoplayer2/h;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    .line 2
    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->b:J

    iget-wide v2, p2, Lcom/google/android/exoplayer2/h;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/h;->c:J

    iget-wide v2, p2, Lcom/google/android/exoplayer2/h;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-object p2, p2, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private f(Lcom/google/android/exoplayer2/j;)Lcom/google/android/exoplayer2/h;
    .locals 6

    .line 1
    iget-object v1, p1, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/j;->e:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/j;->d:J

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    return-object p1
.end method

.method private g(Lcom/google/android/exoplayer2/g;J)Lcom/google/android/exoplayer2/h;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    .line 2
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/h;->f:Z

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 3
    iget-object v9, v8, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v2, v1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v10, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v11, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget-object v12, v8, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    iget v13, v8, Lcom/google/android/exoplayer2/i;->e:I

    iget-boolean v14, v8, Lcom/google/android/exoplayer2/i;->f:Z

    .line 4
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/exoplayer2/p;->d(ILcom/google/android/exoplayer2/p$b;Lcom/google/android/exoplayer2/p$c;IZ)I

    move-result v2

    if-ne v2, v4, :cond_0

    return-object v5

    .line 5
    :cond_0
    iget-object v4, v8, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v6, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 6
    invoke-virtual {v4, v2, v6, v3}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v3

    iget v12, v3, Lcom/google/android/exoplayer2/p$b;->c:I

    .line 7
    iget-object v3, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 8
    iget-object v4, v1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/source/h$a;->d:J

    .line 9
    iget-object v4, v8, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v9, v8, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v4, v12, v9}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v4

    iget v4, v4, Lcom/google/android/exoplayer2/p$c;->d:I

    const-wide/16 v9, 0x0

    if-ne v4, v2, :cond_3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v6

    iget-wide v1, v1, Lcom/google/android/exoplayer2/h;->e:J

    add-long/2addr v6, v1

    sub-long v6, v6, p2

    .line 11
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v2, v8, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    iget-object v11, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-object v9, v1

    move-object v10, v2

    .line 13
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/exoplayer2/p;->j(Lcom/google/android/exoplayer2/p$c;Lcom/google/android/exoplayer2/p$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v5

    .line 14
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 15
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 16
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, v8, Lcom/google/android/exoplayer2/i;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, Lcom/google/android/exoplayer2/i;->c:J

    :goto_0
    move-wide v9, v4

    move-wide v4, v0

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v2

    move-wide v4, v6

    :goto_1
    move-object/from16 v0, p0

    move-wide v2, v9

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->y(IJJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v1

    move-wide v4, v9

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    return-object v0

    .line 21
    :cond_4
    iget-object v0, v1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 22
    iget-object v2, v8, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v6, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v7, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 24
    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->b:I

    .line 25
    iget-object v3, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/p$b;->a(I)I

    move-result v3

    if-ne v3, v4, :cond_5

    return-object v5

    .line 26
    :cond_5
    iget-object v4, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget v6, v0, Lcom/google/android/exoplayer2/source/h$a;->c:I

    .line 27
    invoke-virtual {v4, v2, v6}, Lcom/google/android/exoplayer2/p$b;->j(II)I

    move-result v4

    if-ge v4, v3, :cond_7

    .line 28
    iget-object v3, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/p$b;->n(II)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget v3, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v5, v1, Lcom/google/android/exoplayer2/h;->d:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v3

    move v3, v4

    move-wide v4, v5

    move-wide v6, v9

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/i;->k(IIIJJ)Lcom/google/android/exoplayer2/h;

    move-result-object v5

    :goto_2
    return-object v5

    .line 30
    :cond_7
    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v3, v1, Lcom/google/android/exoplayer2/h;->d:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->l(IJJ)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    return-object v0

    .line 31
    :cond_8
    iget-wide v6, v1, Lcom/google/android/exoplayer2/h;->c:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v6, v9

    if-eqz v2, :cond_b

    .line 32
    iget-object v2, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/exoplayer2/p$b;->e(J)I

    move-result v2

    if-ne v2, v4, :cond_9

    .line 33
    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v3, v1, Lcom/google/android/exoplayer2/h;->c:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->l(IJJ)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    return-object v0

    .line 34
    :cond_9
    iget-object v3, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/p$b;->i(I)I

    move-result v3

    .line 35
    iget-object v4, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/p$b;->n(II)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget v4, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v5, v1, Lcom/google/android/exoplayer2/h;->c:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v4

    move-wide v4, v5

    move-wide v6, v9

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/i;->k(IIIJJ)Lcom/google/android/exoplayer2/h;

    move-result-object v5

    :goto_3
    return-object v5

    .line 37
    :cond_b
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p$b;->c()I

    move-result v1

    if-nez v1, :cond_c

    return-object v5

    :cond_c
    add-int/lit8 v2, v1, -0x1

    .line 38
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/p$b;->f(I)J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-nez v1, :cond_f

    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/p$b;->m(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    .line 40
    :cond_d
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/p$b;->i(I)I

    move-result v3

    .line 41
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/p$b;->n(II)Z

    move-result v1

    if-nez v1, :cond_e

    return-object v5

    .line 42
    :cond_e
    iget-object v1, v8, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p$b;->h()J

    move-result-wide v4

    .line 43
    iget v1, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/i;->k(IIIJJ)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_4
    return-object v5
.end method

.method private j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/h;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p4, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget p5, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v0, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {p4, p5, v0}, Lcom/google/android/exoplayer2/p$b;->n(II)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget v2, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v3, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    iget-wide v6, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/i;->k(IIIJJ)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v4, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object v0, p0

    move-wide v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->l(IJJ)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    return-object p1
.end method

.method private k(IIIJJ)Lcom/google/android/exoplayer2/h;
    .locals 14

    move-object v0, p0

    .line 1
    new-instance v7, Lcom/google/android/exoplayer2/source/h$a;

    move-object v1, v7

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IIIJ)V

    const-wide/high16 v1, -0x8000000000000000L

    .line 2
    invoke-direct {p0, v7, v1, v2}, Lcom/google/android/exoplayer2/i;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v11

    .line 3
    invoke-direct {p0, v7, v11}, Lcom/google/android/exoplayer2/i;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v12

    .line 4
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v2, v7, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v1

    iget v2, v7, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v3, v7, Lcom/google/android/exoplayer2/source/h$a;->c:I

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/p$b;->b(II)J

    move-result-wide v9

    .line 7
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    move/from16 v2, p2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/p$b;->i(I)I

    move-result v1

    move/from16 v2, p3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p$b;->g()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v3, v1

    .line 10
    new-instance v13, Lcom/google/android/exoplayer2/h;

    const-wide/high16 v5, -0x8000000000000000L

    move-object v1, v13

    move-object v2, v7

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/h;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v13
.end method

.method private l(IJJ)Lcom/google/android/exoplayer2/h;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v2, Lcom/google/android/exoplayer2/source/h$a;

    move/from16 v1, p1

    move-wide/from16 v3, p4

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IJ)V

    .line 2
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v3, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 3
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/p$b;->d(J)I

    move-result v1

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    move-wide v7, v5

    goto :goto_0

    .line 4
    :cond_0
    iget-object v7, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 5
    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/p$b;->f(I)J

    move-result-wide v7

    .line 6
    :goto_0
    invoke-direct {v0, v2, v7, v8}, Lcom/google/android/exoplayer2/i;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v11

    .line 7
    invoke-direct {v0, v2, v11}, Lcom/google/android/exoplayer2/i;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v12

    cmp-long v1, v7, v5

    if-nez v1, :cond_1

    .line 8
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/p$b;->h()J

    move-result-wide v5

    move-wide v9, v5

    goto :goto_1

    :cond_1
    move-wide v9, v7

    .line 9
    :goto_1
    new-instance v13, Lcom/google/android/exoplayer2/h;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v13

    move-wide/from16 v3, p2

    move-wide v5, v7

    move-wide v7, v14

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/h;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v13
.end method

.method private q(Lcom/google/android/exoplayer2/h;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/h;
    .locals 13

    .line 1
    iget-wide v2, p1, Lcom/google/android/exoplayer2/h;->b:J

    .line 2
    iget-wide v4, p1, Lcom/google/android/exoplayer2/h;->c:J

    .line 3
    invoke-direct {p0, p2, v4, v5}, Lcom/google/android/exoplayer2/i;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v10

    .line 4
    invoke-direct {p0, p2, v10}, Lcom/google/android/exoplayer2/i;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v11

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v6, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, v1, v6}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v6, p2, Lcom/google/android/exoplayer2/source/h$a;->c:I

    .line 7
    invoke-virtual {v0, v1, v6}, Lcom/google/android/exoplayer2/p$b;->b(II)J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$b;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v8, v4

    .line 9
    :goto_1
    new-instance v12, Lcom/google/android/exoplayer2/h;

    iget-wide v6, p1, Lcom/google/android/exoplayer2/h;->d:J

    move-object v0, v12

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/h;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v12
.end method

.method private s(Lcom/google/android/exoplayer2/source/h$a;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$b;->c()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/p$b;->f(I)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-eqz v8, :cond_2

    if-nez v2, :cond_1

    cmp-long p1, p2, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/p$b;->a(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    return v7

    :cond_3
    if-eqz v2, :cond_4

    .line 5
    iget p3, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    if-ne p3, v0, :cond_4

    iget p1, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    add-int/lit8 p3, p2, -0x1

    if-ne p1, p3, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    if-nez v2, :cond_5

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/p$b;->i(I)I

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_2
    return v1
.end method

.method private t(Lcom/google/android/exoplayer2/source/h$a;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/p$b;->c:I

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/p;->l(ILcom/google/android/exoplayer2/p$c;)Lcom/google/android/exoplayer2/p$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/p$c;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget v2, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    iget v5, p0, Lcom/google/android/exoplayer2/i;->e:I

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/i;->f:Z

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/p;->q(ILcom/google/android/exoplayer2/p$b;Lcom/google/android/exoplayer2/p$c;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private y(IJJ)Lcom/google/android/exoplayer2/source/h$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/exoplayer2/p$b;->e(J)I

    move-result v3

    const/4 p2, -0x1

    if-ne v3, p2, :cond_0

    .line 3
    new-instance p2, Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct {p2, p1, p4, p5}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IJ)V

    return-object p2

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p2, v3}, Lcom/google/android/exoplayer2/p$b;->i(I)I

    move-result v4

    .line 5
    new-instance p2, Lcom/google/android/exoplayer2/source/h$a;

    move-object v1, p2

    move v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IIIJ)V

    return-object p2
.end method

.method private z(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget v0, v0, Lcom/google/android/exoplayer2/p$b;->c:I

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->k:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/p$b;->c:I

    if-ne v1, v0, :cond_0

    .line 6
    iget-wide v0, p0, Lcom/google/android/exoplayer2/i;->l:J

    return-wide v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 8
    iget-object v3, v1, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iget-object p1, v1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object p1, p1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    return-wide v0

    .line 10
    :cond_1
    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v3, p1, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 13
    iget-object v3, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/p$b;->c:I

    if-ne v1, v0, :cond_3

    .line 14
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object p1, p1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    return-wide v0

    .line 15
    :cond_3
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    goto :goto_1

    .line 16
    :cond_4
    iget-wide v0, p0, Lcom/google/android/exoplayer2/i;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/i;->c:J

    return-wide v0
.end method


# virtual methods
.method public A(Lcom/google/android/exoplayer2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    return-void
.end method

.method public B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/h;->g:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/h;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/i;->j:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public D(Lcom/google/android/exoplayer2/source/h$a;J)Z
    .locals 8

    .line 1
    iget p1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    const/4 v1, 0x0

    move v3, p1

    :goto_0
    const/4 p1, 0x1

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    .line 3
    iget-object p1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/exoplayer2/i;->p(Lcom/google/android/exoplayer2/h;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    if-eq v3, v2, :cond_5

    .line 4
    iget-object v2, v0, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v5, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    .line 5
    invoke-virtual {v4, v3, v5, p1}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/exoplayer2/i;->g(Lcom/google/android/exoplayer2/g;J)Lcom/google/android/exoplayer2/h;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    move-result p2

    xor-int/2addr p1, p2

    return p1

    .line 8
    :cond_2
    iget-object v4, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    invoke-virtual {p0, v4, v3}, Lcom/google/android/exoplayer2/i;->p(Lcom/google/android/exoplayer2/h;I)Lcom/google/android/exoplayer2/h;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    .line 9
    invoke-direct {p0, v0, v2}, Lcom/google/android/exoplayer2/i;->c(Lcom/google/android/exoplayer2/g;Lcom/google/android/exoplayer2/h;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    move-result p2

    xor-int/2addr p1, p2

    return p1

    .line 11
    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/h;->f:Z

    if-eqz p1, :cond_4

    .line 12
    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->d:Lcom/google/android/exoplayer2/p;

    iget-object v4, p0, Lcom/google/android/exoplayer2/i;->a:Lcom/google/android/exoplayer2/p$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/i;->b:Lcom/google/android/exoplayer2/p$c;

    iget v6, p0, Lcom/google/android/exoplayer2/i;->e:I

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/i;->f:Z

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/p;->d(ILcom/google/android/exoplayer2/p$b;Lcom/google/android/exoplayer2/p$c;IZ)I

    move-result p1

    move v3, p1

    .line 14
    :cond_4
    iget-object p1, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    .line 15
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    move-result p2

    xor-int/2addr p1, p2

    :cond_6
    return p1
.end method

.method public E(I)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/i;->e:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/i;->C()Z

    move-result p1

    return p1
.end method

.method public F(Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/i;->f:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/i;->C()Z

    move-result p1

    return p1
.end method

.method public a()Lcom/google/android/exoplayer2/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->n()V

    .line 5
    iget v0, p0, Lcom/google/android/exoplayer2/i;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/i;->j:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    iget-object v1, v0, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->k:Ljava/lang/Object;

    .line 8
    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/i;->l:J

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    .line 11
    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    return-object v0
.end method

.method public b()Lcom/google/android/exoplayer2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    return-object v0
.end method

.method public d(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->h()Lcom/google/android/exoplayer2/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/google/android/exoplayer2/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/i;->k:Ljava/lang/Object;

    .line 3
    iget-object p1, v0, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-object p1, p1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/i;->l:J

    .line 4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g;->n()V

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/i;->w(Lcom/google/android/exoplayer2/g;)Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 6
    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->k:Ljava/lang/Object;

    .line 7
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    .line 8
    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    .line 9
    iput-object v1, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/google/android/exoplayer2/i;->j:I

    return-void
.end method

.method public e([Lcom/google/android/exoplayer2/n;Lcom/google/android/exoplayer2/trackselection/d;Lh3/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/h;)Lcom/google/android/exoplayer2/source/g;
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-nez v1, :cond_0

    move-object/from16 v10, p6

    iget-wide v1, v10, Lcom/google/android/exoplayer2/h;->b:J

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    .line 2
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/g;->j()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    iget-object v3, v3, Lcom/google/android/exoplayer2/g;->h:Lcom/google/android/exoplayer2/h;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/h;->e:J

    add-long/2addr v1, v3

    :goto_0
    move-wide v4, v1

    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/g;

    move-object v2, v1

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/google/android/exoplayer2/g;-><init>([Lcom/google/android/exoplayer2/n;JLcom/google/android/exoplayer2/trackselection/d;Lh3/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/h;)V

    .line 4
    iget-object v2, v0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 6
    iget-object v2, v0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    iput-object v1, v2, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    :cond_1
    const/4 v2, 0x0

    .line 7
    iput-object v2, v0, Lcom/google/android/exoplayer2/i;->k:Ljava/lang/Object;

    .line 8
    iput-object v1, v0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    .line 9
    iget v2, v0, Lcom/google/android/exoplayer2/i;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/exoplayer2/i;->j:I

    .line 10
    iget-object v1, v1, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    return-object v1
.end method

.method public h()Lcom/google/android/exoplayer2/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/i;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    :goto_0
    return-object v0
.end method

.method public i()Lcom/google/android/exoplayer2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    return-object v0
.end method

.method public m(JLcom/google/android/exoplayer2/j;)Lcom/google/android/exoplayer2/h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/i;->f(Lcom/google/android/exoplayer2/j;)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/i;->g(Lcom/google/android/exoplayer2/g;J)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n()Lcom/google/android/exoplayer2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    return-object v0
.end method

.method public o()Lcom/google/android/exoplayer2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    return-object v0
.end method

.method public p(Lcom/google/android/exoplayer2/h;I)Lcom/google/android/exoplayer2/h;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/h;->a:Lcom/google/android/exoplayer2/source/h$a;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/i;->q(Lcom/google/android/exoplayer2/h;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    return-object p1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u(Lcom/google/android/exoplayer2/source/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/g;->a:Lcom/google/android/exoplayer2/source/g;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/g;->m(J)V

    :cond_0
    return-void
.end method

.method public w(Lcom/google/android/exoplayer2/g;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    .line 3
    :goto_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    if-eqz p1, :cond_2

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    if-ne p1, v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/i;->g:Lcom/google/android/exoplayer2/g;

    iput-object v0, p0, Lcom/google/android/exoplayer2/i;->h:Lcom/google/android/exoplayer2/g;

    const/4 v0, 0x1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/g;->n()V

    .line 7
    iget v2, p0, Lcom/google/android/exoplayer2/i;->j:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/exoplayer2/i;->j:I

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/i;->i:Lcom/google/android/exoplayer2/g;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/exoplayer2/g;->i:Lcom/google/android/exoplayer2/g;

    return v0
.end method

.method public x(IJ)Lcom/google/android/exoplayer2/source/h$a;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/i;->z(I)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/i;->y(IJJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p1

    return-object p1
.end method
