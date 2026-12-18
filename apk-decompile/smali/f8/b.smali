.class public final Lf8/b;
.super Lf8/a;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:I

.field private g:J

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:I

.field private p:J

.field private q:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf8/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/nio/channels/WritableByteChannel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp8/b;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 2
    iget v0, p0, Lf8/b;->h:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/16 v4, 0x10

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v4, v4, 0x1c

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    const/16 v2, 0x24

    :cond_1
    add-int/2addr v4, v2

    .line 3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, 0x6

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    iget v2, p0, Lf8/a;->d:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 6
    iget v2, p0, Lf8/b;->h:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 7
    iget v2, p0, Lf8/b;->o:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 8
    iget-wide v6, p0, Lf8/b;->p:J

    invoke-static {v0, v6, v7}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 9
    iget v2, p0, Lf8/b;->e:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 10
    iget v2, p0, Lf8/b;->f:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 11
    iget v2, p0, Lf8/b;->i:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 12
    iget v2, p0, Lf8/b;->j:I

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 13
    iget-object v2, p0, Lp8/b;->b:Ljava/lang/String;

    const-string v4, "mlpa"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {p0}, Lf8/b;->w()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lf8/b;->w()J

    move-result-wide v6

    shl-long v1, v6, v1

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 16
    :goto_1
    iget v1, p0, Lf8/b;->h:I

    if-ne v1, v3, :cond_3

    .line 17
    iget-wide v1, p0, Lf8/b;->k:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 18
    iget-wide v1, p0, Lf8/b;->l:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 19
    iget-wide v1, p0, Lf8/b;->m:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 20
    iget-wide v1, p0, Lf8/b;->n:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 21
    :cond_3
    iget v1, p0, Lf8/b;->h:I

    if-ne v1, v5, :cond_4

    .line 22
    iget-wide v1, p0, Lf8/b;->k:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 23
    iget-wide v1, p0, Lf8/b;->l:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 24
    iget-wide v1, p0, Lf8/b;->m:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 25
    iget-wide v1, p0, Lf8/b;->n:J

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 26
    iget-object v1, p0, Lf8/b;->q:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 27
    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 28
    invoke-virtual {p0, p1}, Ly7/a;->f(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method public getSize()J
    .locals 8

    .line 1
    iget v0, p0, Lf8/b;->h:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/16 v3, 0x10

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v3, v3, 0x1c

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/16 v2, 0x24

    :cond_1
    add-int/2addr v3, v2

    int-to-long v2, v3

    .line 2
    invoke-virtual {p0}, Ly7/a;->t()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 3
    iget-boolean v0, p0, Lp8/b;->c:Z

    if-nez v0, :cond_3

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide v6, 0x100000000L

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :cond_3
    :goto_1
    int-to-long v0, v1

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioSampleEntry{bytesPerSample="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf8/b;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf8/b;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerPacket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf8/b;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", samplesPerPacket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf8/b;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", packetSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf8/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compressionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf8/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soundVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf8/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf8/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sampleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf8/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf8/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", boxes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ly7/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf8/b;->g:J

    return-wide v0
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/b;->e:I

    return-void
.end method

.method public y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf8/b;->g:J

    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/b;->f:I

    return-void
.end method
