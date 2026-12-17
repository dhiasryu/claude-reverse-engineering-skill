.class public abstract Lzyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzyg;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static final a(Lol;FFFFDFFZ)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p7, v0

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    if-eqz p9, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Lol;->j(FF)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lol;->i(FF)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static/range {p7 .. p8}, Lzyg;->d(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static/range {p8 .. p8}, Lzyg;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float v2, p3, v0

    .line 25
    .line 26
    add-float/2addr v2, p1

    .line 27
    mul-float v3, p4, v0

    .line 28
    .line 29
    add-float v3, v3, p2

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v4, v0, v4

    .line 34
    .line 35
    float-to-double v4, v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    double-to-float v4, v4

    .line 41
    float-to-int v4, v4

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/16 v6, 0x40

    .line 45
    .line 46
    invoke-static {v4, v5, v6}, Lanh;->i(III)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    int-to-double v8, v5

    .line 59
    mul-double/2addr v8, v6

    .line 60
    int-to-double v6, v4

    .line 61
    div-double/2addr v8, v6

    .line 62
    add-double v8, v8, p5

    .line 63
    .line 64
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    float-to-double v10, v1

    .line 67
    div-double/2addr v6, v10

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    float-to-double v12, v0

    .line 77
    move/from16 p7, v0

    .line 78
    .line 79
    move/from16 p8, v1

    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->copySign(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    mul-double/2addr v0, v12

    .line 94
    double-to-float v0, v0

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->copySign(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    mul-double/2addr v6, v12

    .line 108
    double-to-float v1, v6

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v6, v0

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v0, v0

    .line 119
    const/16 v8, 0x20

    .line 120
    .line 121
    shl-long/2addr v6, v8

    .line 122
    const-wide v9, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v0, v9

    .line 128
    or-long/2addr v6, v0

    .line 129
    if-eqz p9, :cond_2

    .line 130
    .line 131
    if-nez v5, :cond_2

    .line 132
    .line 133
    shr-long v0, v6, v8

    .line 134
    .line 135
    long-to-int v0, v0

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-float/2addr v0, v2

    .line 141
    and-long/2addr v6, v9

    .line 142
    long-to-int v1, v6

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-float/2addr v1, v3

    .line 148
    invoke-virtual {p0, v0, v1}, Lol;->j(FF)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    shr-long v0, v6, v8

    .line 153
    .line 154
    long-to-int v0, v0

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    add-float/2addr v0, v2

    .line 160
    and-long/2addr v6, v9

    .line 161
    long-to-int v1, v6

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-float/2addr v1, v3

    .line 167
    invoke-virtual {p0, v0, v1}, Lol;->i(FF)V

    .line 168
    .line 169
    .line 170
    :goto_1
    if-eq v5, v4, :cond_3

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    move/from16 v0, p7

    .line 175
    .line 176
    move/from16 v1, p8

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    return-void
.end method

.method public static final b(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const v0, 0x3f075694

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-double v0, p0

    .line 14
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    add-double/2addr v0, v2

    .line 17
    const-wide v4, 0x3fd2bec333018868L    # 0.29289321881345254

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v4, v0

    .line 23
    sub-double/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, -0x4019d1bd0105c611L    # -0.6931471805599453

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v2, v0

    .line 34
    double-to-float p0, v2

    .line 35
    return p0
.end method

.method public static final d(FF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const v1, 0x3f075694

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0, p0}, Lmz1;->A(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static e([B)Lr76;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v0, p0, v0

    .line 9
    .line 10
    const/16 v1, 0x4d

    .line 11
    .line 12
    if-ne v0, v1, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-byte v0, p0, v0

    .line 16
    .line 17
    const/16 v1, 0x53

    .line 18
    .line 19
    if-ne v0, v1, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget-byte v0, p0, v0

    .line 23
    .line 24
    const/16 v1, 0x4b

    .line 25
    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aget-byte v0, p0, v0

    .line 30
    .line 31
    const/16 v1, 0x32

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v0, 0xe

    .line 64
    .line 65
    invoke-static {v0, p0}, Lzyg;->k(I[B)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string p0, " x "

    .line 70
    .line 71
    if-lez v4, :cond_4

    .line 72
    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    if-ltz v6, :cond_3

    .line 76
    .line 77
    if-ltz v7, :cond_3

    .line 78
    .line 79
    if-ltz v8, :cond_2

    .line 80
    .line 81
    if-ltz v9, :cond_2

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    add-int p0, v6, v8

    .line 88
    .line 89
    if-gt p0, v4, :cond_0

    .line 90
    .line 91
    add-int p0, v7, v9

    .line 92
    .line 93
    if-gt p0, v5, :cond_0

    .line 94
    .line 95
    new-instance v3, Lr76;

    .line 96
    .line 97
    invoke-direct/range {v3 .. v9}, Lr76;-><init>(IIIIII)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_0
    const-string p0, "Box exceeds full size: box=("

    .line 102
    .line 103
    const-string v0, ","

    .line 104
    .line 105
    invoke-static {v6, v7, p0, v0, v0}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v1, "), full=("

    .line 110
    .line 111
    invoke-static {v8, v9, v0, v1, p0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-static {v4, v5, v0, v1, p0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_1
    new-instance v3, Lr76;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v3 .. v9}, Lr76;-><init>(IIIIII)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_2
    const-string v0, "Invalid box size: "

    .line 133
    .line 134
    invoke-static {v8, v9, v0, p0}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_3
    const-string p0, "Invalid box origin: "

    .line 143
    .line 144
    const-string v0, ", "

    .line 145
    .line 146
    invoke-static {v6, v7, p0, v0}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_4
    const-string v0, "Invalid MSK2 size: "

    .line 155
    .line 156
    invoke-static {v4, v5, v0, p0}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_5
    const-string p0, "Invalid mask magic: expected MSK2"

    .line 165
    .line 166
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_6
    array-length p0, p0

    .line 171
    const-string v0, "MSK2 payload is too short: "

    .line 172
    .line 173
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method public static final f(FFF)D
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    float-to-double v2, p2

    .line 4
    add-double/2addr p0, v2

    .line 5
    cmpl-double p2, p0, v0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    div-double/2addr v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final g(FFF)F
    .locals 2

    .line 1
    add-float/2addr p1, p2

    .line 2
    const/4 p2, 0x0

    .line 3
    cmpg-float v0, p1, p2

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    sub-float/2addr p0, p1

    .line 11
    const v0, 0x3f075694

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    div-float/2addr p0, p1

    .line 16
    invoke-static {p0, p2, v1}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final h(Liz1;)Liz1;
    .locals 5

    .line 1
    new-instance v0, Liz1;

    .line 2
    .line 3
    iget v1, p0, Liz1;->a:F

    .line 4
    .line 5
    iget v2, p0, Liz1;->e:F

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzyg;->d(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Liz1;->b:F

    .line 12
    .line 13
    iget v3, p0, Liz1;->f:F

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzyg;->d(FF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Liz1;->c:F

    .line 20
    .line 21
    iget v4, p0, Liz1;->g:F

    .line 22
    .line 23
    invoke-static {v3, v4}, Lzyg;->d(FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Liz1;->d:F

    .line 28
    .line 29
    iget p0, p0, Liz1;->h:F

    .line 30
    .line 31
    invoke-static {v4, p0}, Lzyg;->d(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Liz1;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final i(FFFF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float p0, p0, v0

    .line 3
    .line 4
    if-gtz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final j(Liz1;)Z
    .locals 6

    .line 1
    iget v0, p0, Liz1;->d:F

    .line 2
    .line 3
    iget v1, p0, Liz1;->c:F

    .line 4
    .line 5
    iget v2, p0, Liz1;->b:F

    .line 6
    .line 7
    iget v3, p0, Liz1;->a:F

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v4, v4, v5

    .line 17
    .line 18
    if-gtz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpl-float v3, v3, v4

    .line 22
    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    cmpg-float v3, v3, v5

    .line 30
    .line 31
    if-gtz v3, :cond_0

    .line 32
    .line 33
    cmpl-float v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpg-float v2, v2, v5

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    cmpl-float v1, v1, v4

    .line 46
    .line 47
    if-ltz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    cmpg-float v1, v1, v5

    .line 54
    .line 55
    if-gtz v1, :cond_0

    .line 56
    .line 57
    cmpl-float v0, v0, v4

    .line 58
    .line 59
    if-ltz v0, :cond_0

    .line 60
    .line 61
    iget v0, p0, Liz1;->e:F

    .line 62
    .line 63
    cmpg-float v1, v4, v0

    .line 64
    .line 65
    if-gtz v1, :cond_0

    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpg-float v0, v0, v1

    .line 70
    .line 71
    if-gtz v0, :cond_0

    .line 72
    .line 73
    iget v0, p0, Liz1;->f:F

    .line 74
    .line 75
    cmpg-float v2, v4, v0

    .line 76
    .line 77
    if-gtz v2, :cond_0

    .line 78
    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-gtz v0, :cond_0

    .line 82
    .line 83
    iget v0, p0, Liz1;->g:F

    .line 84
    .line 85
    cmpg-float v2, v4, v0

    .line 86
    .line 87
    if-gtz v2, :cond_0

    .line 88
    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gtz v0, :cond_0

    .line 92
    .line 93
    iget p0, p0, Liz1;->h:F

    .line 94
    .line 95
    cmpg-float v0, v4, p0

    .line 96
    .line 97
    if-gtz v0, :cond_0

    .line 98
    .line 99
    cmpg-float p0, p0, v1

    .line 100
    .line 101
    if-gtz p0, :cond_0

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static k(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    or-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public static final l(Lhz1;JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Liz1;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhz1;->a:Lkz1;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lhz1;->b:Lkz1;

    .line 14
    .line 15
    invoke-interface {v2, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lhz1;->c:Lkz1;

    .line 20
    .line 21
    invoke-interface {v3, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v6, p0, Lhz1;->d:Lkz1;

    .line 26
    .line 27
    invoke-interface {v6, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    cmpg-float v7, v7, v8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    if-gtz v7, :cond_6

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v7, v7, v8

    .line 49
    .line 50
    if-gtz v7, :cond_6

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    cmpg-float v7, v7, v8

    .line 57
    .line 58
    if-gtz v7, :cond_6

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    cmpg-float v7, v7, v8

    .line 65
    .line 66
    if-gtz v7, :cond_6

    .line 67
    .line 68
    cmpg-float v7, v1, v9

    .line 69
    .line 70
    if-gez v7, :cond_0

    .line 71
    .line 72
    move v1, v9

    .line 73
    :cond_0
    cmpg-float v7, v2, v9

    .line 74
    .line 75
    if-gez v7, :cond_1

    .line 76
    .line 77
    move v2, v9

    .line 78
    :cond_1
    cmpg-float v7, v3, v9

    .line 79
    .line 80
    if-gez v7, :cond_2

    .line 81
    .line 82
    move v3, v9

    .line 83
    :cond_2
    cmpg-float v7, v6, v9

    .line 84
    .line 85
    if-gez v7, :cond_3

    .line 86
    .line 87
    move v6, v9

    .line 88
    :cond_3
    instance-of v7, p0, Lix1;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lix1;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v0, v10

    .line 97
    :goto_0
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget v0, v0, Lix1;->e:F

    .line 100
    .line 101
    move v7, v0

    .line 102
    :goto_1
    move-wide v4, p1

    .line 103
    move v0, v1

    .line 104
    move v1, v2

    .line 105
    move v2, v3

    .line 106
    move v3, v6

    .line 107
    move-object v6, p4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v7, v9

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-static/range {v0 .. v7}, Lzyg;->n(FFFFJLandroidx/compose/ui/unit/LayoutDirection;F)Liz1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v0, v10

    .line 117
    :goto_3
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-static {v0}, Lzyg;->j(Liz1;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    move-object v0, v10

    .line 126
    :cond_7
    if-eqz v0, :cond_8

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    sget-object v0, Loi4;->f:Lix1;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lhz1;->a:Lkz1;

    .line 135
    .line 136
    invoke-interface {v1, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v2, v0, Lhz1;->b:Lkz1;

    .line 141
    .line 142
    invoke-interface {v2, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v3, v0, Lhz1;->c:Lkz1;

    .line 147
    .line 148
    invoke-interface {v3, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v6, v0, Lhz1;->d:Lkz1;

    .line 153
    .line 154
    invoke-interface {v6, p1, p2, p3}, Lkz1;->a(JLpj2;)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    cmpl-float v7, v1, v9

    .line 159
    .line 160
    if-ltz v7, :cond_b

    .line 161
    .line 162
    cmpl-float v7, v2, v9

    .line 163
    .line 164
    if-ltz v7, :cond_b

    .line 165
    .line 166
    cmpl-float v7, v3, v9

    .line 167
    .line 168
    if-ltz v7, :cond_b

    .line 169
    .line 170
    cmpl-float v7, v6, v9

    .line 171
    .line 172
    if-ltz v7, :cond_b

    .line 173
    .line 174
    iget v7, v0, Lix1;->e:F

    .line 175
    .line 176
    move-wide v4, p1

    .line 177
    move v0, v1

    .line 178
    move v1, v2

    .line 179
    move v2, v3

    .line 180
    move v3, v6

    .line 181
    move-object v6, p4

    .line 182
    invoke-static/range {v0 .. v7}, Lzyg;->n(FFFFJLandroidx/compose/ui/unit/LayoutDirection;F)Liz1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lzyg;->j(Liz1;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    move-object v10, v0

    .line 193
    :cond_9
    if-nez v10, :cond_a

    .line 194
    .line 195
    sget-object v0, Liz1;->i:Liz1;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_a
    return-object v10

    .line 199
    :cond_b
    move v0, v1

    .line 200
    move v1, v2

    .line 201
    move v2, v3

    .line 202
    move v3, v6

    .line 203
    const-string v4, ", topEnd = "

    .line 204
    .line 205
    const-string v5, ", bottomEnd = "

    .line 206
    .line 207
    const-string v6, "Corner size in Px can\'t be negative(topStart = "

    .line 208
    .line 209
    invoke-static {v6, v0, v4, v1, v5}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, ", bottomStart = "

    .line 214
    .line 215
    const-string v4, ")!"

    .line 216
    .line 217
    invoke-static {v0, v2, v1, v3, v4}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v10
.end method

.method public static m(Lus3;Z)Lo4a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lus3;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-gtz v8, :cond_0

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    :cond_0
    long-to-int v6, v6

    .line 21
    new-instance v7, Lfk7;

    .line 22
    .line 23
    const/16 v8, 0x40

    .line 24
    .line 25
    invoke-direct {v7, v8}, Lfk7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v9, v6, :cond_18

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    invoke-virtual {v7, v12}, Lfk7;->J(I)V

    .line 36
    .line 37
    .line 38
    iget-object v13, v7, Lfk7;->a:[B

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    invoke-interface {v0, v13, v8, v12, v14}, Lus3;->e([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_18

    .line 46
    .line 47
    invoke-virtual {v7}, Lfk7;->B()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-virtual {v7}, Lfk7;->m()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const-wide/16 v17, 0x1

    .line 56
    .line 57
    cmp-long v17, v15, v17

    .line 58
    .line 59
    if-nez v17, :cond_1

    .line 60
    .line 61
    iget-object v15, v7, Lfk7;->a:[B

    .line 62
    .line 63
    invoke-interface {v0, v15, v12, v12}, Lus3;->J([BII)V

    .line 64
    .line 65
    .line 66
    const/16 v15, 0x10

    .line 67
    .line 68
    invoke-virtual {v7, v15}, Lfk7;->L(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lfk7;->t()J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    move-wide/from16 v19, v16

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    cmp-long v17, v15, v17

    .line 81
    .line 82
    if-nez v17, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Lus3;->getLength()J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    cmp-long v19, v17, v3

    .line 89
    .line 90
    if-eqz v19, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lus3;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    sub-long v17, v17, v15

    .line 97
    .line 98
    const-wide/16 v15, 0x8

    .line 99
    .line 100
    add-long v15, v17, v15

    .line 101
    .line 102
    :cond_2
    move-wide/from16 v19, v15

    .line 103
    .line 104
    move v15, v12

    .line 105
    :goto_1
    int-to-long v3, v15

    .line 106
    cmp-long v18, v19, v3

    .line 107
    .line 108
    if-gez v18, :cond_4

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v11, 0x66726565

    .line 113
    .line 114
    .line 115
    if-ne v13, v11, :cond_3

    .line 116
    .line 117
    if-ne v15, v12, :cond_3

    .line 118
    .line 119
    move/from16 v21, v15

    .line 120
    .line 121
    move-wide v14, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v17, Ly20;

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    move/from16 v18, v13

    .line 128
    .line 129
    move/from16 v21, v15

    .line 130
    .line 131
    invoke-direct/range {v17 .. v22}, Ly20;-><init>(IJIB)V

    .line 132
    .line 133
    .line 134
    return-object v17

    .line 135
    :cond_4
    move/from16 v21, v15

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-wide/from16 v14, v19

    .line 140
    .line 141
    :goto_2
    add-int v9, v9, v21

    .line 142
    .line 143
    const v11, 0x6d6f6f76

    .line 144
    .line 145
    .line 146
    if-eq v13, v11, :cond_5

    .line 147
    .line 148
    const v8, 0x75756964

    .line 149
    .line 150
    .line 151
    if-ne v13, v8, :cond_7

    .line 152
    .line 153
    :cond_5
    long-to-int v8, v14

    .line 154
    add-int/2addr v6, v8

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    int-to-long v11, v6

    .line 158
    cmp-long v11, v11, v1

    .line 159
    .line 160
    if-lez v11, :cond_6

    .line 161
    .line 162
    long-to-int v6, v1

    .line 163
    :cond_6
    const v11, 0x6d6f6f76

    .line 164
    .line 165
    .line 166
    if-eq v13, v11, :cond_15

    .line 167
    .line 168
    :cond_7
    const v11, 0x7472616b

    .line 169
    .line 170
    .line 171
    if-eq v13, v11, :cond_17

    .line 172
    .line 173
    const v11, 0x6d646961

    .line 174
    .line 175
    .line 176
    if-eq v13, v11, :cond_17

    .line 177
    .line 178
    const v11, 0x6d696e66

    .line 179
    .line 180
    .line 181
    if-eq v13, v11, :cond_17

    .line 182
    .line 183
    const v11, 0x6d6f6f66

    .line 184
    .line 185
    .line 186
    if-eq v13, v11, :cond_16

    .line 187
    .line 188
    const v11, 0x6d766578

    .line 189
    .line 190
    .line 191
    if-eq v13, v11, :cond_16

    .line 192
    .line 193
    const v11, 0x6d646174

    .line 194
    .line 195
    .line 196
    if-ne v13, v11, :cond_8

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    :cond_8
    const v11, 0x7374626c

    .line 200
    .line 201
    .line 202
    if-ne v13, v11, :cond_9

    .line 203
    .line 204
    const-wide/32 v11, 0xf4240

    .line 205
    .line 206
    .line 207
    cmp-long v11, v14, v11

    .line 208
    .line 209
    if-gtz v11, :cond_19

    .line 210
    .line 211
    :cond_9
    int-to-long v11, v9

    .line 212
    add-long/2addr v11, v14

    .line 213
    sub-long/2addr v11, v3

    .line 214
    move/from16 v21, v9

    .line 215
    .line 216
    int-to-long v8, v6

    .line 217
    cmp-long v8, v11, v8

    .line 218
    .line 219
    if-gez v8, :cond_19

    .line 220
    .line 221
    sub-long/2addr v14, v3

    .line 222
    long-to-int v3, v14

    .line 223
    add-int v9, v21, v3

    .line 224
    .line 225
    const v4, 0x66747970

    .line 226
    .line 227
    .line 228
    if-ne v13, v4, :cond_14

    .line 229
    .line 230
    const/16 v8, 0x8

    .line 231
    .line 232
    if-ge v3, v8, :cond_a

    .line 233
    .line 234
    new-instance v12, Ly20;

    .line 235
    .line 236
    int-to-long v14, v3

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move/from16 v16, v8

    .line 240
    .line 241
    invoke-direct/range {v12 .. v17}, Ly20;-><init>(IJIB)V

    .line 242
    .line 243
    .line 244
    return-object v12

    .line 245
    :cond_a
    invoke-virtual {v7, v3}, Lfk7;->J(I)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v7, Lfk7;->a:[B

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-interface {v0, v4, v8, v3}, Lus3;->J([BII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lfk7;->m()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    ushr-int/lit8 v4, v3, 0x8

    .line 259
    .line 260
    const/16 v11, 0x1d

    .line 261
    .line 262
    sget-object v12, Lzyg;->a:[I

    .line 263
    .line 264
    const v13, 0x336770

    .line 265
    .line 266
    .line 267
    if-eq v4, v13, :cond_b

    .line 268
    .line 269
    move v4, v8

    .line 270
    :goto_3
    if-ge v4, v11, :cond_d

    .line 271
    .line 272
    aget v14, v12, v4

    .line 273
    .line 274
    if-ne v14, v3, :cond_c

    .line 275
    .line 276
    :cond_b
    const/4 v10, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_d
    :goto_4
    const/4 v4, 0x4

    .line 282
    invoke-virtual {v7, v4}, Lfk7;->N(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lfk7;->a()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    div-int/2addr v14, v4

    .line 290
    if-nez v10, :cond_12

    .line 291
    .line 292
    if-lez v14, :cond_12

    .line 293
    .line 294
    new-array v4, v14, [I

    .line 295
    .line 296
    move v15, v8

    .line 297
    :goto_5
    if-ge v15, v14, :cond_11

    .line 298
    .line 299
    invoke-virtual {v7}, Lfk7;->m()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    aput v8, v4, v15

    .line 304
    .line 305
    ushr-int/lit8 v11, v8, 0x8

    .line 306
    .line 307
    if-eq v11, v13, :cond_e

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    :goto_6
    const/16 v13, 0x1d

    .line 311
    .line 312
    if-ge v11, v13, :cond_10

    .line 313
    .line 314
    aget v13, v12, v11

    .line 315
    .line 316
    if-ne v13, v8, :cond_f

    .line 317
    .line 318
    :cond_e
    move-object v11, v4

    .line 319
    const/4 v14, 0x1

    .line 320
    goto :goto_7

    .line 321
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 325
    .line 326
    const v13, 0x336770

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_11
    move-object v11, v4

    .line 331
    move v14, v10

    .line 332
    goto :goto_7

    .line 333
    :cond_12
    move v14, v10

    .line 334
    move-object/from16 v11, v18

    .line 335
    .line 336
    :goto_7
    if-nez v14, :cond_13

    .line 337
    .line 338
    new-instance v0, Lfm1;

    .line 339
    .line 340
    const/16 v1, 0x9

    .line 341
    .line 342
    invoke-direct {v0, v3, v11, v1}, Lfm1;-><init>(I[IB)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_13
    move v10, v14

    .line 347
    goto :goto_8

    .line 348
    :cond_14
    if-eqz v3, :cond_15

    .line 349
    .line 350
    invoke-interface {v0, v3}, Lus3;->q(I)V

    .line 351
    .line 352
    .line 353
    :cond_15
    :goto_8
    const-wide/16 v3, -0x1

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_16
    const/4 v8, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_17
    move/from16 v21, v9

    .line 361
    .line 362
    move/from16 v9, v21

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_18
    const/16 v18, 0x0

    .line 366
    .line 367
    :cond_19
    const/4 v8, 0x0

    .line 368
    :goto_9
    if-nez v10, :cond_1a

    .line 369
    .line 370
    sget-object v0, Lgnh;->I:Lgnh;

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_1a
    move/from16 v0, p1

    .line 374
    .line 375
    if-eq v0, v8, :cond_1c

    .line 376
    .line 377
    if-eqz v8, :cond_1b

    .line 378
    .line 379
    sget-object v0, Lz65;->D:Lz65;

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_1b
    sget-object v0, Lz65;->E:Lz65;

    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_1c
    return-object v18
.end method

.method public static final n(FFFFJLandroidx/compose/ui/unit/LayoutDirection;F)Liz1;
    .locals 27

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v0, p4, v0

    .line 7
    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v2, p4, v2

    .line 19
    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float v3, p0, p3

    .line 30
    .line 31
    cmpl-float v4, v3, v1

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    div-float v3, v1, v3

    .line 36
    .line 37
    mul-float v4, p0, v3

    .line 38
    .line 39
    mul-float v3, v3, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v4, p0

    .line 43
    .line 44
    move/from16 v3, p3

    .line 45
    .line 46
    :goto_0
    add-float v5, p1, p2

    .line 47
    .line 48
    cmpl-float v6, v5, v1

    .line 49
    .line 50
    if-lez v6, :cond_1

    .line 51
    .line 52
    div-float/2addr v1, v5

    .line 53
    mul-float v5, p1, v1

    .line 54
    .line 55
    mul-float v1, v1, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v5, p1

    .line 59
    .line 60
    move/from16 v1, p2

    .line 61
    .line 62
    :goto_1
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 63
    .line 64
    move-object/from16 v7, p6

    .line 65
    .line 66
    if-ne v7, v6, :cond_2

    .line 67
    .line 68
    new-instance v6, Liz1;

    .line 69
    .line 70
    invoke-direct {v6, v4, v5, v1, v3}, Liz1;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v6, Liz1;

    .line 75
    .line 76
    invoke-direct {v6, v5, v4, v3, v1}, Liz1;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v3, v6, Liz1;->a:F

    .line 84
    .line 85
    iget v4, v6, Liz1;->b:F

    .line 86
    .line 87
    invoke-static {v1, v3, v4}, Lzyg;->f(FFF)D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v5, v6, Liz1;->c:F

    .line 96
    .line 97
    invoke-static {v1, v4, v5}, Lzyg;->f(FFF)D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget v9, v6, Liz1;->d:F

    .line 110
    .line 111
    invoke-static {v1, v5, v9}, Lzyg;->f(FFF)D

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1, v9, v3}, Lzyg;->f(FFF)D

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    cmpg-double v1, v7, v10

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    :goto_3
    move-object v7, v6

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    new-instance v6, Liz1;

    .line 140
    .line 141
    float-to-double v10, v3

    .line 142
    mul-double/2addr v10, v7

    .line 143
    double-to-float v1, v10

    .line 144
    float-to-double v3, v4

    .line 145
    mul-double/2addr v3, v7

    .line 146
    double-to-float v3, v3

    .line 147
    float-to-double v4, v5

    .line 148
    mul-double/2addr v4, v7

    .line 149
    double-to-float v4, v4

    .line 150
    float-to-double v9, v9

    .line 151
    mul-double/2addr v9, v7

    .line 152
    double-to-float v5, v9

    .line 153
    invoke-direct {v6, v1, v3, v4, v5}, Liz1;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    const/4 v1, 0x0

    .line 158
    cmpg-float v3, p7, v1

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    return-object v7

    .line 163
    :cond_4
    const/4 v11, 0x0

    .line 164
    const/16 v16, 0xf

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    move/from16 v13, p7

    .line 170
    .line 171
    move/from16 v14, p7

    .line 172
    .line 173
    move/from16 v15, p7

    .line 174
    .line 175
    move/from16 v12, p7

    .line 176
    .line 177
    invoke-static/range {v7 .. v16}, Liz1;->a(Liz1;FFFFFFFFI)Liz1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget v4, v3, Liz1;->c:F

    .line 182
    .line 183
    iget v5, v3, Liz1;->d:F

    .line 184
    .line 185
    iget v6, v3, Liz1;->b:F

    .line 186
    .line 187
    iget v7, v3, Liz1;->a:F

    .line 188
    .line 189
    invoke-virtual {v3}, Liz1;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    add-float/2addr v8, v1

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    add-float/2addr v9, v1

    .line 206
    add-float v1, v7, v6

    .line 207
    .line 208
    cmpg-float v1, v1, v8

    .line 209
    .line 210
    if-gtz v1, :cond_6

    .line 211
    .line 212
    add-float v1, v5, v4

    .line 213
    .line 214
    cmpg-float v1, v1, v8

    .line 215
    .line 216
    if-gtz v1, :cond_6

    .line 217
    .line 218
    add-float v1, v7, v5

    .line 219
    .line 220
    cmpg-float v1, v1, v9

    .line 221
    .line 222
    if-gtz v1, :cond_6

    .line 223
    .line 224
    add-float v1, v6, v4

    .line 225
    .line 226
    cmpg-float v1, v1, v9

    .line 227
    .line 228
    if-gtz v1, :cond_6

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v1, v7, v6}, Lzyg;->g(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v8, v6, v4}, Lzyg;->g(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0, v4, v5}, Lzyg;->g(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2, v5, v7}, Lzyg;->g(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget v9, v3, Liz1;->e:F

    .line 263
    .line 264
    invoke-static {v7, v9, v2, v1}, Lzyg;->i(FFFF)F

    .line 265
    .line 266
    .line 267
    move-result v22

    .line 268
    iget v7, v3, Liz1;->f:F

    .line 269
    .line 270
    invoke-static {v6, v7, v1, v8}, Lzyg;->i(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v23

    .line 274
    iget v1, v3, Liz1;->g:F

    .line 275
    .line 276
    invoke-static {v4, v1, v8, v0}, Lzyg;->i(FFFF)F

    .line 277
    .line 278
    .line 279
    move-result v24

    .line 280
    iget v1, v3, Liz1;->h:F

    .line 281
    .line 282
    invoke-static {v5, v1, v0, v2}, Lzyg;->i(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    const/16 v26, 0xf

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v3

    .line 297
    .line 298
    invoke-static/range {v17 .. v26}, Liz1;->a(Liz1;FFFFFFFFI)Liz1;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_6
    move-object/from16 v17, v3

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0xf

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    invoke-static/range {v17 .. v26}, Liz1;->a(Liz1;FFFFFFFFI)Liz1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method

.method public static final o(Liz1;J)Lr29;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lr29;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, p1, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p1, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget v7, v0, Liz1;->a:F

    .line 27
    .line 28
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    int-to-long v8, v8

    .line 33
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    int-to-long v10, v7

    .line 38
    shl-long/2addr v8, v2

    .line 39
    and-long/2addr v10, v4

    .line 40
    or-long/2addr v8, v10

    .line 41
    iget v7, v0, Liz1;->b:F

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    int-to-long v10, v10

    .line 48
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-long v12, v7

    .line 53
    shl-long/2addr v10, v2

    .line 54
    and-long/2addr v12, v4

    .line 55
    or-long/2addr v10, v12

    .line 56
    iget v7, v0, Liz1;->c:F

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    int-to-long v12, v12

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v14, v7

    .line 68
    shl-long/2addr v12, v2

    .line 69
    and-long/2addr v14, v4

    .line 70
    or-long/2addr v12, v14

    .line 71
    iget v0, v0, Liz1;->d:F

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v14, v7

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    move v7, v2

    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    int-to-long v2, v0

    .line 86
    shl-long/2addr v14, v7

    .line 87
    and-long/2addr v2, v4

    .line 88
    or-long/2addr v14, v2

    .line 89
    move-object v0, v1

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    move v4, v6

    .line 93
    move-wide v5, v8

    .line 94
    move-wide v7, v10

    .line 95
    move-wide v9, v12

    .line 96
    move-wide v11, v14

    .line 97
    move/from16 v3, v16

    .line 98
    .line 99
    invoke-direct/range {v0 .. v12}, Lr29;-><init>(FFFFJJJJ)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static p([BII)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    ushr-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    aput-byte v0, p0, p1

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    and-int/lit16 p2, p2, 0xff

    .line 17
    .line 18
    int-to-byte p2, p2

    .line 19
    aput-byte p2, p0, p1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "U16 overflow: "

    .line 23
    .line 24
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Double;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p3, "\' expected ["

    .line 32
    .line 33
    const-string v0, "] but was ["

    .line 34
    .line 35
    const-string v1, "Invalid conditional user property field type. \'"

    .line 36
    .line 37
    invoke-static {v1, p1, p3, p2, v0}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "]"

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
