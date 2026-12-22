.class public La8/v;
.super Lp8/c;
.source "SourceFile"


# instance fields
.field i:I

.field private j:J

.field private k:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "stsz"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [J

    .line 2
    iput-object v0, p0, La8/v;->k:[J

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/v;->j:J

    .line 3
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/b;->a(J)I

    move-result v0

    iput v0, p0, La8/v;->i:I

    .line 4
    iget-wide v1, p0, La8/v;->j:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 5
    new-array v0, v0, [J

    iput-object v0, p0, La8/v;->k:[J

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, La8/v;->i:I

    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, La8/v;->k:[J

    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-wide v0, p0, La8/v;->j:J

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 3
    iget-wide v0, p0, La8/v;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 4
    iget-object v0, p0, La8/v;->k:[J

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 5
    iget-object v0, p0, La8/v;->k:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-wide v3, v0, v2

    .line 6
    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, La8/v;->i:I

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    :cond_1
    return-void
.end method

.method protected d()J
    .locals 5

    .line 1
    iget-wide v0, p0, La8/v;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, La8/v;->k:[J

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0xc

    int-to-long v0, v0

    return-wide v0
.end method

.method public o()J
    .locals 5

    .line 1
    iget-wide v0, p0, La8/v;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    iget v0, p0, La8/v;->i:I

    :goto_0
    int-to-long v0, v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, La8/v;->k:[J

    array-length v0, v0

    goto :goto_0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/v;->j:J

    return-wide v0
.end method

.method public q()[J
    .locals 1

    .line 1
    iget-object v0, p0, La8/v;->k:[J

    return-object v0
.end method

.method public r([J)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/v;->k:[J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SampleSizeBox[sampleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/v;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";sampleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/v;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
