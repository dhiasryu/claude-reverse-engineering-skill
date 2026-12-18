.class final Lorg/iq80/snappy/SnappyCompressor;
.super Ljava/lang/Object;
.source "SnappyCompressor.java"


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field private static final BLOCK_LOG:I = 0xf

.field private static final BLOCK_SIZE:I = 0x8000

.field private static final INPUT_MARGIN_BYTES:I = 0xf

.field private static final MAX_HASH_TABLE_BITS:I = 0xe

.field private static final MAX_HASH_TABLE_SIZE:I = 0x4000

.field private static final NATIVE_LITTLE_ENDIAN:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lorg/iq80/snappy/SnappyCompressor;->NATIVE_LITTLE_ENDIAN:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bytesBetweenHashLookups(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public static compress([BII[BI)I
    .locals 11

    .line 1
    invoke-static {p3, p4, p2}, Lorg/iq80/snappy/SnappyCompressor;->writeUncompressedLength([BII)I

    move-result v0

    .line 2
    invoke-static {p2}, Lorg/iq80/snappy/SnappyCompressor;->getHashTableSize(I)I

    move-result v1

    .line 3
    invoke-static {}, Lorg/iq80/snappy/BufferRecycler;->instance()Lorg/iq80/snappy/BufferRecycler;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1}, Lorg/iq80/snappy/BufferRecycler;->allocEncodingHash(I)[S

    move-result-object v1

    const/4 v9, 0x0

    move v7, v0

    move v0, v9

    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([SS)V

    add-int v4, p1, v0

    sub-int v3, p2, v0

    const v10, 0x8000

    .line 6
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object v3, p0

    move-object v6, p3

    move-object v8, v1

    .line 7
    invoke-static/range {v3 .. v8}, Lorg/iq80/snappy/SnappyCompressor;->compressFragment([BII[BI[S)I

    move-result v7

    add-int/2addr v0, v10

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Lorg/iq80/snappy/BufferRecycler;->releaseEncodingHash([S)V

    sub-int/2addr v7, p4

    return v7
.end method

.method private static compressFragment([BII[BI[S)I
    .locals 16

    move/from16 v9, p2

    add-int v10, p1, v9

    .line 1
    invoke-static/range {p2 .. p2}, Lorg/iq80/snappy/SnappyCompressor;->getHashTableSize(I)I

    move-result v0

    .line 2
    invoke-static {v0}, Lorg/iq80/snappy/SnappyCompressor;->log2Floor(I)I

    move-result v0

    rsub-int/lit8 v11, v0, 0x20

    const/16 v0, 0xf

    if-lt v9, v0, :cond_2

    add-int/lit8 v12, v10, -0xf

    move/from16 v8, p1

    move/from16 v7, p4

    :goto_0
    if-gt v8, v12, :cond_1

    const/16 v6, 0x20

    move-object/from16 v0, p0

    move v1, v8

    move v2, v12

    move/from16 v3, p1

    move v4, v11

    move-object/from16 v5, p5

    .line 3
    invoke-static/range {v0 .. v6}, Lorg/iq80/snappy/SnappyCompressor;->findCandidate([BIIII[SI)[I

    move-result-object v0

    const/4 v13, 0x0

    .line 4
    aget v6, v0, v13

    const/4 v14, 0x1

    .line 5
    aget v15, v0, v14

    const/4 v1, 0x2

    .line 6
    aget v0, v0, v1

    .line 7
    invoke-static {v0}, Lorg/iq80/snappy/SnappyCompressor;->bytesBetweenHashLookups(I)I

    move-result v0

    add-int/2addr v0, v6

    if-le v0, v12, :cond_0

    goto :goto_1

    :cond_0
    sub-int v4, v6, v8

    const/4 v5, 0x1

    move-object/from16 v0, p3

    move v1, v7

    move-object/from16 v2, p0

    move v3, v8

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/iq80/snappy/SnappyCompressor;->emitLiteral([BI[BIIZ)I

    move-result v5

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v3, v6

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move v7, v11

    move v8, v15

    .line 9
    invoke-static/range {v0 .. v8}, Lorg/iq80/snappy/SnappyCompressor;->emitCopies([BIII[BI[SII)[I

    move-result-object v0

    .line 10
    aget v8, v0, v13

    .line 11
    aget v7, v0, v14

    goto :goto_0

    :cond_1
    :goto_1
    move v1, v7

    move v3, v8

    goto :goto_2

    :cond_2
    move/from16 v3, p1

    move/from16 v1, p4

    :goto_2
    if-ge v3, v10, :cond_3

    sub-int v4, v10, v3

    const/4 v5, 0x0

    move-object/from16 v0, p3

    move-object/from16 v2, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lorg/iq80/snappy/SnappyCompressor;->emitLiteral([BI[BIIZ)I

    move-result v1

    :cond_3
    return v1
.end method

.method private static emitCopies([BIII[BI[SII)[I
    .locals 6

    :goto_0
    add-int/lit8 v0, p8, 0x4

    add-int/lit8 v1, p3, 0x4

    add-int v2, p1, p2

    .line 1
    invoke-static {p0, v0, p0, v1, v2}, Lorg/iq80/snappy/SnappyCompressor;->findMatchLength([BI[BII)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    sub-int p8, p3, p8

    add-int/2addr p3, v0

    .line 2
    invoke-static {p4, p5, p8, v0}, Lorg/iq80/snappy/SnappyCompressor;->emitCopy([BIII)I

    move-result p5

    add-int/lit8 v2, v2, -0xf

    const/4 p8, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt p3, v2, :cond_0

    new-array p0, v0, [I

    aput p3, p0, p8

    aput p5, p0, v1

    return-object p0

    .line 3
    :cond_0
    sget-boolean v2, Lorg/iq80/snappy/SnappyInternalUtils;->HAS_UNSAFE:Z

    if-eqz v2, :cond_1

    add-int/lit8 v2, p3, -0x1

    .line 4
    invoke-static {p0, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->loadLong([BI)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v5, 0x8

    ushr-long/2addr v2, v5

    long-to-int v2, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p3, -0x1

    .line 5
    invoke-static {p0, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v4

    .line 6
    invoke-static {p0, p3}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v2

    .line 7
    :goto_1
    invoke-static {v4, p7}, Lorg/iq80/snappy/SnappyCompressor;->hashBytes(II)I

    move-result v3

    sub-int v4, p3, p1

    add-int/lit8 v5, v4, -0x1

    int-to-short v5, v5

    .line 8
    aput-short v5, p6, v3

    .line 9
    invoke-static {v2, p7}, Lorg/iq80/snappy/SnappyCompressor;->hashBytes(II)I

    move-result v3

    .line 10
    aget-short v5, p6, v3

    add-int/2addr v5, p1

    int-to-short v4, v4

    .line 11
    aput-short v4, p6, v3

    .line 12
    invoke-static {p0, v5}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v3

    if-eq v2, v3, :cond_2

    new-array p0, v0, [I

    aput p3, p0, p8

    aput p5, p0, v1

    return-object p0

    :cond_2
    move p8, v5

    goto :goto_0
.end method

.method private static emitCopy([BIII)I
    .locals 2

    :goto_0
    const/16 v0, 0x44

    const/16 v1, 0x40

    if-lt p3, v0, :cond_0

    .line 1
    invoke-static {p0, p1, p2, v1}, Lorg/iq80/snappy/SnappyCompressor;->emitCopyLessThan64([BIII)I

    move-result p1

    add-int/lit8 p3, p3, -0x40

    goto :goto_0

    :cond_0
    if-le p3, v1, :cond_1

    const/16 v0, 0x3c

    .line 2
    invoke-static {p0, p1, p2, v0}, Lorg/iq80/snappy/SnappyCompressor;->emitCopyLessThan64([BIII)I

    move-result p1

    add-int/lit8 p3, p3, -0x3c

    .line 3
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/iq80/snappy/SnappyCompressor;->emitCopyLessThan64([BIII)I

    move-result p0

    return p0
.end method

.method private static emitCopyLessThan64([BIII)I
    .locals 2

    const/16 v0, 0xc

    if-ge p3, v0, :cond_0

    const/16 v0, 0x800

    if-ge p2, v0, :cond_0

    add-int/lit8 p3, p3, -0x4

    add-int/lit8 v0, p1, 0x1

    shl-int/lit8 p3, p3, 0x2

    or-int/lit8 p3, p3, 0x1

    ushr-int/lit8 v1, p2, 0x8

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr p3, v1

    int-to-byte p3, p3

    .line 1
    aput-byte p3, p0, p1

    add-int/lit8 p1, v0, 0x1

    int-to-byte p2, p2

    .line 2
    aput-byte p2, p0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p3, p3, -0x1

    shl-int/lit8 p3, p3, 0x2

    or-int/lit8 p3, p3, 0x2

    int-to-byte p3, p3

    .line 3
    aput-byte p3, p0, p1

    add-int/lit8 p1, v0, 0x1

    int-to-byte p3, p2

    .line 4
    aput-byte p3, p0, v0

    add-int/lit8 p3, p1, 0x1

    ushr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    .line 5
    aput-byte p2, p0, p1

    move p1, p3

    :goto_0
    return p1
.end method

.method private static emitLiteral([BI[BIIZ)I
    .locals 4

    add-int v0, p3, p4

    .line 1
    array-length v1, p2

    invoke-static {p3, v0, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    add-int/lit8 v1, p4, -0x1

    const/16 v2, 0x10

    const/16 v3, 0x3c

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    shl-int/lit8 v1, v1, 0x2

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    .line 2
    aput-byte v1, p0, p1

    if-eqz p5, :cond_4

    if-gt p4, v2, :cond_4

    .line 3
    invoke-static {p2, p3, p0, v3}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, v3, 0x8

    .line 4
    invoke-static {p2, p3, p0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    :goto_0
    add-int/2addr v3, p4

    return v3

    :cond_0
    const/16 p5, 0x100

    if-ge v1, p5, :cond_1

    add-int/lit8 p5, p1, 0x1

    const/16 v2, -0x10

    .line 5
    aput-byte v2, p0, p1

    add-int/lit8 v3, p5, 0x1

    int-to-byte p1, v1

    .line 6
    aput-byte p1, p0, p5

    goto :goto_1

    :cond_1
    const/high16 p5, 0x10000

    if-ge v1, p5, :cond_2

    add-int/lit8 p5, p1, 0x1

    const/16 v2, -0xc

    .line 7
    aput-byte v2, p0, p1

    add-int/lit8 p1, p5, 0x1

    int-to-byte v2, v1

    .line 8
    aput-byte v2, p0, p5

    add-int/lit8 v3, p1, 0x1

    ushr-int/lit8 p5, v1, 0x8

    int-to-byte p5, p5

    .line 9
    aput-byte p5, p0, p1

    goto :goto_1

    :cond_2
    const/high16 p5, 0x1000000

    if-ge v1, p5, :cond_3

    add-int/lit8 p5, p1, 0x1

    const/4 v3, -0x8

    .line 10
    aput-byte v3, p0, p1

    add-int/lit8 p1, p5, 0x1

    int-to-byte v3, v1

    .line 11
    aput-byte v3, p0, p5

    add-int/lit8 p5, p1, 0x1

    ushr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    .line 12
    aput-byte v3, p0, p1

    add-int/lit8 v3, p5, 0x1

    ushr-int/lit8 p1, v1, 0x10

    int-to-byte p1, p1

    .line 13
    aput-byte p1, p0, p5

    goto :goto_1

    :cond_3
    add-int/lit8 p5, p1, 0x1

    const/4 v2, -0x4

    .line 14
    aput-byte v2, p0, p1

    add-int/lit8 p1, p5, 0x1

    int-to-byte v2, v1

    .line 15
    aput-byte v2, p0, p5

    add-int/lit8 p5, p1, 0x1

    ushr-int/lit8 v2, v1, 0x8

    int-to-byte v2, v2

    .line 16
    aput-byte v2, p0, p1

    add-int/lit8 p1, p5, 0x1

    ushr-int/lit8 v2, v1, 0x10

    int-to-byte v2, v2

    .line 17
    aput-byte v2, p0, p5

    add-int/lit8 v3, p1, 0x1

    ushr-int/lit8 p5, v1, 0x18

    int-to-byte p5, p5

    .line 18
    aput-byte p5, p0, p1

    .line 19
    :cond_4
    :goto_1
    array-length p1, p2

    invoke-static {p3, v0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    .line 20
    invoke-static {p2, p3, p0, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method

.method private static findCandidate([BIIII[SI)[I
    .locals 6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    move v2, v1

    .line 1
    :goto_0
    invoke-static {p6}, Lorg/iq80/snappy/SnappyCompressor;->bytesBetweenHashLookups(I)I

    move-result v3

    add-int/2addr v3, p1

    if-gt v3, p2, :cond_1

    .line 2
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v2

    .line 3
    invoke-static {v2, p4}, Lorg/iq80/snappy/SnappyCompressor;->hashBytes(II)I

    move-result v3

    .line 4
    aget-short v4, p5, v3

    add-int/2addr v4, p3

    sub-int v5, p1, p3

    int-to-short v5, v5

    .line 5
    aput-short v5, p5, v3

    .line 6
    invoke-static {p0, v4}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v3

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v2, p6, 0x1

    .line 7
    invoke-static {p6}, Lorg/iq80/snappy/SnappyCompressor;->bytesBetweenHashLookups(I)I

    move-result p6

    add-int/2addr p1, p6

    move p6, v2

    move v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x3

    new-array p0, p0, [I

    aput p1, p0, v1

    aput v2, p0, v0

    const/4 p1, 0x2

    aput p6, p0, p1

    return-object p0
.end method

.method private static findMatchLength([BI[BII)I
    .locals 5

    .line 1
    sget-boolean v0, Lorg/iq80/snappy/SnappyInternalUtils;->HAS_UNSAFE:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    add-int v0, p3, v1

    add-int/lit8 v2, p4, -0x4

    if-gt v0, v2, :cond_0

    .line 2
    invoke-static {p2, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v3

    add-int v4, p1, v1

    invoke-static {p0, v4}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result v4

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 3
    :cond_0
    sget-boolean v3, Lorg/iq80/snappy/SnappyCompressor;->NATIVE_LITTLE_ENDIAN:Z

    if-eqz v3, :cond_1

    if-gt v0, v2, :cond_1

    .line 4
    invoke-static {p2, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result p2

    add-int/2addr p1, v1

    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result p0

    xor-int/2addr p0, p2

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr v1, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int v0, p3, v1

    if-ge v0, p4, :cond_2

    add-int v2, p1, v1

    .line 6
    aget-byte v2, p0, v2

    aget-byte v0, p2, v0

    if-ne v2, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return v1

    :cond_3
    sub-int/2addr p4, p3

    :goto_3
    if-ge v1, p4, :cond_5

    add-int v0, p1, v1

    .line 7
    aget-byte v0, p0, v0

    add-int v2, p3, v1

    aget-byte v2, p2, v2

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return p4
.end method

.method private static getHashTableSize(I)I
    .locals 2

    const/16 v0, 0x100

    :goto_0
    const/16 v1, 0x4000

    if-ge v0, v1, :cond_0

    if-ge v0, p0, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static hashBytes(II)I
    .locals 1

    const v0, 0x1e35a7bd

    mul-int/2addr p0, v0

    ushr-int/2addr p0, p1

    return p0
.end method

.method private static log2Floor(I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    xor-int/lit8 p0, p0, 0x1f

    :goto_0
    return p0
.end method

.method public static maxCompressedLength(I)I
    .locals 1

    add-int/lit8 v0, p0, 0x20

    .line 1
    div-int/lit8 p0, p0, 0x6

    add-int/2addr v0, p0

    return v0
.end method

.method private static writeUncompressedLength([BII)I
    .locals 3

    const/16 v0, 0x80

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    int-to-byte p2, p2

    .line 1
    aput-byte p2, p0, p1

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x4000

    if-ge p2, v1, :cond_1

    if-lez p2, :cond_1

    add-int/lit8 v0, p1, 0x1

    or-int/lit16 v1, p2, 0x80

    int-to-byte v1, v1

    .line 2
    aput-byte v1, p0, p1

    add-int/lit8 p1, v0, 0x1

    ushr-int/lit8 p2, p2, 0x7

    int-to-byte p2, p2

    .line 3
    aput-byte p2, p0, v0

    move v0, p1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x200000

    if-ge p2, v1, :cond_2

    if-lez p2, :cond_2

    add-int/lit8 v1, p1, 0x1

    or-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    .line 4
    aput-byte v2, p0, p1

    add-int/lit8 p1, v1, 0x1

    ushr-int/lit8 v2, p2, 0x7

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 5
    aput-byte v0, p0, v1

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 p2, p2, 0xe

    int-to-byte p2, p2

    .line 6
    aput-byte p2, p0, p1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x10000000

    if-ge p2, v1, :cond_3

    if-lez p2, :cond_3

    add-int/lit8 v1, p1, 0x1

    or-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    .line 7
    aput-byte v2, p0, p1

    add-int/lit8 p1, v1, 0x1

    ushr-int/lit8 v2, p2, 0x7

    or-int/2addr v2, v0

    int-to-byte v2, v2

    .line 8
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0xe

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 9
    aput-byte v0, p0, p1

    add-int/lit8 v0, v1, 0x1

    ushr-int/lit8 p1, p2, 0x15

    int-to-byte p1, p1

    .line 10
    aput-byte p1, p0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, p1, 0x1

    or-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    .line 11
    aput-byte v2, p0, p1

    add-int/lit8 p1, v1, 0x1

    ushr-int/lit8 v2, p2, 0x7

    or-int/2addr v2, v0

    int-to-byte v2, v2

    .line 12
    aput-byte v2, p0, v1

    add-int/lit8 v1, p1, 0x1

    ushr-int/lit8 v2, p2, 0xe

    or-int/2addr v2, v0

    int-to-byte v2, v2

    .line 13
    aput-byte v2, p0, p1

    add-int/lit8 p1, v1, 0x1

    ushr-int/lit8 v2, p2, 0x15

    or-int/2addr v0, v2

    int-to-byte v0, v0

    .line 14
    aput-byte v0, p0, v1

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 p2, p2, 0x1c

    int-to-byte p2, p2

    .line 15
    aput-byte p2, p0, p1

    :goto_0
    return v0
.end method
