.class public final Ljza;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:Z

.field public final g:[Lop8;


# direct methods
.method public constructor <init>(IIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljza;->a:I

    .line 5
    .line 6
    iput p2, p0, Ljza;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljza;->c:I

    .line 9
    .line 10
    iput p4, p0, Ljza;->d:I

    .line 11
    .line 12
    const/16 p1, 0xfa0

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-gt p1, p2, :cond_4

    .line 16
    .line 17
    const p1, 0x5dc01

    .line 18
    .line 19
    .line 20
    if-ge p2, p1, :cond_4

    .line 21
    .line 22
    if-lez p4, :cond_4

    .line 23
    .line 24
    int-to-double v0, p4

    .line 25
    int-to-double v2, p2

    .line 26
    div-double/2addr v0, v2

    .line 27
    const-wide/high16 v2, 0x3f80000000000000L    # 0.0078125

    .line 28
    .line 29
    cmpg-double p1, v2, v0

    .line 30
    .line 31
    if-gtz p1, :cond_4

    .line 32
    .line 33
    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    .line 34
    .line 35
    cmpg-double p1, v0, v2

    .line 36
    .line 37
    if-gtz p1, :cond_4

    .line 38
    .line 39
    int-to-double v0, p4

    .line 40
    int-to-double v2, p2

    .line 41
    div-double/2addr v0, v2

    .line 42
    iput-wide v0, p0, Ljza;->e:D

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne p2, p4, :cond_0

    .line 47
    .line 48
    move p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p2, p1

    .line 51
    :goto_0
    iput-boolean p2, p0, Ljza;->f:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    new-array p1, p1, [Lop8;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/4 p2, 0x2

    .line 59
    new-array p4, p2, [Lop8;

    .line 60
    .line 61
    :goto_1
    if-ge p1, p2, :cond_2

    .line 62
    .line 63
    new-instance v1, Lop8;

    .line 64
    .line 65
    iget-wide v2, p0, Ljza;->e:D

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v2, v3}, Lop8;-><init>(DD)V

    .line 68
    .line 69
    .line 70
    aput-object v1, p4, p1

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object p1, p4

    .line 76
    :goto_2
    iput-object p1, p0, Ljza;->g:[Lop8;

    .line 77
    .line 78
    iget p0, p0, Ljza;->a:I

    .line 79
    .line 80
    if-lt p0, v0, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-string p1, "Input must have \u22651 channel (found "

    .line 84
    .line 85
    const-string p2, ")"

    .line 86
    .line 87
    invoke-static {p1, p0, p2}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p3

    .line 95
    :cond_4
    const-string p0, " Hz -> "

    .line 96
    .line 97
    const-string p1, " Hz"

    .line 98
    .line 99
    const-string v0, "Unsupported resampling "

    .line 100
    .line 101
    invoke-static {p2, p4, v0, p0, p1}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p3
.end method

.method public static c(I[F)[F
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    div-int/2addr v0, p0

    .line 7
    shl-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v2, v0, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    aget v5, p1, v3

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    aput v5, v1, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    aput v5, v1, v6

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    aget v5, p1, v3

    .line 33
    .line 34
    add-int/lit8 v6, v3, 0x1

    .line 35
    .line 36
    aget v6, p1, v6

    .line 37
    .line 38
    add-int/lit8 v7, v3, 0x2

    .line 39
    .line 40
    aget v7, p1, v7

    .line 41
    .line 42
    const v8, 0x3f34fdf4    # 0.707f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v7, v8

    .line 46
    add-int/lit8 v8, v3, 0x4

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-ltz v8, :cond_2

    .line 50
    .line 51
    array-length v10, p1

    .line 52
    if-ge v8, v10, :cond_2

    .line 53
    .line 54
    aget v8, p1, v8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v8, v9

    .line 58
    :goto_1
    const/high16 v10, 0x3f000000    # 0.5f

    .line 59
    .line 60
    mul-float/2addr v8, v10

    .line 61
    add-int/lit8 v11, v3, 0x5

    .line 62
    .line 63
    if-ltz v11, :cond_3

    .line 64
    .line 65
    array-length v12, p1

    .line 66
    if-ge v11, v12, :cond_3

    .line 67
    .line 68
    aget v9, p1, v11

    .line 69
    .line 70
    :cond_3
    mul-float/2addr v9, v10

    .line 71
    add-int/lit8 v10, v4, 0x1

    .line 72
    .line 73
    add-float/2addr v5, v7

    .line 74
    add-float/2addr v5, v8

    .line 75
    const/high16 v8, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v5, v8, v11}, Lanh;->h(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v5, v1, v4

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    add-float/2addr v6, v7

    .line 88
    add-float/2addr v6, v9

    .line 89
    invoke-static {v6, v8, v11}, Lanh;->h(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aput v5, v1, v10

    .line 94
    .line 95
    add-int/2addr v3, p0

    .line 96
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[F
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljza;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[F

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p2, p0, Ljza;->a:I

    .line 9
    .line 10
    invoke-static {p2, p1}, Ljza;->c(I[F)[F

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p2, p0, Ljza;->f:Z

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    array-length p0, p1

    .line 20
    array-length p2, p1

    .line 21
    rem-int/2addr p2, v0

    .line 22
    sub-int/2addr p0, p2

    .line 23
    array-length p2, p1

    .line 24
    if-eq p0, p2, :cond_6

    .line 25
    .line 26
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    array-length p2, p1

    .line 33
    div-int/lit8 v5, p2, 0x2

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    new-array p1, p2, [F

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    int-to-double v1, v5

    .line 43
    iget-wide v3, p0, Ljza;->e:D

    .line 44
    .line 45
    mul-double/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    double-to-int v1, v1

    .line 51
    add-int/lit8 v7, v1, 0x8

    .line 52
    .line 53
    new-array v4, v5, [F

    .line 54
    .line 55
    new-array v8, v0, [[F

    .line 56
    .line 57
    move v1, p2

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    new-array v2, v7, [F

    .line 61
    .line 62
    aput-object v2, v8, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const v1, 0x7fffffff

    .line 68
    .line 69
    .line 70
    move v10, p2

    .line 71
    move v9, v1

    .line 72
    :goto_1
    if-ge v10, v0, :cond_4

    .line 73
    .line 74
    move v1, p2

    .line 75
    :goto_2
    if-ge v1, v5, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    add-int/2addr v2, v10

    .line 80
    aget v2, p1, v2

    .line 81
    .line 82
    aput v2, v4, v1

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v1, p0, Ljza;->g:[Lop8;

    .line 88
    .line 89
    aget-object v1, v1, v10

    .line 90
    .line 91
    iget-wide v2, p0, Ljza;->e:D

    .line 92
    .line 93
    aget-object v6, v8, v10

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v7}, Lop8;->a(D[FI[FI)Lbn4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v1, v1, Lbn4;->B:I

    .line 100
    .line 101
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    shl-int/lit8 p0, v9, 0x1

    .line 109
    .line 110
    new-array p1, p0, [F

    .line 111
    .line 112
    move p0, p2

    .line 113
    :goto_3
    if-ge p0, v9, :cond_6

    .line 114
    .line 115
    move v1, p2

    .line 116
    :goto_4
    if-ge v1, v0, :cond_5

    .line 117
    .line 118
    shl-int/lit8 v2, p0, 0x1

    .line 119
    .line 120
    add-int/2addr v2, v1

    .line 121
    aget-object v3, v8, v1

    .line 122
    .line 123
    aget v3, v3, p0

    .line 124
    .line 125
    aput v3, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    new-instance p1, Ler8;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_5
    instance-of p0, p1, Ler8;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    :cond_7
    check-cast p1, [F

    .line 146
    .line 147
    return-object p1
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 11
    .line 12
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 13
    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iget p0, p0, Ljza;->c:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-int/2addr p0, v0

    .line 39
    new-array v0, p0, [F

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-ge p2, p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->get(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v2, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v1, v0, p2

    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0

    .line 65
    :cond_1
    const-string p1, "Unsupported PCM encoding: "

    .line 66
    .line 67
    invoke-static {p0, p1}, Ll46;->m(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    div-int/2addr p0, v0

    .line 82
    new-array v0, p0, [F

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    if-ge p2, p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/nio/ShortBuffer;->get(I)S

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    const/high16 v2, 0x47000000    # 32768.0f

    .line 96
    .line 97
    div-float/2addr v1, v2

    .line 98
    aput v1, v0, p2

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-object v0
.end method
