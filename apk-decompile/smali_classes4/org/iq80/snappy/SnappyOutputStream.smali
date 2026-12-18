.class public Lorg/iq80/snappy/SnappyOutputStream;
.super Lorg/iq80/snappy/AbstractSnappyOutputStream;
.source "SnappyOutputStream.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final MAX_BLOCK_SIZE:I = 0x8000

.field public static final MIN_COMPRESSION_RATIO:D = 0.875

.field public static final STREAM_HEADER:[B


# instance fields
.field private final calculateChecksum:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lorg/iq80/snappy/SnappyOutputStream;->STREAM_HEADER:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x73t
        0x6et
        0x61t
        0x70t
        0x70t
        0x79t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/iq80/snappy/SnappyOutputStream;-><init>(Ljava/io/OutputStream;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x8000

    const-wide/high16 v1, 0x3fec000000000000L    # 0.875

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/iq80/snappy/AbstractSnappyOutputStream;-><init>(Ljava/io/OutputStream;ID)V

    .line 3
    iput-boolean p2, p0, Lorg/iq80/snappy/SnappyOutputStream;->calculateChecksum:Z

    return-void
.end method

.method public static newChecksumFreeBenchmarkOutputStream(Ljava/io/OutputStream;)Lorg/iq80/snappy/SnappyOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/iq80/snappy/SnappyOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/iq80/snappy/SnappyOutputStream;-><init>(Ljava/io/OutputStream;Z)V

    return-object v0
.end method


# virtual methods
.method public calculateCRC32C([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/iq80/snappy/SnappyOutputStream;->calculateChecksum:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->calculateCRC32C([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->write(I)V

    return-void
.end method

.method public bridge synthetic write([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3}, Lorg/iq80/snappy/AbstractSnappyOutputStream;->write([BII)V

    return-void
.end method

.method public writeBlock(Ljava/io/OutputStream;[BIIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p5, p4, 0x8

    .line 2
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write(I)V

    .line 3
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p5, p6, 0x18

    .line 4
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p5, p6, 0x10

    .line 5
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p5, p6, 0x8

    .line 6
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write(I)V

    .line 7
    invoke-virtual {p1, p6}, Ljava/io/OutputStream;->write(I)V

    .line 8
    invoke-virtual {p1, p2, p3, p4}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public writeHeader(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyOutputStream;->STREAM_HEADER:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
