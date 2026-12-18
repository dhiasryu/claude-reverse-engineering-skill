.class public Lorg/iq80/snappy/SnappyInputStream;
.super Lorg/iq80/snappy/AbstractSnappyInputStream;
.source "SnappyInputStream.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final HEADER_LENGTH:I = 0x7


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/iq80/snappy/SnappyInputStream;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v5, Lorg/iq80/snappy/SnappyOutputStream;->STREAM_HEADER:[B

    const v2, 0x8000

    const/4 v3, 0x7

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

    const/4 p2, 0x3

    .line 1
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    const/4 p3, 0x4

    aget-byte p3, p1, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p2, p3

    const/4 p3, 0x5

    aget-byte p3, p1, p3

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p2, p3

    const/4 p3, 0x6

    aget-byte p1, p1, p3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, p2

    .line 2
    new-instance p2, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameData;-><init>(II)V

    return-object p2
.end method

.method public getFrameMetaData([B)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    .line 2
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    .line 3
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/16 v3, 0x73

    const-string v4, "invalid compressed flag in header: 0x%02x"

    if-ne v1, v3, :cond_1

    .line 4
    sget-object v3, Lorg/iq80/snappy/SnappyOutputStream;->STREAM_HEADER:[B

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    sget-object p1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->UNCOMPRESS:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    goto :goto_0

    .line 9
    :cond_3
    sget-object p1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->RAW:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    :goto_0
    move v0, v3

    :goto_1
    if-lez v0, :cond_4

    const v1, 0x8000

    if-le v0, v1, :cond_5

    .line 10
    :cond_4
    sget-object v1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    if-ne p1, v1, :cond_6

    .line 11
    :cond_5
    new-instance v1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;

    invoke-direct {v1, p1, v0}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameMetaData;-><init>(Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;I)V

    return-object v1

    .line 12
    :cond_6
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid block size in header: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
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
