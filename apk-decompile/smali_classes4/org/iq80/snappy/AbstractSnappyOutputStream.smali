.class abstract Lorg/iq80/snappy/AbstractSnappyOutputStream;
.super Ljava/io/OutputStream;
.source "AbstractSnappyOutputStream.java"


# instance fields
.field private final blockSize:I

.field private final buffer:[B

.field private closed:Z

.field private final minCompressionRatio:D

.field private final out:Ljava/io/OutputStream;

.field private final outputBuffer:[B

.field private position:I

.field private final recycler:Lorg/iq80/snappy/BufferRecycler;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;ID)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "out is null"

    .line 2
    invoke-static {p1, v2, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    iput-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->out:Ljava/io/OutputStream;

    const-wide/16 v1, 0x0

    cmpl-double v1, p3, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, p3, v3

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "minCompressionRatio %1s must be between (0,1.0]."

    invoke-static {v1, v0, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-wide p3, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->minCompressionRatio:D

    .line 5
    invoke-static {}, Lorg/iq80/snappy/BufferRecycler;->instance()Lorg/iq80/snappy/BufferRecycler;

    move-result-object p3

    iput-object p3, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    .line 6
    iput p2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->blockSize:I

    .line 7
    invoke-virtual {p3, p2}, Lorg/iq80/snappy/BufferRecycler;->allocOutputBuffer(I)[B

    move-result-object p4

    iput-object p4, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    .line 8
    invoke-static {p2}, Lorg/iq80/snappy/Snappy;->maxCompressedLength(I)I

    move-result p2

    invoke-virtual {p3, p2}, Lorg/iq80/snappy/BufferRecycler;->allocEncodingBuffer(I)[B

    move-result-object p2

    iput-object p2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->outputBuffer:[B

    .line 9
    invoke-virtual {p0, p1}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->writeHeader(Ljava/io/OutputStream;)V

    return-void
.end method

.method private copyToBuffer([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    return-void
.end method

.method private flushBuffer()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->writeCompressed([BII)V

    .line 3
    iput v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    :cond_0
    return-void
.end method

.method private writeCompressed([BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->calculateCRC32C([BII)I

    move-result v6

    .line 2
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->outputBuffer:[B

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p2, p3, v0, v1}, Lorg/iq80/snappy/Snappy;->compress([BII[BI)I

    move-result v4

    int-to-double v0, v4

    int-to-double v2, p3

    div-double/2addr v0, v2

    .line 4
    iget-wide v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->minCompressionRatio:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->outputBuffer:[B

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->writeBlock(Ljava/io/OutputStream;[BIIZI)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->out:Ljava/io/OutputStream;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->writeBlock(Ljava/io/OutputStream;[BIIZI)V

    :goto_0
    return-void
.end method


# virtual methods
.method public calculateCRC32C([BII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/iq80/snappy/Crc32C;->maskedCrc32c([BII)I

    move-result p1

    return p1
.end method

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->flush()V

    .line 3
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    .line 5
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->outputBuffer:[B

    invoke-virtual {v0, v1}, Lorg/iq80/snappy/BufferRecycler;->releaseOutputBuffer([B)V

    .line 6
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    invoke-virtual {v0, v1}, Lorg/iq80/snappy/BufferRecycler;->releaseEncodeBuffer([B)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    iput-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    .line 8
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->outputBuffer:[B

    invoke-virtual {v0, v2}, Lorg/iq80/snappy/BufferRecycler;->releaseOutputBuffer([B)V

    .line 9
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    invoke-virtual {v0, v2}, Lorg/iq80/snappy/BufferRecycler;->releaseEncodeBuffer([B)V

    throw v1
.end method

.method public final flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->flushBuffer()V

    .line 3
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->blockSize:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->flushBuffer()V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->buffer:[B

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Stream is closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "input is null"

    .line 6
    invoke-static {p1, v1, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int v0, p2, p3

    .line 7
    array-length v1, p1

    invoke-static {p2, v0, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    .line 8
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->closed:Z

    if-nez v0, :cond_3

    .line 9
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->blockSize:I

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->position:I

    sub-int/2addr v0, v1

    if-lt v0, p3, :cond_0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->copyToBuffer([BII)V

    return-void

    :cond_0
    if-lez v1, :cond_1

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->copyToBuffer([BII)V

    .line 12
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->flushBuffer()V

    :goto_0
    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 13
    :cond_1
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->blockSize:I

    if-lt p3, v0, :cond_2

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->writeCompressed([BII)V

    .line 15
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyOutputStream;->blockSize:I

    goto :goto_0

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->copyToBuffer([BII)V

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract writeBlock(Ljava/io/OutputStream;[BIIZI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeHeader(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
