.class abstract Lorg/iq80/snappy/AbstractSnappyInputStream;
.super Ljava/io/InputStream;
.source "AbstractSnappyInputStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;,
        Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;,
        Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;
    }
.end annotation


# instance fields
.field private buffer:[B

.field private closed:Z

.field private eof:Z

.field private final frameHeader:[B

.field private final in:Ljava/io/InputStream;

.field private input:[B

.field private position:I

.field private final recycler:Lorg/iq80/snappy/BufferRecycler;

.field private uncompressed:[B

.field private valid:I

.field private final verifyChecksums:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IIZ[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->in:Ljava/io/InputStream;

    .line 3
    iput-boolean p4, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->verifyChecksums:Z

    .line 4
    invoke-static {}, Lorg/iq80/snappy/BufferRecycler;->instance()Lorg/iq80/snappy/BufferRecycler;

    move-result-object p4

    iput-object p4, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    add-int/lit8 p2, p2, 0x5

    .line 5
    invoke-direct {p0, p2}, Lorg/iq80/snappy/AbstractSnappyInputStream;->allocateBuffersBasedOnSize(I)V

    .line 6
    new-array p2, p3, [B

    iput-object p2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->frameHeader:[B

    .line 7
    array-length p2, p5

    new-array p3, p2, [B

    const/4 p4, 0x0

    .line 8
    invoke-static {p1, p3, p4, p2}, Lorg/iq80/snappy/SnappyInternalUtils;->readBytes(Ljava/io/InputStream;[BII)I

    move-result p1

    .line 9
    array-length p2, p5

    if-lt p1, p2, :cond_1

    .line 10
    invoke-static {p5, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "invalid stream header"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "encountered EOF while reading stream header"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private allocateBuffersBasedOnSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    invoke-virtual {v0, p1}, Lorg/iq80/snappy/BufferRecycler;->allocInputBuffer(I)[B

    move-result-object v0

    iput-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    .line 2
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    invoke-virtual {v0, p1}, Lorg/iq80/snappy/BufferRecycler;->allocDecodeBuffer(I)[B

    move-result-object p1

    iput-object p1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    return-void
.end method

.method private ensureBuffer()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->available()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->eof:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->readBlockHeader()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iput-boolean v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->eof:Z

    return v2

    .line 5
    :cond_2
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->frameHeader:[B

    invoke-virtual {p0, v0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->getFrameMetaData([B)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;

    move-result-object v0

    .line 6
    sget-object v3, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    iget-object v4, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->frameAction:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    if-ne v3, v4, :cond_3

    .line 7
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->in:Ljava/io/InputStream;

    iget v0, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->length:I

    invoke-static {v1, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->skip(Ljava/io/InputStream;I)I

    .line 8
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->ensureBuffer()Z

    move-result v0

    return v0

    .line 9
    :cond_3
    iget v3, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->length:I

    iget-object v4, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    array-length v4, v4

    if-le v3, v4, :cond_4

    .line 10
    invoke-direct {p0, v3}, Lorg/iq80/snappy/AbstractSnappyInputStream;->allocateBuffersBasedOnSize(I)V

    .line 11
    :cond_4
    iget-object v3, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->in:Ljava/io/InputStream;

    iget-object v4, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    iget v5, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->length:I

    invoke-static {v3, v4, v2, v5}, Lorg/iq80/snappy/SnappyInternalUtils;->readBytes(Ljava/io/InputStream;[BII)I

    move-result v3

    .line 12
    iget v4, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->length:I

    if-ne v3, v4, :cond_9

    .line 13
    iget-object v4, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->frameHeader:[B

    iget-object v5, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    invoke-virtual {p0, v4, v5, v3}, Lorg/iq80/snappy/AbstractSnappyInputStream;->getFrameData([B[BI)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;

    move-result-object v4

    .line 14
    sget-object v5, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->UNCOMPRESS:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    iget-object v0, v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;->frameAction:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    if-ne v5, v0, :cond_6

    .line 15
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    iget v5, v4, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;->offset:I

    invoke-static {v0, v5}, Lorg/iq80/snappy/Snappy;->getUncompressedLength([BI)I

    move-result v0

    .line 16
    iget-object v5, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    array-length v5, v5

    if-le v0, v5, :cond_5

    .line 17
    iget-object v5, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    invoke-virtual {v5, v0}, Lorg/iq80/snappy/BufferRecycler;->allocDecodeBuffer(I)[B

    move-result-object v0

    iput-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    .line 18
    :cond_5
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    iget v5, v4, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;->offset:I

    sub-int/2addr v3, v5

    iget-object v6, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    invoke-static {v0, v5, v3, v6, v2}, Lorg/iq80/snappy/Snappy;->uncompress([BII[BI)I

    move-result v0

    iput v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->valid:I

    .line 19
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    iput-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->buffer:[B

    .line 20
    iput v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    goto :goto_0

    .line 21
    :cond_6
    iget v0, v4, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;->offset:I

    iput v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    .line 22
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    iput-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->buffer:[B

    .line 23
    iput v3, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->valid:I

    .line 24
    :goto_0
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->verifyChecksums:Z

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->buffer:[B

    iget v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    iget v3, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->valid:I

    sub-int/2addr v3, v2

    invoke-static {v0, v2, v3}, Lorg/iq80/snappy/Crc32C;->maskedCrc32c([BII)I

    move-result v0

    .line 26
    iget v2, v4, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;->checkSum:I

    if-ne v2, v0, :cond_7

    goto :goto_1

    .line 27
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupt input: invalid checksum"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    return v1

    .line 28
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "unexpectd EOF when reading frame"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readBlockHeader()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->frameHeader:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->readBytes(Ljava/io/InputStream;[BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->frameHeader:[B

    array-length v1, v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "encountered EOF while reading block header"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->valid:I

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-boolean v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    if-nez v1, :cond_0

    .line 3
    iput-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    .line 4
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    invoke-virtual {v0, v1}, Lorg/iq80/snappy/BufferRecycler;->releaseInputBuffer([B)V

    .line 5
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    invoke-virtual {v0, v1}, Lorg/iq80/snappy/BufferRecycler;->releaseDecodeBuffer([B)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 6
    iget-boolean v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    if-nez v2, :cond_1

    .line 7
    iput-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    .line 8
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->input:[B

    invoke-virtual {v0, v2}, Lorg/iq80/snappy/BufferRecycler;->releaseInputBuffer([B)V

    .line 9
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->recycler:Lorg/iq80/snappy/BufferRecycler;

    iget-object v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->uncompressed:[B

    invoke-virtual {v0, v2}, Lorg/iq80/snappy/BufferRecycler;->releaseDecodeBuffer([B)V

    :cond_1
    throw v1
.end method

.method public abstract getFrameData([B[BI)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;
.end method

.method public abstract getFrameMetaData([B)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->ensureBuffer()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->buffer:[B

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "output is null"

    .line 4
    invoke-static {p1, v2, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int v1, p2, p3

    .line 5
    array-length v2, p1

    invoke-static {p2, v1, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    .line 6
    iget-boolean v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->closed:Z

    if-nez v1, :cond_2

    if-nez p3, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->ensureBuffer()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->available()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 9
    iget-object v0, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->buffer:[B

    iget v1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/iq80/snappy/AbstractSnappyInputStream;->position:I

    return p3

    .line 11
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
