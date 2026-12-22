.class public final Lp2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# static fields
.field private static final r:[B


# instance fields
.field private final a:Z

.field private final b:Li3/j;

.field private final c:Li3/k;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lj2/o;

.field private g:Lj2/o;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:J

.field private n:I

.field private o:J

.field private p:Lj2/o;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lp2/d;->r:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lp2/d;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Li3/j;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Li3/j;-><init>([B)V

    iput-object v0, p0, Lp2/d;->b:Li3/j;

    .line 4
    new-instance v0, Li3/k;

    sget-object v1, Lp2/d;->r:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Li3/k;-><init>([B)V

    iput-object v0, p0, Lp2/d;->c:Li3/k;

    .line 5
    invoke-direct {p0}, Lp2/d;->k()V

    .line 6
    iput-boolean p1, p0, Lp2/d;->a:Z

    .line 7
    iput-object p2, p0, Lp2/d;->d:Ljava/lang/String;

    return-void
.end method

.method private b(Li3/k;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    iget v1, p0, Lp2/d;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lp2/d;->i:I

    invoke-virtual {p1, p2, v1, v0}, Li3/k;->g([BII)V

    .line 3
    iget p1, p0, Lp2/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lp2/d;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(Li3/k;)V
    .locals 8

    .line 1
    iget-object v0, p1, Li3/k;->a:[B

    .line 2
    invoke-virtual {p1}, Li3/k;->c()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Li3/k;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_7

    add-int/lit8 v3, v1, 0x1

    .line 4
    aget-byte v1, v0, v1

    const/16 v4, 0xff

    and-int/2addr v1, v4

    .line 5
    iget v5, p0, Lp2/d;->j:I

    const/16 v6, 0x200

    if-ne v5, v6, :cond_1

    const/16 v7, 0xf0

    if-lt v1, v7, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_1
    iput-boolean v0, p0, Lp2/d;->k:Z

    .line 7
    invoke-direct {p0}, Lp2/d;->l()V

    .line 8
    invoke-virtual {p1, v3}, Li3/k;->J(I)V

    return-void

    :cond_1
    or-int/2addr v1, v5

    const/16 v4, 0x149

    if-eq v1, v4, :cond_5

    const/16 v4, 0x1ff

    if-eq v1, v4, :cond_4

    const/16 v4, 0x344

    if-eq v1, v4, :cond_3

    const/16 v4, 0x433

    if-eq v1, v4, :cond_2

    const/16 v1, 0x100

    if-eq v5, v1, :cond_6

    .line 9
    iput v1, p0, Lp2/d;->j:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 10
    :cond_2
    invoke-direct {p0}, Lp2/d;->m()V

    .line 11
    invoke-virtual {p1, v3}, Li3/k;->J(I)V

    return-void

    :cond_3
    const/16 v1, 0x400

    .line 12
    iput v1, p0, Lp2/d;->j:I

    goto :goto_2

    .line 13
    :cond_4
    iput v6, p0, Lp2/d;->j:I

    goto :goto_2

    :cond_5
    const/16 v1, 0x300

    .line 14
    iput v1, p0, Lp2/d;->j:I

    :cond_6
    :goto_2
    move v1, v3

    goto :goto_0

    .line 15
    :cond_7
    invoke-virtual {p1, v1}, Li3/k;->J(I)V

    return-void
.end method

.method private h()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lp2/d;->b:Li3/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li3/j;->m(I)V

    .line 2
    iget-boolean v0, v6, Lp2/d;->l:Z

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    .line 3
    iget-object v0, v6, Lp2/d;->b:Li3/j;

    invoke-virtual {v0, v2}, Li3/j;->h(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-eq v0, v2, :cond_0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Detected audio object type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but assuming AAC LC."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AdtsReader"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 5
    :cond_0
    iget-object v4, v6, Lp2/d;->b:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 6
    iget-object v5, v6, Lp2/d;->b:Li3/j;

    invoke-virtual {v5, v3}, Li3/j;->o(I)V

    .line 7
    iget-object v5, v6, Lp2/d;->b:Li3/j;

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Li3/j;->h(I)I

    move-result v5

    .line 8
    invoke-static {v0, v4, v5}, Lcom/google/android/exoplayer2/util/b;->a(III)[B

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/b;->f([B)Landroid/util/Pair;

    move-result-object v4

    .line 10
    iget-object v7, v6, Lp2/d;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v6, Lp2/d;->d:Ljava/lang/String;

    const-string v8, "audio/mp4a-latm"

    move-object/from16 v17, v0

    .line 13
    invoke-static/range {v7 .. v17}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    const-wide/32 v4, 0x3d090000

    .line 14
    iget v7, v0, Lcom/google/android/exoplayer2/Format;->t:I

    int-to-long v7, v7

    div-long/2addr v4, v7

    iput-wide v4, v6, Lp2/d;->m:J

    .line 15
    iget-object v4, v6, Lp2/d;->f:Lj2/o;

    invoke-interface {v4, v0}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 16
    iput-boolean v3, v6, Lp2/d;->l:Z

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v6, Lp2/d;->b:Li3/j;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Li3/j;->o(I)V

    .line 18
    :goto_0
    iget-object v0, v6, Lp2/d;->b:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->o(I)V

    .line 19
    iget-object v0, v6, Lp2/d;->b:Li3/j;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x5

    .line 20
    iget-boolean v1, v6, Lp2/d;->k:Z

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x2

    :cond_2
    move v5, v0

    .line 21
    iget-object v1, v6, Lp2/d;->f:Lj2/o;

    iget-wide v2, v6, Lp2/d;->m:J

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lp2/d;->n(Lj2/o;JII)V

    return-void
.end method

.method private i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/d;->g:Lj2/o;

    iget-object v1, p0, Lp2/d;->c:Li3/k;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lj2/o;->b(Li3/k;I)V

    .line 2
    iget-object v0, p0, Lp2/d;->c:Li3/k;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 3
    iget-object v4, p0, Lp2/d;->g:Lj2/o;

    iget-object v0, p0, Lp2/d;->c:Li3/k;

    .line 4
    invoke-virtual {v0}, Li3/k;->w()I

    move-result v0

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    move-object v3, p0

    .line 5
    invoke-direct/range {v3 .. v8}, Lp2/d;->n(Lj2/o;JII)V

    return-void
.end method

.method private j(Li3/k;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    iget v1, p0, Lp2/d;->n:I

    iget v2, p0, Lp2/d;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lp2/d;->p:Lj2/o;

    invoke-interface {v1, p1, v0}, Lj2/o;->b(Li3/k;I)V

    .line 3
    iget p1, p0, Lp2/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lp2/d;->i:I

    .line 4
    iget v4, p0, Lp2/d;->n:I

    if-ne p1, v4, :cond_0

    .line 5
    iget-object v0, p0, Lp2/d;->p:Lj2/o;

    iget-wide v1, p0, Lp2/d;->o:J

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 6
    iget-wide v0, p0, Lp2/d;->o:J

    iget-wide v2, p0, Lp2/d;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp2/d;->o:J

    .line 7
    invoke-direct {p0}, Lp2/d;->k()V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lp2/d;->h:I

    .line 2
    iput v0, p0, Lp2/d;->i:I

    const/16 v0, 0x100

    .line 3
    iput v0, p0, Lp2/d;->j:I

    return-void
.end method

.method private l()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lp2/d;->h:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp2/d;->i:I

    return-void
.end method

.method private m()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lp2/d;->h:I

    .line 2
    sget-object v0, Lp2/d;->r:[B

    array-length v0, v0

    iput v0, p0, Lp2/d;->i:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lp2/d;->n:I

    .line 4
    iget-object v1, p0, Lp2/d;->c:Li3/k;

    invoke-virtual {v1, v0}, Li3/k;->J(I)V

    return-void
.end method

.method private n(Lj2/o;JII)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lp2/d;->h:I

    .line 2
    iput p4, p0, Lp2/d;->i:I

    .line 3
    iput-object p1, p0, Lp2/d;->p:Lj2/o;

    .line 4
    iput-wide p2, p0, Lp2/d;->q:J

    .line 5
    iput p5, p0, Lp2/d;->n:I

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    if-lez v0, :cond_6

    .line 2
    iget v0, p0, Lp2/d;->h:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lp2/d;->j(Li3/k;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-boolean v0, p0, Lp2/d;->k:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    .line 5
    :goto_1
    iget-object v1, p0, Lp2/d;->b:Li3/j;

    iget-object v1, v1, Li3/j;->a:[B

    invoke-direct {p0, p1, v1, v0}, Lp2/d;->b(Li3/k;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lp2/d;->h()V

    goto :goto_0

    .line 7
    :cond_4
    iget-object v0, p0, Lp2/d;->c:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lp2/d;->b(Li3/k;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lp2/d;->i()V

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0, p1}, Lp2/d;->g(Li3/k;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/d;->k()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lj2/g;Lp2/w$d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lp2/w$d;->a()V

    .line 2
    invoke-virtual {p2}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp2/d;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lp2/w$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    iput-object v0, p0, Lp2/d;->f:Lj2/o;

    .line 4
    iget-boolean v0, p0, Lp2/d;->a:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2}, Lp2/w$d;->a()V

    .line 6
    invoke-virtual {p2}, Lp2/w$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    iput-object p1, p0, Lp2/d;->g:Lj2/o;

    .line 7
    invoke-virtual {p2}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    const-string v1, "application/id3"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0, v2}, Lcom/google/android/exoplayer2/Format;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lj2/d;

    invoke-direct {p1}, Lj2/d;-><init>()V

    iput-object p1, p0, Lp2/d;->g:Lj2/o;

    :goto_0
    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/d;->o:J

    return-void
.end method
