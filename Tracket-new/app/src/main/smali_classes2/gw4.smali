.class public final Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxt9;


# static fields
.field public static final b:Lgw4;

.field public static final c:Lgw4;

.field public static final d:Lgw4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgw4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgw4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgw4;->b:Lgw4;

    .line 8
    .line 9
    new-instance v0, Lgw4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgw4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgw4;->c:Lgw4;

    .line 16
    .line 17
    new-instance v0, Lgw4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgw4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgw4;->d:Lgw4;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgw4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-byte v3, v3, Lgw4;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x41f00000    # 30.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v2, Lc27;

    .line 25
    .line 26
    invoke-static {v6, v7, v0, v1}, Llth;->c(JJ)Loj8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v2, v0}, Lc27;-><init>(Loj8;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    invoke-interface {v2, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    new-instance v3, Lc27;

    .line 40
    .line 41
    new-instance v5, Loj8;

    .line 42
    .line 43
    neg-float v6, v2

    .line 44
    shr-long v10, v0, v10

    .line 45
    .line 46
    long-to-int v7, v10

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-float/2addr v7, v2

    .line 52
    and-long/2addr v0, v8

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v5, v6, v4, v7, v0}, Loj8;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v5}, Lc27;-><init>(Loj8;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    shr-long v3, v0, v10

    .line 72
    .line 73
    long-to-int v3, v3

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    and-long v11, v0, v8

    .line 79
    .line 80
    long-to-int v5, v11

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sget-object v11, Lrq6;->a:Ljava/util/List;

    .line 90
    .line 91
    const/high16 v11, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float v12, v4, v11

    .line 94
    .line 95
    mul-float v13, v5, v11

    .line 96
    .line 97
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const v14, 0x3dd70a3d    # 0.105f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v13, v14

    .line 105
    sub-float v14, v12, v13

    .line 106
    .line 107
    const v15, 0x3ea3d70a    # 0.32f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v15, v13

    .line 111
    move-wide/from16 v16, v8

    .line 112
    .line 113
    const v8, 0x404ccccd    # 3.2f

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/high16 v9, 0x40000000    # 2.0f

    .line 121
    .line 122
    mul-float/2addr v9, v14

    .line 123
    div-float v8, v9, v8

    .line 124
    .line 125
    const/high16 v15, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sub-float/2addr v8, v15

    .line 128
    const/high16 v18, 0x40400000    # 3.0f

    .line 129
    .line 130
    div-float v8, v8, v18

    .line 131
    .line 132
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 133
    .line 134
    add-float v8, v8, v19

    .line 135
    .line 136
    move/from16 p0, v10

    .line 137
    .line 138
    move/from16 p3, v11

    .line 139
    .line 140
    float-to-double v10, v8

    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    double-to-float v8, v10

    .line 146
    float-to-int v8, v8

    .line 147
    const/4 v10, 0x2

    .line 148
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-float v10, v8

    .line 153
    sub-float/2addr v10, v15

    .line 154
    mul-float v10, v10, v18

    .line 155
    .line 156
    add-float/2addr v10, v15

    .line 157
    div-float/2addr v9, v10

    .line 158
    sub-float/2addr v12, v14

    .line 159
    mul-float v11, v9, p3

    .line 160
    .line 161
    add-float/2addr v11, v12

    .line 162
    const/high16 v10, 0x41c00000    # 24.0f

    .line 163
    .line 164
    mul-float/2addr v2, v10

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const v12, 0x3df5c28f    # 0.12f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v10, v12

    .line 173
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v5, v4}, Lzjh;->e(FF)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move v12, v10

    .line 188
    :goto_0
    if-ge v12, v8, :cond_0

    .line 189
    .line 190
    int-to-float v14, v12

    .line 191
    mul-float/2addr v14, v9

    .line 192
    mul-float v14, v14, v18

    .line 193
    .line 194
    add-float/2addr v14, v11

    .line 195
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    invoke-static {}, Lrl;->a()Lol;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v6, v7, v0, v1}, Llth;->c(JJ)Loj8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-long v6, v1

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-long v1, v1

    .line 223
    shl-long v6, v6, p0

    .line 224
    .line 225
    and-long v1, v1, v16

    .line 226
    .line 227
    or-long/2addr v6, v1

    .line 228
    invoke-static {v0, v6, v7}, Lwua;->c(Loj8;J)Lr29;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v8, v0}, Lrk7;->d(Lrk7;Lr29;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lrl;->a()Lol;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v1, v1

    .line 244
    and-long v1, v1, v16

    .line 245
    .line 246
    invoke-static {v13, v1, v2}, Llth;->b(FJ)Loj8;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Lrk7;->c(Lol;Loj8;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-long v1, v1

    .line 262
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    int-to-long v6, v3

    .line 267
    shl-long v1, v1, p0

    .line 268
    .line 269
    and-long v6, v6, v16

    .line 270
    .line 271
    or-long/2addr v1, v6

    .line 272
    invoke-static {v13, v1, v2}, Llth;->b(FJ)Loj8;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0, v1}, Lrk7;->c(Lol;Loj8;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move v2, v10

    .line 284
    :goto_1
    if-ge v2, v1, :cond_1

    .line 285
    .line 286
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-long v6, v3

    .line 303
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    int-to-long v11, v3

    .line 308
    shl-long v6, v6, p0

    .line 309
    .line 310
    and-long v11, v11, v16

    .line 311
    .line 312
    or-long/2addr v6, v11

    .line 313
    invoke-static {v9, v6, v7}, Llth;->b(FJ)Loj8;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v0, v3}, Lrk7;->c(Lol;Loj8;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_1
    new-instance v1, Lb27;

    .line 322
    .line 323
    invoke-static {}, Lrl;->a()Lol;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v8, v0, v10}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lb27;-><init>(Lol;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 338
    .line 339
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    :goto_2
    return-object v1

    .line 344
    :pswitch_2
    move-wide/from16 v16, v8

    .line 345
    .line 346
    move/from16 p0, v10

    .line 347
    .line 348
    invoke-interface {v2, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-float v2, v2

    .line 353
    new-instance v3, Lc27;

    .line 354
    .line 355
    new-instance v5, Loj8;

    .line 356
    .line 357
    neg-float v6, v2

    .line 358
    shr-long v7, v0, p0

    .line 359
    .line 360
    long-to-int v7, v7

    .line 361
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    and-long v0, v0, v16

    .line 366
    .line 367
    long-to-int v0, v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    add-float/2addr v0, v2

    .line 373
    invoke-direct {v5, v4, v6, v7, v0}, Loj8;-><init>(FFFF)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v3, v5}, Lc27;-><init>(Loj8;)V

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgw4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "RectangleShape"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
