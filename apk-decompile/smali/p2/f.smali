.class public final Lp2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# instance fields
.field private final a:Li3/k;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lj2/o;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lcom/google/android/exoplayer2/Format;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li3/k;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Li3/k;-><init>([B)V

    iput-object v0, p0, Lp2/f;->a:Li3/k;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lp2/f;->e:I

    .line 4
    iput-object p1, p0, Lp2/f;->b:Ljava/lang/String;

    return-void
.end method

.method private b(Li3/k;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    iget v1, p0, Lp2/f;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lp2/f;->f:I

    invoke-virtual {p1, p2, v1, v0}, Li3/k;->g([BII)V

    .line 3
    iget p1, p0, Lp2/f;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lp2/f;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/f;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    .line 2
    iget-object v1, p0, Lp2/f;->i:Lcom/google/android/exoplayer2/Format;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lp2/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lp2/f;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lg2/c;->g([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iput-object v1, p0, Lp2/f;->i:Lcom/google/android/exoplayer2/Format;

    .line 4
    iget-object v2, p0, Lp2/f;->d:Lj2/o;

    invoke-interface {v2, v1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lg2/c;->a([B)I

    move-result v1

    iput v1, p0, Lp2/f;->j:I

    const-wide/32 v1, 0xf4240

    .line 6
    invoke-static {v0}, Lg2/c;->f([B)I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v1

    iget-object v0, p0, Lp2/f;->i:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->t:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    int-to-long v0, v0

    iput-wide v0, p0, Lp2/f;->h:J

    return-void
.end method

.method private h(Li3/k;)Z
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 2
    iget v0, p0, Lp2/f;->g:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lp2/f;->g:I

    .line 3
    invoke-virtual {p1}, Li3/k;->x()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lp2/f;->g:I

    .line 4
    invoke-static {v0}, Lg2/c;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lp2/f;->a:Li3/k;

    iget-object p1, p1, Li3/k;->a:[B

    iget v0, p0, Lp2/f;->g:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    .line 6
    aput-byte v2, p1, v3

    const/4 v2, 0x2

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 7
    aput-byte v4, p1, v2

    const/4 v2, 0x3

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 8
    aput-byte v0, p1, v2

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lp2/f;->f:I

    .line 10
    iput v1, p0, Lp2/f;->g:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 10

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    if-lez v0, :cond_4

    .line 2
    iget v0, p0, Lp2/f;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    iget v1, p0, Lp2/f;->j:I

    iget v3, p0, Lp2/f;->f:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lp2/f;->d:Lj2/o;

    invoke-interface {v1, p1, v0}, Lj2/o;->b(Li3/k;I)V

    .line 5
    iget v1, p0, Lp2/f;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lp2/f;->f:I

    .line 6
    iget v7, p0, Lp2/f;->j:I

    if-ne v1, v7, :cond_0

    .line 7
    iget-object v3, p0, Lp2/f;->d:Lj2/o;

    iget-wide v4, p0, Lp2/f;->k:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 8
    iget-wide v0, p0, Lp2/f;->k:J

    iget-wide v3, p0, Lp2/f;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lp2/f;->k:J

    .line 9
    iput v2, p0, Lp2/f;->e:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lp2/f;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lp2/f;->b(Li3/k;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lp2/f;->g()V

    .line 12
    iget-object v0, p0, Lp2/f;->a:Li3/k;

    invoke-virtual {v0, v2}, Li3/k;->J(I)V

    .line 13
    iget-object v0, p0, Lp2/f;->d:Lj2/o;

    iget-object v2, p0, Lp2/f;->a:Li3/k;

    invoke-interface {v0, v2, v1}, Lj2/o;->b(Li3/k;I)V

    .line 14
    iput v3, p0, Lp2/f;->e:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0, p1}, Lp2/f;->h(Li3/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iput v1, p0, Lp2/f;->e:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lp2/f;->e:I

    .line 2
    iput v0, p0, Lp2/f;->f:I

    .line 3
    iput v0, p0, Lp2/f;->g:I

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lj2/g;Lp2/w$d;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lp2/w$d;->a()V

    .line 2
    invoke-virtual {p2}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp2/f;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lp2/w$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    iput-object p1, p0, Lp2/f;->d:Lj2/o;

    return-void
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/f;->k:J

    return-void
.end method
