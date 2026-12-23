.class public final Lorg/apache/commons/codec/digest/MurmurHash2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final M32:I = 0x5bd1e995

.field private static final M64:J = -0x395b586ca42e166bL

.field private static final R32:I = 0x18

.field private static final R64:I = 0x2f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getLittleEndianInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static getLittleEndianLong([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static hash32(Ljava/lang/String;)I
    .locals 1

    .line 72
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    .line 73
    array-length v0, p0

    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash32([BI)I

    move-result p0

    return p0
.end method

.method public static hash32(Ljava/lang/String;II)I
    .locals 0

    add-int/2addr p2, p1

    .line 74
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash32(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static hash32([BI)I
    .locals 1

    const v0, -0x68b84d74

    .line 71
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash32([BII)I

    move-result p0

    return p0
.end method

.method public static hash32([BII)I
    .locals 5

    .line 1
    xor-int/2addr p2, p1

    .line 2
    shr-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const v2, 0x5bd1e995

    .line 6
    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v3, v1, 0x2

    .line 11
    .line 12
    invoke-static {p0, v3}, Lorg/apache/commons/codec/digest/MurmurHash2;->getLittleEndianInt([BI)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-int/2addr v3, v2

    .line 17
    ushr-int/lit8 v4, v3, 0x18

    .line 18
    .line 19
    xor-int/2addr v3, v4

    .line 20
    mul-int/2addr v3, v2

    .line 21
    mul-int/2addr p2, v2

    .line 22
    xor-int/2addr p2, v3

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    shl-int/2addr v0, v1

    .line 28
    sub-int/2addr p1, v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 p1, v0, 0x2

    .line 39
    .line 40
    aget-byte p1, p0, p1

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    shl-int/lit8 p1, p1, 0x10

    .line 45
    .line 46
    xor-int/2addr p2, p1

    .line 47
    :cond_2
    add-int/lit8 p1, v0, 0x1

    .line 48
    .line 49
    aget-byte p1, p0, p1

    .line 50
    .line 51
    and-int/lit16 p1, p1, 0xff

    .line 52
    .line 53
    shl-int/lit8 p1, p1, 0x8

    .line 54
    .line 55
    xor-int/2addr p2, p1

    .line 56
    :cond_3
    aget-byte p0, p0, v0

    .line 57
    .line 58
    and-int/lit16 p0, p0, 0xff

    .line 59
    .line 60
    xor-int/2addr p0, p2

    .line 61
    mul-int p2, p0, v2

    .line 62
    .line 63
    :goto_1
    ushr-int/lit8 p0, p2, 0xd

    .line 64
    .line 65
    xor-int/2addr p0, p2

    .line 66
    mul-int/2addr p0, v2

    .line 67
    ushr-int/lit8 p1, p0, 0xf

    .line 68
    .line 69
    xor-int/2addr p0, p1

    .line 70
    return p0
.end method

.method public static hash64(Ljava/lang/String;)J
    .locals 2

    .line 124
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    .line 125
    array-length v0, p0

    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash64([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64(Ljava/lang/String;II)J
    .locals 0

    add-int/2addr p2, p1

    .line 126
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash64(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64([BI)J
    .locals 1

    const v0, -0x1e85eb9b

    .line 123
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash2;->hash64([BII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64([BII)J
    .locals 10

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    int-to-long v2, p1

    .line 9
    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    xor-long/2addr v0, v2

    .line 16
    shr-int/lit8 p2, p1, 0x3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const/16 v3, 0x2f

    .line 20
    .line 21
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v6, v2, 0x3

    .line 24
    .line 25
    invoke-static {p0, v6}, Lorg/apache/commons/codec/digest/MurmurHash2;->getLittleEndianLong([BI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    mul-long/2addr v6, v4

    .line 30
    ushr-long v8, v6, v3

    .line 31
    .line 32
    xor-long/2addr v6, v8

    .line 33
    mul-long/2addr v6, v4

    .line 34
    xor-long/2addr v0, v6

    .line 35
    mul-long/2addr v0, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    shl-int/lit8 p2, p2, 0x3

    .line 40
    .line 41
    sub-int/2addr p1, p2

    .line 42
    const-wide/16 v6, 0xff

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_0
    add-int/lit8 p1, p2, 0x6

    .line 49
    .line 50
    aget-byte p1, p0, p1

    .line 51
    .line 52
    int-to-long v8, p1

    .line 53
    and-long/2addr v8, v6

    .line 54
    const/16 p1, 0x30

    .line 55
    .line 56
    shl-long/2addr v8, p1

    .line 57
    xor-long/2addr v0, v8

    .line 58
    :pswitch_1
    add-int/lit8 p1, p2, 0x5

    .line 59
    .line 60
    aget-byte p1, p0, p1

    .line 61
    .line 62
    int-to-long v8, p1

    .line 63
    and-long/2addr v8, v6

    .line 64
    const/16 p1, 0x28

    .line 65
    .line 66
    shl-long/2addr v8, p1

    .line 67
    xor-long/2addr v0, v8

    .line 68
    :pswitch_2
    add-int/lit8 p1, p2, 0x4

    .line 69
    .line 70
    aget-byte p1, p0, p1

    .line 71
    .line 72
    int-to-long v8, p1

    .line 73
    and-long/2addr v8, v6

    .line 74
    const/16 p1, 0x20

    .line 75
    .line 76
    shl-long/2addr v8, p1

    .line 77
    xor-long/2addr v0, v8

    .line 78
    :pswitch_3
    add-int/lit8 p1, p2, 0x3

    .line 79
    .line 80
    aget-byte p1, p0, p1

    .line 81
    .line 82
    int-to-long v8, p1

    .line 83
    and-long/2addr v8, v6

    .line 84
    const/16 p1, 0x18

    .line 85
    .line 86
    shl-long/2addr v8, p1

    .line 87
    xor-long/2addr v0, v8

    .line 88
    :pswitch_4
    add-int/lit8 p1, p2, 0x2

    .line 89
    .line 90
    aget-byte p1, p0, p1

    .line 91
    .line 92
    int-to-long v8, p1

    .line 93
    and-long/2addr v8, v6

    .line 94
    const/16 p1, 0x10

    .line 95
    .line 96
    shl-long/2addr v8, p1

    .line 97
    xor-long/2addr v0, v8

    .line 98
    :pswitch_5
    add-int/lit8 p1, p2, 0x1

    .line 99
    .line 100
    aget-byte p1, p0, p1

    .line 101
    .line 102
    int-to-long v8, p1

    .line 103
    and-long/2addr v8, v6

    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    shl-long/2addr v8, p1

    .line 107
    xor-long/2addr v0, v8

    .line 108
    :pswitch_6
    aget-byte p0, p0, p2

    .line 109
    .line 110
    int-to-long p0, p0

    .line 111
    and-long/2addr p0, v6

    .line 112
    xor-long/2addr p0, v0

    .line 113
    mul-long v0, p0, v4

    .line 114
    .line 115
    :goto_1
    ushr-long p0, v0, v3

    .line 116
    .line 117
    xor-long/2addr p0, v0

    .line 118
    mul-long/2addr p0, v4

    .line 119
    ushr-long v0, p0, v3

    .line 120
    .line 121
    xor-long/2addr p0, v0

    .line 122
    return-wide p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
