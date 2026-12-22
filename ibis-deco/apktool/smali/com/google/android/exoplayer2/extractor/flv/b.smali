.class public final Lcom/google/android/exoplayer2/extractor/flv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# static fields
.field private static final p:I


# instance fields
.field private final a:Li3/k;

.field private final b:Li3/k;

.field private final c:Li3/k;

.field private final d:Li3/k;

.field private final e:Lcom/google/android/exoplayer2/extractor/flv/c;

.field private f:Lj2/g;

.field private g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:Lcom/google/android/exoplayer2/extractor/flv/a;

.field private o:Lcom/google/android/exoplayer2/extractor/flv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/b$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/flv/b$a;-><init>()V

    const-string v0, "FLV"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/flv/b;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li3/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    .line 3
    new-instance v0, Li3/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    .line 4
    new-instance v0, Li3/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    .line 5
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    .line 6
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/flv/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    new-instance v3, Lj2/m$b;

    invoke-direct {v3, v1, v2}, Lj2/m$b;-><init>(J)V

    invoke-interface {v0, v3}, Lj2/g;->g(Lj2/m;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:Z

    .line 4
    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/flv/c;->d()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    neg-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    :cond_2
    return-void
.end method

.method private d(Lj2/f;)Li3/k;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    invoke-virtual {v1}, Li3/k;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    invoke-virtual {v0}, Li3/k;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, Li3/k;->H([BI)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    invoke-virtual {v0, v2}, Li3/k;->J(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    invoke-virtual {v0, v1}, Li3/k;->I(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    invoke-interface {p1, v0, v2, v1}, Lj2/f;->readFully([BII)V

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->d:Li3/k;

    return-object p1
.end method

.method private g(Lj2/f;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lj2/f;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    invoke-virtual {p1, v1}, Li3/k;->J(I)V

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Li3/k;->K(I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    invoke-virtual {p1}, Li3/k;->x()I

    move-result p1

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_3

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Lcom/google/android/exoplayer2/extractor/flv/a;

    if-nez p1, :cond_3

    .line 6
    new-instance p1, Lcom/google/android/exoplayer2/extractor/flv/a;

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    const/16 v5, 0x8

    .line 7
    invoke-interface {v4, v5, v3}, Lj2/g;->q(II)Lj2/o;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/google/android/exoplayer2/extractor/flv/a;-><init>(Lj2/o;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Lcom/google/android/exoplayer2/extractor/flv/a;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/d;

    if-nez v1, :cond_4

    .line 9
    new-instance v1, Lcom/google/android/exoplayer2/extractor/flv/d;

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    .line 10
    invoke-interface {v4, v2, p1}, Lj2/g;->q(II)Lj2/o;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/google/android/exoplayer2/extractor/flv/d;-><init>(Lj2/o;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/d;

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    invoke-interface {v1}, Lj2/g;->l()V

    .line 12
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->b:Li3/k;

    invoke-virtual {v1}, Li3/k;->i()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:I

    .line 13
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    return v3
.end method

.method private h(Lj2/f;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Lcom/google/android/exoplayer2/extractor/flv/a;

    if-eqz v2, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/flv/b;->c()V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->n:Lcom/google/android/exoplayer2/extractor/flv/a;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->d(Lj2/f;)Li3/k;

    move-result-object p1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a(Li3/k;J)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/d;

    if-eqz v2, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/flv/b;->c()V

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->o:Lcom/google/android/exoplayer2/extractor/flv/d;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->d(Lj2/f;)Li3/k;

    move-result-object p1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a(Li3/k;J)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x12

    if-ne v0, v2, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:Z

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->d(Lj2/f;)Li3/k;

    move-result-object p1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a(Li3/k;J)V

    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->e:Lcom/google/android/exoplayer2/extractor/flv/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/extractor/flv/c;->d()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    new-instance v0, Lj2/m$b;

    invoke-direct {v0, v2, v3}, Lj2/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    .line 11
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->m:Z

    goto :goto_0

    .line 12
    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    invoke-interface {p1, v0}, Lj2/f;->h(I)V

    const/4 v1, 0x0

    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:I

    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    return v1
.end method

.method private i(Lj2/f;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lj2/f;->b([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    invoke-virtual {p1, v1}, Li3/k;->J(I)V

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->x()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->j:I

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->A()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->k:I

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->A()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    invoke-virtual {p1}, Li3/k;->x()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->l:J

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->c:Li3/k;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Li3/k;->K(I)V

    const/4 p1, 0x4

    .line 8
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    return v3
.end method

.method private j(Lj2/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:I

    invoke-interface {p1, v0}, Lj2/f;->h(I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:I

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->f:Lj2/g;

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0}, Li3/k;->A()I

    move-result v0

    sget v2, Lcom/google/android/exoplayer2/extractor/flv/b;->p:I

    if-eq v0, v2, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v2, 0x2

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0}, Li3/k;->D()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {v0}, Li3/k;->i()I

    move-result v0

    .line 10
    invoke-interface {p1}, Lj2/f;->g()V

    .line 11
    invoke-interface {p1, v0}, Lj2/f;->e(I)V

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 13
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {p1, v1}, Li3/k;->J(I)V

    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->a:Li3/k;

    invoke-virtual {p1}, Li3/k;->i()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget p2, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->h(Lj2/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->i(Lj2/f;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->j(Lj2/f;)V

    goto :goto_0

    .line 6
    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/flv/b;->g(Lj2/f;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method

.method public f(JJ)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->h:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/flv/b;->i:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
