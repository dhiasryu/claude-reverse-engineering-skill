.class public abstract Lrye;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrye;->a:Lqh;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lp2a;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lp2a;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp2a;->b:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lp2a;->n(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lrye;->a(Lp2a;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final b(Lt2a;Lyk8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lt2a;->t:I

    .line 6
    .line 7
    iget-object v3, v0, Lt2a;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lt2a;->G([II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Lt2a;->p()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v2}, Lt2a;->u(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    move v7, v2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v7, v5, :cond_14

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lt2a;->g(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    add-int/lit8 v11, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v11}, Lt2a;->g(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    :goto_1
    if-ge v10, v12, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Lt2a;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-object v14, v0, Lt2a;->c:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v13, v14, v13

    .line 46
    .line 47
    instance-of v14, v13, Lcl8;

    .line 48
    .line 49
    if-eqz v14, :cond_4

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    check-cast v15, Lcl8;

    .line 53
    .line 54
    instance-of v6, v15, Ljg4;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    check-cast v15, Ljg4;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v15, 0x0

    .line 62
    :goto_2
    if-eqz v15, :cond_3

    .line 63
    .line 64
    iget v6, v15, Ljg4;->b:I

    .line 65
    .line 66
    if-ltz v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v7, v6}, Lt2a;->e(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    sget-object v9, Lab5;->a:[I

    .line 75
    .line 76
    new-instance v9, Lko6;

    .line 77
    .line 78
    invoke-direct {v9}, Lko6;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Lio6;

    .line 84
    .line 85
    invoke-direct {v8}, Lio6;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v9, v6}, Lko6;->a(I)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Lio6;->a(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lio6;->a(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v0, "Inconsistent composition"

    .line 99
    .line 100
    invoke-static {v0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    instance-of v6, v13, Lho1;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    check-cast v13, Lho1;

    .line 110
    .line 111
    invoke-virtual {v1, v13}, Lyk8;->b(Lho1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    instance-of v6, v13, Ltr8;

    .line 116
    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    invoke-static {v0, v10, v13}, Lrye;->u(Lt2a;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v13, Lcl8;

    .line 125
    .line 126
    invoke-virtual {v1, v13}, Lyk8;->f(Lcl8;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    instance-of v6, v13, Lyi8;

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    invoke-static {v0, v10, v13}, Lrye;->u(Lt2a;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v13, Lyi8;

    .line 138
    .line 139
    invoke-virtual {v13}, Lyi8;->c()V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    if-ge v11, v4, :cond_9

    .line 146
    .line 147
    iget-object v6, v0, Lt2a;->b:[I

    .line 148
    .line 149
    invoke-virtual {v0, v6, v11}, Lt2a;->G([II)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    const/4 v6, -0x1

    .line 155
    :goto_4
    if-eq v6, v7, :cond_12

    .line 156
    .line 157
    :goto_5
    if-eqz v8, :cond_10

    .line 158
    .line 159
    if-eqz v9, :cond_10

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Lko6;->f(I)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_10

    .line 166
    .line 167
    iget v10, v8, Lio6;->b:I

    .line 168
    .line 169
    div-int/lit8 v12, v10, 0x2

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move v14, v13

    .line 173
    :goto_6
    if-ge v13, v12, :cond_f

    .line 174
    .line 175
    shl-int/lit8 v15, v13, 0x1

    .line 176
    .line 177
    move/from16 v16, v4

    .line 178
    .line 179
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ne v4, v7, :cond_c

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v15, v0, Lt2a;->c:[Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lt2a;->i(I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    aget-object v15, v15, v17

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    instance-of v5, v15, Lho1;

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    check-cast v15, Lho1;

    .line 206
    .line 207
    invoke-virtual {v1, v15}, Lyk8;->b(Lho1;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    instance-of v5, v15, Ltr8;

    .line 212
    .line 213
    if-nez v5, :cond_e

    .line 214
    .line 215
    instance-of v5, v15, Lcl8;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    invoke-static {v0, v4, v15}, Lrye;->u(Lt2a;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v15, Lcl8;

    .line 223
    .line 224
    invoke-virtual {v1, v15}, Lyk8;->f(Lcl8;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    instance-of v5, v15, Lyi8;

    .line 229
    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    invoke-static {v0, v4, v15}, Lrye;->u(Lt2a;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v15, Lyi8;

    .line 236
    .line 237
    invoke-virtual {v15}, Lyi8;->c()V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v17, v5

    .line 242
    .line 243
    if-eq v15, v14, :cond_d

    .line 244
    .line 245
    add-int/lit8 v5, v14, 0x1

    .line 246
    .line 247
    invoke-virtual {v8, v14, v4}, Lio6;->g(II)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v14, v14, 0x2

    .line 251
    .line 252
    add-int/lit8 v15, v15, 0x1

    .line 253
    .line 254
    invoke-virtual {v8, v15}, Lio6;->c(I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v8, v5, v4}, Lio6;->g(II)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    add-int/lit8 v14, v14, 0x2

    .line 263
    .line 264
    :cond_e
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    move/from16 v5, v17

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v5

    .line 274
    .line 275
    if-eq v14, v10, :cond_11

    .line 276
    .line 277
    invoke-virtual {v8, v14, v10}, Lio6;->f(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_10
    move/from16 v16, v4

    .line 282
    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    :cond_11
    :goto_8
    if-eq v7, v2, :cond_13

    .line 286
    .line 287
    if-eq v3, v6, :cond_13

    .line 288
    .line 289
    iget-object v4, v0, Lt2a;->b:[I

    .line 290
    .line 291
    invoke-virtual {v0, v4, v3}, Lt2a;->G([II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move v7, v3

    .line 296
    move v3, v4

    .line 297
    move/from16 v4, v16

    .line 298
    .line 299
    move/from16 v5, v17

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_12
    move/from16 v16, v4

    .line 304
    .line 305
    move/from16 v17, v5

    .line 306
    .line 307
    :cond_13
    move v3, v6

    .line 308
    move v7, v11

    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    move/from16 v5, v17

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_14
    return-void
.end method

.method public static final c(Lex1;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/DispatchException;

    .line 6
    .line 7
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->A:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static final d(ILjava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lqe5;

    .line 19
    .line 20
    iget v3, v3, Lqe5;->b:I

    .line 21
    .line 22
    invoke-static {v3, p0}, Lge5;->m(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$Null;J)J
    .locals 5

    .line 1
    invoke-static {p0}, Lvkh;->e(Lodc;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long v0, p1, p0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide v1, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v1

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-long v3, p2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long p1, p1

    .line 41
    shl-long/2addr v3, p0

    .line 42
    and-long/2addr p1, v1

    .line 43
    or-long/2addr v3, p1

    .line 44
    return-wide v3

    .line 45
    :cond_0
    return-wide p1
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Ldg5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ldg5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Ldg5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ldg5;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {v0, p1, p2}, Lrye;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-static {v1, p1, p2}, Lrye;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    return-object p0

    .line 41
    :cond_3
    return-object v1
.end method

.method public static final g(Lodc;)Lmzb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lodc;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lodc;->M()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lodc;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lodc;->O()Lhmb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lhmb;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Lmzb;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, p0}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public static final h(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;
    .locals 7

    .line 1
    invoke-virtual {p6}, Lodc;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p6}, Lsfb;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    sub-long/2addr v0, v4

    .line 12
    invoke-virtual {p6}, Lodc;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    cmp-long v6, v0, v4

    .line 17
    .line 18
    if-gez v6, :cond_0

    .line 19
    .line 20
    :goto_0
    move-wide v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide v4, v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p5, p6}, Lpdh;->h(Lbib;Lodc;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static/range {p0 .. p6}, Lrye;->w(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static/range {p0 .. p6}, Lrye;->m(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ltj7;
    .locals 2

    .line 1
    sget-object v0, Lu4g;->J:Lu4g;

    .line 2
    .line 3
    new-instance v1, Ltj7;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final j(FF)F
    .locals 2

    .line 1
    sub-float/2addr p0, p1

    .line 2
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    rem-float/2addr p0, v0

    .line 5
    const/high16 v1, 0x44070000    # 540.0f

    .line 6
    .line 7
    add-float/2addr p0, v1

    .line 8
    rem-float/2addr p0, v0

    .line 9
    add-float/2addr p0, p1

    .line 10
    const/high16 p1, 0x43340000    # 180.0f

    .line 11
    .line 12
    sub-float/2addr p0, p1

    .line 13
    return p0
.end method

.method public static final k(La5c;La5c;F)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lb04;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lb04;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lb04;

    .line 12
    .line 13
    iget p0, p0, Lb04;->a:F

    .line 14
    .line 15
    check-cast p1, Lb04;

    .line 16
    .line 17
    iget p1, p1, Lb04;->a:F

    .line 18
    .line 19
    sub-float/2addr p0, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    cmpg-float p0, p0, p2

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    instance-of v0, p0, Lar7;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lar7;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lar7;

    .line 39
    .line 40
    check-cast p1, Lar7;

    .line 41
    .line 42
    invoke-static {p2, p0, p1}, Lrye;->l(FLar7;Lar7;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    instance-of v0, p0, Lx17;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    instance-of v0, p1, Lx17;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lx17;

    .line 56
    .line 57
    iget-object p0, p0, Lx17;->a:Lbg8;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p1, Lx17;

    .line 64
    .line 65
    iget-object p1, p1, Lx17;->a:Lbg8;

    .line 66
    .line 67
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p2, p0, Lbg8;->a:F

    .line 72
    .line 73
    iget v0, p1, Lbg8;->a:F

    .line 74
    .line 75
    mul-float/2addr p2, v0

    .line 76
    iget v0, p0, Lbg8;->b:F

    .line 77
    .line 78
    iget v3, p1, Lbg8;->b:F

    .line 79
    .line 80
    mul-float/2addr v0, v3

    .line 81
    add-float/2addr v0, p2

    .line 82
    iget p2, p0, Lbg8;->c:F

    .line 83
    .line 84
    iget v3, p1, Lbg8;->c:F

    .line 85
    .line 86
    mul-float/2addr p2, v3

    .line 87
    add-float/2addr p2, v0

    .line 88
    iget p0, p0, Lbg8;->d:F

    .line 89
    .line 90
    iget p1, p1, Lbg8;->d:F

    .line 91
    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, p2

    .line 94
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const p1, 0x3f7fffef    # 0.999999f

    .line 99
    .line 100
    .line 101
    cmpl-float p0, p0, p1

    .line 102
    .line 103
    if-ltz p0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    instance-of v0, p0, Ler7;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    instance-of v0, p1, Ler7;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast p0, Ler7;

    .line 115
    .line 116
    iget-object v0, p0, Ler7;->a:Lar7;

    .line 117
    .line 118
    check-cast p1, Ler7;

    .line 119
    .line 120
    iget-object v3, p1, Ler7;->a:Lar7;

    .line 121
    .line 122
    invoke-static {p2, v0, v3}, Lrye;->l(FLar7;Lar7;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Ler7;->b:Lar7;

    .line 129
    .line 130
    iget-object v3, p1, Ler7;->b:Lar7;

    .line 131
    .line 132
    invoke-static {p2, v0, v3}, Lrye;->l(FLar7;Lar7;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Ler7;->c:Lar7;

    .line 139
    .line 140
    iget-object v3, p1, Ler7;->c:Lar7;

    .line 141
    .line 142
    invoke-static {p2, v0, v3}, Lrye;->l(FLar7;Lar7;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 149
    .line 150
    iget-object p1, p1, Ler7;->d:Lar7;

    .line 151
    .line 152
    invoke-static {p2, p0, p1}, Lrye;->l(FLar7;Lar7;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    :goto_0
    return v2

    .line 159
    :cond_4
    return v1

    .line 160
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0
.end method

.method public static final l(FLar7;Lar7;)Z
    .locals 2

    .line 1
    iget v0, p1, Lar7;->a:F

    .line 2
    .line 3
    iget v1, p2, Lar7;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    cmpg-float v0, v0, p0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lar7;->b:F

    .line 15
    .line 16
    iget p2, p2, Lar7;->b:F

    .line 17
    .line 18
    sub-float/2addr p1, p2

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    cmpg-float p0, p1, p0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final m(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    new-instance v1, Lxj7;

    .line 12
    .line 13
    new-instance v2, Lre5;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lre5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v7, v2}, Lxj7;-><init>(Lda4;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget v2, v8, Loj8;->c:F

    .line 24
    .line 25
    iget v3, v8, Loj8;->a:F

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    iget v3, v8, Loj8;->d:F

    .line 29
    .line 30
    iget v4, v8, Loj8;->b:F

    .line 31
    .line 32
    sub-float/2addr v3, v4

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v10, v2

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    shl-long/2addr v10, v12

    .line 46
    const-wide v13, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v13

    .line 52
    or-long v18, v10, v2

    .line 53
    .line 54
    new-instance v15, Lwj7;

    .line 55
    .line 56
    new-instance v21, Lpa1;

    .line 57
    .line 58
    invoke-direct/range {v21 .. v21}, Lpa1;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v29, Lpsb;->j:Lpsb;

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    move-object/from16 v22, v29

    .line 68
    .line 69
    invoke-direct/range {v15 .. v22}, Lwj7;-><init>(JJLnz0;Lpa1;Lpsb;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p5

    .line 73
    .line 74
    iget-object v3, v2, Lbib;->n:Lr16;

    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Lr16;->l(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lodc;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Lsfb;->p()Lc26;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v10, v4, Lc26;->A:J

    .line 89
    .line 90
    move/from16 v17, v12

    .line 91
    .line 92
    move-wide/from16 v20, v13

    .line 93
    .line 94
    iget-wide v12, v4, Lc26;->B:J

    .line 95
    .line 96
    cmp-long v4, v5, v12

    .line 97
    .line 98
    if-gtz v4, :cond_0

    .line 99
    .line 100
    cmp-long v4, v10, v5

    .line 101
    .line 102
    if-gtz v4, :cond_0

    .line 103
    .line 104
    move-object v10, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move/from16 v17, v12

    .line 109
    .line 110
    move-wide/from16 v20, v13

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    if-eqz v10, :cond_2

    .line 114
    .line 115
    new-instance v22, Lwj7;

    .line 116
    .line 117
    new-instance v28, Lpa1;

    .line 118
    .line 119
    invoke-direct/range {v28 .. v28}, Lpa1;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v10}, Lfo3;->s(Lodc;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v25

    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const-wide/16 v23, 0x0

    .line 129
    .line 130
    invoke-direct/range {v22 .. v29}, Lwj7;-><init>(JJLnz0;Lpa1;Lpsb;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v4, v22

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v4, v15

    .line 137
    :goto_2
    const/4 v3, 0x0

    .line 138
    invoke-virtual/range {v1 .. v6}, Lxj7;->a(Lbib;Ljava/lang/String;Lwj7;J)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1, v10, v0, v8, v11}, Lxj7;->j(Lodc;ILoj8;I)Lwj7;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v3, v2

    .line 153
    move-wide/from16 v5, p1

    .line 154
    .line 155
    move-object v4, v15

    .line 156
    move-object/from16 v2, p5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v3, 0x0

    .line 160
    move-wide/from16 v5, p1

    .line 161
    .line 162
    move-object/from16 v2, p5

    .line 163
    .line 164
    move-object v4, v15

    .line 165
    :goto_3
    invoke-virtual/range {v1 .. v6}, Lxj7;->a(Lbib;Ljava/lang/String;Lwj7;J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v9, v0, v8, v11}, Lxj7;->f(Lodc;ILoj8;I)Lwj7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, v0, Lwj7;->a:Lpa1;

    .line 173
    .line 174
    iget-wide v2, v0, Lwj7;->c:J

    .line 175
    .line 176
    invoke-virtual {v9}, Lodc;->O()Lhmb;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {v4}, Lhmb;->m()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_4

    .line 187
    .line 188
    move-object v10, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const/4 v10, 0x0

    .line 191
    :goto_4
    if-eqz v10, :cond_5

    .line 192
    .line 193
    new-instance v22, Ll86;

    .line 194
    .line 195
    iget v4, v10, Lhmb;->a:I

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    iget v5, v10, Lhmb;->b:I

    .line 199
    .line 200
    int-to-float v5, v5

    .line 201
    iget-object v6, v10, Lhmb;->h:Lr16;

    .line 202
    .line 203
    iget-boolean v8, v10, Lhmb;->c:Z

    .line 204
    .line 205
    iget-object v10, v10, Lhmb;->g:Ljava/util/List;

    .line 206
    .line 207
    const/16 v29, 0x40

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    move/from16 v23, v4

    .line 212
    .line 213
    move/from16 v24, v5

    .line 214
    .line 215
    move-object/from16 v25, v6

    .line 216
    .line 217
    move/from16 v26, v8

    .line 218
    .line 219
    move-object/from16 v27, v10

    .line 220
    .line 221
    invoke-direct/range {v22 .. v29}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v4, v22

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    new-instance v23, Ll86;

    .line 228
    .line 229
    shr-long v4, v2, v17

    .line 230
    .line 231
    long-to-int v4, v4

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v24

    .line 236
    and-long v13, v2, v20

    .line 237
    .line 238
    long-to-int v4, v13

    .line 239
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v25

    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x7c

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    invoke-direct/range {v23 .. v30}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v4, v23

    .line 257
    .line 258
    :goto_5
    invoke-virtual {v9}, Lodc;->Q()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_6

    .line 263
    .line 264
    move-wide/from16 v18, v2

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v7, v9}, Lfo3;->s(Lodc;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    shr-long v5, v2, v17

    .line 271
    .line 272
    long-to-int v5, v5

    .line 273
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    and-long v2, v2, v20

    .line 278
    .line 279
    long-to-int v2, v2

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    div-float/2addr v5, v2

    .line 285
    invoke-virtual {v7, v9}, Lfo3;->l(Lodc;)Lanc;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    shr-long v6, v18, v17

    .line 290
    .line 291
    long-to-int v3, v6

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    and-long v7, v18, v20

    .line 297
    .line 298
    long-to-int v7, v7

    .line 299
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-interface {v2, v5, v6, v8}, Lanc;->a(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v6, 0x0

    .line 320
    cmpg-float v7, v3, v6

    .line 321
    .line 322
    if-eqz v7, :cond_7

    .line 323
    .line 324
    div-float v5, v2, v5

    .line 325
    .line 326
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    div-float v6, v2, v3

    .line 331
    .line 332
    :cond_7
    new-instance v2, Lk86;

    .line 333
    .line 334
    invoke-direct {v2}, Lk86;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Lodc;->Q()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    iget-object v3, v1, Lpa1;->h:Lk86;

    .line 344
    .line 345
    iget-object v3, v3, Lk86;->a:[F

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lk86;->n([F)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Lpa1;->e:Lk86;

    .line 351
    .line 352
    iget-object v1, v1, Lk86;->a:[F

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Lk86;->d([F)V

    .line 355
    .line 356
    .line 357
    iget-wide v0, v0, Lwj7;->b:J

    .line 358
    .line 359
    invoke-virtual {v4, v0, v1}, Ll86;->g(J)Lk86;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Lk86;->c(Lk86;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    new-instance v0, Lfy7;

    .line 367
    .line 368
    invoke-direct {v0, v2, v4, v6}, Lfy7;-><init>(Lk86;Ll86;F)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method

.method public static final n(Ltk5;J)Lzb5;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luj5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luj5;->c:Lzb5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lrb5;->f:Lrb5;

    .line 17
    .line 18
    sget-object p0, Lrb5;->f:Lrb5;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLa5c;)La5c;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p6

    .line 12
    :cond_0
    const-string p2, "rotation"

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p1, Lb04;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    instance-of p0, p6, Lb04;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lb04;

    .line 29
    .line 30
    iget p0, p1, Lb04;->a:F

    .line 31
    .line 32
    check-cast p6, Lb04;

    .line 33
    .line 34
    iget p1, p6, Lb04;->a:F

    .line 35
    .line 36
    invoke-static {p0, p1}, Lrye;->j(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance p1, Lb04;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method public static final p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p3, p4}, Ltk5;->i(J)La5c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ley7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lpsb;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lpsb;

    .line 26
    .line 27
    return-object v1
.end method

.method public static final q(Ljava/util/List;Lak8;Ljava/util/List;JLjava/util/HashMap;Ley7;Ltk5;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    const/4 v12, 0x0

    .line 10
    :goto_0
    if-ge v12, v10, :cond_16

    .line 11
    .line 12
    move-object/from16 v13, p0

    .line 13
    .line 14
    check-cast v13, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    move-object/from16 v3, v16

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iget-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v3

    .line 42
    check-cast v7, Ltk5;

    .line 43
    .line 44
    move-object/from16 v4, p5

    .line 45
    .line 46
    move-object/from16 v5, p6

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-object/from16 v3, p8

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lrye;->r(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;Ltk5;J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v3, p8

    .line 60
    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    :goto_1
    check-cast v16, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v16, :cond_16

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iget-object v6, v0, Lak8;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ltk5;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 85
    .line 86
    invoke-virtual {v6, v4, v5}, Lr16;->k(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v6, v4, v5}, Lr16;->b(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v14, :cond_c

    .line 95
    .line 96
    if-eqz v6, :cond_c

    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v13, v9

    .line 118
    check-cast v13, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v20

    .line 132
    cmp-long v13, v16, v20

    .line 133
    .line 134
    if-gtz v13, :cond_3

    .line 135
    .line 136
    cmp-long v13, v18, v16

    .line 137
    .line 138
    if-gtz v13, :cond_3

    .line 139
    .line 140
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object/from16 v6, p2

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_b

    .line 157
    .line 158
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lzb5;

    .line 163
    .line 164
    iget-object v8, v0, Lak8;->A:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Ltk5;

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    :goto_4
    move/from16 v17, v12

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v8, v3}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    invoke-virtual {v8, v11, v12, v6}, Ltk5;->A(JLzb5;)Ltk5;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    iget-object v8, v0, Lak8;->A:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Ltk5;

    .line 194
    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {v8, v3, v6}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_6
    if-ge v8, v11, :cond_8

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    add-int/lit8 v12, v8, 0x1

    .line 219
    .line 220
    check-cast v9, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    move-object/from16 v20, v7

    .line 227
    .line 228
    move/from16 v18, v10

    .line 229
    .line 230
    move/from16 v19, v11

    .line 231
    .line 232
    move-wide v10, v4

    .line 233
    move-object v7, v6

    .line 234
    move-object/from16 v4, p5

    .line 235
    .line 236
    move-object/from16 v5, p6

    .line 237
    .line 238
    move-object/from16 v6, p7

    .line 239
    .line 240
    invoke-static/range {v3 .. v9}, Lrye;->r(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;Ltk5;J)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    :goto_7
    move-object v6, v15

    .line 247
    goto :goto_8

    .line 248
    :cond_7
    move-object v6, v7

    .line 249
    move-wide v4, v10

    .line 250
    move v8, v12

    .line 251
    move/from16 v10, v18

    .line 252
    .line 253
    move/from16 v11, v19

    .line 254
    .line 255
    move-object/from16 v7, v20

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move-object/from16 v20, v7

    .line 259
    .line 260
    move/from16 v18, v10

    .line 261
    .line 262
    move-wide v10, v4

    .line 263
    move-object v7, v6

    .line 264
    move-object v6, v7

    .line 265
    goto :goto_8

    .line 266
    :cond_9
    move-object/from16 v20, v7

    .line 267
    .line 268
    move/from16 v18, v10

    .line 269
    .line 270
    move-wide v10, v4

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    if-eqz v6, :cond_a

    .line 273
    .line 274
    move-object v15, v6

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    move-wide v4, v10

    .line 277
    move/from16 v12, v17

    .line 278
    .line 279
    move/from16 v10, v18

    .line 280
    .line 281
    move-object/from16 v7, v20

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_b
    move/from16 v18, v10

    .line 286
    .line 287
    move/from16 v17, v12

    .line 288
    .line 289
    move-wide v10, v4

    .line 290
    :goto_9
    if-eqz v15, :cond_d

    .line 291
    .line 292
    iput-object v15, v0, Lak8;->A:Ljava/lang/Object;

    .line 293
    .line 294
    goto/16 :goto_12

    .line 295
    .line 296
    :cond_c
    move/from16 v18, v10

    .line 297
    .line 298
    move/from16 v17, v12

    .line 299
    .line 300
    move-wide v10, v4

    .line 301
    :cond_d
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ltk5;

    .line 304
    .line 305
    if-nez v3, :cond_e

    .line 306
    .line 307
    :goto_a
    move-object v12, v4

    .line 308
    goto :goto_b

    .line 309
    :cond_e
    invoke-virtual {v4, v3}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :goto_b
    if-nez v3, :cond_10

    .line 318
    .line 319
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v4, Ltk5;

    .line 322
    .line 323
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 324
    .line 325
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    cmp-long v4, v10, v1

    .line 334
    .line 335
    if-eqz v4, :cond_f

    .line 336
    .line 337
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Ltk5;

    .line 340
    .line 341
    iget-object v5, v4, Ltk5;->a:La5c;

    .line 342
    .line 343
    invoke-virtual {v4, v1, v2, v5}, Ltk5;->a(JLa5c;)Ltk5;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_c
    move-object/from16 v5, p5

    .line 348
    .line 349
    move-object/from16 v6, p6

    .line 350
    .line 351
    move-object/from16 v7, p7

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_f
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Ltk5;

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :goto_d
    invoke-static {v5, v6, v7, v10, v11}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v4, v10, v11, v8}, Ltk5;->a(JLa5c;)Ltk5;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    move-wide v7, v10

    .line 368
    goto :goto_f

    .line 369
    :cond_10
    move-object/from16 v5, p5

    .line 370
    .line 371
    move-object/from16 v6, p6

    .line 372
    .line 373
    move-object/from16 v7, p7

    .line 374
    .line 375
    iget-object v4, v12, Ltk5;->d:Lr16;

    .line 376
    .line 377
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_11

    .line 384
    .line 385
    cmp-long v4, v10, v1

    .line 386
    .line 387
    if-eqz v4, :cond_11

    .line 388
    .line 389
    invoke-virtual {v12, v1, v2}, Ltk5;->i(J)La5c;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v12, v1, v2, v4}, Ltk5;->a(JLa5c;)Ltk5;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    move-object v13, v4

    .line 398
    goto :goto_e

    .line 399
    :cond_11
    move-object v13, v12

    .line 400
    :goto_e
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v14, v4

    .line 403
    check-cast v14, Ltk5;

    .line 404
    .line 405
    invoke-virtual {v14, v10, v11}, Ltk5;->i(J)La5c;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v9, v4

    .line 410
    check-cast v9, Lpsb;

    .line 411
    .line 412
    move-object v4, v5

    .line 413
    move-object v5, v6

    .line 414
    move-object v6, v7

    .line 415
    move-wide v7, v10

    .line 416
    invoke-static/range {v3 .. v9}, Lrye;->s(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLpsb;)La5c;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v7, v8, v9}, Ltk5;->a(JLa5c;)Ltk5;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v14, v3, v4}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_f
    if-nez v3, :cond_12

    .line 432
    .line 433
    move-object v5, v4

    .line 434
    goto :goto_10

    .line 435
    :cond_12
    invoke-virtual {v4, v3}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    :goto_10
    invoke-static {v12, v7, v8}, Lrye;->n(Ltk5;J)Lzb5;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v5, v7, v8, v6}, Ltk5;->A(JLzb5;)Ltk5;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-nez v5, :cond_14

    .line 451
    .line 452
    if-nez v3, :cond_13

    .line 453
    .line 454
    move-object v5, v4

    .line 455
    goto :goto_11

    .line 456
    :cond_13
    invoke-virtual {v4, v3}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    :cond_14
    :goto_11
    if-eqz v3, :cond_15

    .line 464
    .line 465
    invoke-virtual {v4, v3, v5}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    :cond_15
    iput-object v5, v0, Lak8;->A:Ljava/lang/Object;

    .line 470
    .line 471
    :goto_12
    add-int/lit8 v12, v17, 0x1

    .line 472
    .line 473
    move/from16 v10, v18

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_16
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;Ltk5;J)Z
    .locals 3

    .line 1
    invoke-virtual {p4, p5, p6}, Ltk5;->i(J)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpsb;

    .line 6
    .line 7
    const v1, 0x3a83126f    # 0.001f

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p5, p6}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p4, Ltk5;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, v0, p1, v1}, Lrye;->x(Lpsb;Lpsb;Ljava/util/Set;F)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {v0, p0}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-wide p4, p5

    .line 36
    move-object p6, v0

    .line 37
    invoke-static/range {p0 .. p6}, Lrye;->s(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLpsb;)La5c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    invoke-static {v2, p0, v1}, Lrye;->k(La5c;La5c;F)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0
.end method

.method public static final s(Ljava/lang/String;Ljava/util/HashMap;Ley7;Ltk5;JLpsb;)La5c;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lrye;->p(Ljava/util/HashMap;Ley7;Ltk5;J)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-virtual {p6, p0}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "rotation"

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, p1, Lb04;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    instance-of p0, p2, Lb04;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lb04;

    .line 36
    .line 37
    iget p0, p1, Lb04;->a:F

    .line 38
    .line 39
    check-cast p2, Lb04;

    .line 40
    .line 41
    iget p1, p2, Lb04;->a:F

    .line 42
    .line 43
    invoke-static {p0, p1}, Lrye;->j(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Lb04;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p1
.end method

.method public static final t(Ljava/lang/Object;Leg4;)Llp6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Llp6;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final u(Lt2a;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt2a;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lt2a;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Lap1;->a:Lb16;

    .line 10
    .line 11
    aput-object v1, p0, p1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "Slot table is out of sync (expected "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", got "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ")"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final v(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqe5;

    .line 21
    .line 22
    iget v0, v0, Lqe5;->b:I

    .line 23
    .line 24
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqe5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final w(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v3, Lxj7;

    .line 8
    .line 9
    new-instance v4, Lre5;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lre5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v0, v4}, Lxj7;-><init>(Lda4;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lwj7;

    .line 24
    .line 25
    new-instance v12, Lpa1;

    .line 26
    .line 27
    invoke-direct {v12}, Lpa1;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lfo3;->s(Lodc;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    sget-object v13, Lpsb;->j:Lpsb;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-direct/range {v6 .. v13}, Lwj7;-><init>(JJLnz0;Lpa1;Lpsb;)V

    .line 40
    .line 41
    .line 42
    move-wide v7, p1

    .line 43
    move-object/from16 v4, p5

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Lxj7;->a(Lbib;Ljava/lang/String;Lwj7;J)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lk86;

    .line 49
    .line 50
    invoke-direct {v0}, Lk86;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2, p0, v1, v0}, Lxj7;->i(Lodc;ILoj8;Lk86;)Lk86;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lk86;

    .line 60
    .line 61
    invoke-direct {v0}, Lk86;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v2, p0, v1, v4}, Lxj7;->j(Lodc;ILoj8;I)Lwj7;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, Lxj7;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Leb1;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v3, v3, Lxj7;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    :cond_1
    move-object v1, v4

    .line 99
    :cond_2
    instance-of p0, v1, Lyg9;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    check-cast v1, Lyg9;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v1, v4

    .line 107
    :goto_0
    if-eqz v1, :cond_4

    .line 108
    .line 109
    new-instance p0, Lfy7;

    .line 110
    .line 111
    iget-object v2, v1, Leb1;->U:Ll86;

    .line 112
    .line 113
    iget v1, v1, Lyg9;->u0:F

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, v1}, Lfy7;-><init>(Lk86;Ll86;F)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_4
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "no frame for "

    .line 124
    .line 125
    invoke-static {v0, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v4
.end method

.method public static final x(Lpsb;Lpsb;Ljava/util/Set;F)Z
    .locals 6

    .line 1
    sget-object v0, Ldi7;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Ldi7;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "tilt"

    .line 14
    .line 15
    const-string v3, "rotation"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {v2, v1, p3}, Lrye;->k(La5c;La5c;F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 76
    .line 77
    iget-object p1, p1, Lpsb;->e:Lbg8;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lrye;->y(Lbg8;Lbg8;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_2
    iget-object v0, p0, Lpsb;->e:Lbg8;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbg8;->f()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p1, Lpsb;->e:Lbg8;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbg8;->f()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr v0, v1

    .line 97
    const/high16 v1, 0x43b40000    # 360.0f

    .line 98
    .line 99
    rem-float/2addr v0, v1

    .line 100
    const/high16 v2, 0x44070000    # 540.0f

    .line 101
    .line 102
    add-float/2addr v0, v2

    .line 103
    rem-float/2addr v0, v1

    .line 104
    const/high16 v1, 0x43340000    # 180.0f

    .line 105
    .line 106
    sub-float/2addr v0, v1

    .line 107
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    cmpl-float p3, v0, p3

    .line 112
    .line 113
    if-lez p3, :cond_3

    .line 114
    .line 115
    return v4

    .line 116
    :cond_3
    if-nez p2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lpsb;->j()Lbg8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1}, Lpsb;->j()Lbg8;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Lrye;->y(Lbg8;Lbg8;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_4

    .line 131
    .line 132
    return v4

    .line 133
    :cond_4
    const/4 p0, 0x1

    .line 134
    return p0
.end method

.method public static final y(Lbg8;Lbg8;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lbg8;->a:F

    .line 10
    .line 11
    iget v1, p1, Lbg8;->a:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    iget v1, p0, Lbg8;->b:F

    .line 15
    .line 16
    iget v2, p1, Lbg8;->b:F

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    iget v0, p0, Lbg8;->c:F

    .line 21
    .line 22
    iget v2, p1, Lbg8;->c:F

    .line 23
    .line 24
    mul-float/2addr v0, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    iget p0, p0, Lbg8;->d:F

    .line 27
    .line 28
    iget p1, p1, Lbg8;->d:F

    .line 29
    .line 30
    mul-float/2addr p0, p1

    .line 31
    add-float/2addr p0, v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const p1, 0x3f7fffef    # 0.999999f

    .line 37
    .line 38
    .line 39
    cmpl-float p0, p0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static varargs z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x40

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "com.google.common.base.Strings"

    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 60
    .line 61
    const-string v6, "lenientToString"

    .line 62
    .line 63
    const-string v5, "Exception during lenientFormat for "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v5, "com.google.common.base.Strings"

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "<"

    .line 75
    .line 76
    const-string v4, " threw "

    .line 77
    .line 78
    invoke-static {v3, v0, v4}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ">"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    aput-object v0, p1, v2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    shl-int/lit8 v0, v0, 0x4

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/2addr v2, v0

    .line 116
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v0, v1

    .line 120
    :goto_2
    array-length v2, p1

    .line 121
    if-ge v1, v2, :cond_2

    .line 122
    .line 123
    const-string v4, "%s"

    .line 124
    .line 125
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, -0x1

    .line 130
    if-eq v4, v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v1, 0x1

    .line 136
    .line 137
    aget-object v1, p1, v1

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v4, 0x2

    .line 143
    .line 144
    move v9, v1

    .line 145
    move v1, v0

    .line 146
    move v0, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-ge v1, v2, :cond_4

    .line 156
    .line 157
    const-string p0, " ["

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    add-int/lit8 p0, v1, 0x1

    .line 163
    .line 164
    aget-object v0, p1, v1

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_3
    array-length v0, p1

    .line 170
    if-ge p0, v0, :cond_3

    .line 171
    .line 172
    const-string v0, ", "

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v0, p0, 0x1

    .line 178
    .line 179
    aget-object p0, p1, p0

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move p0, v0

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 p0, 0x5d

    .line 187
    .line 188
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
