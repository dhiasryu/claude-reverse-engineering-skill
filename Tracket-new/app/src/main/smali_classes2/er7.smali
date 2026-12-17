.class public final Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final e:Ler7;


# instance fields
.field public final a:Lar7;

.field public final b:Lar7;

.field public final c:Lar7;

.field public final d:Lar7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ler7;

    .line 2
    .line 3
    sget-object v1, Lar7;->c:Lar7;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ler7;->e:Ler7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lar7;Lar7;Lar7;Lar7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler7;->a:Lar7;

    .line 5
    .line 6
    iput-object p2, p0, Ler7;->b:Lar7;

    .line 7
    .line 8
    iput-object p3, p0, Ler7;->c:Lar7;

    .line 9
    .line 10
    iput-object p4, p0, Ler7;->d:Lar7;

    .line 11
    .line 12
    return-void
.end method

.method public static j(Ler7;)Z
    .locals 15

    .line 1
    iget-object v0, p0, Ler7;->a:Lar7;

    .line 2
    .line 3
    iget v1, v0, Lar7;->a:F

    .line 4
    .line 5
    iget v2, v0, Lar7;->b:F

    .line 6
    .line 7
    iget-object v0, p0, Ler7;->b:Lar7;

    .line 8
    .line 9
    iget v3, v0, Lar7;->a:F

    .line 10
    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    add-float/2addr v3, v7

    .line 14
    iget v4, v0, Lar7;->b:F

    .line 15
    .line 16
    iget-object v0, p0, Ler7;->c:Lar7;

    .line 17
    .line 18
    iget v5, v0, Lar7;->a:F

    .line 19
    .line 20
    add-float/2addr v5, v7

    .line 21
    iget v0, v0, Lar7;->b:F

    .line 22
    .line 23
    add-float v6, v0, v7

    .line 24
    .line 25
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 26
    .line 27
    iget v12, p0, Lar7;->a:F

    .line 28
    .line 29
    iget p0, p0, Lar7;->b:F

    .line 30
    .line 31
    add-float v13, p0, v7

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    cmpg-float p0, p0, v0

    .line 41
    .line 42
    if-gtz p0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p0, v0

    .line 49
    .line 50
    if-gtz p0, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    cmpg-float p0, p0, v0

    .line 57
    .line 58
    if-gtz p0, :cond_2

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpg-float p0, p0, v0

    .line 65
    .line 66
    if-gtz p0, :cond_2

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    cmpg-float p0, p0, v0

    .line 73
    .line 74
    if-gtz p0, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    cmpg-float p0, p0, v0

    .line 81
    .line 82
    if-gtz p0, :cond_2

    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    cmpg-float p0, p0, v0

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v0

    .line 97
    .line 98
    if-gtz p0, :cond_2

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lzeh;->b(FFFFFF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move v8, v3

    .line 105
    move v9, v4

    .line 106
    move v10, v5

    .line 107
    move v11, v6

    .line 108
    invoke-static/range {v8 .. v13}, Lzeh;->b(FFFFFF)F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    move v5, v1

    .line 113
    move v6, v2

    .line 114
    move v1, v10

    .line 115
    move v2, v11

    .line 116
    move v3, v12

    .line 117
    move v4, v13

    .line 118
    invoke-static/range {v1 .. v6}, Lzeh;->b(FFFFFF)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    move v11, v8

    .line 123
    move v8, v1

    .line 124
    move v1, v3

    .line 125
    move v3, v5

    .line 126
    move v5, v11

    .line 127
    move v11, v2

    .line 128
    move v2, v4

    .line 129
    move v4, v6

    .line 130
    move v6, v9

    .line 131
    invoke-static/range {v1 .. v6}, Lzeh;->b(FFFFFF)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    move v12, v1

    .line 136
    move v13, v2

    .line 137
    move v1, v3

    .line 138
    move v2, v4

    .line 139
    move v3, v5

    .line 140
    move v4, v6

    .line 141
    const v5, 0x358637bd    # 1.0E-6f

    .line 142
    .line 143
    .line 144
    cmpg-float p0, p0, v5

    .line 145
    .line 146
    if-lez p0, :cond_2

    .line 147
    .line 148
    cmpg-float p0, v14, v5

    .line 149
    .line 150
    if-lez p0, :cond_2

    .line 151
    .line 152
    cmpg-float p0, v10, v5

    .line 153
    .line 154
    if-lez p0, :cond_2

    .line 155
    .line 156
    cmpg-float p0, v9, v5

    .line 157
    .line 158
    if-lez p0, :cond_2

    .line 159
    .line 160
    mul-float p0, v1, v4

    .line 161
    .line 162
    mul-float v5, v3, v2

    .line 163
    .line 164
    sub-float/2addr p0, v5

    .line 165
    mul-float v5, v3, v11

    .line 166
    .line 167
    add-float/2addr v5, p0

    .line 168
    mul-float p0, v8, v4

    .line 169
    .line 170
    sub-float/2addr v5, p0

    .line 171
    mul-float p0, v8, v13

    .line 172
    .line 173
    add-float/2addr p0, v5

    .line 174
    mul-float v5, v12, v11

    .line 175
    .line 176
    sub-float/2addr p0, v5

    .line 177
    mul-float v5, v12, v2

    .line 178
    .line 179
    add-float/2addr v5, p0

    .line 180
    const/high16 p0, 0x3f000000    # 0.5f

    .line 181
    .line 182
    invoke-static {v1, v13, v5, p0}, Lma5;->a(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    const v5, 0x38d1b717    # 1.0E-4f

    .line 187
    .line 188
    .line 189
    cmpg-float p0, p0, v5

    .line 190
    .line 191
    if-ltz p0, :cond_2

    .line 192
    .line 193
    sub-float p0, v3, v8

    .line 194
    .line 195
    sub-float v5, v12, v8

    .line 196
    .line 197
    sub-float/2addr v1, v3

    .line 198
    add-float/2addr v1, v8

    .line 199
    sub-float/2addr v1, v12

    .line 200
    sub-float v3, v4, v11

    .line 201
    .line 202
    sub-float v6, v13, v11

    .line 203
    .line 204
    sub-float/2addr v2, v4

    .line 205
    add-float/2addr v2, v11

    .line 206
    sub-float/2addr v2, v13

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 212
    .line 213
    .line 214
    cmpg-float v4, v4, v8

    .line 215
    .line 216
    if-gtz v4, :cond_0

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    cmpg-float v4, v4, v8

    .line 223
    .line 224
    if-lez v4, :cond_1

    .line 225
    .line 226
    :cond_0
    mul-float v4, p0, v6

    .line 227
    .line 228
    mul-float v9, v5, v3

    .line 229
    .line 230
    sub-float/2addr v4, v9

    .line 231
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    cmpg-float v8, v9, v8

    .line 236
    .line 237
    if-lez v8, :cond_2

    .line 238
    .line 239
    mul-float/2addr v6, v1

    .line 240
    invoke-static {v5, v2, v6, v4}, Llq0;->b(FFFF)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    mul-float/2addr p0, v2

    .line 245
    invoke-static {v1, v3, p0, v4}, Llq0;->b(FFFF)F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    add-float v1, v5, v7

    .line 250
    .line 251
    add-float v2, v1, p0

    .line 252
    .line 253
    add-float/2addr v7, p0

    .line 254
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    cmpg-float v3, v3, v0

    .line 259
    .line 260
    if-gtz v3, :cond_2

    .line 261
    .line 262
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    cmpg-float p0, p0, v0

    .line 267
    .line 268
    if-gtz p0, :cond_2

    .line 269
    .line 270
    const p0, 0x3727c5ac    # 1.0E-5f

    .line 271
    .line 272
    .line 273
    cmpl-float v0, v1, p0

    .line 274
    .line 275
    if-lez v0, :cond_2

    .line 276
    .line 277
    cmpl-float v0, v2, p0

    .line 278
    .line 279
    if-lez v0, :cond_2

    .line 280
    .line 281
    cmpl-float p0, v7, p0

    .line 282
    .line 283
    if-lez p0, :cond_2

    .line 284
    .line 285
    :cond_1
    const/4 p0, 0x1

    .line 286
    return p0

    .line 287
    :cond_2
    const/4 p0, 0x0

    .line 288
    return p0
.end method


# virtual methods
.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ler7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 4

    .line 1
    new-instance v0, Ler7;

    .line 2
    .line 3
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lar7;->l(F)Lar7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ler7;->b:Lar7;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lar7;->l(F)Lar7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Ler7;->c:Lar7;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lar7;->l(F)Lar7;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lar7;->l(F)Lar7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Ler7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ler7;->k(Ler7;F)Ler7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ler7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ler7;

    .line 8
    .line 9
    iget-object v0, p0, Ler7;->a:Lar7;

    .line 10
    .line 11
    iget-object v1, p1, Ler7;->a:Lar7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lar7;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ler7;->b:Lar7;

    .line 20
    .line 21
    iget-object v1, p1, Ler7;->b:Lar7;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lar7;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ler7;->c:Lar7;

    .line 30
    .line 31
    iget-object v1, p1, Ler7;->c:Lar7;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lar7;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 40
    .line 41
    iget-object p1, p1, Ler7;->d:Lar7;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lar7;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Ler7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ler7;->l(Ler7;)Ler7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Ler7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ler7;->m(Ler7;)Ler7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ler7;->a:Lar7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lar7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ler7;->b:Lar7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lar7;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ler7;->c:Lar7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lar7;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 28
    .line 29
    invoke-virtual {p0}, Lar7;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final i(Ler7;F)Ler7;
    .locals 5

    .line 1
    new-instance v0, Ler7;

    .line 2
    .line 3
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 4
    .line 5
    iget-object v2, p1, Ler7;->a:Lar7;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p2}, Lar7;->i(Lar7;F)Lar7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ler7;->b:Lar7;

    .line 12
    .line 13
    iget-object v3, p1, Ler7;->b:Lar7;

    .line 14
    .line 15
    invoke-virtual {v2, v3, p2}, Lar7;->i(Lar7;F)Lar7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ler7;->c:Lar7;

    .line 20
    .line 21
    iget-object v4, p1, Ler7;->c:Lar7;

    .line 22
    .line 23
    invoke-virtual {v3, v4, p2}, Lar7;->i(Lar7;F)Lar7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 28
    .line 29
    iget-object p1, p1, Ler7;->d:Lar7;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lar7;->i(Lar7;F)Lar7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final k(Ler7;F)Ler7;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ler7;->i(Ler7;F)Ler7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ler7;->j(Ler7;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    move v0, p1

    .line 18
    :goto_0
    sget-object v1, Ler7;->e:Ler7;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    if-ge v0, v2, :cond_6

    .line 23
    .line 24
    int-to-float v2, v0

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    const/high16 v3, 0x41800000    # 16.0f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    invoke-virtual {p0, v1, v2}, Ler7;->i(Ler7;F)Ler7;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Ler7;->j(Ler7;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    :goto_1
    const/16 v0, 0xc

    .line 42
    .line 43
    if-ge p1, v0, :cond_2

    .line 44
    .line 45
    add-float v0, p2, v2

    .line 46
    .line 47
    const/high16 v3, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    invoke-virtual {p0, v1, v0}, Ler7;->i(Ler7;F)Ler7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ler7;->j(Ler7;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    move v2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move p2, v0

    .line 63
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0, v1, v2}, Ler7;->i(Ler7;F)Ler7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ler7;->j(Ler7;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :cond_3
    if-nez p0, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    return-object p0

    .line 81
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    move p2, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    return-object v1
.end method

.method public final l(Ler7;)Ler7;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler7;

    .line 5
    .line 6
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 7
    .line 8
    iget-object v2, p1, Ler7;->a:Lar7;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lar7;->j(Lar7;)Lar7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ler7;->b:Lar7;

    .line 15
    .line 16
    iget-object v3, p1, Ler7;->b:Lar7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lar7;->j(Lar7;)Lar7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Ler7;->c:Lar7;

    .line 23
    .line 24
    iget-object v4, p1, Ler7;->c:Lar7;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lar7;->j(Lar7;)Lar7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 31
    .line 32
    iget-object p1, p1, Ler7;->d:Lar7;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lar7;->j(Lar7;)Lar7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final m(Ler7;)Ler7;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler7;

    .line 5
    .line 6
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 7
    .line 8
    iget-object v2, p1, Ler7;->a:Lar7;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lar7;->k(Lar7;)Lar7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ler7;->b:Lar7;

    .line 15
    .line 16
    iget-object v3, p1, Ler7;->b:Lar7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lar7;->k(Lar7;)Lar7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Ler7;->c:Lar7;

    .line 23
    .line 24
    iget-object v4, p1, Ler7;->c:Lar7;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lar7;->k(Lar7;)Lar7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 31
    .line 32
    iget-object p1, p1, Ler7;->d:Lar7;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lar7;->k(Lar7;)Lar7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, v2, v3, p0}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlanarWarp(topLeftOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topRightOffset="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ler7;->b:Lar7;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomRightOffset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ler7;->c:Lar7;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomLeftOffset="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
