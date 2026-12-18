.class public Lorg/iq80/snappy/SnappyFramedInputStream;
.super Lorg/iq80/snappy/AbstractSnappyInputStream;
.source "SnappyFramedInputStream.java"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v5, Lorg/iq80/snappy/SnappyFramed;->HEADER_BYTES:[B

    const/high16 v2, 0x10000

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/iq80/snappy/AbstractSnappyInputStream;-><init>(Ljava/io/InputStream;IIZ[B)V

    return-void
.end method


# virtual methods
.method public bridge synthetic available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->available()I

    move-result v0

    return v0
.end method

.method public bridge synthetic close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->close()V

    return-void
.end method

.method public getFrameData([B[BI)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;
    .locals 0

    const/4 p1, 0x3

    .line 1
    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    const/4 p3, 0x2

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p1, p3

    const/4 p3, 0x1

    aget-byte p3, p2, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p1, p3

    const/4 p3, 0x0

    aget-byte p2, p2, p3

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    .line 2
    new-instance p2, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;-><init>(II)V

    return-object p2
.end method

.method public getFrameMetaData([B)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x2

    .line 2
    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    const/4 v3, 0x3

    .line 3
    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v1, v3

    const/4 v3, 0x0

    .line 4
    aget-byte p1, p1, v3

    and-int/2addr p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_1

    const/16 v0, 0x7f

    if-le p1, v0, :cond_0

    .line 5
    sget-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported unskippable chunk: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 7
    sget-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    move v3, v4

    goto :goto_1

    .line 8
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stream identifier chunk with invalid length: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    sget-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->RAW:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    goto :goto_0

    .line 10
    :cond_4
    sget-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->UNCOMPRESS:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    :goto_0
    move v3, v5

    :goto_1
    if-lt v1, v3, :cond_5

    .line 11
    new-instance p1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;

    invoke-direct {p1, v0, v1}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;-><init>(Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;I)V

    return-object p1

    .line 12
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for chunk flag: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/iq80/snappy/AbstractSnappyInputStream;->read()I

    move-result v0

    return v0
.end method

.method public bridge synthetic read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyInputStream;->read([BII)I

    move-result p1

    return p1
.end method
