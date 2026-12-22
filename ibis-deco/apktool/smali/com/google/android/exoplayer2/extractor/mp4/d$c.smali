.class final Lcom/google/android/exoplayer2/extractor/mp4/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mp4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Lj2/o;

.field public final b:Lcom/google/android/exoplayer2/extractor/mp4/i;

.field public c:Ln2/a;

.field public d:Lcom/google/android/exoplayer2/extractor/mp4/b;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field private final i:Li3/k;

.field private final j:Li3/k;


# direct methods
.method public constructor <init>(Lj2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    .line 3
    new-instance p1, Lcom/google/android/exoplayer2/extractor/mp4/i;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/mp4/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 4
    new-instance p1, Li3/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->i:Li3/k;

    .line 5
    new-instance p1, Li3/k;

    invoke-direct {p1}, Li3/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->j:Li3/k;

    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/extractor/mp4/d$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->h()V

    return-void
.end method

.method private b()Ln2/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:I

    .line 2
    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->o:Ln2/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    .line 3
    invoke-virtual {v0, v1}, Ln2/a;->a(I)Ln2/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b()Ln2/b;

    move-result-object v1

    .line 4
    iget v1, v1, Ln2/b;->c:I

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Li3/k;->K(I)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    iget v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Li3/k;->D()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v1}, Li3/k;->K(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public c(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2/a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    .line 2
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/extractor/mp4/b;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->d:Lcom/google/android/exoplayer2/extractor/mp4/b;

    .line 3
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    iget-object p1, p1, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    invoke-interface {p2, p1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f()V

    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f:I

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/i;->h:[I

    iget v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    aget v2, v2, v3

    if-ne v0, v2, :cond_0

    add-int/2addr v3, v1

    .line 4
    iput v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f:I

    return v0

    :cond_0
    return v1
.end method

.method public e()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b()Ln2/b;

    move-result-object v0

    .line 3
    iget v2, v0, Ln2/b;->c:I

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Ln2/b;->d:[B

    .line 6
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->j:Li3/k;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Li3/k;->H([BI)V

    .line 7
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->j:Li3/k;

    .line 8
    array-length v0, v0

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    aget-boolean v3, v3, v4

    .line 10
    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->i:Li3/k;

    iget-object v5, v4, Li3/k;->a:[B

    if-eqz v3, :cond_2

    const/16 v6, 0x80

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v5, v1

    .line 11
    invoke-virtual {v4, v1}, Li3/k;->J(I)V

    .line 12
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->i:Li3/k;

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Lj2/o;->b(Li3/k;I)V

    .line 13
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    invoke-interface {v1, v0, v2}, Lj2/o;->b(Li3/k;I)V

    if-nez v3, :cond_3

    add-int/2addr v2, v5

    return v2

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    .line 15
    invoke-virtual {v0}, Li3/k;->D()I

    move-result v1

    const/4 v3, -0x2

    .line 16
    invoke-virtual {v0, v3}, Li3/k;->K(I)V

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x2

    .line 17
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    invoke-interface {v3, v0, v1}, Lj2/o;->b(Li3/k;I)V

    add-int/2addr v2, v5

    add-int/2addr v2, v1

    return v2
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/extractor/mp4/i;->f()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    .line 3
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f:I

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->h:I

    return-void
.end method

.method public g(J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Le2/a;->b(J)J

    move-result-wide p1

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    if-ge v0, v2, :cond_1

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/i;->c(I)J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-gez v3, :cond_1

    .line 5
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/i;->l:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->h:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/drm/DrmInitData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:I

    .line 2
    invoke-virtual {v0, v1}, Ln2/a;->a(I)Ln2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Ln2/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    iget-object v2, v2, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/Format;->a(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    invoke-interface {v1, p1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method
