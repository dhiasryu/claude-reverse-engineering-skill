.class public final Lcom/google/android/exoplayer2/source/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/k$a;,
        Lcom/google/android/exoplayer2/source/k$b;
    }
.end annotation


# instance fields
.field private final a:Lh3/b;

.field private final b:I

.field private final c:Lcom/google/android/exoplayer2/source/j;

.field private final d:Lcom/google/android/exoplayer2/source/j$a;

.field private final e:Li3/k;

.field private f:Lcom/google/android/exoplayer2/source/k$a;

.field private g:Lcom/google/android/exoplayer2/source/k$a;

.field private h:Lcom/google/android/exoplayer2/source/k$a;

.field private i:Lcom/google/android/exoplayer2/Format;

.field private j:Z

.field private k:Lcom/google/android/exoplayer2/Format;

.field private l:J

.field private m:J

.field private n:Z

.field private o:Lcom/google/android/exoplayer2/source/k$b;


# direct methods
.method public constructor <init>(Lh3/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lh3/b;

    .line 3
    invoke-interface {p1}, Lh3/b;->e()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/source/k;->b:I

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/source/j;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/j;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    .line 5
    new-instance v0, Lcom/google/android/exoplayer2/source/j$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/j$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->d:Lcom/google/android/exoplayer2/source/j$a;

    .line 6
    new-instance v0, Li3/k;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    .line 7
    new-instance v0, Lcom/google/android/exoplayer2/source/k$a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/source/k$a;-><init>(JI)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    .line 8
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    .line 9
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    return-void
.end method

.method private e(J)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/k$a;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_0

    .line 2
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k$a;->e:Lcom/google/android/exoplayer2/source/k$a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private h(Lcom/google/android/exoplayer2/source/k$a;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/source/k$a;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/k$a;->c:Z

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/k$a;->a:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/source/k$a;->a:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, p0, Lcom/google/android/exoplayer2/source/k;->b:I

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    .line 3
    new-array v0, v1, [Lh3/a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 4
    iget-object v3, p1, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    aput-object v3, v0, v2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/k$a;->a()Lcom/google/android/exoplayer2/source/k$a;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lh3/b;

    invoke-interface {p1, v0}, Lh3/b;->c([Lh3/a;)V

    return-void
.end method

.method private i(J)V
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/k$a;->b:J

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lh3/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    invoke-interface {v1, v0}, Lh3/b;->d(Lh3/a;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/k$a;->a()Lcom/google/android/exoplayer2/source/k$a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide p1, p1, Lcom/google/android/exoplayer2/source/k$a;->a:J

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/k$a;->a:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    :cond_2
    return-void
.end method

.method private static l(Lcom/google/android/exoplayer2/Format;J)Lcom/google/android/exoplayer2/Format;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/Format;->j:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    add-long/2addr v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/Format;->e(J)Lcom/google/android/exoplayer2/Format;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private r(I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/source/k$a;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/exoplayer2/source/k$a;->e:Lcom/google/android/exoplayer2/source/k$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    :cond_0
    return-void
.end method

.method private s(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/k$a;->c:Z

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lh3/b;

    invoke-interface {v1}, Lh3/b;->a()Lh3/a;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/source/k$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/source/k$a;->b:J

    iget v5, p0, Lcom/google/android/exoplayer2/source/k;->b:I

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/exoplayer2/source/k$a;-><init>(JI)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/k$a;->b(Lh3/a;Lcom/google/android/exoplayer2/source/k$a;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/k$a;->b:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private u(JLjava/nio/ByteBuffer;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/k;->e(J)V

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/k$a;->b:J

    sub-long/2addr v0, p1

    long-to-int v1, v0

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    .line 4
    iget-object v2, v2, Lh3/a;->a:[B

    invoke-virtual {v1, p1, p2}, Lcom/google/android/exoplayer2/source/k$a;->c(J)I

    move-result v1

    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/k$a;->b:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 6
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/k$a;->e:Lcom/google/android/exoplayer2/source/k$a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private v(J[BI)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/k;->e(J)V

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/k$a;->b:J

    sub-long/2addr v1, p1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    .line 4
    iget-object v3, v3, Lh3/a;->a:[B

    invoke-virtual {v2, p1, p2}, Lcom/google/android/exoplayer2/source/k$a;->c(J)I

    move-result v2

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/k$a;->b:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    .line 6
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/k$a;->e:Lcom/google/android/exoplayer2/source/k$a;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w(Lh2/e;Lcom/google/android/exoplayer2/source/j$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-wide v3, v2, Lcom/google/android/exoplayer2/source/j$a;->b:J

    .line 2
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Li3/k;->G(I)V

    .line 3
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    iget-object v5, v5, Li3/k;->a:[B

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/source/k;->v(J[BI)V

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    .line 4
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    iget-object v5, v5, Li3/k;->a:[B

    const/4 v7, 0x0

    aget-byte v5, v5, v7

    and-int/lit16 v8, v5, 0x80

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v5, v5, 0x7f

    .line 5
    iget-object v9, v1, Lh2/e;->b:Lh2/b;

    iget-object v10, v9, Lh2/b;->a:[B

    if-nez v10, :cond_1

    const/16 v10, 0x10

    new-array v10, v10, [B

    .line 6
    iput-object v10, v9, Lh2/b;->a:[B

    .line 7
    :cond_1
    iget-object v9, v9, Lh2/b;->a:[B

    invoke-direct {v0, v3, v4, v9, v5}, Lcom/google/android/exoplayer2/source/k;->v(J[BI)V

    int-to-long v9, v5

    add-long/2addr v3, v9

    if-eqz v8, :cond_2

    .line 8
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Li3/k;->G(I)V

    .line 9
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    iget-object v5, v5, Li3/k;->a:[B

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/source/k;->v(J[BI)V

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    .line 10
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    invoke-virtual {v5}, Li3/k;->D()I

    move-result v6

    move v10, v6

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    .line 11
    :goto_1
    iget-object v5, v1, Lh2/e;->b:Lh2/b;

    iget-object v6, v5, Lh2/b;->d:[I

    if-eqz v6, :cond_3

    .line 12
    array-length v9, v6

    if-ge v9, v10, :cond_4

    .line 13
    :cond_3
    new-array v6, v10, [I

    :cond_4
    move-object v11, v6

    .line 14
    iget-object v5, v5, Lh2/b;->e:[I

    if-eqz v5, :cond_5

    .line 15
    array-length v6, v5

    if-ge v6, v10, :cond_6

    .line 16
    :cond_5
    new-array v5, v10, [I

    :cond_6
    move-object v12, v5

    if-eqz v8, :cond_7

    mul-int/lit8 v5, v10, 0x6

    .line 17
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    invoke-virtual {v6, v5}, Li3/k;->G(I)V

    .line 18
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    iget-object v6, v6, Li3/k;->a:[B

    invoke-direct {v0, v3, v4, v6, v5}, Lcom/google/android/exoplayer2/source/k;->v(J[BI)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 19
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    invoke-virtual {v5, v7}, Li3/k;->J(I)V

    :goto_2
    if-ge v7, v10, :cond_8

    .line 20
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    invoke-virtual {v5}, Li3/k;->D()I

    move-result v5

    aput v5, v11, v7

    .line 21
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/k;->e:Li3/k;

    invoke-virtual {v5}, Li3/k;->B()I

    move-result v5

    aput v5, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 22
    :cond_7
    aput v7, v11, v7

    .line 23
    iget v5, v2, Lcom/google/android/exoplayer2/source/j$a;->a:I

    iget-wide v8, v2, Lcom/google/android/exoplayer2/source/j$a;->b:J

    sub-long v8, v3, v8

    long-to-int v6, v8

    sub-int/2addr v5, v6

    aput v5, v12, v7

    .line 24
    :cond_8
    iget-object v5, v2, Lcom/google/android/exoplayer2/source/j$a;->c:Lj2/o$a;

    .line 25
    iget-object v9, v1, Lh2/e;->b:Lh2/b;

    iget-object v13, v5, Lj2/o$a;->b:[B

    iget-object v14, v9, Lh2/b;->a:[B

    iget v15, v5, Lj2/o$a;->a:I

    iget v1, v5, Lj2/o$a;->c:I

    iget v5, v5, Lj2/o$a;->d:I

    move/from16 v16, v1

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, Lh2/b;->c(I[I[I[B[BIII)V

    .line 26
    iget-wide v5, v2, Lcom/google/android/exoplayer2/source/j$a;->b:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    int-to-long v3, v1

    add-long/2addr v5, v3

    .line 27
    iput-wide v5, v2, Lcom/google/android/exoplayer2/source/j$a;->b:J

    .line 28
    iget v3, v2, Lcom/google/android/exoplayer2/source/j$a;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/exoplayer2/source/j$a;->a:I

    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/exoplayer2/source/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->o:Lcom/google/android/exoplayer2/source/k$b;

    return-void
.end method

.method public a(Lj2/f;IZ)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/source/k;->s(I)I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    iget-object v1, v1, Lh3/a;->a:[B

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/source/k$a;->c(J)I

    move-result v0

    .line 4
    invoke-interface {p1, v1, v0, p2}, Lj2/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    .line 5
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/k;->r(I)V

    return p1
.end method

.method public b(Li3/k;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/source/k;->s(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/k$a;->d:Lh3/a;

    iget-object v2, v2, Lh3/a;->a:[B

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    .line 3
    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/source/k$a;->c(J)I

    move-result v1

    .line 4
    invoke-virtual {p1, v2, v1, v0}, Li3/k;->g([BII)V

    sub-int/2addr p2, v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/source/k;->r(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(JIIILj2/o$a;)V
    .locals 12

    move-object v0, p0

    move-wide v1, p1

    .line 1
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/source/k;->j:Z

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/k;->k:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/k;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 3
    :cond_0
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/source/k;->n:Z

    if-eqz v3, :cond_3

    and-int/lit8 v3, p3, 0x1

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v3, p1, p2}, Lcom/google/android/exoplayer2/source/j;->c(J)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 5
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/source/k;->n:Z

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 6
    :cond_3
    :goto_1
    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/k;->l:J

    add-long v5, v1, v3

    .line 7
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/k;->m:J

    move/from16 v3, p4

    int-to-long v7, v3

    sub-long/2addr v1, v7

    move/from16 v4, p5

    int-to-long v7, v4

    sub-long/2addr v1, v7

    .line 8
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    move v7, p3

    move-wide v8, v1

    move/from16 v10, p4

    move-object/from16 v11, p6

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/exoplayer2/source/j;->d(JIJILj2/o$a;)V

    return-void
.end method

.method public d(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/k;->l:J

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/source/k;->l(Lcom/google/android/exoplayer2/Format;J)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/j;->k(Lcom/google/android/exoplayer2/Format;)Z

    move-result v1

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->k:Lcom/google/android/exoplayer2/Format;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/k;->j:Z

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->o:Lcom/google/android/exoplayer2/source/k$b;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/source/k$b;->f(Lcom/google/android/exoplayer2/Format;)V

    :cond_0
    return-void
.end method

.method public f(JZZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/j;->a(JZZ)I

    move-result p1

    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->b()I

    move-result v0

    return v0
.end method

.method public j(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/j;->g(JZZ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/k;->i(J)V

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->h()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/source/k;->i(J)V

    return-void
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->n()I

    move-result v0

    return v0
.end method

.method public o()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->p()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->q()I

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->r()Z

    move-result v0

    return v0
.end method

.method public t(Le2/g;Lh2/e;ZZJ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/k;->i:Lcom/google/android/exoplayer2/Format;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/k;->d:Lcom/google/android/exoplayer2/source/j$a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/j;->s(Le2/g;Lh2/e;ZZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/j$a;)I

    move-result p3

    const/4 p4, -0x5

    if-eq p3, p4, :cond_5

    const/4 p1, -0x4

    if-eq p3, p1, :cond_1

    const/4 p1, -0x3

    if-ne p3, p1, :cond_0

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :cond_1
    invoke-virtual {p2}, Lh2/a;->j()Z

    move-result p3

    if-nez p3, :cond_4

    .line 4
    iget-wide p3, p2, Lh2/e;->d:J

    cmp-long v0, p3, p5

    if-gez v0, :cond_2

    const/high16 p3, -0x80000000

    .line 5
    invoke-virtual {p2, p3}, Lh2/a;->e(I)V

    .line 6
    :cond_2
    invoke-virtual {p2}, Lh2/e;->p()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 7
    iget-object p3, p0, Lcom/google/android/exoplayer2/source/k;->d:Lcom/google/android/exoplayer2/source/j$a;

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/source/k;->w(Lh2/e;Lcom/google/android/exoplayer2/source/j$a;)V

    .line 8
    :cond_3
    iget-object p3, p0, Lcom/google/android/exoplayer2/source/k;->d:Lcom/google/android/exoplayer2/source/j$a;

    iget p3, p3, Lcom/google/android/exoplayer2/source/j$a;->a:I

    invoke-virtual {p2, p3}, Lh2/e;->n(I)V

    .line 9
    iget-object p3, p0, Lcom/google/android/exoplayer2/source/k;->d:Lcom/google/android/exoplayer2/source/j$a;

    iget-wide p4, p3, Lcom/google/android/exoplayer2/source/j$a;->b:J

    iget-object p2, p2, Lh2/e;->c:Ljava/nio/ByteBuffer;

    iget p3, p3, Lcom/google/android/exoplayer2/source/j$a;->a:I

    invoke-direct {p0, p4, p5, p2, p3}, Lcom/google/android/exoplayer2/source/k;->u(JLjava/nio/ByteBuffer;I)V

    :cond_4
    return p1

    .line 10
    :cond_5
    iget-object p1, p1, Le2/g;->a:Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->i:Lcom/google/android/exoplayer2/Format;

    return p4
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/source/k;->y(Z)V

    return-void
.end method

.method public y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/j;->t(Z)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/k;->h(Lcom/google/android/exoplayer2/source/k$a;)V

    .line 3
    new-instance p1, Lcom/google/android/exoplayer2/source/k$a;

    iget v0, p0, Lcom/google/android/exoplayer2/source/k;->b:I

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/exoplayer2/source/k$a;-><init>(JI)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    .line 4
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    .line 5
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/k;->h:Lcom/google/android/exoplayer2/source/k$a;

    .line 6
    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/k;->m:J

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/k;->a:Lh3/b;

    invoke-interface {p1}, Lh3/b;->b()V

    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->c:Lcom/google/android/exoplayer2/source/j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/j;->u()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/k;->f:Lcom/google/android/exoplayer2/source/k$a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/k;->g:Lcom/google/android/exoplayer2/source/k$a;

    return-void
.end method
