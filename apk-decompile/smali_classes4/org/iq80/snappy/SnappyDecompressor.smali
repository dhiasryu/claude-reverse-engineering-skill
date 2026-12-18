.class final Lorg/iq80/snappy/SnappyDecompressor;
.super Ljava/lang/Object;
.source "SnappyDecompressor.java"


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field private static final MAX_INCREMENT_COPY_OVERFLOW:I = 0x14

.field private static final opLookupTable:[S

.field private static final wordmask:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lorg/iq80/snappy/SnappyDecompressor;->wordmask:[I

    const/16 v0, 0x100

    new-array v0, v0, [S

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lorg/iq80/snappy/SnappyDecompressor;->opLookupTable:[S

    return-void

    :array_0
    .array-data 4
        0x0
        0xff
        0xffff
        0xffffff
        -0x1
    .end array-data

    :array_1
    .array-data 2
        0x1s
        0x804s
        0x1001s
        0x2001s
        0x2s
        0x805s
        0x1002s
        0x2002s
        0x3s
        0x806s
        0x1003s
        0x2003s
        0x4s
        0x807s
        0x1004s
        0x2004s
        0x5s
        0x808s
        0x1005s
        0x2005s
        0x6s
        0x809s
        0x1006s
        0x2006s
        0x7s
        0x80as
        0x1007s
        0x2007s
        0x8s
        0x80bs
        0x1008s
        0x2008s
        0x9s
        0x904s
        0x1009s
        0x2009s
        0xas
        0x905s
        0x100as
        0x200as
        0xbs
        0x906s
        0x100bs
        0x200bs
        0xcs
        0x907s
        0x100cs
        0x200cs
        0xds
        0x908s
        0x100ds
        0x200ds
        0xes
        0x909s
        0x100es
        0x200es
        0xfs
        0x90as
        0x100fs
        0x200fs
        0x10s
        0x90bs
        0x1010s
        0x2010s
        0x11s
        0xa04s
        0x1011s
        0x2011s
        0x12s
        0xa05s
        0x1012s
        0x2012s
        0x13s
        0xa06s
        0x1013s
        0x2013s
        0x14s
        0xa07s
        0x1014s
        0x2014s
        0x15s
        0xa08s
        0x1015s
        0x2015s
        0x16s
        0xa09s
        0x1016s
        0x2016s
        0x17s
        0xa0as
        0x1017s
        0x2017s
        0x18s
        0xa0bs
        0x1018s
        0x2018s
        0x19s
        0xb04s
        0x1019s
        0x2019s
        0x1as
        0xb05s
        0x101as
        0x201as
        0x1bs
        0xb06s
        0x101bs
        0x201bs
        0x1cs
        0xb07s
        0x101cs
        0x201cs
        0x1ds
        0xb08s
        0x101ds
        0x201ds
        0x1es
        0xb09s
        0x101es
        0x201es
        0x1fs
        0xb0as
        0x101fs
        0x201fs
        0x20s
        0xb0bs
        0x1020s
        0x2020s
        0x21s
        0xc04s
        0x1021s
        0x2021s
        0x22s
        0xc05s
        0x1022s
        0x2022s
        0x23s
        0xc06s
        0x1023s
        0x2023s
        0x24s
        0xc07s
        0x1024s
        0x2024s
        0x25s
        0xc08s
        0x1025s
        0x2025s
        0x26s
        0xc09s
        0x1026s
        0x2026s
        0x27s
        0xc0as
        0x1027s
        0x2027s
        0x28s
        0xc0bs
        0x1028s
        0x2028s
        0x29s
        0xd04s
        0x1029s
        0x2029s
        0x2as
        0xd05s
        0x102as
        0x202as
        0x2bs
        0xd06s
        0x102bs
        0x202bs
        0x2cs
        0xd07s
        0x102cs
        0x202cs
        0x2ds
        0xd08s
        0x102ds
        0x202ds
        0x2es
        0xd09s
        0x102es
        0x202es
        0x2fs
        0xd0as
        0x102fs
        0x202fs
        0x30s
        0xd0bs
        0x1030s
        0x2030s
        0x31s
        0xe04s
        0x1031s
        0x2031s
        0x32s
        0xe05s
        0x1032s
        0x2032s
        0x33s
        0xe06s
        0x1033s
        0x2033s
        0x34s
        0xe07s
        0x1034s
        0x2034s
        0x35s
        0xe08s
        0x1035s
        0x2035s
        0x36s
        0xe09s
        0x1036s
        0x2036s
        0x37s
        0xe0as
        0x1037s
        0x2037s
        0x38s
        0xe0bs
        0x1038s
        0x2038s
        0x39s
        0xf04s
        0x1039s
        0x2039s
        0x3as
        0xf05s
        0x103as
        0x203as
        0x3bs
        0xf06s
        0x103bs
        0x203bs
        0x3cs
        0xf07s
        0x103cs
        0x203cs
        0x801s
        0xf08s
        0x103ds
        0x203ds
        0x1001s
        0xf09s
        0x103es
        0x203es
        0x1801s
        0xf0as
        0x103fs
        0x203fs
        0x2001s
        0xf0bs
        0x1040s
        0x2040s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copyLiteral([BI[BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    sub-int/2addr v0, p3

    .line 2
    array-length v1, p0

    sub-int/2addr v1, p1

    if-lt v1, p4, :cond_4

    if-lt v0, p4, :cond_4

    const/16 v2, 0x10

    if-gt p4, v2, :cond_0

    if-lt v0, v2, :cond_0

    if-lt v1, v2, :cond_0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p3, p3, 0x8

    .line 4
    invoke-static {p0, p1, p2, p3}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    goto :goto_2

    :cond_0
    and-int/lit8 v0, p4, -0x8

    const/16 v1, 0x40

    if-gt v0, v1, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    add-int v3, p1, v2

    add-int v4, p3, v2

    .line 5
    invoke-static {p0, v3, p2, v4}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    and-int/lit8 p4, p4, 0x7

    :goto_1
    if-ge v1, p4, :cond_3

    add-int v2, p3, v0

    add-int/2addr v2, v1

    add-int v3, p1, v0

    add-int/2addr v3, v1

    .line 6
    aget-byte v3, p0, v3

    aput-byte v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lorg/iq80/snappy/SnappyInternalUtils;->copyMemory([BI[BII)V

    :cond_3
    :goto_2
    return-void

    .line 8
    :cond_4
    new-instance p0, Lorg/iq80/snappy/CorruptionException;

    const-string p1, "Corrupt literal length"

    invoke-direct {p0, p1}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static decompressAllTags([BII[BI)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    .line 1
    array-length v6, p3

    add-int/2addr p2, p1

    move v0, p4

    :goto_0
    add-int/lit8 v1, p2, -0x5

    const/4 v7, 0x1

    if-ge p1, v1, :cond_4

    add-int/lit8 v1, p1, 0x1

    .line 2
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->loadByte([BI)I

    move-result p1

    .line 3
    sget-object v2, Lorg/iq80/snappy/SnappyDecompressor;->opLookupTable:[S

    invoke-static {v2, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->lookupShort([SI)I

    move-result v2

    ushr-int/lit8 v3, v2, 0xb

    .line 4
    invoke-static {p0, v1, v3}, Lorg/iq80/snappy/SnappyDecompressor;->readTrailer([BII)I

    move-result v4

    add-int/2addr v1, v3

    and-int/lit16 v5, v2, 0xff

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    add-int/2addr v5, v4

    .line 5
    invoke-static {p0, v1, p3, v0, v5}, Lorg/iq80/snappy/SnappyDecompressor;->copyLiteral([BI[BII)V

    add-int/2addr v1, v5

    :goto_1
    add-int/2addr v0, v5

    move p1, v1

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v2, 0x700

    add-int/2addr p1, v4

    sub-int v2, v6, v0

    sub-int v4, v0, p1

    if-lt v4, p4, :cond_3

    const/16 v3, 0x10

    if-gt v5, v3, :cond_1

    const/16 v7, 0x8

    if-lt p1, v7, :cond_1

    if-lt v2, v3, :cond_1

    .line 6
    invoke-static {p3, v4, p3, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 p1, v0, 0x8

    .line 7
    invoke-static {p3, v4, p3, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, v5, 0x14

    if-lt v2, p1, :cond_2

    .line 8
    invoke-static {p3, v4, v0, v5}, Lorg/iq80/snappy/SnappyDecompressor;->incrementalCopyFastPath([BIII)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p3, v4, p3, v0, v5}, Lorg/iq80/snappy/SnappyDecompressor;->incrementalCopy([BI[BII)V

    goto :goto_1

    .line 10
    :cond_3
    new-instance p0, Lorg/iq80/snappy/CorruptionException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid copy offset for opcode starting at "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v3

    sub-int/2addr v1, v7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v1, p1

    move v5, v0

    :goto_2
    if-ge v1, p2, :cond_5

    move-object v0, p0

    move-object v2, p3

    move v3, v6

    move v4, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/iq80/snappy/SnappyDecompressor;->decompressTagSlow([BI[BIII)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    aget v1, p1, v0

    .line 13
    aget v5, p1, v7

    goto :goto_2

    :cond_5
    sub-int/2addr v5, p4

    return v5
.end method

.method private static decompressTagSlow([BI[BIII)[I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    add-int/lit8 v3, p1, 0x1

    .line 1
    invoke-static/range {p0 .. p1}, Lorg/iq80/snappy/SnappyInternalUtils;->loadByte([BI)I

    move-result v4

    .line 2
    sget-object v5, Lorg/iq80/snappy/SnappyDecompressor;->opLookupTable:[S

    invoke-static {v5, v4}, Lorg/iq80/snappy/SnappyInternalUtils;->lookupShort([SI)I

    move-result v5

    ushr-int/lit8 v6, v5, 0xb

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    const/4 v13, 0x4

    if-eq v6, v13, :cond_0

    move v13, v7

    goto :goto_3

    :cond_0
    add-int/lit8 v13, v3, 0x3

    .line 3
    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    goto :goto_0

    :cond_1
    move v13, v7

    :goto_0
    add-int/lit8 v14, v3, 0x2

    .line 4
    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v8

    or-int/2addr v13, v14

    goto :goto_1

    :cond_2
    move v13, v7

    :goto_1
    add-int/lit8 v14, v3, 0x1

    .line 5
    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v11

    or-int/2addr v13, v14

    goto :goto_2

    :cond_3
    move v13, v7

    .line 6
    :goto_2
    aget-byte v14, v0, v3

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v13, v14

    :goto_3
    add-int/2addr v3, v6

    and-int/lit16 v14, v5, 0xff

    and-int/2addr v4, v9

    if-nez v4, :cond_4

    add-int/2addr v14, v13

    .line 7
    invoke-static {p0, v3, v1, v2, v14}, Lorg/iq80/snappy/SnappyDecompressor;->copyLiteral([BI[BII)V

    add-int/2addr v3, v14

    :goto_4
    add-int v0, v2, v14

    goto :goto_5

    :cond_4
    and-int/lit16 v0, v5, 0x700

    add-int/2addr v0, v13

    sub-int v4, p3, v2

    sub-int v5, v2, v0

    move/from16 v9, p4

    if-lt v5, v9, :cond_7

    if-gt v14, v8, :cond_5

    if-lt v0, v11, :cond_5

    if-lt v4, v8, :cond_5

    .line 8
    invoke-static {v1, v5, v1, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/2addr v5, v11

    add-int/lit8 v0, v2, 0x8

    .line 9
    invoke-static {v1, v5, v1, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v14, 0x14

    if-lt v4, v0, :cond_6

    .line 10
    invoke-static {v1, v5, v2, v14}, Lorg/iq80/snappy/SnappyDecompressor;->incrementalCopyFastPath([BIII)V

    goto :goto_4

    .line 11
    :cond_6
    invoke-static {v1, v5, v1, v2, v14}, Lorg/iq80/snappy/SnappyDecompressor;->incrementalCopy([BI[BII)V

    goto :goto_4

    :goto_5
    new-array v1, v10, [I

    aput v3, v1, v7

    aput v0, v1, v12

    return-object v1

    .line 12
    :cond_7
    new-instance v0, Lorg/iq80/snappy/CorruptionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid copy offset for opcode starting at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v6

    sub-int/2addr v3, v12

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getUncompressedLength([BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyDecompressor;->readUncompressedLength([BI)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method private static incrementalCopy([BI[BII)V
    .locals 2

    :goto_0
    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    aput-byte p1, p2, p3

    add-int/lit8 p4, p4, -0x1

    if-gtz p4, :cond_0

    return-void

    :cond_0
    move p3, v0

    move p1, v1

    goto :goto_0
.end method

.method private static incrementalCopyFastPath([BIII)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int v2, p2, v1

    sub-int v3, v2, p1

    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    .line 1
    invoke-static {p0, p1, p0, v2}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    :goto_1
    sub-int p2, p3, v1

    if-ge v0, p2, :cond_1

    add-int p2, p1, v0

    add-int v3, v2, v0

    .line 2
    invoke-static {p0, p2, p0, v3}, Lorg/iq80/snappy/SnappyInternalUtils;->copyLong([BI[BI)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static readTrailer([BII)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->loadInt([BI)I

    move-result p0

    sget-object p1, Lorg/iq80/snappy/SnappyDecompressor;->wordmask:[I

    aget p1, p1, p2

    and-int/2addr p0, p1

    return p0
.end method

.method private static readUncompressedLength([BI)[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x0

    .line 1
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit8 v1, v0, 0x7f

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    .line 2
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit8 v4, v0, 0x7f

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v1, v4

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    add-int/lit8 v4, p1, 0x2

    .line 3
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    and-int/lit8 v5, v4, 0x7f

    shl-int/lit8 v5, v5, 0xe

    or-int/2addr v1, v5

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    add-int/lit8 v4, p1, 0x3

    .line 4
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    and-int/lit8 v5, v4, 0x7f

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v1, v5

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    add-int/2addr p1, v0

    .line 5
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    and-int/lit8 p1, p0, 0x7f

    shl-int/lit8 p1, p1, 0x1c

    or-int/2addr v1, p1

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_0

    move v0, v4

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Lorg/iq80/snappy/CorruptionException;

    const-string p1, "last byte of compressed length int has high bit set"

    invoke-direct {p0, p1}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :cond_3
    :goto_0
    new-array p0, v2, [I

    const/4 p1, 0x0

    aput v1, p0, p1

    aput v0, p0, v3

    return-object p0
.end method

.method public static uncompress([BII[BI)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    .line 11
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyDecompressor;->readUncompressedLength([BI)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 13
    aget v4, v0, v3

    add-int/2addr p1, v4

    .line 14
    aget v0, v0, v3

    sub-int/2addr p2, v0

    .line 15
    array-length v0, p3

    sub-int/2addr v0, p4

    if-gt v2, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    array-length v6, p3

    sub-int/2addr v6, p4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "Uncompressed length %s must be less than %s"

    .line 17
    invoke-static {v0, v6, v5}, Lorg/iq80/snappy/SnappyInternalUtils;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Lorg/iq80/snappy/SnappyDecompressor;->decompressAllTags([BII[BI)I

    move-result p0

    if-ne v2, p0, :cond_1

    return v2

    .line 19
    :cond_1
    new-instance p1, Lorg/iq80/snappy/CorruptionException;

    new-array p2, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string p0, "Recorded length is %s bytes but actual length after decompression is %s bytes "

    .line 22
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static uncompress([BII)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/iq80/snappy/CorruptionException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/iq80/snappy/SnappyDecompressor;->readUncompressedLength([BI)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 3
    aget v4, v0, v3

    add-int/2addr p1, v4

    .line 4
    aget v0, v0, v3

    sub-int/2addr p2, v0

    .line 5
    new-array v0, v2, [B

    .line 6
    invoke-static {p0, p1, p2, v0, v1}, Lorg/iq80/snappy/SnappyDecompressor;->decompressAllTags([BII[BI)I

    move-result p0

    if-ne v2, p0, :cond_0

    return-object v0

    .line 7
    :cond_0
    new-instance p1, Lorg/iq80/snappy/CorruptionException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string p0, "Recorded length is %s bytes but actual length after decompression is %s bytes "

    .line 10
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/iq80/snappy/CorruptionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
