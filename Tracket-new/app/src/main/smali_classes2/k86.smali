.class public final Lk86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:[F

.field public final d:Lmxa;

.field public final e:Lmxa;

.field public final f:[F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    aput v3, v1, v4

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    aput v3, v1, v4

    .line 32
    .line 33
    iput-object v1, p0, Lk86;->a:[F

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lk86;->b:[F

    .line 38
    .line 39
    new-instance v0, La06;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lmxa;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lk86;->d:Lmxa;

    .line 51
    .line 52
    new-instance v0, La06;

    .line 53
    .line 54
    invoke-direct {v0, v2}, La06;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lmxa;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lk86;->e:Lmxa;

    .line 63
    .line 64
    new-array v0, v1, [F

    .line 65
    .line 66
    iput-object v0, p0, Lk86;->f:[F

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lk86;
    .locals 0

    .line 1
    iget-object p0, p0, Lk86;->d:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk86;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lk86;
    .locals 0

    .line 1
    iget-object p0, p0, Lk86;->e:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk86;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lk86;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lk86;->a:[F

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lk86;->d([F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d([F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk86;->c:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lk86;->c:[F

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    iget-object p0, p0, Lk86;->a:[F

    .line 18
    .line 19
    invoke-static {v1, v2, p0, v0}, Lc10;->y(II[F[F)V

    .line 20
    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_1
    invoke-static {p0, v0, p1}, Lctg;->k([F[F[F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lbg8;)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lbg8;->a:F

    .line 7
    .line 8
    iget v2, v0, Lbg8;->b:F

    .line 9
    .line 10
    iget v3, v0, Lbg8;->c:F

    .line 11
    .line 12
    iget v0, v0, Lbg8;->d:F

    .line 13
    .line 14
    mul-float v4, v1, v1

    .line 15
    .line 16
    mul-float v5, v2, v2

    .line 17
    .line 18
    mul-float v6, v3, v3

    .line 19
    .line 20
    mul-float v7, v1, v2

    .line 21
    .line 22
    mul-float v8, v1, v3

    .line 23
    .line 24
    mul-float v9, v2, v3

    .line 25
    .line 26
    mul-float/2addr v1, v0

    .line 27
    mul-float/2addr v2, v0

    .line 28
    mul-float/2addr v0, v3

    .line 29
    add-float v3, v5, v6

    .line 30
    .line 31
    const/high16 v10, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v3, v10

    .line 34
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v3, v11, v3

    .line 37
    .line 38
    add-float v12, v7, v0

    .line 39
    .line 40
    mul-float/2addr v12, v10

    .line 41
    sub-float v13, v8, v2

    .line 42
    .line 43
    mul-float/2addr v13, v10

    .line 44
    sub-float/2addr v7, v0

    .line 45
    mul-float/2addr v7, v10

    .line 46
    add-float/2addr v6, v4

    .line 47
    mul-float/2addr v6, v10

    .line 48
    sub-float v0, v11, v6

    .line 49
    .line 50
    add-float v6, v9, v1

    .line 51
    .line 52
    mul-float/2addr v6, v10

    .line 53
    add-float/2addr v8, v2

    .line 54
    mul-float/2addr v8, v10

    .line 55
    sub-float/2addr v9, v1

    .line 56
    mul-float/2addr v9, v10

    .line 57
    add-float/2addr v4, v5

    .line 58
    mul-float/2addr v4, v10

    .line 59
    sub-float/2addr v11, v4

    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    iget-object v1, v1, Lk86;->a:[F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget v4, v1, v2

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    aget v10, v1, v5

    .line 69
    .line 70
    const/4 v14, 0x2

    .line 71
    aget v15, v1, v14

    .line 72
    .line 73
    const/16 v16, 0x3

    .line 74
    .line 75
    aget v17, v1, v16

    .line 76
    .line 77
    const/16 v18, 0x4

    .line 78
    .line 79
    aget v19, v1, v18

    .line 80
    .line 81
    const/16 v20, 0x5

    .line 82
    .line 83
    aget v21, v1, v20

    .line 84
    .line 85
    const/16 v22, 0x6

    .line 86
    .line 87
    aget v23, v1, v22

    .line 88
    .line 89
    const/16 v24, 0x7

    .line 90
    .line 91
    aget v25, v1, v24

    .line 92
    .line 93
    const/16 v26, 0x8

    .line 94
    .line 95
    aget v27, v1, v26

    .line 96
    .line 97
    const/16 v28, 0x9

    .line 98
    .line 99
    aget v29, v1, v28

    .line 100
    .line 101
    const/16 v30, 0xa

    .line 102
    .line 103
    aget v31, v1, v30

    .line 104
    .line 105
    const/16 v32, 0xb

    .line 106
    .line 107
    aget v33, v1, v32

    .line 108
    .line 109
    mul-float v34, v4, v3

    .line 110
    .line 111
    mul-float v35, v19, v12

    .line 112
    .line 113
    add-float v35, v35, v34

    .line 114
    .line 115
    mul-float v34, v27, v13

    .line 116
    .line 117
    add-float v34, v34, v35

    .line 118
    .line 119
    aput v34, v1, v2

    .line 120
    .line 121
    mul-float v2, v10, v3

    .line 122
    .line 123
    mul-float v34, v21, v12

    .line 124
    .line 125
    add-float v34, v34, v2

    .line 126
    .line 127
    mul-float v2, v29, v13

    .line 128
    .line 129
    add-float v2, v2, v34

    .line 130
    .line 131
    aput v2, v1, v5

    .line 132
    .line 133
    mul-float v2, v15, v3

    .line 134
    .line 135
    mul-float v5, v23, v12

    .line 136
    .line 137
    add-float/2addr v5, v2

    .line 138
    mul-float v2, v31, v13

    .line 139
    .line 140
    add-float/2addr v2, v5

    .line 141
    aput v2, v1, v14

    .line 142
    .line 143
    mul-float v3, v3, v17

    .line 144
    .line 145
    mul-float v12, v12, v25

    .line 146
    .line 147
    add-float/2addr v12, v3

    .line 148
    mul-float v13, v13, v33

    .line 149
    .line 150
    add-float/2addr v13, v12

    .line 151
    aput v13, v1, v16

    .line 152
    .line 153
    mul-float v2, v4, v7

    .line 154
    .line 155
    mul-float v3, v19, v0

    .line 156
    .line 157
    add-float/2addr v3, v2

    .line 158
    mul-float v2, v27, v6

    .line 159
    .line 160
    add-float/2addr v2, v3

    .line 161
    aput v2, v1, v18

    .line 162
    .line 163
    mul-float v2, v10, v7

    .line 164
    .line 165
    mul-float v3, v21, v0

    .line 166
    .line 167
    add-float/2addr v3, v2

    .line 168
    mul-float v2, v29, v6

    .line 169
    .line 170
    add-float/2addr v2, v3

    .line 171
    aput v2, v1, v20

    .line 172
    .line 173
    mul-float v2, v15, v7

    .line 174
    .line 175
    mul-float v3, v23, v0

    .line 176
    .line 177
    add-float/2addr v3, v2

    .line 178
    mul-float v2, v31, v6

    .line 179
    .line 180
    add-float/2addr v2, v3

    .line 181
    aput v2, v1, v22

    .line 182
    .line 183
    mul-float v7, v7, v17

    .line 184
    .line 185
    mul-float v0, v0, v25

    .line 186
    .line 187
    add-float/2addr v0, v7

    .line 188
    mul-float v6, v6, v33

    .line 189
    .line 190
    add-float/2addr v6, v0

    .line 191
    aput v6, v1, v24

    .line 192
    .line 193
    mul-float/2addr v4, v8

    .line 194
    mul-float v19, v19, v9

    .line 195
    .line 196
    add-float v19, v19, v4

    .line 197
    .line 198
    mul-float v27, v27, v11

    .line 199
    .line 200
    add-float v27, v27, v19

    .line 201
    .line 202
    aput v27, v1, v26

    .line 203
    .line 204
    mul-float/2addr v10, v8

    .line 205
    mul-float v21, v21, v9

    .line 206
    .line 207
    add-float v21, v21, v10

    .line 208
    .line 209
    mul-float v29, v29, v11

    .line 210
    .line 211
    add-float v29, v29, v21

    .line 212
    .line 213
    aput v29, v1, v28

    .line 214
    .line 215
    mul-float/2addr v15, v8

    .line 216
    mul-float v23, v23, v9

    .line 217
    .line 218
    add-float v23, v23, v15

    .line 219
    .line 220
    mul-float v31, v31, v11

    .line 221
    .line 222
    add-float v31, v31, v23

    .line 223
    .line 224
    aput v31, v1, v30

    .line 225
    .line 226
    mul-float v17, v17, v8

    .line 227
    .line 228
    mul-float v25, v25, v9

    .line 229
    .line 230
    add-float v25, v25, v17

    .line 231
    .line 232
    mul-float v33, v33, v11

    .line 233
    .line 234
    add-float v33, v33, v25

    .line 235
    .line 236
    aput v33, v1, v32

    .line 237
    .line 238
    return-void
.end method

.method public final f(FFF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk86;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    mul-float/2addr v1, p1

    .line 7
    aput v1, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget v1, p0, v0

    .line 11
    .line 12
    mul-float/2addr v1, p1

    .line 13
    aput v1, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aget v1, p0, v0

    .line 17
    .line 18
    mul-float/2addr v1, p1

    .line 19
    aput v1, p0, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aget v1, p0, v0

    .line 23
    .line 24
    mul-float/2addr v1, p1

    .line 25
    aput v1, p0, v0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aget v0, p0, p1

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    aput v0, p0, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aget v0, p0, p1

    .line 35
    .line 36
    mul-float/2addr v0, p2

    .line 37
    aput v0, p0, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aget v0, p0, p1

    .line 41
    .line 42
    mul-float/2addr v0, p2

    .line 43
    aput v0, p0, p1

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    aget v0, p0, p1

    .line 47
    .line 48
    mul-float/2addr v0, p2

    .line 49
    aput v0, p0, p1

    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    aget p2, p0, p1

    .line 54
    .line 55
    mul-float/2addr p2, p3

    .line 56
    aput p2, p0, p1

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    aget p2, p0, p1

    .line 61
    .line 62
    mul-float/2addr p2, p3

    .line 63
    aput p2, p0, p1

    .line 64
    .line 65
    const/16 p1, 0xa

    .line 66
    .line 67
    aget p2, p0, p1

    .line 68
    .line 69
    mul-float/2addr p2, p3

    .line 70
    aput p2, p0, p1

    .line 71
    .line 72
    const/16 p1, 0xb

    .line 73
    .line 74
    aget p2, p0, p1

    .line 75
    .line 76
    mul-float/2addr p2, p3

    .line 77
    aput p2, p0, p1

    .line 78
    .line 79
    return-void
.end method

.method public final g(FFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lk86;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p4, p5, v1}, Lk86;->h(FFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk86;->b()Lk86;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lk86;->m()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lk86;->b()Lk86;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lk86;->f(FFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lk86;->b()Lk86;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lk86;->i(Lk86;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lk86;->m()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    neg-float p2, p4

    .line 53
    neg-float p3, p5

    .line 54
    const/high16 p4, -0x80000000

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3, p4}, Lk86;->h(FFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lk86;->b()Lk86;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lk86;->a()Lk86;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lk86;->c(Lk86;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lk86;->b()Lk86;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lk86;->c(Lk86;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h(FFF)V
    .locals 10

    .line 1
    iget-object p0, p0, Lk86;->a:[F

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    aget v5, p0, v4

    .line 14
    .line 15
    const/16 v6, 0xf

    .line 16
    .line 17
    aget v7, p0, v6

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    aget v8, p0, v8

    .line 21
    .line 22
    mul-float/2addr v8, p1

    .line 23
    const/4 v9, 0x4

    .line 24
    aget v9, p0, v9

    .line 25
    .line 26
    mul-float/2addr v9, p2

    .line 27
    add-float/2addr v9, v8

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    aget v8, p0, v8

    .line 31
    .line 32
    mul-float/2addr v8, p3

    .line 33
    add-float/2addr v8, v9

    .line 34
    add-float/2addr v8, v1

    .line 35
    aput v8, p0, v0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aget v0, p0, v0

    .line 39
    .line 40
    mul-float/2addr v0, p1

    .line 41
    const/4 v1, 0x5

    .line 42
    aget v1, p0, v1

    .line 43
    .line 44
    mul-float/2addr v1, p2

    .line 45
    add-float/2addr v1, v0

    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    aget v0, p0, v0

    .line 49
    .line 50
    mul-float/2addr v0, p3

    .line 51
    add-float/2addr v0, v1

    .line 52
    add-float/2addr v0, v3

    .line 53
    aput v0, p0, v2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aget v0, p0, v0

    .line 57
    .line 58
    mul-float/2addr v0, p1

    .line 59
    const/4 v1, 0x6

    .line 60
    aget v1, p0, v1

    .line 61
    .line 62
    mul-float/2addr v1, p2

    .line 63
    add-float/2addr v1, v0

    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    aget v0, p0, v0

    .line 67
    .line 68
    mul-float/2addr v0, p3

    .line 69
    add-float/2addr v0, v1

    .line 70
    add-float/2addr v0, v5

    .line 71
    aput v0, p0, v4

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aget v0, p0, v0

    .line 75
    .line 76
    mul-float/2addr v0, p1

    .line 77
    const/4 p1, 0x7

    .line 78
    aget p1, p0, p1

    .line 79
    .line 80
    mul-float/2addr p1, p2

    .line 81
    add-float/2addr p1, v0

    .line 82
    const/16 p2, 0xb

    .line 83
    .line 84
    aget p2, p0, p2

    .line 85
    .line 86
    mul-float/2addr p2, p3

    .line 87
    add-float/2addr p2, p1

    .line 88
    add-float/2addr p2, v7

    .line 89
    aput p2, p0, v6

    .line 90
    .line 91
    return-void
.end method

.method public final i(Lk86;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lk86;->a:[F

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lk86;->j([F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j([F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk86;->c:[F

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lk86;->c:[F

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    iget-object p0, p0, Lk86;->a:[F

    .line 18
    .line 19
    invoke-static {v1, v2, p0, v0}, Lc10;->y(II[F[F)V

    .line 20
    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_1
    invoke-static {p0, p1, v0}, Lctg;->k([F[F[F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    iget-object v3, p0, Lk86;->b:[F

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v3, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput v1, v3, v0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    aput v1, v3, v2

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    aput v1, v3, v4

    .line 25
    .line 26
    const/16 v5, 0xf

    .line 27
    .line 28
    aput v1, v3, v5

    .line 29
    .line 30
    aput p1, v3, v0

    .line 31
    .line 32
    aput p1, v3, v2

    .line 33
    .line 34
    aput v1, v3, v4

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lk86;->j([F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l(FF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lk86;->b:[F

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aput v3, v4, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput v1, v4, v0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aput v1, v4, v0

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    aput v1, v4, v0

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    aput v1, v4, v0

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    aput p1, v4, v0

    .line 33
    .line 34
    const/16 p1, 0xd

    .line 35
    .line 36
    aput p2, v4, p1

    .line 37
    .line 38
    const/16 p1, 0xe

    .line 39
    .line 40
    aput v3, v4, p1

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lk86;->j([F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    iget-object v3, p0, Lk86;->a:[F

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v3, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput p0, v3, v0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    aput p0, v3, v0

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    aput p0, v3, v0

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    aput p0, v3, v0

    .line 29
    .line 30
    return-void
.end method

.method public final n([F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lk86;->a:[F

    .line 13
    .line 14
    aget v3, p1, v0

    .line 15
    .line 16
    aput v3, v2, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string p0, "Source array must have 16 elements."

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
