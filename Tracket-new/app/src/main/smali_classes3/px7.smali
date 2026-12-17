.class public final Lpx7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[F

.field public b:[F

.field public c:[I

.field public d:[Z

.field public e:[Z

.field public f:[I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lpx7;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lpx7;->b:[F

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    iput-object v2, p0, Lpx7;->c:[I

    .line 18
    .line 19
    new-array v1, v1, [Z

    .line 20
    .line 21
    iput-object v1, p0, Lpx7;->d:[Z

    .line 22
    .line 23
    new-array v0, v0, [Z

    .line 24
    .line 25
    iput-object v0, p0, Lpx7;->e:[Z

    .line 26
    .line 27
    const/16 v0, 0x40

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lpx7;->f:[I

    .line 32
    .line 33
    return-void
.end method

.method public static final e(Lyj8;Lpx7;II)V
    .locals 3

    .line 1
    iget v0, p0, Lyj8;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p1, Lpx7;->f:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p1, Lpx7;->f:[I

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lyj8;->A:I

    .line 20
    .line 21
    add-int/lit8 v0, p1, 0x1

    .line 22
    .line 23
    iput v0, p0, Lyj8;->A:I

    .line 24
    .line 25
    aput p2, v1, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    iput p1, p0, Lyj8;->A:I

    .line 30
    .line 31
    aput p3, v1, v0

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lpx7;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lpx7;->a:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpx7;->a:[F

    .line 15
    .line 16
    iget-object v0, p0, Lpx7;->b:[F

    .line 17
    .line 18
    iget v1, p0, Lpx7;->g:I

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lpx7;->b:[F

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lpx7;->a:[F

    .line 29
    .line 30
    iget v1, p0, Lpx7;->g:I

    .line 31
    .line 32
    aput p1, v0, v1

    .line 33
    .line 34
    iget-object p1, p0, Lpx7;->b:[F

    .line 35
    .line 36
    aput p2, p1, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lpx7;->g:I

    .line 41
    .line 42
    return-void
.end method

.method public final b(F)Lorg/jetbrains/skia/Rect;
    .locals 7

    .line 1
    iget v0, p0, Lpx7;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, p0, Lpx7;->a:[F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget-object v3, p0, Lpx7;->b:[F

    .line 13
    .line 14
    aget v2, v3, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    move v4, v2

    .line 18
    move v5, v3

    .line 19
    move v2, v1

    .line 20
    move v3, v4

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lpx7;->a:[F

    .line 24
    .line 25
    aget v6, v6, v5

    .line 26
    .line 27
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v6, p0, Lpx7;->a:[F

    .line 32
    .line 33
    aget v6, v6, v5

    .line 34
    .line 35
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v6, p0, Lpx7;->b:[F

    .line 40
    .line 41
    aget v6, v6, v5

    .line 42
    .line 43
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v6, p0, Lpx7;->b:[F

    .line 48
    .line 49
    aget v6, v6, v5

    .line 50
    .line 51
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 59
    .line 60
    sub-float/2addr v1, p1

    .line 61
    sub-float/2addr v3, p1

    .line 62
    add-float/2addr v2, p1

    .line 63
    add-float/2addr v4, p1

    .line 64
    invoke-virtual {p0, v1, v3, v2, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget v0, p0, Lpx7;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lpx7;->c:[I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v0, v2

    .line 10
    aget v1, v1, v0

    .line 11
    .line 12
    iget v3, p0, Lpx7;->g:I

    .line 13
    .line 14
    sub-int v4, v3, v1

    .line 15
    .line 16
    if-le v4, v2, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lpx7;->a:[F

    .line 19
    .line 20
    add-int/lit8 v5, v3, -0x1

    .line 21
    .line 22
    aget v6, v4, v5

    .line 23
    .line 24
    aget v4, v4, v1

    .line 25
    .line 26
    cmpg-float v4, v6, v4

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lpx7;->b:[F

    .line 31
    .line 32
    aget v5, v4, v5

    .line 33
    .line 34
    aget v1, v4, v1

    .line 35
    .line 36
    cmpg-float v1, v5, v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    iput v3, p0, Lpx7;->g:I

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lpx7;->d:[Z

    .line 45
    .line 46
    aput-boolean v2, p0, v0

    .line 47
    .line 48
    return-void
.end method

.method public final d(IIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lyj8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    move/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3}, Lpx7;->e(Lyj8;Lpx7;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    iget v2, v1, Lyj8;->A:I

    .line 16
    .line 17
    if-lez v2, :cond_5

    .line 18
    .line 19
    iget-object v3, v0, Lpx7;->f:[I

    .line 20
    .line 21
    add-int/lit8 v4, v2, -0x1

    .line 22
    .line 23
    iput v4, v1, Lyj8;->A:I

    .line 24
    .line 25
    aget v4, v3, v4

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    iput v2, v1, Lyj8;->A:I

    .line 30
    .line 31
    aget v2, v3, v2

    .line 32
    .line 33
    sub-int v3, v4, v2

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-lt v3, v5, :cond_0

    .line 37
    .line 38
    move/from16 v3, p4

    .line 39
    .line 40
    if-ne v4, v3, :cond_1

    .line 41
    .line 42
    move/from16 v5, p3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    iget-object v6, v0, Lpx7;->a:[F

    .line 47
    .line 48
    aget v7, v6, v5

    .line 49
    .line 50
    aget v6, v6, v2

    .line 51
    .line 52
    sub-float/2addr v7, v6

    .line 53
    iget-object v6, v0, Lpx7;->b:[F

    .line 54
    .line 55
    aget v5, v6, v5

    .line 56
    .line 57
    aget v6, v6, v2

    .line 58
    .line 59
    sub-float/2addr v5, v6

    .line 60
    mul-float v6, v7, v7

    .line 61
    .line 62
    mul-float v8, v5, v5

    .line 63
    .line 64
    add-float/2addr v8, v6

    .line 65
    add-int/lit8 v6, v2, 0x1

    .line 66
    .line 67
    const/high16 v9, 0x3e800000    # 0.25f

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    :goto_2
    if-ge v6, v4, :cond_4

    .line 71
    .line 72
    iget-object v11, v0, Lpx7;->a:[F

    .line 73
    .line 74
    aget v12, v11, v6

    .line 75
    .line 76
    aget v11, v11, v2

    .line 77
    .line 78
    sub-float/2addr v12, v11

    .line 79
    iget-object v11, v0, Lpx7;->b:[F

    .line 80
    .line 81
    aget v13, v11, v6

    .line 82
    .line 83
    aget v11, v11, v2

    .line 84
    .line 85
    sub-float/2addr v13, v11

    .line 86
    const v11, 0x2b8cbccc    # 1.0E-12f

    .line 87
    .line 88
    .line 89
    cmpl-float v11, v8, v11

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-lez v11, :cond_2

    .line 93
    .line 94
    mul-float v11, v12, v7

    .line 95
    .line 96
    mul-float v15, v13, v5

    .line 97
    .line 98
    add-float/2addr v15, v11

    .line 99
    div-float/2addr v15, v8

    .line 100
    const/high16 v11, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v15, v14, v11}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    :cond_2
    mul-float v11, v7, v14

    .line 107
    .line 108
    sub-float/2addr v12, v11

    .line 109
    mul-float/2addr v12, v12

    .line 110
    mul-float/2addr v14, v5

    .line 111
    sub-float/2addr v13, v14

    .line 112
    mul-float/2addr v13, v13

    .line 113
    add-float/2addr v13, v12

    .line 114
    float-to-double v11, v13

    .line 115
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    double-to-float v11, v11

    .line 120
    cmpl-float v12, v11, v9

    .line 121
    .line 122
    if-lez v12, :cond_3

    .line 123
    .line 124
    move v10, v6

    .line 125
    move v9, v11

    .line 126
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-ltz v10, :cond_0

    .line 130
    .line 131
    iget-object v5, v0, Lpx7;->e:[Z

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    aput-boolean v6, v5, v10

    .line 135
    .line 136
    invoke-static {v1, v0, v2, v10}, Lpx7;->e(Lyj8;Lpx7;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, v10, v4}, Lpx7;->e(Lyj8;Lpx7;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    return-void
.end method

.method public final f(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lpx7;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lpx7;->c:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpx7;->c:[I

    .line 15
    .line 16
    iget-object v0, p0, Lpx7;->d:[Z

    .line 17
    .line 18
    iget v1, p0, Lpx7;->h:I

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lpx7;->d:[Z

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lpx7;->c:[I

    .line 29
    .line 30
    iget v1, p0, Lpx7;->h:I

    .line 31
    .line 32
    iget v2, p0, Lpx7;->g:I

    .line 33
    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    iget-object v0, p0, Lpx7;->d:[Z

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-boolean v2, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lpx7;->h:I

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lpx7;->a(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lpx7;->e:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lpx7;->g:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Z

    .line 10
    .line 11
    iput-object v0, p0, Lpx7;->e:[Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v3, v2, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lpx7;->h:I

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_1
    if-ge v3, v0, :cond_9

    .line 21
    .line 22
    iget-object v2, p0, Lpx7;->c:[I

    .line 23
    .line 24
    aget v4, v2, v3

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    iget v6, p0, Lpx7;->h:I

    .line 29
    .line 30
    if-ge v5, v6, :cond_1

    .line 31
    .line 32
    aget v2, v2, v5

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v2, p0, Lpx7;->g:I

    .line 36
    .line 37
    :goto_2
    iget-object v6, p0, Lpx7;->e:[Z

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    aput-boolean v7, v6, v4

    .line 41
    .line 42
    sub-int v8, v2, v4

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    if-le v8, v9, :cond_5

    .line 46
    .line 47
    iget-object v8, p0, Lpx7;->d:[Z

    .line 48
    .line 49
    aget-boolean v8, v8, v3

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    add-int/lit8 v6, v4, 0x1

    .line 54
    .line 55
    const/high16 v8, -0x40800000    # -1.0f

    .line 56
    .line 57
    move v9, v4

    .line 58
    :goto_3
    if-ge v6, v2, :cond_3

    .line 59
    .line 60
    iget-object v10, p0, Lpx7;->a:[F

    .line 61
    .line 62
    aget v11, v10, v6

    .line 63
    .line 64
    aget v10, v10, v4

    .line 65
    .line 66
    sub-float/2addr v11, v10

    .line 67
    iget-object v10, p0, Lpx7;->b:[F

    .line 68
    .line 69
    aget v12, v10, v6

    .line 70
    .line 71
    aget v10, v10, v4

    .line 72
    .line 73
    sub-float/2addr v12, v10

    .line 74
    mul-float/2addr v11, v11

    .line 75
    mul-float/2addr v12, v12

    .line 76
    add-float/2addr v12, v11

    .line 77
    cmpl-float v10, v12, v8

    .line 78
    .line 79
    if-lez v10, :cond_2

    .line 80
    .line 81
    move v9, v6

    .line 82
    move v8, v12

    .line 83
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v6, p0, Lpx7;->e:[Z

    .line 87
    .line 88
    aput-boolean v7, v6, v9

    .line 89
    .line 90
    invoke-virtual {p0, v4, v9, v4, v2}, Lpx7;->d(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v9, v2, v4, v2}, Lpx7;->d(IIII)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    add-int/lit8 v8, v2, -0x1

    .line 98
    .line 99
    aput-boolean v7, v6, v8

    .line 100
    .line 101
    invoke-virtual {p0, v4, v8, v4, v2}, Lpx7;->d(IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v6, v4

    .line 106
    :goto_4
    if-ge v6, v2, :cond_6

    .line 107
    .line 108
    iget-object v8, p0, Lpx7;->e:[Z

    .line 109
    .line 110
    aput-boolean v7, v8, v6

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_5
    iget-object v6, p0, Lpx7;->c:[I

    .line 116
    .line 117
    aput v1, v6, v3

    .line 118
    .line 119
    :goto_6
    if-ge v4, v2, :cond_8

    .line 120
    .line 121
    iget-object v3, p0, Lpx7;->e:[Z

    .line 122
    .line 123
    aget-boolean v3, v3, v4

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget-object v3, p0, Lpx7;->a:[F

    .line 128
    .line 129
    aget v6, v3, v4

    .line 130
    .line 131
    aput v6, v3, v1

    .line 132
    .line 133
    iget-object v3, p0, Lpx7;->b:[F

    .line 134
    .line 135
    aget v6, v3, v4

    .line 136
    .line 137
    aput v6, v3, v1

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move v3, v5

    .line 145
    goto :goto_1

    .line 146
    :cond_9
    iput v1, p0, Lpx7;->g:I

    .line 147
    .line 148
    return-void
.end method
