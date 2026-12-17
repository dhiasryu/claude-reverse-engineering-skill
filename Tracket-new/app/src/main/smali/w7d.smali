.class public final Lw7d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:[B

.field public final b:Lr8f;

.field public final c:Llm;

.field public d:Ldth;

.field public e:Lv6d;

.field public f:B

.field public g:Lied;

.field public h:Liz3;

.field public i:I

.field public j:I

.field public k:Lu7d;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lw7d;->a:[B

    .line 9
    .line 10
    new-instance v0, Lr8f;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lr8f;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw7d;->b:Lr8f;

    .line 22
    .line 23
    new-instance v0, Llm;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw7d;->c:Llm;

    .line 29
    .line 30
    iput-byte v2, p0, Lw7d;->f:B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 2

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lw7d;->d:Ldth;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Ldth;->b(II)Lv6d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw7d;->e:Lv6d;

    .line 12
    .line 13
    invoke-interface {p1}, Ld5d;->V()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 4

    .line 1
    check-cast p1, Lq4d;

    .line 2
    .line 3
    sget-object p0, Lead;->B:Lead;

    .line 4
    .line 5
    new-instance v0, Ld1e;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ld1e;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, p0, v1}, Ld1e;->m(Lq4d;Lead;I)Lied;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lied;->a:[Lmdd;

    .line 20
    .line 21
    array-length p0, p0

    .line 22
    :cond_0
    new-instance p0, Lr8f;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p0, v0}, Lr8f;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lr8f;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, v0, v1}, Lq4d;->F([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lr8f;->N()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-wide/32 v2, 0x664c6143

    .line 38
    .line 39
    .line 40
    cmp-long p0, p0, v2

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v1
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lw7d;->f:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lw7d;->k:Lu7d;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lho0;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :cond_2
    iput-wide v0, p0, Lw7d;->m:J

    .line 25
    .line 26
    iput p2, p0, Lw7d;->l:I

    .line 27
    .line 28
    iget-object p0, p0, Lw7d;->b:Lr8f;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lr8f;->y(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw7d;->f:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_27

    .line 9
    .line 10
    iget-object v5, v0, Lw7d;->a:[B

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v1, v3, :cond_26

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v1, v6, :cond_24

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x6

    .line 21
    if-eq v1, v7, :cond_1b

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, -0x1

    .line 26
    .line 27
    if-eq v1, v8, :cond_15

    .line 28
    .line 29
    iget-object v1, v0, Lw7d;->e:Lv6d;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lw7d;->h:Liz3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lw7d;->k:Lu7d;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v7, v5, Lho0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ldo0;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lq4d;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-virtual {v5, v0, v1}, Lho0;->e(Lq4d;Llm;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_0
    iget-wide v7, v0, Lw7d;->m:J

    .line 61
    .line 62
    cmp-long v5, v7, v13

    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    if-nez v5, :cond_8

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    check-cast v5, Lq4d;

    .line 70
    .line 71
    iput v4, v5, Lq4d;->G:I

    .line 72
    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    check-cast v5, Lq4d;

    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Lq4d;->d(IZ)Z

    .line 78
    .line 79
    .line 80
    new-array v8, v3, [B

    .line 81
    .line 82
    invoke-virtual {v5, v8, v4, v3, v4}, Lq4d;->F([BIIZ)Z

    .line 83
    .line 84
    .line 85
    aget-byte v8, v8, v4

    .line 86
    .line 87
    and-int/2addr v8, v3

    .line 88
    if-eq v3, v8, :cond_1

    .line 89
    .line 90
    move v13, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v13, v3

    .line 93
    :goto_0
    invoke-virtual {v5, v6, v4}, Lq4d;->d(IZ)Z

    .line 94
    .line 95
    .line 96
    if-eq v3, v8, :cond_2

    .line 97
    .line 98
    move v9, v10

    .line 99
    :cond_2
    new-instance v6, Lr8f;

    .line 100
    .line 101
    invoke-direct {v6, v9}, Lr8f;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v6, Lr8f;->a:[B

    .line 105
    .line 106
    move v10, v4

    .line 107
    :goto_1
    if-ge v10, v9, :cond_3

    .line 108
    .line 109
    sub-int v14, v9, v10

    .line 110
    .line 111
    invoke-virtual {v5, v8, v10, v14}, Lq4d;->b([BII)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eq v14, v7, :cond_3

    .line 116
    .line 117
    add-int/2addr v10, v14

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v6, v10}, Lr8f;->C(I)V

    .line 120
    .line 121
    .line 122
    iput v4, v5, Lq4d;->G:I

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v6}, Lr8f;->o()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    iget v7, v1, Liz3;->b:I

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    mul-long/2addr v5, v7

    .line 134
    :cond_4
    iget-wide v7, v1, Liz3;->j:J

    .line 135
    .line 136
    cmp-long v1, v7, v11

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    cmp-long v1, v5, v7

    .line 141
    .line 142
    if-gtz v1, :cond_6

    .line 143
    .line 144
    :cond_5
    move-wide v11, v5

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    :cond_6
    move v3, v4

    .line 147
    :goto_2
    if-eqz v3, :cond_7

    .line 148
    .line 149
    iput-wide v11, v0, Lw7d;->m:J

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_7
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_8
    iget-object v1, v0, Lw7d;->b:Lr8f;

    .line 159
    .line 160
    iget v2, v1, Lr8f;->c:I

    .line 161
    .line 162
    const-wide/32 v5, 0xf4240

    .line 163
    .line 164
    .line 165
    const v8, 0x8000

    .line 166
    .line 167
    .line 168
    if-ge v2, v8, :cond_b

    .line 169
    .line 170
    iget-object v9, v1, Lr8f;->a:[B

    .line 171
    .line 172
    sub-int/2addr v8, v2

    .line 173
    move-object/from16 v10, p1

    .line 174
    .line 175
    check-cast v10, Lq4d;

    .line 176
    .line 177
    invoke-virtual {v10, v9, v2, v8}, Lq4d;->u([BII)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eq v8, v7, :cond_9

    .line 182
    .line 183
    move v3, v4

    .line 184
    :cond_9
    if-nez v3, :cond_a

    .line 185
    .line 186
    add-int/2addr v2, v8

    .line 187
    invoke-virtual {v1, v2}, Lr8f;->C(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-virtual {v1}, Lr8f;->B()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    iget-wide v1, v0, Lw7d;->m:J

    .line 198
    .line 199
    mul-long/2addr v1, v5

    .line 200
    iget-object v3, v0, Lw7d;->h:Liz3;

    .line 201
    .line 202
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget v3, v3, Liz3;->e:I

    .line 205
    .line 206
    int-to-long v3, v3

    .line 207
    div-long v9, v1, v3

    .line 208
    .line 209
    iget-object v8, v0, Lw7d;->e:Lv6d;

    .line 210
    .line 211
    iget v12, v0, Lw7d;->l:I

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v11, 0x1

    .line 216
    invoke-interface/range {v8 .. v14}, Lv6d;->b(JIIILn6d;)V

    .line 217
    .line 218
    .line 219
    return v7

    .line 220
    :cond_b
    move v3, v4

    .line 221
    :cond_c
    :goto_3
    iget v2, v1, Lr8f;->b:I

    .line 222
    .line 223
    iget v7, v0, Lw7d;->l:I

    .line 224
    .line 225
    iget v8, v0, Lw7d;->i:I

    .line 226
    .line 227
    if-ge v7, v8, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1}, Lr8f;->B()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    sub-int/2addr v8, v7

    .line 234
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v1, v7}, Lr8f;->E(I)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v7, v0, Lw7d;->h:Liz3;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v7, v1, Lr8f;->b:I

    .line 247
    .line 248
    :goto_4
    iget v8, v1, Lr8f;->c:I

    .line 249
    .line 250
    add-int/lit8 v8, v8, -0x10

    .line 251
    .line 252
    iget-object v9, v0, Lw7d;->c:Llm;

    .line 253
    .line 254
    if-gt v7, v8, :cond_f

    .line 255
    .line 256
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v0, Lw7d;->h:Liz3;

    .line 260
    .line 261
    iget v10, v0, Lw7d;->j:I

    .line 262
    .line 263
    invoke-static {v1, v8, v10, v9}, Lp35;->n(Lr8f;Liz3;ILlm;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_e

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 270
    .line 271
    .line 272
    iget-wide v7, v9, Llm;->A:J

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_f
    if-eqz v3, :cond_12

    .line 279
    .line 280
    :goto_5
    iget v3, v1, Lr8f;->c:I

    .line 281
    .line 282
    iget v8, v0, Lw7d;->i:I

    .line 283
    .line 284
    sub-int v8, v3, v8

    .line 285
    .line 286
    if-gt v7, v8, :cond_11

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v3, v0, Lw7d;->h:Liz3;

    .line 292
    .line 293
    iget v8, v0, Lw7d;->j:I

    .line 294
    .line 295
    invoke-static {v1, v3, v8, v9}, Lp35;->n(Lr8f;Liz3;ILlm;)Z

    .line 296
    .line 297
    .line 298
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_6

    .line 300
    :catch_1
    move v3, v4

    .line 301
    :goto_6
    iget v8, v1, Lr8f;->b:I

    .line 302
    .line 303
    iget v10, v1, Lr8f;->c:I

    .line 304
    .line 305
    if-gt v8, v10, :cond_10

    .line 306
    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 310
    .line 311
    .line 312
    iget-wide v7, v9, Llm;->A:J

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_11
    invoke-virtual {v1, v3}, Lr8f;->D(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_12
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 323
    .line 324
    .line 325
    :goto_7
    move-wide v7, v13

    .line 326
    :goto_8
    iget v3, v1, Lr8f;->b:I

    .line 327
    .line 328
    sub-int/2addr v3, v2

    .line 329
    invoke-virtual {v1, v2}, Lr8f;->D(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lw7d;->e:Lv6d;

    .line 333
    .line 334
    invoke-interface {v2, v3, v1}, Lv6d;->a(ILr8f;)V

    .line 335
    .line 336
    .line 337
    iget v2, v0, Lw7d;->l:I

    .line 338
    .line 339
    add-int/2addr v2, v3

    .line 340
    iput v2, v0, Lw7d;->l:I

    .line 341
    .line 342
    cmp-long v3, v7, v13

    .line 343
    .line 344
    if-eqz v3, :cond_13

    .line 345
    .line 346
    iget-wide v9, v0, Lw7d;->m:J

    .line 347
    .line 348
    mul-long/2addr v9, v5

    .line 349
    iget-object v3, v0, Lw7d;->h:Liz3;

    .line 350
    .line 351
    sget-object v5, Ligf;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget v3, v3, Liz3;->e:I

    .line 354
    .line 355
    int-to-long v5, v3

    .line 356
    div-long v16, v9, v5

    .line 357
    .line 358
    iget-object v15, v0, Lw7d;->e:Lv6d;

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    move/from16 v19, v2

    .line 367
    .line 368
    invoke-interface/range {v15 .. v21}, Lv6d;->b(JIIILn6d;)V

    .line 369
    .line 370
    .line 371
    iput v4, v0, Lw7d;->l:I

    .line 372
    .line 373
    iput-wide v7, v0, Lw7d;->m:J

    .line 374
    .line 375
    :cond_13
    iget-object v0, v1, Lr8f;->a:[B

    .line 376
    .line 377
    array-length v0, v0

    .line 378
    iget v2, v1, Lr8f;->c:I

    .line 379
    .line 380
    sub-int/2addr v0, v2

    .line 381
    invoke-virtual {v1}, Lr8f;->B()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/16 v3, 0x10

    .line 386
    .line 387
    if-ge v2, v3, :cond_14

    .line 388
    .line 389
    if-ge v0, v3, :cond_14

    .line 390
    .line 391
    invoke-virtual {v1}, Lr8f;->B()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-object v2, v1, Lr8f;->a:[B

    .line 396
    .line 397
    iget v3, v1, Lr8f;->b:I

    .line 398
    .line 399
    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v4}, Lr8f;->D(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lr8f;->C(I)V

    .line 406
    .line 407
    .line 408
    :cond_14
    :goto_9
    return v4

    .line 409
    :cond_15
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lq4d;

    .line 412
    .line 413
    iput v4, v1, Lq4d;->G:I

    .line 414
    .line 415
    new-instance v1, Lr8f;

    .line 416
    .line 417
    invoke-direct {v1, v6}, Lr8f;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Lr8f;->a:[B

    .line 421
    .line 422
    move-object/from16 v5, p1

    .line 423
    .line 424
    check-cast v5, Lq4d;

    .line 425
    .line 426
    invoke-virtual {v5, v3, v4, v6, v4}, Lq4d;->F([BIIZ)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lr8f;->J()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    shr-int/lit8 v3, v1, 0x2

    .line 434
    .line 435
    const/16 v6, 0x3ffe

    .line 436
    .line 437
    if-ne v3, v6, :cond_1a

    .line 438
    .line 439
    iput v4, v5, Lq4d;->G:I

    .line 440
    .line 441
    iput v1, v0, Lw7d;->j:I

    .line 442
    .line 443
    iget-object v1, v0, Lw7d;->d:Ldth;

    .line 444
    .line 445
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-wide v2, v5, Lq4d;->E:J

    .line 448
    .line 449
    iget-wide v5, v5, Lq4d;->D:J

    .line 450
    .line 451
    iget-object v7, v0, Lw7d;->h:Liz3;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v8, v7, Liz3;->k:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Lj69;

    .line 459
    .line 460
    if-eqz v8, :cond_16

    .line 461
    .line 462
    iget-object v8, v8, Lj69;->B:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v8, [J

    .line 465
    .line 466
    array-length v8, v8

    .line 467
    if-lez v8, :cond_16

    .line 468
    .line 469
    new-instance v5, Lh5d;

    .line 470
    .line 471
    invoke-direct {v5, v7, v2, v3, v4}, Lh5d;-><init>(Ljava/lang/Object;JB)V

    .line 472
    .line 473
    .line 474
    move/from16 v29, v4

    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :cond_16
    cmp-long v8, v5, v13

    .line 479
    .line 480
    if-eqz v8, :cond_19

    .line 481
    .line 482
    iget-wide v8, v7, Liz3;->j:J

    .line 483
    .line 484
    cmp-long v8, v8, v11

    .line 485
    .line 486
    if-lez v8, :cond_19

    .line 487
    .line 488
    new-instance v15, Lu7d;

    .line 489
    .line 490
    iget v8, v0, Lw7d;->j:I

    .line 491
    .line 492
    iget v9, v7, Liz3;->c:I

    .line 493
    .line 494
    new-instance v11, Lpof;

    .line 495
    .line 496
    const/16 v12, 0x1c

    .line 497
    .line 498
    invoke-direct {v11, v7, v12}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    new-instance v12, Ls7d;

    .line 502
    .line 503
    invoke-direct {v12, v7, v8}, Ls7d;-><init>(Liz3;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Liz3;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v18

    .line 510
    iget-wide v13, v7, Liz3;->j:J

    .line 511
    .line 512
    iget v8, v7, Liz3;->d:I

    .line 513
    .line 514
    move/from16 v29, v4

    .line 515
    .line 516
    move-wide/from16 v24, v5

    .line 517
    .line 518
    if-lez v8, :cond_17

    .line 519
    .line 520
    int-to-long v4, v9

    .line 521
    int-to-long v6, v8

    .line 522
    add-long/2addr v6, v4

    .line 523
    const-wide/16 v4, 0x2

    .line 524
    .line 525
    div-long/2addr v6, v4

    .line 526
    const-wide/16 v4, 0x1

    .line 527
    .line 528
    add-long/2addr v6, v4

    .line 529
    :goto_a
    move-wide/from16 v26, v6

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_17
    iget v4, v7, Liz3;->a:I

    .line 533
    .line 534
    iget v5, v7, Liz3;->b:I

    .line 535
    .line 536
    const-wide/16 v16, 0x1000

    .line 537
    .line 538
    if-ne v4, v5, :cond_18

    .line 539
    .line 540
    if-lez v4, :cond_18

    .line 541
    .line 542
    int-to-long v4, v4

    .line 543
    move-wide/from16 v16, v4

    .line 544
    .line 545
    :cond_18
    iget v4, v7, Liz3;->g:I

    .line 546
    .line 547
    int-to-long v4, v4

    .line 548
    iget v6, v7, Liz3;->h:I

    .line 549
    .line 550
    int-to-long v6, v6

    .line 551
    mul-long v16, v16, v4

    .line 552
    .line 553
    mul-long v16, v16, v6

    .line 554
    .line 555
    const-wide/16 v4, 0x8

    .line 556
    .line 557
    div-long v16, v16, v4

    .line 558
    .line 559
    const-wide/16 v4, 0x40

    .line 560
    .line 561
    add-long v6, v16, v4

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :goto_b
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 565
    .line 566
    .line 567
    move-result v28

    .line 568
    move-wide/from16 v22, v2

    .line 569
    .line 570
    move-object/from16 v16, v11

    .line 571
    .line 572
    move-object/from16 v17, v12

    .line 573
    .line 574
    move-wide/from16 v20, v13

    .line 575
    .line 576
    invoke-direct/range {v15 .. v28}, Lho0;-><init>(La4d;Lc4d;JJJJJI)V

    .line 577
    .line 578
    .line 579
    iput-object v15, v0, Lw7d;->k:Lu7d;

    .line 580
    .line 581
    iget-object v2, v15, Lho0;->b:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v5, v2

    .line 584
    check-cast v5, Lw3d;

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_19
    move/from16 v29, v4

    .line 588
    .line 589
    new-instance v5, Lh5d;

    .line 590
    .line 591
    invoke-virtual {v7}, Liz3;->e()J

    .line 592
    .line 593
    .line 594
    move-result-wide v2

    .line 595
    invoke-direct {v5, v2, v3, v11, v12}, Lh5d;-><init>(JJ)V

    .line 596
    .line 597
    .line 598
    :goto_c
    invoke-virtual {v1, v5}, Ldth;->W(Le6d;)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x5

    .line 602
    iput-byte v1, v0, Lw7d;->f:B

    .line 603
    .line 604
    return v29

    .line 605
    :cond_1a
    move v1, v4

    .line 606
    iput v1, v5, Lq4d;->G:I

    .line 607
    .line 608
    const-string v0, "First frame does not start with sync code."

    .line 609
    .line 610
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :cond_1b
    move v1, v4

    .line 616
    iget-object v2, v0, Lw7d;->h:Liz3;

    .line 617
    .line 618
    :goto_d
    move-object/from16 v4, p1

    .line 619
    .line 620
    check-cast v4, Lq4d;

    .line 621
    .line 622
    iput v1, v4, Lq4d;->G:I

    .line 623
    .line 624
    new-instance v4, Lg6f;

    .line 625
    .line 626
    new-array v6, v8, [B

    .line 627
    .line 628
    invoke-direct {v4, v8, v6}, Lg6f;-><init>(I[B)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v11, p1

    .line 632
    .line 633
    check-cast v11, Lq4d;

    .line 634
    .line 635
    invoke-virtual {v11, v6, v1, v8, v1}, Lq4d;->F([BIIZ)Z

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Lg6f;->g()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-virtual {v4, v9}, Lg6f;->h(I)I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    const/16 v13, 0x18

    .line 647
    .line 648
    invoke-virtual {v4, v13}, Lg6f;->h(I)I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    add-int/2addr v4, v8

    .line 653
    if-nez v12, :cond_1c

    .line 654
    .line 655
    const/16 v2, 0x26

    .line 656
    .line 657
    new-array v4, v2, [B

    .line 658
    .line 659
    invoke-virtual {v11, v4, v1, v2, v1}, Lq4d;->w([BIIZ)Z

    .line 660
    .line 661
    .line 662
    new-instance v2, Liz3;

    .line 663
    .line 664
    invoke-direct {v2, v4, v8, v3}, Liz3;-><init>([BIB)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_13

    .line 668
    .line 669
    :cond_1c
    if-eqz v2, :cond_23

    .line 670
    .line 671
    iget-object v13, v2, Liz3;->l:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v13, Lied;

    .line 674
    .line 675
    if-ne v12, v7, :cond_1d

    .line 676
    .line 677
    new-instance v12, Lr8f;

    .line 678
    .line 679
    invoke-direct {v12, v4}, Lr8f;-><init>(I)V

    .line 680
    .line 681
    .line 682
    iget-object v13, v12, Lr8f;->a:[B

    .line 683
    .line 684
    invoke-virtual {v11, v13, v1, v4, v1}, Lq4d;->w([BIIZ)Z

    .line 685
    .line 686
    .line 687
    invoke-static {v12}, Lmuc;->h(Lr8f;)Lj69;

    .line 688
    .line 689
    .line 690
    move-result-object v24

    .line 691
    iget-object v1, v2, Liz3;->l:Ljava/lang/Object;

    .line 692
    .line 693
    move-object/from16 v25, v1

    .line 694
    .line 695
    check-cast v25, Lied;

    .line 696
    .line 697
    new-instance v14, Liz3;

    .line 698
    .line 699
    iget v15, v2, Liz3;->a:I

    .line 700
    .line 701
    iget v1, v2, Liz3;->b:I

    .line 702
    .line 703
    iget v4, v2, Liz3;->c:I

    .line 704
    .line 705
    iget v11, v2, Liz3;->d:I

    .line 706
    .line 707
    iget v12, v2, Liz3;->e:I

    .line 708
    .line 709
    iget v13, v2, Liz3;->g:I

    .line 710
    .line 711
    iget v9, v2, Liz3;->h:I

    .line 712
    .line 713
    move/from16 v17, v4

    .line 714
    .line 715
    iget-wide v3, v2, Liz3;->j:J

    .line 716
    .line 717
    move/from16 v16, v1

    .line 718
    .line 719
    move-wide/from16 v22, v3

    .line 720
    .line 721
    move/from16 v21, v9

    .line 722
    .line 723
    move/from16 v18, v11

    .line 724
    .line 725
    move/from16 v19, v12

    .line 726
    .line 727
    move/from16 v20, v13

    .line 728
    .line 729
    invoke-direct/range {v14 .. v25}, Liz3;-><init>(IIIIIIIJLj69;Lied;)V

    .line 730
    .line 731
    .line 732
    move-object v2, v14

    .line 733
    goto/16 :goto_13

    .line 734
    .line 735
    :cond_1d
    if-ne v12, v8, :cond_1f

    .line 736
    .line 737
    new-instance v1, Lr8f;

    .line 738
    .line 739
    invoke-direct {v1, v4}, Lr8f;-><init>(I)V

    .line 740
    .line 741
    .line 742
    iget-object v3, v1, Lr8f;->a:[B

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-virtual {v11, v3, v9, v4, v9}, Lq4d;->w([BIIZ)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v8}, Lr8f;->E(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v9, v9}, Lcog;->i(Lr8f;ZZ)Lilc;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object v1, v1, Lilc;->a:[Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1}, Lw6d;->a(Ljava/util/List;)Lied;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-nez v13, :cond_1e

    .line 766
    .line 767
    :goto_e
    move-object/from16 v22, v1

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_1e
    invoke-virtual {v13, v1}, Lied;->b(Lied;)Lied;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    goto :goto_e

    .line 775
    :goto_f
    iget v12, v2, Liz3;->a:I

    .line 776
    .line 777
    iget v13, v2, Liz3;->b:I

    .line 778
    .line 779
    iget v14, v2, Liz3;->c:I

    .line 780
    .line 781
    iget v15, v2, Liz3;->d:I

    .line 782
    .line 783
    iget v1, v2, Liz3;->e:I

    .line 784
    .line 785
    iget v3, v2, Liz3;->g:I

    .line 786
    .line 787
    iget v4, v2, Liz3;->h:I

    .line 788
    .line 789
    iget-wide v7, v2, Liz3;->j:J

    .line 790
    .line 791
    iget-object v2, v2, Liz3;->k:Ljava/lang/Object;

    .line 792
    .line 793
    move-object/from16 v21, v2

    .line 794
    .line 795
    check-cast v21, Lj69;

    .line 796
    .line 797
    new-instance v11, Liz3;

    .line 798
    .line 799
    move/from16 v16, v1

    .line 800
    .line 801
    move/from16 v17, v3

    .line 802
    .line 803
    move/from16 v18, v4

    .line 804
    .line 805
    move-wide/from16 v19, v7

    .line 806
    .line 807
    invoke-direct/range {v11 .. v22}, Liz3;-><init>(IIIIIIIJLj69;Lied;)V

    .line 808
    .line 809
    .line 810
    :goto_10
    move-object v2, v11

    .line 811
    goto :goto_13

    .line 812
    :cond_1f
    if-ne v12, v10, :cond_21

    .line 813
    .line 814
    new-instance v1, Lr8f;

    .line 815
    .line 816
    invoke-direct {v1, v4}, Lr8f;-><init>(I)V

    .line 817
    .line 818
    .line 819
    iget-object v3, v1, Lr8f;->a:[B

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    invoke-virtual {v11, v3, v7, v4, v7}, Lq4d;->w([BIIZ)Z

    .line 823
    .line 824
    .line 825
    const/4 v3, 0x4

    .line 826
    invoke-virtual {v1, v3}, Lr8f;->E(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1}, Lj9d;->b(Lr8f;)Lj9d;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v3, Lied;

    .line 838
    .line 839
    invoke-direct {v3, v1}, Lied;-><init>(Ljava/util/List;)V

    .line 840
    .line 841
    .line 842
    if-nez v13, :cond_20

    .line 843
    .line 844
    :goto_11
    move-object/from16 v22, v3

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_20
    invoke-virtual {v13, v3}, Lied;->b(Lied;)Lied;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    goto :goto_11

    .line 852
    :goto_12
    iget v12, v2, Liz3;->a:I

    .line 853
    .line 854
    iget v13, v2, Liz3;->b:I

    .line 855
    .line 856
    iget v14, v2, Liz3;->c:I

    .line 857
    .line 858
    iget v15, v2, Liz3;->d:I

    .line 859
    .line 860
    iget v1, v2, Liz3;->e:I

    .line 861
    .line 862
    iget v3, v2, Liz3;->g:I

    .line 863
    .line 864
    iget v4, v2, Liz3;->h:I

    .line 865
    .line 866
    iget-wide v7, v2, Liz3;->j:J

    .line 867
    .line 868
    iget-object v2, v2, Liz3;->k:Ljava/lang/Object;

    .line 869
    .line 870
    move-object/from16 v21, v2

    .line 871
    .line 872
    check-cast v21, Lj69;

    .line 873
    .line 874
    new-instance v11, Liz3;

    .line 875
    .line 876
    move/from16 v16, v1

    .line 877
    .line 878
    move/from16 v17, v3

    .line 879
    .line 880
    move/from16 v18, v4

    .line 881
    .line 882
    move-wide/from16 v19, v7

    .line 883
    .line 884
    invoke-direct/range {v11 .. v22}, Liz3;-><init>(IIIIIIIJLj69;Lied;)V

    .line 885
    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_21
    const/4 v1, 0x0

    .line 889
    invoke-virtual {v11, v4, v1}, Lq4d;->a(IZ)Z

    .line 890
    .line 891
    .line 892
    :goto_13
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 893
    .line 894
    iput-object v2, v0, Lw7d;->h:Liz3;

    .line 895
    .line 896
    if-eqz v6, :cond_22

    .line 897
    .line 898
    iget v1, v2, Liz3;->c:I

    .line 899
    .line 900
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iput v1, v0, Lw7d;->i:I

    .line 905
    .line 906
    iget-object v1, v0, Lw7d;->h:Liz3;

    .line 907
    .line 908
    iget-object v2, v0, Lw7d;->g:Lied;

    .line 909
    .line 910
    invoke-virtual {v1, v5, v2}, Liz3;->f([BLied;)Lyph;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iget-object v2, v0, Lw7d;->e:Lv6d;

    .line 915
    .line 916
    new-instance v3, Lboh;

    .line 917
    .line 918
    invoke-direct {v3, v1}, Lboh;-><init>(Lyph;)V

    .line 919
    .line 920
    .line 921
    const-string v1, "audio/flac"

    .line 922
    .line 923
    invoke-virtual {v3, v1}, Lboh;->c(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Lyph;

    .line 927
    .line 928
    invoke-direct {v1, v3}, Lyph;-><init>(Lboh;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v2, v1}, Lv6d;->f(Lyph;)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lw7d;->e:Lv6d;

    .line 935
    .line 936
    iget-object v2, v0, Lw7d;->h:Liz3;

    .line 937
    .line 938
    invoke-virtual {v2}, Liz3;->e()J

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    const/4 v3, 0x4

    .line 945
    iput-byte v3, v0, Lw7d;->f:B

    .line 946
    .line 947
    const/4 v1, 0x0

    .line 948
    return v1

    .line 949
    :cond_22
    const/4 v1, 0x0

    .line 950
    const/4 v3, 0x1

    .line 951
    const/4 v7, 0x3

    .line 952
    const/4 v8, 0x4

    .line 953
    const/4 v9, 0x7

    .line 954
    goto/16 :goto_d

    .line 955
    .line 956
    :cond_23
    invoke-static {}, Lar8;->b()V

    .line 957
    .line 958
    .line 959
    return v1

    .line 960
    :cond_24
    move v1, v4

    .line 961
    move v3, v8

    .line 962
    new-instance v4, Lr8f;

    .line 963
    .line 964
    invoke-direct {v4, v3}, Lr8f;-><init>(I)V

    .line 965
    .line 966
    .line 967
    iget-object v5, v4, Lr8f;->a:[B

    .line 968
    .line 969
    move-object/from16 v6, p1

    .line 970
    .line 971
    check-cast v6, Lq4d;

    .line 972
    .line 973
    invoke-virtual {v6, v5, v1, v3, v1}, Lq4d;->w([BIIZ)Z

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Lr8f;->N()J

    .line 977
    .line 978
    .line 979
    move-result-wide v3

    .line 980
    const-wide/32 v5, 0x664c6143

    .line 981
    .line 982
    .line 983
    cmp-long v3, v3, v5

    .line 984
    .line 985
    if-nez v3, :cond_25

    .line 986
    .line 987
    const/4 v9, 0x3

    .line 988
    iput-byte v9, v0, Lw7d;->f:B

    .line 989
    .line 990
    return v1

    .line 991
    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    .line 992
    .line 993
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    throw v0

    .line 998
    :cond_26
    move v1, v4

    .line 999
    const/16 v2, 0x2a

    .line 1000
    .line 1001
    move-object/from16 v3, p1

    .line 1002
    .line 1003
    check-cast v3, Lq4d;

    .line 1004
    .line 1005
    invoke-virtual {v3, v5, v1, v2, v1}, Lq4d;->F([BIIZ)Z

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    check-cast v2, Lq4d;

    .line 1011
    .line 1012
    iput v1, v2, Lq4d;->G:I

    .line 1013
    .line 1014
    iput-byte v6, v0, Lw7d;->f:B

    .line 1015
    .line 1016
    return v1

    .line 1017
    :cond_27
    move v1, v4

    .line 1018
    move-object/from16 v3, p1

    .line 1019
    .line 1020
    check-cast v3, Lq4d;

    .line 1021
    .line 1022
    iput v1, v3, Lq4d;->G:I

    .line 1023
    .line 1024
    move-object/from16 v3, p1

    .line 1025
    .line 1026
    check-cast v3, Lq4d;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Lq4d;->k()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v4

    .line 1032
    new-instance v6, Ld1e;

    .line 1033
    .line 1034
    const/16 v7, 0x19

    .line 1035
    .line 1036
    invoke-direct {v6, v7}, Ld1e;-><init>(B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v3, v2, v1}, Ld1e;->m(Lq4d;Lead;I)Lied;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    if-eqz v6, :cond_28

    .line 1044
    .line 1045
    iget-object v1, v6, Lied;->a:[Lmdd;

    .line 1046
    .line 1047
    array-length v1, v1

    .line 1048
    if-eqz v1, :cond_28

    .line 1049
    .line 1050
    move-object v2, v6

    .line 1051
    :cond_28
    invoke-virtual {v3}, Lq4d;->k()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v6

    .line 1055
    sub-long/2addr v6, v4

    .line 1056
    long-to-int v1, v6

    .line 1057
    const/4 v7, 0x0

    .line 1058
    invoke-virtual {v3, v1, v7}, Lq4d;->a(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    iput-object v2, v0, Lw7d;->g:Lied;

    .line 1062
    .line 1063
    const/4 v1, 0x1

    .line 1064
    iput-byte v1, v0, Lw7d;->f:B

    .line 1065
    .line 1066
    return v7
.end method
