.class public final Lbn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lw4c;
.implements Lqy2;
.implements Loye;
.implements Lhjh;


# instance fields
.field public final synthetic A:B

.field public B:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lbn4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lbn4;->A:B

    iput p1, p0, Lbn4;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhbh;I)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lbn4;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lbn4;->B:I

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhbh;IJ)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lbn4;->A:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbn4;->B:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget p0, p0, Lbn4;->B:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/16 p0, 0xf

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const/16 p0, 0xc

    .line 37
    .line 38
    return p0

    .line 39
    :cond_4
    const/16 p0, 0xb

    .line 40
    .line 41
    return p0

    .line 42
    :cond_5
    const/16 p0, 0xa

    .line 43
    .line 44
    return p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Lbn4;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget p0, p0, Lbn4;->B:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/16 p0, 0xf

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const/16 p0, 0xc

    .line 37
    .line 38
    return p0

    .line 39
    :cond_4
    const/16 p0, 0xb

    .line 40
    .line 41
    return p0

    .line 42
    :cond_5
    const/16 p0, 0xa

    .line 43
    .line 44
    return p0
.end method

.method public final e(Lrwc;)Lrwc;
    .locals 9

    .line 1
    iget v2, p0, Lbn4;->B:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v0, p1, Lrwc;->a:I

    .line 8
    .line 9
    iget-wide v3, p1, Lrwc;->d:J

    .line 10
    .line 11
    iget-wide v5, p1, Lrwc;->e:J

    .line 12
    .line 13
    iget-object p0, p1, Lrwc;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v7, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object p0, p1, Lrwc;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    move-object v8, p1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_3
    const/4 v1, 0x6

    .line 44
    invoke-static/range {v0 .. v8}, Lrwc;->a(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;)Lrwc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbn4;->A:B

    .line 2
    .line 3
    check-cast p1, Llbh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lbn4;->B:I

    .line 9
    .line 10
    invoke-interface {p1, p0}, Llbh;->c(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget p0, p0, Lbn4;->B:I

    .line 15
    .line 16
    invoke-interface {p1, p0}, Llbh;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lwh5;F)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lwh5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->A:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lwh5;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lwh5;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lwh5;->A()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    double-to-float v3, v6

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x3

    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v8, 0x2

    .line 52
    if-ne v3, v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpl-float v3, v3, v9

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput v8, v0, Lbn4;->B:I

    .line 113
    .line 114
    :cond_3
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lwh5;->d()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget v2, v0, Lbn4;->B:I

    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    if-ne v2, v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/2addr v2, v7

    .line 129
    iput v2, v0, Lbn4;->B:I

    .line 130
    .line 131
    :cond_5
    new-array v3, v2, [F

    .line 132
    .line 133
    new-array v7, v2, [I

    .line 134
    .line 135
    move v9, v5

    .line 136
    move v10, v9

    .line 137
    move v11, v10

    .line 138
    :goto_2
    iget v12, v0, Lbn4;->B:I

    .line 139
    .line 140
    shl-int/2addr v12, v8

    .line 141
    if-ge v9, v12, :cond_b

    .line 142
    .line 143
    div-int/lit8 v12, v9, 0x4

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    float-to-double v13, v13

    .line 156
    rem-int/lit8 v15, v9, 0x4

    .line 157
    .line 158
    if-eqz v15, :cond_8

    .line 159
    .line 160
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    if-eq v15, v4, :cond_7

    .line 166
    .line 167
    if-eq v15, v8, :cond_6

    .line 168
    .line 169
    if-ne v15, v6, :cond_a

    .line 170
    .line 171
    mul-double v13, v13, v16

    .line 172
    .line 173
    double-to-int v13, v13

    .line 174
    const/16 v14, 0xff

    .line 175
    .line 176
    invoke-static {v14, v10, v11, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    aput v13, v7, v12

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    mul-double v13, v13, v16

    .line 184
    .line 185
    double-to-int v11, v13

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    mul-double v13, v13, v16

    .line 188
    .line 189
    double-to-int v10, v13

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    if-lez v12, :cond_9

    .line 192
    .line 193
    add-int/lit8 v15, v12, -0x1

    .line 194
    .line 195
    aget v15, v3, v15

    .line 196
    .line 197
    double-to-float v4, v13

    .line 198
    cmpl-float v15, v15, v4

    .line 199
    .line 200
    if-ltz v15, :cond_9

    .line 201
    .line 202
    const v13, 0x3c23d70a    # 0.01f

    .line 203
    .line 204
    .line 205
    add-float/2addr v4, v13

    .line 206
    aput v4, v3, v12

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    double-to-float v4, v13

    .line 210
    aput v4, v3, v12

    .line 211
    .line 212
    :cond_a
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_b
    new-instance v0, Lym4;

    .line 217
    .line 218
    invoke-direct {v0, v3, v7}, Lym4;-><init>([F[I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-gt v4, v12, :cond_c

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    sub-int/2addr v4, v12

    .line 233
    div-int/2addr v4, v8

    .line 234
    new-array v6, v4, [F

    .line 235
    .line 236
    new-array v9, v4, [F

    .line 237
    .line 238
    move v10, v5

    .line 239
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-ge v12, v11, :cond_e

    .line 244
    .line 245
    rem-int/lit8 v11, v12, 0x2

    .line 246
    .line 247
    if-nez v11, :cond_d

    .line 248
    .line 249
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    aput v11, v6, v10

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    aput v11, v9, v10

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    iget-object v0, v0, Lym4;->a:[F

    .line 280
    .line 281
    array-length v1, v0

    .line 282
    if-nez v1, :cond_f

    .line 283
    .line 284
    move-object v0, v6

    .line 285
    goto :goto_9

    .line 286
    :cond_f
    if-eqz v4, :cond_16

    .line 287
    .line 288
    array-length v1, v0

    .line 289
    add-int/2addr v1, v4

    .line 290
    new-array v10, v1, [F

    .line 291
    .line 292
    move v11, v5

    .line 293
    move v12, v11

    .line 294
    move v13, v12

    .line 295
    move v14, v13

    .line 296
    :goto_6
    if-ge v11, v1, :cond_14

    .line 297
    .line 298
    array-length v15, v0

    .line 299
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 300
    .line 301
    if-ge v13, v15, :cond_10

    .line 302
    .line 303
    aget v15, v0, v13

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    move/from16 v15, v16

    .line 307
    .line 308
    :goto_7
    if-ge v14, v4, :cond_11

    .line 309
    .line 310
    aget v16, v6, v14

    .line 311
    .line 312
    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-nez v17, :cond_13

    .line 317
    .line 318
    cmpg-float v17, v15, v16

    .line 319
    .line 320
    if-ltz v17, :cond_13

    .line 321
    .line 322
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-nez v17, :cond_12

    .line 327
    .line 328
    cmpg-float v17, v16, v15

    .line 329
    .line 330
    if-ltz v17, :cond_12

    .line 331
    .line 332
    aput v15, v10, v11

    .line 333
    .line 334
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    add-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_12
    aput v16, v10, v11

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_13
    aput v15, v10, v11

    .line 347
    .line 348
    add-int/lit8 v13, v13, 0x1

    .line 349
    .line 350
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_14
    if-nez v12, :cond_15

    .line 354
    .line 355
    move-object v0, v10

    .line 356
    goto :goto_9

    .line 357
    :cond_15
    sub-int/2addr v1, v12

    .line 358
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_16
    :goto_9
    array-length v1, v0

    .line 363
    new-array v10, v1, [I

    .line 364
    .line 365
    move v11, v5

    .line 366
    :goto_a
    if-ge v11, v1, :cond_22

    .line 367
    .line 368
    aget v12, v0, v11

    .line 369
    .line 370
    invoke-static {v3, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-static {v6, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    const/4 v15, 0x0

    .line 379
    const-string v16, "Unreachable code."

    .line 380
    .line 381
    const/high16 v17, 0x437f0000    # 255.0f

    .line 382
    .line 383
    if-ltz v13, :cond_1c

    .line 384
    .line 385
    if-gtz v14, :cond_1c

    .line 386
    .line 387
    aget v13, v7, v13

    .line 388
    .line 389
    if-lt v4, v8, :cond_1b

    .line 390
    .line 391
    aget v14, v6, v5

    .line 392
    .line 393
    cmpg-float v14, v12, v14

    .line 394
    .line 395
    if-lez v14, :cond_1b

    .line 396
    .line 397
    const/4 v14, 0x1

    .line 398
    :goto_b
    if-ge v14, v4, :cond_1a

    .line 399
    .line 400
    aget v18, v6, v14

    .line 401
    .line 402
    cmpg-float v19, v18, v12

    .line 403
    .line 404
    if-gez v19, :cond_17

    .line 405
    .line 406
    move/from16 v20, v5

    .line 407
    .line 408
    add-int/lit8 v5, v4, -0x1

    .line 409
    .line 410
    if-eq v14, v5, :cond_18

    .line 411
    .line 412
    add-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    move/from16 v5, v20

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_17
    move/from16 v20, v5

    .line 418
    .line 419
    :cond_18
    if-gtz v19, :cond_19

    .line 420
    .line 421
    aget v5, v9, v14

    .line 422
    .line 423
    :goto_c
    mul-float v5, v5, v17

    .line 424
    .line 425
    float-to-int v5, v5

    .line 426
    goto :goto_d

    .line 427
    :cond_19
    add-int/lit8 v5, v14, -0x1

    .line 428
    .line 429
    aget v15, v6, v5

    .line 430
    .line 431
    sub-float v18, v18, v15

    .line 432
    .line 433
    sub-float/2addr v12, v15

    .line 434
    div-float v12, v12, v18

    .line 435
    .line 436
    aget v5, v9, v5

    .line 437
    .line 438
    aget v14, v9, v14

    .line 439
    .line 440
    invoke-static {v5, v14, v12}, Ldh6;->e(FFF)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    goto :goto_c

    .line 445
    :goto_d
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-static {v5, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    goto :goto_e

    .line 462
    :cond_1a
    invoke-static/range {v16 .. v16}, Ltw2;->o(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v15

    .line 466
    :cond_1b
    move/from16 v20, v5

    .line 467
    .line 468
    aget v5, v9, v20

    .line 469
    .line 470
    mul-float v5, v5, v17

    .line 471
    .line 472
    float-to-int v5, v5

    .line 473
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    invoke-static {v5, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    :goto_e
    aput v5, v10, v11

    .line 490
    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_1c
    move/from16 v20, v5

    .line 494
    .line 495
    if-gez v14, :cond_1d

    .line 496
    .line 497
    add-int/lit8 v14, v14, 0x1

    .line 498
    .line 499
    neg-int v14, v14

    .line 500
    :cond_1d
    aget v5, v9, v14

    .line 501
    .line 502
    if-lt v2, v8, :cond_21

    .line 503
    .line 504
    aget v13, v3, v20

    .line 505
    .line 506
    cmpl-float v13, v12, v13

    .line 507
    .line 508
    if-eqz v13, :cond_21

    .line 509
    .line 510
    const/4 v13, 0x1

    .line 511
    :goto_f
    if-ge v13, v2, :cond_20

    .line 512
    .line 513
    aget v14, v3, v13

    .line 514
    .line 515
    cmpg-float v18, v14, v12

    .line 516
    .line 517
    if-gez v18, :cond_1e

    .line 518
    .line 519
    add-int/lit8 v8, v2, -0x1

    .line 520
    .line 521
    if-eq v13, v8, :cond_1e

    .line 522
    .line 523
    add-int/lit8 v13, v13, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1e
    add-int/lit8 v8, v2, -0x1

    .line 527
    .line 528
    if-ne v13, v8, :cond_1f

    .line 529
    .line 530
    cmpl-float v8, v12, v14

    .line 531
    .line 532
    if-ltz v8, :cond_1f

    .line 533
    .line 534
    mul-float v5, v5, v17

    .line 535
    .line 536
    float-to-int v5, v5

    .line 537
    aget v8, v7, v13

    .line 538
    .line 539
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    aget v12, v7, v13

    .line 544
    .line 545
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    aget v13, v7, v13

    .line 550
    .line 551
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    invoke-static {v5, v8, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    goto :goto_10

    .line 560
    :cond_1f
    add-int/lit8 v8, v13, -0x1

    .line 561
    .line 562
    aget v15, v3, v8

    .line 563
    .line 564
    sub-float/2addr v14, v15

    .line 565
    sub-float/2addr v12, v15

    .line 566
    div-float/2addr v12, v14

    .line 567
    aget v13, v7, v13

    .line 568
    .line 569
    aget v8, v7, v8

    .line 570
    .line 571
    invoke-static {v8, v12, v13}, Ly06;->e(IFI)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    mul-float v5, v5, v17

    .line 576
    .line 577
    float-to-int v5, v5

    .line 578
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-static {v5, v12, v13, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    goto :goto_10

    .line 595
    :cond_20
    invoke-static/range {v16 .. v16}, Ltw2;->o(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v15

    .line 599
    :cond_21
    aget v5, v7, v20

    .line 600
    .line 601
    :goto_10
    aput v5, v10, v11

    .line 602
    .line 603
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    move/from16 v5, v20

    .line 606
    .line 607
    const/4 v8, 0x2

    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_22
    new-instance v1, Lym4;

    .line 611
    .line 612
    invoke-direct {v1, v0, v10}, Lym4;-><init>([F[I)V

    .line 613
    .line 614
    .line 615
    return-object v1
.end method
