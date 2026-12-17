.class public final Lajb;
.super Lbk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lajb;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Lbk0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p0

    .line 7
    mul-double/2addr v2, v0

    .line 8
    double-to-float p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ly70;)Ly70;
    .locals 2

    .line 1
    iget-byte p0, p0, Lajb;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p1, Ly70;->c:I

    .line 7
    .line 8
    invoke-static {p0}, Lz3c;->y(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ly70;

    .line 18
    .line 19
    iget v1, p1, Ly70;->a:I

    .line 20
    .line 21
    iget p1, p1, Ly70;->b:I

    .line 22
    .line 23
    invoke-direct {p0, v1, p1, v0}, Ly70;-><init>(III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Ly70;->e:Ly70;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ly70;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_0
    iget p0, p1, Ly70;->c:I

    .line 37
    .line 38
    invoke-static {p0}, Lz3c;->y(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    new-instance p0, Ly70;

    .line 48
    .line 49
    iget v1, p1, Ly70;->a:I

    .line 50
    .line 51
    iget p1, p1, Ly70;->b:I

    .line 52
    .line 53
    invoke-direct {p0, v1, p1, v0}, Ly70;-><init>(III)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p0, Ly70;->e:Ly70;

    .line 58
    .line 59
    :goto_1
    return-object p0

    .line 60
    :cond_3
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ly70;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lajb;->i:B

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0x15

    .line 9
    .line 10
    const/16 v6, 0x16

    .line 11
    .line 12
    const/high16 v7, 0x10000000

    .line 13
    .line 14
    const/high16 v8, 0x50000000

    .line 15
    .line 16
    const/high16 v9, 0x60000000

    .line 17
    .line 18
    const/high16 v10, 0x70000000

    .line 19
    .line 20
    const/high16 v11, 0x71000000

    .line 21
    .line 22
    const/high16 v12, 0x72000000

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    sub-int v14, v13, v2

    .line 36
    .line 37
    iget-object v15, v0, Lbk0;->b:Ly70;

    .line 38
    .line 39
    iget v15, v15, Ly70;->c:I

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq v15, v4, :cond_3

    .line 43
    .line 44
    if-eq v15, v3, :cond_2

    .line 45
    .line 46
    if-eq v15, v5, :cond_1

    .line 47
    .line 48
    if-eq v15, v6, :cond_2

    .line 49
    .line 50
    if-eq v15, v7, :cond_4

    .line 51
    .line 52
    if-eq v15, v8, :cond_1

    .line 53
    .line 54
    if-eq v15, v9, :cond_2

    .line 55
    .line 56
    if-eq v15, v10, :cond_0

    .line 57
    .line 58
    if-eq v15, v11, :cond_2

    .line 59
    .line 60
    if-eq v15, v12, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lar8;->q()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_0
    div-int/lit8 v14, v14, 0x4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    div-int/lit8 v14, v14, 0x3

    .line 71
    .line 72
    :goto_0
    shl-int/lit8 v14, v14, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    div-int/lit8 v14, v14, 0x2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {v0, v14}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v0, v0, Lbk0;->b:Ly70;

    .line 84
    .line 85
    iget v0, v0, Ly70;->c:I

    .line 86
    .line 87
    if-eq v0, v4, :cond_e

    .line 88
    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const p0, 0x46fffe00    # 32767.0f

    .line 92
    .line 93
    .line 94
    const/high16 v4, -0x40800000    # -1.0f

    .line 95
    .line 96
    if-eq v0, v3, :cond_d

    .line 97
    .line 98
    if-eq v0, v5, :cond_c

    .line 99
    .line 100
    if-eq v0, v6, :cond_b

    .line 101
    .line 102
    if-eq v0, v7, :cond_a

    .line 103
    .line 104
    if-eq v0, v8, :cond_9

    .line 105
    .line 106
    if-eq v0, v9, :cond_8

    .line 107
    .line 108
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 111
    .line 112
    const-wide v16, 0x40dfffc000000000L    # 32767.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eq v0, v10, :cond_7

    .line 118
    .line 119
    if-eq v0, v11, :cond_6

    .line 120
    .line 121
    if-ne v0, v12, :cond_5

    .line 122
    .line 123
    :goto_2
    if-ge v2, v13, :cond_f

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    mul-double v3, v3, v16

    .line 146
    .line 147
    double-to-int v0, v3

    .line 148
    int-to-short v0, v0

    .line 149
    and-int/lit16 v3, v0, 0xff

    .line 150
    .line 151
    int-to-byte v3, v3

    .line 152
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v0, v0, 0x8

    .line 156
    .line 157
    and-int/lit16 v0, v0, 0xff

    .line 158
    .line 159
    int-to-byte v0, v0

    .line 160
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {}, Lar8;->q()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_6
    :goto_3
    if-ge v2, v13, :cond_f

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0, v4, v15}, Lz3c;->f(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    mul-float v0, v0, p0

    .line 190
    .line 191
    float-to-int v0, v0

    .line 192
    int-to-short v0, v0

    .line 193
    and-int/lit16 v3, v0, 0xff

    .line 194
    .line 195
    int-to-byte v3, v3

    .line 196
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    shr-int/lit8 v0, v0, 0x8

    .line 200
    .line 201
    and-int/lit16 v0, v0, 0xff

    .line 202
    .line 203
    int-to-byte v0, v0

    .line 204
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    :goto_4
    if-ge v2, v13, :cond_f

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    mul-double v3, v3, v16

    .line 225
    .line 226
    double-to-int v0, v3

    .line 227
    int-to-short v0, v0

    .line 228
    and-int/lit16 v3, v0, 0xff

    .line 229
    .line 230
    int-to-byte v3, v3

    .line 231
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    shr-int/lit8 v0, v0, 0x8

    .line 235
    .line 236
    and-int/lit16 v0, v0, 0xff

    .line 237
    .line 238
    int-to-byte v0, v0

    .line 239
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v2, v2, 0x8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    :goto_5
    if-ge v2, v13, :cond_f

    .line 246
    .line 247
    add-int/lit8 v0, v2, 0x1

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x4

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_6
    if-ge v2, v13, :cond_f

    .line 267
    .line 268
    add-int/lit8 v0, v2, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v2, v2, 0x3

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    :goto_7
    if-ge v2, v13, :cond_f

    .line 288
    .line 289
    add-int/lit8 v0, v2, 0x1

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x2

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    :goto_8
    if-ge v2, v13, :cond_f

    .line 309
    .line 310
    add-int/lit8 v0, v2, 0x2

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v2, 0x3

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v2, v2, 0x4

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    :goto_9
    if-ge v2, v13, :cond_f

    .line 332
    .line 333
    add-int/lit8 v0, v2, 0x1

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    add-int/lit8 v0, v2, 0x2

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x3

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    :goto_a
    if-ge v2, v13, :cond_f

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0, v4, v15}, Lz3c;->f(FFF)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    mul-float v0, v0, p0

    .line 365
    .line 366
    float-to-int v0, v0

    .line 367
    int-to-short v0, v0

    .line 368
    and-int/lit16 v3, v0, 0xff

    .line 369
    .line 370
    int-to-byte v3, v3

    .line 371
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    shr-int/lit8 v0, v0, 0x8

    .line 375
    .line 376
    and-int/lit16 v0, v0, 0xff

    .line 377
    .line 378
    int-to-byte v0, v0

    .line 379
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v2, v2, 0x4

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_e
    :goto_b
    if-ge v2, v13, :cond_f

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    and-int/lit16 v0, v0, 0xff

    .line 396
    .line 397
    add-int/lit8 v0, v0, -0x80

    .line 398
    .line 399
    int-to-byte v0, v0

    .line 400
    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 414
    .line 415
    .line 416
    :goto_c
    return-void

    .line 417
    :pswitch_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    sub-int v13, v3, v2

    .line 426
    .line 427
    iget-object v14, v0, Lbk0;->b:Ly70;

    .line 428
    .line 429
    iget v14, v14, Ly70;->c:I

    .line 430
    .line 431
    const/4 v15, 0x2

    .line 432
    if-eq v14, v15, :cond_19

    .line 433
    .line 434
    if-eq v14, v4, :cond_18

    .line 435
    .line 436
    if-eq v14, v5, :cond_17

    .line 437
    .line 438
    if-eq v14, v6, :cond_16

    .line 439
    .line 440
    if-eq v14, v7, :cond_15

    .line 441
    .line 442
    if-eq v14, v8, :cond_14

    .line 443
    .line 444
    if-eq v14, v9, :cond_13

    .line 445
    .line 446
    if-eq v14, v10, :cond_12

    .line 447
    .line 448
    if-eq v14, v11, :cond_11

    .line 449
    .line 450
    if-ne v14, v12, :cond_10

    .line 451
    .line 452
    div-int/2addr v13, v15

    .line 453
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_d
    if-ge v2, v3, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    double-to-float v4, v4

    .line 472
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    add-int/lit8 v2, v2, 0x8

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_10
    invoke-static {}, Lar8;->q()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_17

    .line 482
    .line 483
    :cond_11
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_e
    if-ge v2, v3, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    add-int/lit8 v2, v2, 0x4

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_12
    div-int/2addr v13, v15

    .line 508
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_f
    if-ge v2, v3, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    double-to-float v4, v4

    .line 519
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 520
    .line 521
    .line 522
    add-int/lit8 v2, v2, 0x8

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_13
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_10
    if-ge v2, v3, :cond_1a

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x4

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_14
    div-int/2addr v13, v4

    .line 546
    shl-int/2addr v13, v15

    .line 547
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_11
    if-ge v2, v3, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    add-int/lit8 v5, v2, 0x1

    .line 558
    .line 559
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    add-int/lit8 v6, v2, 0x2

    .line 564
    .line 565
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-static {v4, v5, v6, v7}, Lpoe;->g(BBBB)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v2, v2, 0x3

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_15
    shl-int/lit8 v13, v13, 0x1

    .line 581
    .line 582
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_12
    if-ge v2, v3, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    shl-int/lit8 v4, v4, 0x10

    .line 597
    .line 598
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x2

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_16
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_13
    if-ge v2, v3, :cond_1a

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v2, v2, 0x4

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_17
    div-int/2addr v13, v4

    .line 621
    shl-int/2addr v13, v15

    .line 622
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_14
    if-ge v2, v3, :cond_1a

    .line 627
    .line 628
    add-int/lit8 v4, v2, 0x2

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    add-int/lit8 v5, v2, 0x1

    .line 635
    .line 636
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v4, v5, v6, v7}, Lpoe;->g(BBBB)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 650
    .line 651
    .line 652
    add-int/lit8 v2, v2, 0x3

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_18
    shl-int/2addr v13, v15

    .line 656
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_15
    if-ge v2, v3, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    and-int/lit16 v4, v4, 0xff

    .line 667
    .line 668
    add-int/lit8 v4, v4, -0x80

    .line 669
    .line 670
    shl-int/lit8 v4, v4, 0x18

    .line 671
    .line 672
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_19
    shl-int/lit8 v13, v13, 0x1

    .line 679
    .line 680
    invoke-virtual {v0, v13}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_16
    if-ge v2, v3, :cond_1a

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    shl-int/lit8 v4, v4, 0x10

    .line 691
    .line 692
    invoke-static {v4, v0}, Lajb;->n(ILjava/nio/ByteBuffer;)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v2, v2, 0x2

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_1a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 706
    .line 707
    .line 708
    :goto_17
    return-void

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
