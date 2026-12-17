.class final Landroidx/datastore/preferences/protobuf/Utf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/Utf8$MobileProcessor;,
        Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessorWithEncodedLength;,
        Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessor;,
        Landroidx/datastore/preferences/protobuf/Utf8$Processor;,
        Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;,
        Landroidx/datastore/preferences/protobuf/Utf8$DecodeUtil;
    }
.end annotation


# static fields
.field private static final ASCII_MASK_LONG:J = -0x7f7f7f7f7f7f7f80L

.field static final MAX_BYTES_PER_CHAR:I = 0x3

.field private static final processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/Utf8;->createProcessor()Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/datastore/preferences/protobuf/Utf8;->encodedLengthGeneral(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static createProcessor()Landroidx/datastore/preferences/protobuf/Utf8$Processor;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/Android;->isOnAndroidDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/datastore/preferences/protobuf/Utf8$MobileProcessor;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/Utf8$MobileProcessor;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessorWithEncodedLength;->isAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessorWithEncodedLength;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessorWithEncodedLength;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessor;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/Utf8$ServerProcessor;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Utf8$Processor;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static decodeUtf8([BII)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    .line 13
    const-string p0, ""

    return-object p0

    .line 14
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Utf8$Processor;->decodeUtf8([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;[BII)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/String;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static encodedLength(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/Utf8;->processor:Landroidx/datastore/preferences/protobuf/Utf8$Processor;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/Utf8$Processor;->encodedLength(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static encodedLengthGeneral(Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x800

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    rsub-int/lit8 v2, v2, 0x7f

    .line 17
    .line 18
    ushr-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const v3, 0xd800

    .line 25
    .line 26
    .line 27
    if-gt v3, v2, :cond_2

    .line 28
    .line 29
    const v3, 0xdfff

    .line 30
    .line 31
    .line 32
    if-gt v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x10000

    .line 39
    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v1
.end method

.method private static estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I
    .locals 5

    .line 1
    add-int/lit8 p2, p2, -0x7

    .line 2
    .line 3
    move v0, p1

    .line 4
    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr v0, p1

    .line 26
    return v0
.end method

.method public static isValidUtf8(Ljava/nio/ByteBuffer;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    add-int/2addr v0, v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-static {p0, v0, v2}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8Internal([BII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8BufferInternal(Ljava/nio/ByteBuffer;II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static isValidUtf8([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 37
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8Internal([BII)Z

    move-result p0

    return p0
.end method

.method public static isValidUtf8([BII)Z
    .locals 0

    .line 36
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8Internal([BII)Z

    move-result p0

    return p0
.end method

.method private static isValidUtf8BufferInternal(Ljava/nio/ByteBuffer;II)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Utf8;->estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    :cond_0
    :goto_0
    if-lt p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gez v1, :cond_c

    .line 17
    .line 18
    const/16 v2, -0x20

    .line 19
    .line 20
    const/16 v3, -0x41

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-ge v1, v2, :cond_4

    .line 24
    .line 25
    if-lt v0, p2, :cond_2

    .line 26
    .line 27
    return v4

    .line 28
    :cond_2
    const/16 v2, -0x3e

    .line 29
    .line 30
    if-lt v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt v0, v3, :cond_3

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v4

    .line 42
    :cond_4
    const/16 v5, -0x10

    .line 43
    .line 44
    if-ge v1, v5, :cond_9

    .line 45
    .line 46
    add-int/lit8 v5, p2, -0x1

    .line 47
    .line 48
    if-lt v0, v5, :cond_5

    .line 49
    .line 50
    return v4

    .line 51
    :cond_5
    add-int/lit8 v5, p1, 0x2

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gt v0, v3, :cond_8

    .line 58
    .line 59
    const/16 v6, -0x60

    .line 60
    .line 61
    if-ne v1, v2, :cond_6

    .line 62
    .line 63
    if-lt v0, v6, :cond_8

    .line 64
    .line 65
    :cond_6
    const/16 v2, -0x13

    .line 66
    .line 67
    if-ne v1, v2, :cond_7

    .line 68
    .line 69
    if-ge v0, v6, :cond_8

    .line 70
    .line 71
    :cond_7
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt v0, v3, :cond_8

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    return v4

    .line 81
    :cond_9
    add-int/lit8 v2, p2, -0x2

    .line 82
    .line 83
    if-lt v0, v2, :cond_a

    .line 84
    .line 85
    return v4

    .line 86
    :cond_a
    add-int/lit8 v2, p1, 0x2

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gt v0, v3, :cond_b

    .line 93
    .line 94
    shl-int/lit8 v1, v1, 0x1c

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x70

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    shr-int/lit8 v0, v0, 0x1e

    .line 100
    .line 101
    if-nez v0, :cond_b

    .line 102
    .line 103
    add-int/lit8 v0, p1, 0x3

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gt v1, v3, :cond_b

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x4

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-le v0, v3, :cond_0

    .line 118
    .line 119
    :cond_b
    return v4

    .line 120
    :cond_c
    move p1, v0

    .line 121
    goto :goto_0
.end method

.method private static isValidUtf8Internal([BII)Z
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8NonAscii([BII)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static isValidUtf8NonAscii([BII)Z
    .locals 7

    .line 1
    :cond_0
    :goto_0
    if-lt p1, p2, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, p1

    .line 8
    .line 9
    if-gez v1, :cond_c

    .line 10
    .line 11
    const/16 v2, -0x20

    .line 12
    .line 13
    const/16 v3, -0x41

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v1, v2, :cond_4

    .line 17
    .line 18
    if-lt v0, p2, :cond_2

    .line 19
    .line 20
    return v4

    .line 21
    :cond_2
    const/16 v2, -0x3e

    .line 22
    .line 23
    if-lt v1, v2, :cond_3

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    if-le v0, v3, :cond_0

    .line 30
    .line 31
    :cond_3
    return v4

    .line 32
    :cond_4
    const/16 v5, -0x10

    .line 33
    .line 34
    if-ge v1, v5, :cond_9

    .line 35
    .line 36
    add-int/lit8 v5, p2, -0x1

    .line 37
    .line 38
    if-lt v0, v5, :cond_5

    .line 39
    .line 40
    return v4

    .line 41
    :cond_5
    add-int/lit8 v5, p1, 0x2

    .line 42
    .line 43
    aget-byte v0, p0, v0

    .line 44
    .line 45
    if-gt v0, v3, :cond_8

    .line 46
    .line 47
    const/16 v6, -0x60

    .line 48
    .line 49
    if-ne v1, v2, :cond_6

    .line 50
    .line 51
    if-lt v0, v6, :cond_8

    .line 52
    .line 53
    :cond_6
    const/16 v2, -0x13

    .line 54
    .line 55
    if-ne v1, v2, :cond_7

    .line 56
    .line 57
    if-ge v0, v6, :cond_8

    .line 58
    .line 59
    :cond_7
    add-int/lit8 p1, p1, 0x3

    .line 60
    .line 61
    aget-byte v0, p0, v5

    .line 62
    .line 63
    if-le v0, v3, :cond_0

    .line 64
    .line 65
    :cond_8
    return v4

    .line 66
    :cond_9
    add-int/lit8 v2, p2, -0x2

    .line 67
    .line 68
    if-lt v0, v2, :cond_a

    .line 69
    .line 70
    return v4

    .line 71
    :cond_a
    add-int/lit8 v2, p1, 0x2

    .line 72
    .line 73
    aget-byte v0, p0, v0

    .line 74
    .line 75
    if-gt v0, v3, :cond_b

    .line 76
    .line 77
    shl-int/lit8 v1, v1, 0x1c

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x70

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    shr-int/lit8 v0, v0, 0x1e

    .line 83
    .line 84
    if-nez v0, :cond_b

    .line 85
    .line 86
    add-int/lit8 v0, p1, 0x3

    .line 87
    .line 88
    aget-byte v1, p0, v2

    .line 89
    .line 90
    if-gt v1, v3, :cond_b

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x4

    .line 93
    .line 94
    aget-byte v0, p0, v0

    .line 95
    .line 96
    if-le v0, v3, :cond_0

    .line 97
    .line 98
    :cond_b
    return v4

    .line 99
    :cond_c
    move p1, v0

    .line 100
    goto :goto_0
.end method
