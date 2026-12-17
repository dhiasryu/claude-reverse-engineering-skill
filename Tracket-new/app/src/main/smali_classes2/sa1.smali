.class public final Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:[F

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:I

.field public final i:[F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lsa1;->a:[F

    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    iput-object v2, p0, Lsa1;->b:[F

    .line 13
    .line 14
    sget-object v3, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lsa1;->c:[F

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    new-array v3, v3, [F

    .line 25
    .line 26
    iput-object v3, p0, Lsa1;->i:[F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 31
    .line 32
    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    aput v5, v1, v3

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    aput v5, v1, v6

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    aput v5, v1, v7

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 45
    .line 46
    .line 47
    aput v5, v2, v3

    .line 48
    .line 49
    aput v5, v2, v6

    .line 50
    .line 51
    aput v5, v2, v7

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lsa1;->d:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(FFLra1;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsa1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsa1;->b:[F

    .line 7
    .line 8
    aget v0, p0, v1

    .line 9
    .line 10
    mul-float/2addr v0, p1

    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, p0, v2

    .line 13
    .line 14
    mul-float/2addr v2, p2

    .line 15
    add-float/2addr v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget v0, p0, v0

    .line 18
    .line 19
    add-float/2addr v2, v0

    .line 20
    const/4 v0, 0x3

    .line 21
    aget v0, p0, v0

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    const/4 v3, 0x4

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    mul-float/2addr v3, p2

    .line 28
    add-float/2addr v3, v0

    .line 29
    const/4 v0, 0x5

    .line 30
    aget v0, p0, v0

    .line 31
    .line 32
    add-float/2addr v3, v0

    .line 33
    const/4 v0, 0x6

    .line 34
    aget v0, p0, v0

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    const/4 p1, 0x7

    .line 38
    aget p1, p0, p1

    .line 39
    .line 40
    mul-float/2addr p1, p2

    .line 41
    add-float/2addr p1, v0

    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    aget p0, p0, p2

    .line 45
    .line 46
    add-float/2addr p1, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const p2, 0x358637bd    # 1.0E-6f

    .line 52
    .line 53
    .line 54
    cmpg-float p0, p0, p2

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    :cond_0
    return v1

    .line 59
    :cond_1
    div-float/2addr v2, p1

    .line 60
    div-float/2addr v3, p1

    .line 61
    invoke-interface {p3, v2, v3}, Lra1;->c(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final b(FFLra1;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsa1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsa1;->b:[F

    .line 7
    .line 8
    aget v0, p0, v1

    .line 9
    .line 10
    mul-float/2addr v0, p1

    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, p0, v2

    .line 13
    .line 14
    mul-float/2addr v2, p2

    .line 15
    add-float/2addr v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget v0, p0, v0

    .line 18
    .line 19
    add-float/2addr v2, v0

    .line 20
    const/4 v0, 0x3

    .line 21
    aget v0, p0, v0

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    const/4 v3, 0x4

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    mul-float/2addr v3, p2

    .line 28
    add-float/2addr v3, v0

    .line 29
    const/4 v0, 0x5

    .line 30
    aget v0, p0, v0

    .line 31
    .line 32
    add-float/2addr v3, v0

    .line 33
    const/4 v0, 0x6

    .line 34
    aget v0, p0, v0

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    const/4 p1, 0x7

    .line 38
    aget p1, p0, p1

    .line 39
    .line 40
    mul-float/2addr p1, p2

    .line 41
    add-float/2addr p1, v0

    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    aget p0, p0, p2

    .line 45
    .line 46
    add-float/2addr p1, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const p2, 0x358637bd    # 1.0E-6f

    .line 52
    .line 53
    .line 54
    cmpg-float p0, p0, p2

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    :cond_0
    return v1

    .line 59
    :cond_1
    div-float/2addr v2, p1

    .line 60
    div-float/2addr v3, p1

    .line 61
    invoke-interface {p3, v2, v3}, Lra1;->a(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final c(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iget-object p0, p0, Lsa1;->a:[F

    .line 9
    .line 10
    aget v0, p0, v0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    aget v1, p0, v1

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    aget v1, p0, v1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    mul-float/2addr v1, p0

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-double v0, p0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float p0, v0

    .line 34
    mul-float/2addr p1, p0

    .line 35
    return p1
.end method

.method public final d(Lk86;FFI)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    cmpg-float v5, v1, v4

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-lez v5, :cond_1

    .line 14
    .line 15
    cmpg-float v4, v2, v4

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    iget-object v4, v4, Lk86;->a:[F

    .line 24
    .line 25
    iget-boolean v5, v0, Lsa1;->e:Z

    .line 26
    .line 27
    iget-object v7, v0, Lsa1;->i:[F

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v0, Lsa1;->f:F

    .line 32
    .line 33
    cmpg-float v5, v1, v5

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iget v5, v0, Lsa1;->g:F

    .line 38
    .line 39
    cmpg-float v5, v2, v5

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    iget v5, v0, Lsa1;->h:I

    .line 44
    .line 45
    if-ne v3, v5, :cond_0

    .line 46
    .line 47
    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([F[F)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v5, 0x1

    .line 54
    iput-boolean v5, v0, Lsa1;->e:Z

    .line 55
    .line 56
    iput v1, v0, Lsa1;->f:F

    .line 57
    .line 58
    iput v2, v0, Lsa1;->g:F

    .line 59
    .line 60
    iput v3, v0, Lsa1;->h:I

    .line 61
    .line 62
    const/16 v8, 0xe

    .line 63
    .line 64
    invoke-static {v6, v8, v4, v7}, Lc10;->y(II[F[F)V

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v7, v1

    .line 70
    const/high16 v1, -0x40000000    # -2.0f

    .line 71
    .line 72
    div-float/2addr v1, v2

    .line 73
    aget v2, v4, v6

    .line 74
    .line 75
    mul-float v8, v2, v7

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    aget v10, v4, v9

    .line 79
    .line 80
    mul-float v11, v10, v1

    .line 81
    .line 82
    const/high16 v12, -0x40800000    # -1.0f

    .line 83
    .line 84
    mul-float/2addr v2, v12

    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 86
    .line 87
    mul-float/2addr v10, v13

    .line 88
    add-float/2addr v10, v2

    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    aget v2, v4, v2

    .line 92
    .line 93
    add-float/2addr v10, v2

    .line 94
    aget v2, v4, v5

    .line 95
    .line 96
    mul-float v14, v2, v7

    .line 97
    .line 98
    const/4 v15, 0x5

    .line 99
    aget v16, v4, v15

    .line 100
    .line 101
    mul-float v17, v16, v1

    .line 102
    .line 103
    mul-float/2addr v2, v12

    .line 104
    mul-float v16, v16, v13

    .line 105
    .line 106
    add-float v16, v16, v2

    .line 107
    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    aget v2, v4, v2

    .line 111
    .line 112
    add-float v16, v16, v2

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    aget v18, v4, v2

    .line 116
    .line 117
    mul-float v25, v18, v7

    .line 118
    .line 119
    const/4 v7, 0x7

    .line 120
    aget v19, v4, v7

    .line 121
    .line 122
    mul-float v26, v19, v1

    .line 123
    .line 124
    mul-float v18, v18, v12

    .line 125
    .line 126
    mul-float v19, v19, v13

    .line 127
    .line 128
    add-float v19, v19, v18

    .line 129
    .line 130
    const/16 v1, 0xf

    .line 131
    .line 132
    aget v1, v4, v1

    .line 133
    .line 134
    add-float v27, v19, v1

    .line 135
    .line 136
    int-to-float v1, v3

    .line 137
    const/high16 v3, 0x3f000000    # 0.5f

    .line 138
    .line 139
    mul-float/2addr v1, v3

    .line 140
    add-float v8, v8, v25

    .line 141
    .line 142
    mul-float v19, v8, v1

    .line 143
    .line 144
    add-float v11, v11, v26

    .line 145
    .line 146
    mul-float v20, v11, v1

    .line 147
    .line 148
    add-float v10, v10, v27

    .line 149
    .line 150
    mul-float v21, v10, v1

    .line 151
    .line 152
    sub-float v3, v25, v14

    .line 153
    .line 154
    mul-float v22, v3, v1

    .line 155
    .line 156
    sub-float v3, v26, v17

    .line 157
    .line 158
    mul-float v23, v3, v1

    .line 159
    .line 160
    sub-float v3, v27, v16

    .line 161
    .line 162
    mul-float v24, v3, v1

    .line 163
    .line 164
    iget-object v1, v0, Lsa1;->a:[F

    .line 165
    .line 166
    aput v19, v1, v6

    .line 167
    .line 168
    aput v20, v1, v5

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    aput v21, v1, v3

    .line 172
    .line 173
    aput v22, v1, v2

    .line 174
    .line 175
    aput v23, v1, v9

    .line 176
    .line 177
    aput v24, v1, v15

    .line 178
    .line 179
    const/4 v2, 0x6

    .line 180
    aput v25, v1, v2

    .line 181
    .line 182
    aput v26, v1, v7

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    aput v27, v1, v2

    .line 187
    .line 188
    invoke-static/range {v19 .. v27}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Lsa1;->c:[F

    .line 193
    .line 194
    iget-object v2, v0, Lsa1;->b:[F

    .line 195
    .line 196
    invoke-static {v2, v1}, Lctg;->i([F[F)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput-boolean v1, v0, Lsa1;->d:Z

    .line 201
    .line 202
    return v5

    .line 203
    :cond_1
    return v6
.end method
