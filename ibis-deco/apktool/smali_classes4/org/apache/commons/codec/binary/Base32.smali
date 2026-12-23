.class public Lorg/apache/commons/codec/binary/Base32;
.super Lorg/apache/commons/codec/binary/BaseNCodec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/binary/Base32$Builder;
    }
.end annotation


# static fields
.field private static final BITS_PER_ENCODED_BYTE:I = 0x5

.field private static final BYTES_PER_ENCODED_BLOCK:I = 0x8

.field private static final BYTES_PER_UNENCODED_BLOCK:I = 0x5

.field private static final DECODE_TABLE:[B

.field private static final ENCODE_TABLE:[B

.field private static final HEX_DECODE_TABLE:[B

.field private static final HEX_ENCODE_TABLE:[B

.field private static final MASK_1BITS:J = 0x1L

.field private static final MASK_2BITS:J = 0x3L

.field private static final MASK_3BITS:J = 0x7L

.field private static final MASK_4BITS:J = 0xfL

.field private static final MASK_5BITS:I = 0x1f


# instance fields
.field private final decodeTable:[B

.field private final encodeSize:I

.field private final encodeTable:[B

.field private final lineSeparator:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    .line 18
    .line 19
    const/16 v0, 0x77

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/codec/binary/Base32;-><init>(ZB)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 114
    sget-object v0, Lorg/apache/commons/codec/binary/BaseNCodec;->CHUNK_SEPARATOR:[B

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3d

    .line 115
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(I[BZ)V
    .locals 1

    const/16 v0, 0x3d

    .line 116
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(I[BZB)V
    .locals 6

    .line 117
    sget-object v5, Lorg/apache/commons/codec/binary/BaseNCodec;->DECODING_POLICY_DEFAULT:Lorg/apache/commons/codec/CodecPolicy;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZBLorg/apache/commons/codec/CodecPolicy;)V

    return-void
.end method

.method public constructor <init>(I[BZBLorg/apache/commons/codec/CodecPolicy;)V
    .locals 6

    if-eqz p3, :cond_0

    .line 118
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_0
    sget-object p3, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[B[BBLorg/apache/commons/codec/CodecPolicy;)V

    return-void
.end method

.method private constructor <init>(I[B[BBLorg/apache/commons/codec/CodecPolicy;)V
    .locals 7

    .line 1
    const/16 v2, 0x8

    .line 2
    .line 3
    invoke-static {p2}, Lorg/apache/commons/codec/binary/BaseNCodec;->toLength([B)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v1, 0x5

    .line 8
    move-object v0, p0

    .line 9
    move v3, p1

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/codec/binary/BaseNCodec;-><init>(IIIIBLorg/apache/commons/codec/CodecPolicy;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "encodeTable"

    .line 16
    .line 17
    invoke-static {p3, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iput-object p3, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 21
    .line 22
    sget-object p0, Lorg/apache/commons/codec/binary/Base32;->HEX_ENCODE_TABLE:[B

    .line 23
    .line 24
    if-ne p3, p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lorg/apache/commons/codec/binary/Base32;->HEX_DECODE_TABLE:[B

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lorg/apache/commons/codec/binary/Base32;->DECODE_TABLE:[B

    .line 30
    .line 31
    :goto_0
    iput-object p0, v0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, [B

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lorg/apache/commons/codec/binary/BaseNCodec;->containsAlphabetOrPad([B)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    array-length p3, p2

    .line 53
    add-int/2addr p3, p1

    .line 54
    iput p3, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 55
    .line 56
    iput-object p2, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p2}, Lorg/apache/commons/codec/binary/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "lineSeparator must not contain Base32 characters: ["

    .line 64
    .line 65
    const-string p3, "]"

    .line 66
    .line 67
    invoke-static {p2, p1, p3}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Loa;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    const-string p1, "lineLength "

    .line 76
    .line 77
    const-string p2, " > 0, but lineSeparator is null"

    .line 78
    .line 79
    invoke-static {v3, p1, p2}, Lml0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Loa;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    iput p1, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 88
    .line 89
    iput-object p0, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0, v5}, Lorg/apache/commons/codec/binary/Base32;->isInAlphabet(B)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const-string p1, "pad must not be in alphabet or whitespace"

    .line 105
    .line 106
    invoke-static {p1}, Loa;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public synthetic constructor <init>(I[B[BBLorg/apache/commons/codec/CodecPolicy;Lorg/apache/commons/codec/binary/Base32$1;)V
    .locals 0

    .line 119
    invoke-direct/range {p0 .. p5}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[B[BBLorg/apache/commons/codec/CodecPolicy;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v2, 0x0

    .line 111
    invoke-direct {p0, v2, v0, p1, v1}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public constructor <init>(ZB)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 112
    invoke-direct {p0, v0, v1, p1, p2}, Lorg/apache/commons/codec/binary/Base32;-><init>(I[BZB)V

    return-void
.end method

.method public static synthetic access$000()[B
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/codec/binary/Base32;->ENCODE_TABLE:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static builder()Lorg/apache/commons/codec/binary/Base32$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/codec/binary/Base32$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base32$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private validateCharacter(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->isStrictDecoding()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p3, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 8
    .line 9
    and-long p0, v0, p1

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    cmp-long p0, p0, p2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Strict decoding: Last encoded character (before the paddings if any) is a valid base 32 alphabet but not a possible encoding. Expected the discarded bits from the character to be zero."

    .line 19
    .line 20
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private validateTrailingCharacters()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodec;->isStrictDecoding()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Strict decoding: Last encoded character(s) (before the paddings if any) are valid base 32 alphabet but not a possible encoding. Decoding requires either 2, 4, 5, or 7 trailing 5-bit characters to create bytes."

    .line 9
    .line 10
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public decode([BIILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 17
    .line 18
    :cond_1
    iget v4, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 19
    .line 20
    sub-int/2addr v4, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v5

    .line 23
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_0
    if-ge v6, v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v9, v5, 0x1

    .line 28
    .line 29
    aget-byte v5, p1, v5

    .line 30
    .line 31
    iget-byte v10, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 32
    .line 33
    if-ne v5, v10, :cond_3

    .line 34
    .line 35
    iput-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 36
    .line 37
    :cond_2
    const-wide/16 v16, 0xff

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-ltz v5, :cond_4

    .line 45
    .line 46
    iget-object v11, v0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 47
    .line 48
    array-length v12, v11

    .line 49
    if-ge v5, v12, :cond_4

    .line 50
    .line 51
    aget-byte v5, v11, v5

    .line 52
    .line 53
    if-ltz v5, :cond_4

    .line 54
    .line 55
    iget v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 56
    .line 57
    add-int/2addr v11, v3

    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    rem-int/2addr v11, v12

    .line 61
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 62
    .line 63
    iget-wide v13, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 64
    .line 65
    const/4 v15, 0x5

    .line 66
    shl-long/2addr v13, v15

    .line 67
    const-wide/16 v16, 0xff

    .line 68
    .line 69
    int-to-long v7, v5

    .line 70
    add-long/2addr v13, v7

    .line 71
    iput-wide v13, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 76
    .line 77
    add-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 80
    .line 81
    const/16 v8, 0x20

    .line 82
    .line 83
    shr-long v18, v13, v8

    .line 84
    .line 85
    move/from16 p2, v12

    .line 86
    .line 87
    move-wide/from16 v20, v13

    .line 88
    .line 89
    and-long v12, v18, v16

    .line 90
    .line 91
    long-to-int v8, v12

    .line 92
    int-to-byte v8, v8

    .line 93
    aput-byte v8, v10, v5

    .line 94
    .line 95
    add-int/lit8 v8, v5, 0x2

    .line 96
    .line 97
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 98
    .line 99
    const/16 v11, 0x18

    .line 100
    .line 101
    shr-long v11, v20, v11

    .line 102
    .line 103
    and-long v11, v11, v16

    .line 104
    .line 105
    long-to-int v11, v11

    .line 106
    int-to-byte v11, v11

    .line 107
    aput-byte v11, v10, v7

    .line 108
    .line 109
    add-int/lit8 v7, v5, 0x3

    .line 110
    .line 111
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 112
    .line 113
    const/16 v11, 0x10

    .line 114
    .line 115
    shr-long v11, v20, v11

    .line 116
    .line 117
    and-long v11, v11, v16

    .line 118
    .line 119
    long-to-int v11, v11

    .line 120
    int-to-byte v11, v11

    .line 121
    aput-byte v11, v10, v8

    .line 122
    .line 123
    add-int/lit8 v8, v5, 0x4

    .line 124
    .line 125
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 126
    .line 127
    shr-long v11, v20, p2

    .line 128
    .line 129
    and-long v11, v11, v16

    .line 130
    .line 131
    long-to-int v11, v11

    .line 132
    int-to-byte v11, v11

    .line 133
    aput-byte v11, v10, v7

    .line 134
    .line 135
    add-int/2addr v5, v15

    .line 136
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 137
    .line 138
    and-long v11, v20, v16

    .line 139
    .line 140
    long-to-int v5, v11

    .line 141
    int-to-byte v5, v5

    .line 142
    aput-byte v5, v10, v8

    .line 143
    .line 144
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    move v5, v9

    .line 147
    goto :goto_0

    .line 148
    :goto_1
    iget-boolean v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 153
    .line 154
    if-lez v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0, v4, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 161
    .line 162
    const/4 v5, 0x4

    .line 163
    const/4 v6, 0x3

    .line 164
    const/4 v7, 0x2

    .line 165
    packed-switch v4, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    const-string v0, "Impossible modulus "

    .line 169
    .line 170
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 171
    .line 172
    invoke-static {v1, v0}, Lsx1;->f(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_0
    const-wide/16 v3, 0x7

    .line 177
    .line 178
    invoke-direct {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 179
    .line 180
    .line 181
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 182
    .line 183
    shr-long v6, v3, v6

    .line 184
    .line 185
    iput-wide v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 186
    .line 187
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 188
    .line 189
    add-int/lit8 v8, v0, 0x1

    .line 190
    .line 191
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 192
    .line 193
    const/16 v9, 0x1b

    .line 194
    .line 195
    shr-long v9, v3, v9

    .line 196
    .line 197
    and-long v9, v9, v16

    .line 198
    .line 199
    long-to-int v9, v9

    .line 200
    int-to-byte v9, v9

    .line 201
    aput-byte v9, v1, v0

    .line 202
    .line 203
    add-int/lit8 v9, v0, 0x2

    .line 204
    .line 205
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 206
    .line 207
    const/16 v10, 0x13

    .line 208
    .line 209
    shr-long v10, v3, v10

    .line 210
    .line 211
    and-long v10, v10, v16

    .line 212
    .line 213
    long-to-int v10, v10

    .line 214
    int-to-byte v10, v10

    .line 215
    aput-byte v10, v1, v8

    .line 216
    .line 217
    add-int/lit8 v8, v0, 0x3

    .line 218
    .line 219
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 220
    .line 221
    const/16 v10, 0xb

    .line 222
    .line 223
    shr-long/2addr v3, v10

    .line 224
    and-long v3, v3, v16

    .line 225
    .line 226
    long-to-int v3, v3

    .line 227
    int-to-byte v3, v3

    .line 228
    aput-byte v3, v1, v9

    .line 229
    .line 230
    add-int/2addr v0, v5

    .line 231
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 232
    .line 233
    and-long v2, v6, v16

    .line 234
    .line 235
    long-to-int v0, v2

    .line 236
    int-to-byte v0, v0

    .line 237
    aput-byte v0, v1, v8

    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_1
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base32;->validateTrailingCharacters()V

    .line 241
    .line 242
    .line 243
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 244
    .line 245
    const/4 v0, 0x6

    .line 246
    shr-long v7, v3, v0

    .line 247
    .line 248
    iput-wide v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 249
    .line 250
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 251
    .line 252
    add-int/lit8 v5, v0, 0x1

    .line 253
    .line 254
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 255
    .line 256
    const/16 v9, 0x16

    .line 257
    .line 258
    shr-long v9, v3, v9

    .line 259
    .line 260
    and-long v9, v9, v16

    .line 261
    .line 262
    long-to-int v9, v9

    .line 263
    int-to-byte v9, v9

    .line 264
    aput-byte v9, v1, v0

    .line 265
    .line 266
    add-int/lit8 v9, v0, 0x2

    .line 267
    .line 268
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 269
    .line 270
    const/16 v10, 0xe

    .line 271
    .line 272
    shr-long/2addr v3, v10

    .line 273
    and-long v3, v3, v16

    .line 274
    .line 275
    long-to-int v3, v3

    .line 276
    int-to-byte v3, v3

    .line 277
    aput-byte v3, v1, v5

    .line 278
    .line 279
    add-int/2addr v0, v6

    .line 280
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 281
    .line 282
    and-long v2, v7, v16

    .line 283
    .line 284
    long-to-int v0, v2

    .line 285
    int-to-byte v0, v0

    .line 286
    aput-byte v0, v1, v9

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_2
    const-wide/16 v4, 0x1

    .line 290
    .line 291
    invoke-direct {v0, v4, v5, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 292
    .line 293
    .line 294
    iget-wide v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 295
    .line 296
    shr-long v7, v4, v3

    .line 297
    .line 298
    iput-wide v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 299
    .line 300
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 301
    .line 302
    add-int/lit8 v3, v0, 0x1

    .line 303
    .line 304
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 305
    .line 306
    const/16 v9, 0x11

    .line 307
    .line 308
    shr-long v9, v4, v9

    .line 309
    .line 310
    and-long v9, v9, v16

    .line 311
    .line 312
    long-to-int v9, v9

    .line 313
    int-to-byte v9, v9

    .line 314
    aput-byte v9, v1, v0

    .line 315
    .line 316
    add-int/lit8 v9, v0, 0x2

    .line 317
    .line 318
    iput v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 319
    .line 320
    const/16 v10, 0x9

    .line 321
    .line 322
    shr-long/2addr v4, v10

    .line 323
    and-long v4, v4, v16

    .line 324
    .line 325
    long-to-int v4, v4

    .line 326
    int-to-byte v4, v4

    .line 327
    aput-byte v4, v1, v3

    .line 328
    .line 329
    add-int/2addr v0, v6

    .line 330
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 331
    .line 332
    and-long v2, v7, v16

    .line 333
    .line 334
    long-to-int v0, v2

    .line 335
    int-to-byte v0, v0

    .line 336
    aput-byte v0, v1, v9

    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_3
    const-wide/16 v3, 0xf

    .line 340
    .line 341
    invoke-direct {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 342
    .line 343
    .line 344
    iget-wide v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 345
    .line 346
    shr-long v5, v3, v5

    .line 347
    .line 348
    iput-wide v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 349
    .line 350
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 351
    .line 352
    add-int/lit8 v8, v0, 0x1

    .line 353
    .line 354
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 355
    .line 356
    const/16 v9, 0xc

    .line 357
    .line 358
    shr-long/2addr v3, v9

    .line 359
    and-long v3, v3, v16

    .line 360
    .line 361
    long-to-int v3, v3

    .line 362
    int-to-byte v3, v3

    .line 363
    aput-byte v3, v1, v0

    .line 364
    .line 365
    add-int/2addr v0, v7

    .line 366
    iput v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 367
    .line 368
    and-long v2, v5, v16

    .line 369
    .line 370
    long-to-int v0, v2

    .line 371
    int-to-byte v0, v0

    .line 372
    aput-byte v0, v1, v8

    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_4
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base32;->validateTrailingCharacters()V

    .line 376
    .line 377
    .line 378
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 379
    .line 380
    add-int/lit8 v3, v0, 0x1

    .line 381
    .line 382
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 383
    .line 384
    iget-wide v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 385
    .line 386
    const/4 v4, 0x7

    .line 387
    shr-long/2addr v2, v4

    .line 388
    and-long v2, v2, v16

    .line 389
    .line 390
    long-to-int v2, v2

    .line 391
    int-to-byte v2, v2

    .line 392
    aput-byte v2, v1, v0

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_5
    invoke-direct {v0}, Lorg/apache/commons/codec/binary/Base32;->validateTrailingCharacters()V

    .line 396
    .line 397
    .line 398
    :pswitch_6
    const-wide/16 v3, 0x3

    .line 399
    .line 400
    invoke-direct {v0, v3, v4, v2}, Lorg/apache/commons/codec/binary/Base32;->validateCharacter(JLorg/apache/commons/codec/binary/BaseNCodec$Context;)V

    .line 401
    .line 402
    .line 403
    iget v0, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 404
    .line 405
    add-int/lit8 v3, v0, 0x1

    .line 406
    .line 407
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 408
    .line 409
    iget-wide v2, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 410
    .line 411
    shr-long/2addr v2, v7

    .line 412
    and-long v2, v2, v16

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    int-to-byte v2, v2

    .line 416
    aput-byte v2, v1, v0

    .line 417
    .line 418
    :cond_5
    :goto_2
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public encode([BIILorg/apache/commons/codec/binary/BaseNCodec$Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-gez v1, :cond_7

    .line 16
    .line 17
    iput-boolean v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->eof:Z

    .line 18
    .line 19
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget v1, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 36
    .line 37
    iget v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 38
    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v6, v4, :cond_5

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    if-eq v6, v8, :cond_4

    .line 47
    .line 48
    if-eq v6, v7, :cond_3

    .line 49
    .line 50
    if-ne v6, v9, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v5, 0x1

    .line 53
    .line 54
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 55
    .line 56
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 57
    .line 58
    iget-wide v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 59
    .line 60
    const/16 v11, 0x1b

    .line 61
    .line 62
    shr-long v11, v9, v11

    .line 63
    .line 64
    long-to-int v11, v11

    .line 65
    and-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    aget-byte v11, v6, v11

    .line 68
    .line 69
    aput-byte v11, v1, v5

    .line 70
    .line 71
    add-int/lit8 v11, v5, 0x2

    .line 72
    .line 73
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 74
    .line 75
    const/16 v12, 0x16

    .line 76
    .line 77
    shr-long v12, v9, v12

    .line 78
    .line 79
    long-to-int v12, v12

    .line 80
    and-int/lit8 v12, v12, 0x1f

    .line 81
    .line 82
    aget-byte v12, v6, v12

    .line 83
    .line 84
    aput-byte v12, v1, v4

    .line 85
    .line 86
    add-int/lit8 v4, v5, 0x3

    .line 87
    .line 88
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 89
    .line 90
    const/16 v12, 0x11

    .line 91
    .line 92
    shr-long v12, v9, v12

    .line 93
    .line 94
    long-to-int v12, v12

    .line 95
    and-int/lit8 v12, v12, 0x1f

    .line 96
    .line 97
    aget-byte v12, v6, v12

    .line 98
    .line 99
    aput-byte v12, v1, v11

    .line 100
    .line 101
    add-int/lit8 v11, v5, 0x4

    .line 102
    .line 103
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 104
    .line 105
    const/16 v12, 0xc

    .line 106
    .line 107
    shr-long v12, v9, v12

    .line 108
    .line 109
    long-to-int v12, v12

    .line 110
    and-int/lit8 v12, v12, 0x1f

    .line 111
    .line 112
    aget-byte v12, v6, v12

    .line 113
    .line 114
    aput-byte v12, v1, v4

    .line 115
    .line 116
    add-int/lit8 v4, v5, 0x5

    .line 117
    .line 118
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 119
    .line 120
    const/4 v12, 0x7

    .line 121
    shr-long v12, v9, v12

    .line 122
    .line 123
    long-to-int v12, v12

    .line 124
    and-int/lit8 v12, v12, 0x1f

    .line 125
    .line 126
    aget-byte v12, v6, v12

    .line 127
    .line 128
    aput-byte v12, v1, v11

    .line 129
    .line 130
    add-int/lit8 v11, v5, 0x6

    .line 131
    .line 132
    iput v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 133
    .line 134
    shr-long v12, v9, v8

    .line 135
    .line 136
    long-to-int v8, v12

    .line 137
    and-int/lit8 v8, v8, 0x1f

    .line 138
    .line 139
    aget-byte v8, v6, v8

    .line 140
    .line 141
    aput-byte v8, v1, v4

    .line 142
    .line 143
    add-int/lit8 v4, v5, 0x7

    .line 144
    .line 145
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 146
    .line 147
    shl-long v7, v9, v7

    .line 148
    .line 149
    long-to-int v7, v7

    .line 150
    and-int/lit8 v7, v7, 0x1f

    .line 151
    .line 152
    aget-byte v6, v6, v7

    .line 153
    .line 154
    aput-byte v6, v1, v11

    .line 155
    .line 156
    add-int/lit8 v6, v5, 0x8

    .line 157
    .line 158
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 159
    .line 160
    iget-byte v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 161
    .line 162
    aput-byte v6, v1, v4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    const-string v0, "Impossible modulus "

    .line 167
    .line 168
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 169
    .line 170
    invoke-static {v1, v0}, Lsx1;->f(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 175
    .line 176
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 177
    .line 178
    iget-object v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 179
    .line 180
    iget-wide v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 181
    .line 182
    const/16 v8, 0x13

    .line 183
    .line 184
    shr-long v12, v10, v8

    .line 185
    .line 186
    long-to-int v8, v12

    .line 187
    and-int/lit8 v8, v8, 0x1f

    .line 188
    .line 189
    aget-byte v8, v7, v8

    .line 190
    .line 191
    aput-byte v8, v1, v5

    .line 192
    .line 193
    add-int/lit8 v8, v5, 0x2

    .line 194
    .line 195
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 196
    .line 197
    const/16 v12, 0xe

    .line 198
    .line 199
    shr-long v12, v10, v12

    .line 200
    .line 201
    long-to-int v12, v12

    .line 202
    and-int/lit8 v12, v12, 0x1f

    .line 203
    .line 204
    aget-byte v12, v7, v12

    .line 205
    .line 206
    aput-byte v12, v1, v6

    .line 207
    .line 208
    add-int/lit8 v6, v5, 0x3

    .line 209
    .line 210
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 211
    .line 212
    const/16 v12, 0x9

    .line 213
    .line 214
    shr-long v12, v10, v12

    .line 215
    .line 216
    long-to-int v12, v12

    .line 217
    and-int/lit8 v12, v12, 0x1f

    .line 218
    .line 219
    aget-byte v12, v7, v12

    .line 220
    .line 221
    aput-byte v12, v1, v8

    .line 222
    .line 223
    add-int/lit8 v8, v5, 0x4

    .line 224
    .line 225
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 226
    .line 227
    shr-long v12, v10, v9

    .line 228
    .line 229
    long-to-int v9, v12

    .line 230
    and-int/lit8 v9, v9, 0x1f

    .line 231
    .line 232
    aget-byte v9, v7, v9

    .line 233
    .line 234
    aput-byte v9, v1, v6

    .line 235
    .line 236
    add-int/lit8 v6, v5, 0x5

    .line 237
    .line 238
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 239
    .line 240
    shl-long v9, v10, v4

    .line 241
    .line 242
    long-to-int v4, v9

    .line 243
    and-int/lit8 v4, v4, 0x1f

    .line 244
    .line 245
    aget-byte v4, v7, v4

    .line 246
    .line 247
    aput-byte v4, v1, v8

    .line 248
    .line 249
    add-int/lit8 v4, v5, 0x6

    .line 250
    .line 251
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 252
    .line 253
    iget-byte v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 254
    .line 255
    aput-byte v7, v1, v6

    .line 256
    .line 257
    add-int/lit8 v6, v5, 0x7

    .line 258
    .line 259
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 260
    .line 261
    aput-byte v7, v1, v4

    .line 262
    .line 263
    add-int/lit8 v4, v5, 0x8

    .line 264
    .line 265
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 266
    .line 267
    aput-byte v7, v1, v6

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 272
    .line 273
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 274
    .line 275
    iget-object v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 276
    .line 277
    iget-wide v10, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 278
    .line 279
    const/16 v8, 0xb

    .line 280
    .line 281
    shr-long v12, v10, v8

    .line 282
    .line 283
    long-to-int v8, v12

    .line 284
    and-int/lit8 v8, v8, 0x1f

    .line 285
    .line 286
    aget-byte v8, v7, v8

    .line 287
    .line 288
    aput-byte v8, v1, v5

    .line 289
    .line 290
    add-int/lit8 v8, v5, 0x2

    .line 291
    .line 292
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 293
    .line 294
    const/4 v12, 0x6

    .line 295
    shr-long v12, v10, v12

    .line 296
    .line 297
    long-to-int v12, v12

    .line 298
    and-int/lit8 v12, v12, 0x1f

    .line 299
    .line 300
    aget-byte v12, v7, v12

    .line 301
    .line 302
    aput-byte v12, v1, v6

    .line 303
    .line 304
    add-int/lit8 v6, v5, 0x3

    .line 305
    .line 306
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 307
    .line 308
    shr-long v12, v10, v4

    .line 309
    .line 310
    long-to-int v4, v12

    .line 311
    and-int/lit8 v4, v4, 0x1f

    .line 312
    .line 313
    aget-byte v4, v7, v4

    .line 314
    .line 315
    aput-byte v4, v1, v8

    .line 316
    .line 317
    add-int/lit8 v4, v5, 0x4

    .line 318
    .line 319
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 320
    .line 321
    shl-long v8, v10, v9

    .line 322
    .line 323
    long-to-int v8, v8

    .line 324
    and-int/lit8 v8, v8, 0x1f

    .line 325
    .line 326
    aget-byte v7, v7, v8

    .line 327
    .line 328
    aput-byte v7, v1, v6

    .line 329
    .line 330
    add-int/lit8 v6, v5, 0x5

    .line 331
    .line 332
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 333
    .line 334
    iget-byte v7, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 335
    .line 336
    aput-byte v7, v1, v4

    .line 337
    .line 338
    add-int/lit8 v4, v5, 0x6

    .line 339
    .line 340
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 341
    .line 342
    aput-byte v7, v1, v6

    .line 343
    .line 344
    add-int/lit8 v6, v5, 0x7

    .line 345
    .line 346
    iput v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 347
    .line 348
    aput-byte v7, v1, v4

    .line 349
    .line 350
    add-int/lit8 v4, v5, 0x8

    .line 351
    .line 352
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 353
    .line 354
    aput-byte v7, v1, v6

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_5
    add-int/lit8 v4, v5, 0x1

    .line 358
    .line 359
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 360
    .line 361
    iget-object v6, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 362
    .line 363
    iget-wide v9, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 364
    .line 365
    shr-long v11, v9, v7

    .line 366
    .line 367
    long-to-int v7, v11

    .line 368
    and-int/lit8 v7, v7, 0x1f

    .line 369
    .line 370
    aget-byte v7, v6, v7

    .line 371
    .line 372
    aput-byte v7, v1, v5

    .line 373
    .line 374
    add-int/lit8 v7, v5, 0x2

    .line 375
    .line 376
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 377
    .line 378
    shl-long v8, v9, v8

    .line 379
    .line 380
    long-to-int v8, v8

    .line 381
    and-int/lit8 v8, v8, 0x1f

    .line 382
    .line 383
    aget-byte v6, v6, v8

    .line 384
    .line 385
    aput-byte v6, v1, v4

    .line 386
    .line 387
    add-int/lit8 v4, v5, 0x3

    .line 388
    .line 389
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 390
    .line 391
    iget-byte v6, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->pad:B

    .line 392
    .line 393
    aput-byte v6, v1, v7

    .line 394
    .line 395
    add-int/lit8 v7, v5, 0x4

    .line 396
    .line 397
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 398
    .line 399
    aput-byte v6, v1, v4

    .line 400
    .line 401
    add-int/lit8 v4, v5, 0x5

    .line 402
    .line 403
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 404
    .line 405
    aput-byte v6, v1, v7

    .line 406
    .line 407
    add-int/lit8 v7, v5, 0x6

    .line 408
    .line 409
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 410
    .line 411
    aput-byte v6, v1, v4

    .line 412
    .line 413
    add-int/lit8 v4, v5, 0x7

    .line 414
    .line 415
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 416
    .line 417
    aput-byte v6, v1, v7

    .line 418
    .line 419
    add-int/lit8 v7, v5, 0x8

    .line 420
    .line 421
    iput v7, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 422
    .line 423
    aput-byte v6, v1, v4

    .line 424
    .line 425
    :cond_6
    :goto_0
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 426
    .line 427
    iget v6, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 428
    .line 429
    sub-int v5, v6, v5

    .line 430
    .line 431
    add-int/2addr v5, v4

    .line 432
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 433
    .line 434
    iget v4, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 435
    .line 436
    if-lez v4, :cond_b

    .line 437
    .line 438
    if-lez v5, :cond_b

    .line 439
    .line 440
    iget-object v4, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 441
    .line 442
    array-length v5, v4

    .line 443
    invoke-static {v4, v3, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    iget v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 447
    .line 448
    iget-object v0, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 449
    .line 450
    array-length v0, v0

    .line 451
    add-int/2addr v1, v0

    .line 452
    iput v1, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 453
    .line 454
    return-void

    .line 455
    :cond_7
    move/from16 v5, p2

    .line 456
    .line 457
    move v6, v3

    .line 458
    :goto_1
    if-ge v6, v1, :cond_b

    .line 459
    .line 460
    iget v7, v0, Lorg/apache/commons/codec/binary/Base32;->encodeSize:I

    .line 461
    .line 462
    invoke-virtual {v0, v7, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->ensureBufferSize(ILorg/apache/commons/codec/binary/BaseNCodec$Context;)[B

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iget v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 467
    .line 468
    add-int/2addr v8, v4

    .line 469
    const/4 v9, 0x5

    .line 470
    rem-int/2addr v8, v9

    .line 471
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->modulus:I

    .line 472
    .line 473
    add-int/lit8 v10, v5, 0x1

    .line 474
    .line 475
    aget-byte v5, p1, v5

    .line 476
    .line 477
    if-gez v5, :cond_8

    .line 478
    .line 479
    add-int/lit16 v5, v5, 0x100

    .line 480
    .line 481
    :cond_8
    iget-wide v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 482
    .line 483
    const/16 v13, 0x8

    .line 484
    .line 485
    shl-long/2addr v11, v13

    .line 486
    int-to-long v14, v5

    .line 487
    add-long/2addr v11, v14

    .line 488
    iput-wide v11, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->lbitWorkArea:J

    .line 489
    .line 490
    if-nez v8, :cond_9

    .line 491
    .line 492
    iget v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 493
    .line 494
    add-int/lit8 v8, v5, 0x1

    .line 495
    .line 496
    iput v8, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 497
    .line 498
    iget-object v14, v0, Lorg/apache/commons/codec/binary/Base32;->encodeTable:[B

    .line 499
    .line 500
    const/16 v15, 0x23

    .line 501
    .line 502
    move/from16 p2, v5

    .line 503
    .line 504
    shr-long v4, v11, v15

    .line 505
    .line 506
    long-to-int v4, v4

    .line 507
    and-int/lit8 v4, v4, 0x1f

    .line 508
    .line 509
    aget-byte v4, v14, v4

    .line 510
    .line 511
    aput-byte v4, v7, p2

    .line 512
    .line 513
    add-int/lit8 v5, p2, 0x2

    .line 514
    .line 515
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 516
    .line 517
    const/16 v4, 0x1e

    .line 518
    .line 519
    move v15, v9

    .line 520
    move/from16 v16, v10

    .line 521
    .line 522
    shr-long v9, v11, v4

    .line 523
    .line 524
    long-to-int v4, v9

    .line 525
    and-int/lit8 v4, v4, 0x1f

    .line 526
    .line 527
    aget-byte v4, v14, v4

    .line 528
    .line 529
    aput-byte v4, v7, v8

    .line 530
    .line 531
    add-int/lit8 v4, p2, 0x3

    .line 532
    .line 533
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 534
    .line 535
    const/16 v8, 0x19

    .line 536
    .line 537
    shr-long v8, v11, v8

    .line 538
    .line 539
    long-to-int v8, v8

    .line 540
    and-int/lit8 v8, v8, 0x1f

    .line 541
    .line 542
    aget-byte v8, v14, v8

    .line 543
    .line 544
    aput-byte v8, v7, v5

    .line 545
    .line 546
    add-int/lit8 v5, p2, 0x4

    .line 547
    .line 548
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 549
    .line 550
    const/16 v8, 0x14

    .line 551
    .line 552
    shr-long v8, v11, v8

    .line 553
    .line 554
    long-to-int v8, v8

    .line 555
    and-int/lit8 v8, v8, 0x1f

    .line 556
    .line 557
    aget-byte v8, v14, v8

    .line 558
    .line 559
    aput-byte v8, v7, v4

    .line 560
    .line 561
    add-int/lit8 v4, p2, 0x5

    .line 562
    .line 563
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 564
    .line 565
    const/16 v8, 0xf

    .line 566
    .line 567
    shr-long v8, v11, v8

    .line 568
    .line 569
    long-to-int v8, v8

    .line 570
    and-int/lit8 v8, v8, 0x1f

    .line 571
    .line 572
    aget-byte v8, v14, v8

    .line 573
    .line 574
    aput-byte v8, v7, v5

    .line 575
    .line 576
    add-int/lit8 v5, p2, 0x6

    .line 577
    .line 578
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 579
    .line 580
    const/16 v8, 0xa

    .line 581
    .line 582
    shr-long v8, v11, v8

    .line 583
    .line 584
    long-to-int v8, v8

    .line 585
    and-int/lit8 v8, v8, 0x1f

    .line 586
    .line 587
    aget-byte v8, v14, v8

    .line 588
    .line 589
    aput-byte v8, v7, v4

    .line 590
    .line 591
    add-int/lit8 v4, p2, 0x7

    .line 592
    .line 593
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 594
    .line 595
    shr-long v8, v11, v15

    .line 596
    .line 597
    long-to-int v8, v8

    .line 598
    and-int/lit8 v8, v8, 0x1f

    .line 599
    .line 600
    aget-byte v8, v14, v8

    .line 601
    .line 602
    aput-byte v8, v7, v5

    .line 603
    .line 604
    add-int/lit8 v5, p2, 0x8

    .line 605
    .line 606
    iput v5, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 607
    .line 608
    long-to-int v8, v11

    .line 609
    and-int/lit8 v8, v8, 0x1f

    .line 610
    .line 611
    aget-byte v8, v14, v8

    .line 612
    .line 613
    aput-byte v8, v7, v4

    .line 614
    .line 615
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 616
    .line 617
    add-int/2addr v4, v13

    .line 618
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 619
    .line 620
    iget v8, v0, Lorg/apache/commons/codec/binary/BaseNCodec;->lineLength:I

    .line 621
    .line 622
    if-lez v8, :cond_a

    .line 623
    .line 624
    if-gt v8, v4, :cond_a

    .line 625
    .line 626
    iget-object v4, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 627
    .line 628
    array-length v8, v4

    .line 629
    invoke-static {v4, v3, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 630
    .line 631
    .line 632
    iget v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 633
    .line 634
    iget-object v5, v0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 635
    .line 636
    array-length v5, v5

    .line 637
    add-int/2addr v4, v5

    .line 638
    iput v4, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->pos:I

    .line 639
    .line 640
    iput v3, v2, Lorg/apache/commons/codec/binary/BaseNCodec$Context;->currentLinePos:I

    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_9
    move/from16 v16, v10

    .line 644
    .line 645
    :cond_a
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    move/from16 v5, v16

    .line 648
    .line 649
    const/4 v4, 0x1

    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_b
    :goto_3
    return-void
.end method

.method public getLineSeparator()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/codec/binary/Base32;->lineSeparator:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public isInAlphabet(B)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/codec/binary/Base32;->decodeTable:[B

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-byte p0, p0, p1

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
