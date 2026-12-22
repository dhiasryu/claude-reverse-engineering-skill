.class final Lcom/google/android/exoplayer2/extractor/mp4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/exoplayer2/extractor/mp4/b;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:[J

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:[J

.field public l:[Z

.field public m:Z

.field public n:[Z

.field public o:Ln2/b;

.field public p:I

.field public q:Li3/k;

.field public r:Z

.field public s:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->p:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Li3/k;->g([BII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    invoke-virtual {p1, v2}, Li3/k;->J(I)V

    .line 3
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->r:Z

    return-void
.end method

.method public b(Lj2/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->p:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj2/f;->readFully([BII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    invoke-virtual {p1, v2}, Li3/k;->J(I)V

    .line 3
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->r:Z

    return-void
.end method

.method public c(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->j:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3/k;->d()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 2
    :cond_0
    new-instance v0, Li3/k;

    invoke-direct {v0, p1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->q:Li3/k;

    .line 3
    :cond_1
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->p:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    .line 5
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->r:Z

    return-void
.end method

.method public e(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->e:I

    .line 2
    iput p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->h:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p1, :cond_1

    .line 4
    :cond_0
    new-array v0, p1, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->g:[J

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->h:[I

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->i:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    if-ge p1, p2, :cond_3

    :cond_2
    mul-int/lit8 p2, p2, 0x7d

    .line 7
    div-int/lit8 p2, p2, 0x64

    .line 8
    new-array p1, p2, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->i:[I

    .line 9
    new-array p1, p2, [I

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->j:[I

    .line 10
    new-array p1, p2, [J

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->k:[J

    .line 11
    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->l:[Z

    .line 12
    new-array p1, p2, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    :cond_3
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->e:I

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->s:J

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->r:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/i;->o:Ln2/b;

    return-void
.end method
