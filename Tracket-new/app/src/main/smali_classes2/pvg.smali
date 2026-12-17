.class public abstract Lpvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile a:Ljava/util/ArrayList;

.field public static volatile b:[F

.field public static volatile c:[I

.field public static volatile d:Z

.field public static volatile e:Ljava/lang/Float;

.field public static volatile f:Lf57;

.field public static volatile g:Z

.field public static volatile h:Lr5a;

.field public static volatile i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

.field public static volatile j:Ljava/lang/Integer;

.field public static volatile k:Lf57;

.field public static volatile l:Lf57;

.field public static volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    sput-object v1, Lpvg;->b:[F

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lpvg;->c:[I

    .line 9
    .line 10
    return-void
.end method

.method public static a(F)Lac1;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 6
    .line 7
    invoke-static {v0}, Lpvg;->g(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lac1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0x3ca3d70a    # 0.02f

    .line 22
    .line 23
    .line 24
    add-float/2addr p0, v0

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, p0, v0

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_0
    new-instance v1, Lac1;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lac1;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static b(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lzwa;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpw1;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lzwa;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x3c

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFI)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v1, Lzwa;

    .line 28
    .line 29
    const v6, 0x3da3d70a    # 0.08f

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const v2, 0x3f99999a    # 1.2f

    .line 34
    .line 35
    .line 36
    const v3, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    const v4, 0x3da3d70a    # 0.08f

    .line 40
    .line 41
    .line 42
    const v5, 0x3f47ae14    # 0.78f

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lzwa;-><init>(FFFFFI)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    new-instance v2, Lzwa;

    .line 50
    .line 51
    const v7, 0x3df5c28f    # 0.12f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const v3, 0x3faccccd    # 1.35f

    .line 56
    .line 57
    .line 58
    const v4, 0x3e6147ae    # 0.22f

    .line 59
    .line 60
    .line 61
    const v5, 0x3da3d70a    # 0.08f

    .line 62
    .line 63
    .line 64
    const v6, 0x3ea3d70a    # 0.32f

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v2 .. v8}, Lzwa;-><init>(FFFFFI)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_3
    new-instance v3, Lzwa;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0x26

    .line 75
    .line 76
    const v4, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const v6, 0x3d4ccccd    # 0.05f

    .line 81
    .line 82
    .line 83
    const v7, 0x3ea3d70a    # 0.32f

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Lzwa;-><init>(FFFFFI)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_4
    new-instance v4, Lzwa;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0x26

    .line 94
    .line 95
    const v5, 0x3fb33333    # 1.4f

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const v7, 0x3d75c28f    # 0.06f

    .line 100
    .line 101
    .line 102
    const v8, 0x3e8f5c29    # 0.28f

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v4 .. v10}, Lzwa;-><init>(FFFFFI)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_5
    new-instance v5, Lzwa;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x2e

    .line 113
    .line 114
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const v9, 0x3f147ae1    # 0.58f

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Lzwa;-><init>(FFFFFI)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_6
    new-instance v6, Lzwa;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x26

    .line 129
    .line 130
    const v7, 0x3f933333    # 1.15f

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const v9, 0x3da3d70a    # 0.08f

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-direct/range {v6 .. v12}, Lzwa;-><init>(FFFFFI)V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :pswitch_7
    new-instance v7, Lzwa;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0x26

    .line 147
    .line 148
    const v8, 0x3f8ccccd    # 1.1f

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const v10, 0x3df5c28f    # 0.12f

    .line 153
    .line 154
    .line 155
    const v11, 0x3f0ccccd    # 0.55f

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v7 .. v13}, Lzwa;-><init>(FFFFFI)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :pswitch_8
    new-instance v0, Lzwa;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v6, 0xa

    .line 166
    .line 167
    const v1, 0x3f99999a    # 1.2f

    .line 168
    .line 169
    .line 170
    const v2, 0x3e75c28f    # 0.24f

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/high16 v4, 0x3f400000    # 0.75f

    .line 175
    .line 176
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFI)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_9
    new-instance v1, Lzwa;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v7, 0x2e

    .line 184
    .line 185
    const v2, 0x3f99999a    # 1.2f

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct/range {v1 .. v7}, Lzwa;-><init>(FFFFFI)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_a
    new-instance v2, Lzwa;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v8, 0x2e

    .line 199
    .line 200
    const v3, 0x3f4ccccd    # 0.8f

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const v6, 0x3ec28f5c    # 0.38f

    .line 206
    .line 207
    .line 208
    invoke-direct/range {v2 .. v8}, Lzwa;-><init>(FFFFFI)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_b
    new-instance v3, Lzwa;

    .line 213
    .line 214
    const v8, 0x3ea3d70a    # 0.32f

    .line 215
    .line 216
    .line 217
    const/16 v9, 0x1a

    .line 218
    .line 219
    const v4, 0x3f99999a    # 1.2f

    .line 220
    .line 221
    .line 222
    const v5, 0x3f3851ec    # 0.72f

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-direct/range {v3 .. v9}, Lzwa;-><init>(FFFFFI)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_c
    new-instance v4, Lzwa;

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x32

    .line 235
    .line 236
    const v5, 0x3f99999a    # 1.2f

    .line 237
    .line 238
    .line 239
    const v6, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    const v7, 0x3da3d70a    # 0.08f

    .line 243
    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-direct/range {v4 .. v10}, Lzwa;-><init>(FFFFFI)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_d
    new-instance v5, Lzwa;

    .line 251
    .line 252
    const v10, 0x3eb33333    # 0.35f

    .line 253
    .line 254
    .line 255
    const/4 v11, 0x3

    .line 256
    const/4 v6, 0x0

    .line 257
    const/high16 v7, 0x3e800000    # 0.25f

    .line 258
    .line 259
    const v8, 0x3e3851ec    # 0.18f

    .line 260
    .line 261
    .line 262
    const/high16 v9, 0x3e800000    # 0.25f

    .line 263
    .line 264
    invoke-direct/range {v5 .. v11}, Lzwa;-><init>(FFFFFI)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_e
    new-instance v6, Lzwa;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0xe

    .line 272
    .line 273
    const v7, 0x3f99999a    # 1.2f

    .line 274
    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/high16 v10, 0x3f400000    # 0.75f

    .line 279
    .line 280
    invoke-direct/range {v6 .. v12}, Lzwa;-><init>(FFFFFI)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_f
    new-instance v7, Lzwa;

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0x3a

    .line 288
    .line 289
    const v8, 0x3f99999a    # 1.2f

    .line 290
    .line 291
    .line 292
    const v9, 0x3e4ccccd    # 0.2f

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-direct/range {v7 .. v13}, Lzwa;-><init>(FFFFFI)V

    .line 298
    .line 299
    .line 300
    return-object v7

    .line 301
    :pswitch_10
    new-instance v0, Lzwa;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/16 v6, 0x2e

    .line 305
    .line 306
    const v1, 0x3f99999a    # 1.2f

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    const v4, 0x3f0ccccd    # 0.55f

    .line 312
    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Lzwa;-><init>(FFFFFI)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_11
    new-instance v1, Lzwa;

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const/16 v7, 0x3a

    .line 322
    .line 323
    const v2, 0x3f99999a    # 1.2f

    .line 324
    .line 325
    .line 326
    const v3, 0x3f3851ec    # 0.72f

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    invoke-direct/range {v1 .. v7}, Lzwa;-><init>(FFFFFI)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_12
    new-instance v2, Lzwa;

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    const/16 v8, 0x2a

    .line 339
    .line 340
    const v3, 0x3f99999a    # 1.2f

    .line 341
    .line 342
    .line 343
    const v4, 0x3ee66666    # 0.45f

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const v6, 0x3e638e39

    .line 348
    .line 349
    .line 350
    invoke-direct/range {v2 .. v8}, Lzwa;-><init>(FFFFFI)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_13
    new-instance v3, Lzwa;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/16 v9, 0x3e

    .line 358
    .line 359
    const v4, 0x3f99999a    # 1.2f

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-direct/range {v3 .. v9}, Lzwa;-><init>(FFFFFI)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_14
    new-instance v4, Lzwa;

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/16 v10, 0x3b

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const v6, 0x3e3851ec    # 0.18f

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-direct/range {v4 .. v10}, Lzwa;-><init>(FFFFFI)V

    .line 381
    .line 382
    .line 383
    return-object v4

    .line 384
    :pswitch_15
    new-instance v5, Lzwa;

    .line 385
    .line 386
    const v10, 0x3f3851ec    # 0.72f

    .line 387
    .line 388
    .line 389
    const/16 v11, 0xb

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    const v7, 0x3e8f5c29    # 0.28f

    .line 393
    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const v9, 0x3ecccccd    # 0.4f

    .line 397
    .line 398
    .line 399
    invoke-direct/range {v5 .. v11}, Lzwa;-><init>(FFFFFI)V

    .line 400
    .line 401
    .line 402
    return-object v5

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lf16;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lf16;->isTraceEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lbib;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ">"

    .line 7
    .line 8
    invoke-static {v0, v1}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 13
    .line 14
    iget-object p0, p0, Lop1;->c:Lbib;

    .line 15
    .line 16
    iget-object v1, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-ge v5, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    check-cast v6, Lodc;

    .line 43
    .line 44
    invoke-static {v6, v0}, Lpvg;->e(Lodc;Ljava/lang/String;)Lodc;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lbib;->b:Ljava/util/List;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Loic;

    .line 80
    .line 81
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lrib;

    .line 107
    .line 108
    check-cast v5, Lodc;

    .line 109
    .line 110
    invoke-static {v5, v0}, Lpvg;->e(Lodc;Ljava/lang/String;)Lodc;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v2, v5}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    new-instance v1, Loic;

    .line 119
    .line 120
    invoke-direct {v1, v2}, Loic;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v2, Lbib;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0xffc

    .line 138
    .line 139
    invoke-direct/range {v2 .. v13}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method public static final e(Lodc;Ljava/lang/String;)Lodc;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lodc;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lodc;->M()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object/from16 v22, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v22, v2

    .line 26
    .line 27
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lodc;->K()Lw27;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v4, v1, Lw27;->a:Ljava/util/Set;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-static {v1, v0, v2, v4, v5}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    move-object/from16 v31, v2

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const v33, 0xbfdfffe

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    const/16 v30, 0x0

    .line 136
    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public static f(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lac1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lac1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lac1;

    .line 23
    .line 24
    const v0, 0x3f266666    # 0.65f

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lac1;

    .line 32
    .line 33
    const v0, 0x3df5c28f    # 0.12f

    .line 34
    .line 35
    .line 36
    const v1, 0x3f3851ec    # 0.72f

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static g(Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)Lac1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x3ca3d70a    # 0.02f

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x16

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lac1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Lac1;

    .line 38
    .line 39
    const v0, 0x3d75c28f    # 0.06f

    .line 40
    .line 41
    .line 42
    const v1, 0x3f0ccccd    # 0.55f

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lac1;

    .line 50
    .line 51
    const v0, 0x3d23d70a    # 0.04f

    .line 52
    .line 53
    .line 54
    const v1, 0x3f733333    # 0.95f

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Lac1;

    .line 62
    .line 63
    const v1, 0x3ee66666    # 0.45f

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    new-instance p0, Lac1;

    .line 71
    .line 72
    const v1, 0x3f666666    # 0.9f

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lac1;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static final h(Lba6;Ltk5;)Ltk5;
    .locals 11

    .line 1
    iget-object v0, p1, Ltk5;->d:Lr16;

    .line 2
    .line 3
    invoke-interface {p0}, Lba6;->d()Ltk5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 8
    .line 9
    invoke-interface {p0}, Lba6;->d()Ltk5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 14
    .line 15
    check-cast v2, Lb04;

    .line 16
    .line 17
    iget v2, v2, Lb04;->a:F

    .line 18
    .line 19
    iget-object v3, p1, Ltk5;->a:La5c;

    .line 20
    .line 21
    check-cast v3, Lb04;

    .line 22
    .line 23
    iget v4, v3, Lb04;->a:F

    .line 24
    .line 25
    mul-float/2addr v2, v4

    .line 26
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget p0, v3, Lb04;->a:F

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float p1, p0, p1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    iget-object v0, v1, Lr16;->D:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lz56;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lr16;->D:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Luj5;

    .line 93
    .line 94
    iget-object v1, v4, Luj5;->b:La5c;

    .line 95
    .line 96
    check-cast v1, Lb04;

    .line 97
    .line 98
    iget v1, v1, Lb04;->a:F

    .line 99
    .line 100
    mul-float/2addr v1, p0

    .line 101
    new-instance v7, Lb04;

    .line 102
    .line 103
    invoke-direct {v7, v1}, Lb04;-><init>(F)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xd

    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v4 .. v10}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v3, v1, Lr16;->D:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x10

    .line 127
    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-interface {p0}, Lba6;->d()Ltk5;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Ltk5;->a:La5c;

    .line 137
    .line 138
    check-cast p1, Lb04;

    .line 139
    .line 140
    iget p1, p1, Lb04;->a:F

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Lz56;->h(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-lt v1, v4, :cond_2

    .line 157
    .line 158
    move v4, v1

    .line 159
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v4, v3

    .line 179
    check-cast v4, Luj5;

    .line 180
    .line 181
    iget-wide v5, v4, Luj5;->a:J

    .line 182
    .line 183
    invoke-interface {p0, v5, v6}, Lba6;->e(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v7, v4, Luj5;->b:La5c;

    .line 192
    .line 193
    check-cast v7, Lb04;

    .line 194
    .line 195
    iget v7, v7, Lb04;->a:F

    .line 196
    .line 197
    mul-float/2addr v7, p1

    .line 198
    move v8, v7

    .line 199
    new-instance v7, Lb04;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lb04;-><init>(F)V

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/16 v10, 0xc

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static/range {v4 .. v10}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_4

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-interface {p0, v6, v7}, Lba6;->e(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-static {v1, v3}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Lz56;->h(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-lt v3, v4, :cond_5

    .line 290
    .line 291
    move v4, v3

    .line 292
    :cond_5
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_6

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v4, v3

    .line 310
    check-cast v4, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    invoke-interface {p0, v6, v7}, Lba6;->c(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-virtual {p1, v4, v5}, Ltk5;->i(J)La5c;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lb04;

    .line 325
    .line 326
    iget v4, v4, Lb04;->a:F

    .line 327
    .line 328
    new-instance v5, Luj5;

    .line 329
    .line 330
    invoke-interface {p0}, Lba6;->d()Ltk5;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8, v6, v7}, Ltk5;->i(J)La5c;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lb04;

    .line 339
    .line 340
    iget v8, v8, Lb04;->a:F

    .line 341
    .line 342
    mul-float/2addr v8, v4

    .line 343
    move v4, v8

    .line 344
    new-instance v8, Lb04;

    .line 345
    .line 346
    invoke-direct {v8, v4}, Lb04;-><init>(F)V

    .line 347
    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/16 v10, 0xc

    .line 351
    .line 352
    invoke-direct/range {v5 .. v10}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_6
    move-object p1, v1

    .line 360
    :cond_7
    new-instance p0, Ltk5;

    .line 361
    .line 362
    new-instance v0, Lb04;

    .line 363
    .line 364
    invoke-direct {v0, v2}, Lb04;-><init>(F)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x4

    .line 368
    invoke-direct {p0, v0, p1, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 369
    .line 370
    .line 371
    return-object p0
.end method

.method public static final i(Lbib;)Lbib;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbib;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lbib;->h:Lzva;

    .line 9
    .line 10
    iget-object v3, v0, Lbib;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    :cond_1
    if-ge v7, v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    check-cast v8, Lodc;

    .line 36
    .line 37
    instance-of v8, v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, v3

    .line 43
    check-cast v6, Ljava/lang/Iterable;

    .line 44
    .line 45
    instance-of v7, v6, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_7

    .line 57
    .line 58
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_7

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Loic;

    .line 73
    .line 74
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v8, v7, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    move-object v8, v7

    .line 85
    check-cast v8, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lodc;

    .line 108
    .line 109
    instance-of v8, v8, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    if-nez v2, :cond_8

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_8
    :goto_0
    move-object v6, v3

    .line 118
    check-cast v6, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_9

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Loic;

    .line 140
    .line 141
    invoke-virtual {v8}, Lgpc;->f()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v8, v7}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    invoke-static {v7, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v9, 0x0

    .line 165
    :cond_a
    :goto_2
    if-ge v9, v8, :cond_b

    .line 166
    .line 167
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    instance-of v11, v10, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 174
    .line 175
    if-eqz v11, :cond_a

    .line 176
    .line 177
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_b
    if-eqz v2, :cond_c

    .line 182
    .line 183
    iget-object v2, v2, Lzva;->b:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    const/4 v2, 0x0

    .line 187
    :goto_3
    invoke-static {v2}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-static {v2, v7}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v8, 0xa

    .line 200
    .line 201
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/4 v10, 0x0

    .line 213
    :goto_4
    if-ge v10, v9, :cond_2e

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    check-cast v11, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 222
    .line 223
    iget-object v12, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 224
    .line 225
    iget-wide v13, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 226
    .line 227
    iget-object v15, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 230
    .line 231
    move-object/from16 v18, v7

    .line 232
    .line 233
    iget-wide v6, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 234
    .line 235
    move/from16 v19, v9

    .line 236
    .line 237
    iget-wide v8, v11, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 238
    .line 239
    iget-object v11, v12, Lop1;->c:Lbib;

    .line 240
    .line 241
    invoke-static {v11}, Lpvg;->i(Lbib;)Lbib;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v12, v11, Lbib;->m:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ljava/util/Collection;

    .line 252
    .line 253
    move-object/from16 v20, v1

    .line 254
    .line 255
    iget-object v1, v11, Lbib;->b:Ljava/util/List;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    move-object/from16 v21, v2

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    move-object/from16 v22, v3

    .line 264
    .line 265
    move-object/from16 v23, v5

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Loic;

    .line 291
    .line 292
    invoke-virtual {v3}, Lgpc;->f()Ljava/util/Collection;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-static {v2, v12}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v3, 0xa

    .line 307
    .line 308
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v5, 0x0

    .line 320
    :goto_6
    const-string v12, ">"

    .line 321
    .line 322
    if-ge v5, v3, :cond_1c

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v24

    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    check-cast v24, Ljava/util/Collection;

    .line 331
    .line 332
    check-cast v24, Ljava/lang/Iterable;

    .line 333
    .line 334
    move-object/from16 v25, v1

    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    if-eqz v26, :cond_1b

    .line 350
    .line 351
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    move/from16 v27, v3

    .line 356
    .line 357
    move-object/from16 v3, v26

    .line 358
    .line 359
    check-cast v3, Lodc;

    .line 360
    .line 361
    move-wide/from16 v28, v6

    .line 362
    .line 363
    move v7, v5

    .line 364
    add-long v5, v8, v28

    .line 365
    .line 366
    move-wide/from16 v30, v13

    .line 367
    .line 368
    invoke-virtual {v3}, Lodc;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    move-wide/from16 v32, v8

    .line 377
    .line 378
    move v9, v7

    .line 379
    invoke-interface {v3}, Lsfb;->q()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    cmp-long v7, v5, v13

    .line 388
    .line 389
    if-gtz v7, :cond_e

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    goto/16 :goto_11

    .line 393
    .line 394
    :cond_e
    instance-of v7, v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 395
    .line 396
    if-eqz v7, :cond_f

    .line 397
    .line 398
    move-object v7, v3

    .line 399
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_f
    const/4 v7, 0x0

    .line 403
    :goto_8
    if-eqz v7, :cond_10

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v4}, Lpvg;->h(Lba6;Ltk5;)Ltk5;

    .line 409
    .line 410
    .line 411
    move-result-object v53

    .line 412
    if-eqz v53, :cond_11

    .line 413
    .line 414
    const/16 v84, -0x2001

    .line 415
    .line 416
    const/16 v85, 0xfff

    .line 417
    .line 418
    const/16 v35, 0x0

    .line 419
    .line 420
    const/16 v36, 0x0

    .line 421
    .line 422
    const-wide/16 v37, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const/16 v40, 0x0

    .line 427
    .line 428
    const/16 v41, 0x0

    .line 429
    .line 430
    const-wide/16 v42, 0x0

    .line 431
    .line 432
    const-wide/16 v44, 0x0

    .line 433
    .line 434
    const-wide/16 v46, 0x0

    .line 435
    .line 436
    const-wide/16 v48, 0x0

    .line 437
    .line 438
    const/16 v50, 0x0

    .line 439
    .line 440
    const/16 v51, 0x0

    .line 441
    .line 442
    const/16 v52, 0x0

    .line 443
    .line 444
    const/16 v54, 0x0

    .line 445
    .line 446
    const/16 v55, 0x0

    .line 447
    .line 448
    const/16 v56, 0x0

    .line 449
    .line 450
    const/16 v57, 0x0

    .line 451
    .line 452
    const/16 v58, 0x0

    .line 453
    .line 454
    const/16 v59, 0x0

    .line 455
    .line 456
    const/16 v60, 0x0

    .line 457
    .line 458
    const/16 v61, 0x0

    .line 459
    .line 460
    const/16 v62, 0x0

    .line 461
    .line 462
    const/16 v63, 0x0

    .line 463
    .line 464
    const/16 v64, 0x0

    .line 465
    .line 466
    const/16 v65, 0x0

    .line 467
    .line 468
    const/16 v66, 0x0

    .line 469
    .line 470
    const/16 v67, 0x0

    .line 471
    .line 472
    const/16 v68, 0x0

    .line 473
    .line 474
    const/16 v69, 0x0

    .line 475
    .line 476
    const/16 v70, 0x0

    .line 477
    .line 478
    const/16 v71, 0x0

    .line 479
    .line 480
    const/16 v72, 0x0

    .line 481
    .line 482
    const/16 v73, 0x0

    .line 483
    .line 484
    const/16 v74, 0x0

    .line 485
    .line 486
    const/16 v75, 0x0

    .line 487
    .line 488
    const/16 v76, 0x0

    .line 489
    .line 490
    const/16 v77, 0x0

    .line 491
    .line 492
    const/16 v78, 0x0

    .line 493
    .line 494
    const/16 v79, 0x0

    .line 495
    .line 496
    const/16 v80, 0x0

    .line 497
    .line 498
    const/16 v81, 0x0

    .line 499
    .line 500
    const/16 v82, 0x0

    .line 501
    .line 502
    const/16 v83, 0x0

    .line 503
    .line 504
    move-object/from16 v34, v7

    .line 505
    .line 506
    invoke-static/range {v34 .. v85}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto :goto_9

    .line 511
    :cond_10
    move-object v7, v3

    .line 512
    :cond_11
    :goto_9
    invoke-virtual {v3}, Lodc;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v34

    .line 516
    cmp-long v8, v13, v34

    .line 517
    .line 518
    if-nez v8, :cond_12

    .line 519
    .line 520
    invoke-interface {v3}, Lsfb;->q()J

    .line 521
    .line 522
    .line 523
    move-result-wide v34

    .line 524
    cmp-long v3, v5, v34

    .line 525
    .line 526
    if-eqz v3, :cond_15

    .line 527
    .line 528
    :cond_12
    instance-of v3, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 529
    .line 530
    if-eqz v3, :cond_15

    .line 531
    .line 532
    move-object v3, v7

    .line 533
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 534
    .line 535
    iget-object v8, v3, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 536
    .line 537
    instance-of v8, v8, Lj6a;

    .line 538
    .line 539
    if-eqz v8, :cond_15

    .line 540
    .line 541
    iget-wide v7, v3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 542
    .line 543
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v37

    .line 547
    cmp-long v7, v13, v7

    .line 548
    .line 549
    if-lez v7, :cond_13

    .line 550
    .line 551
    invoke-interface {v3, v13, v14}, Lba6;->e(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    :goto_a
    move-wide/from16 v46, v7

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_13
    iget-wide v7, v3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :goto_b
    invoke-interface {v3}, Lsfb;->q()J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    cmp-long v7, v5, v7

    .line 566
    .line 567
    if-gez v7, :cond_14

    .line 568
    .line 569
    invoke-interface {v3, v5, v6}, Lba6;->e(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    :goto_c
    move-wide/from16 v48, v5

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_14
    iget-wide v5, v3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :goto_d
    const/16 v84, -0x305

    .line 580
    .line 581
    const/16 v85, 0xfff

    .line 582
    .line 583
    const/16 v35, 0x0

    .line 584
    .line 585
    const/16 v36, 0x0

    .line 586
    .line 587
    const/16 v39, 0x0

    .line 588
    .line 589
    const/16 v40, 0x0

    .line 590
    .line 591
    const/16 v41, 0x0

    .line 592
    .line 593
    const-wide/16 v42, 0x0

    .line 594
    .line 595
    const-wide/16 v44, 0x0

    .line 596
    .line 597
    const/16 v50, 0x0

    .line 598
    .line 599
    const/16 v51, 0x0

    .line 600
    .line 601
    const/16 v52, 0x0

    .line 602
    .line 603
    const/16 v53, 0x0

    .line 604
    .line 605
    const/16 v54, 0x0

    .line 606
    .line 607
    const/16 v55, 0x0

    .line 608
    .line 609
    const/16 v56, 0x0

    .line 610
    .line 611
    const/16 v57, 0x0

    .line 612
    .line 613
    const/16 v58, 0x0

    .line 614
    .line 615
    const/16 v59, 0x0

    .line 616
    .line 617
    const/16 v60, 0x0

    .line 618
    .line 619
    const/16 v61, 0x0

    .line 620
    .line 621
    const/16 v62, 0x0

    .line 622
    .line 623
    const/16 v63, 0x0

    .line 624
    .line 625
    const/16 v64, 0x0

    .line 626
    .line 627
    const/16 v65, 0x0

    .line 628
    .line 629
    const/16 v66, 0x0

    .line 630
    .line 631
    const/16 v67, 0x0

    .line 632
    .line 633
    const/16 v68, 0x0

    .line 634
    .line 635
    const/16 v69, 0x0

    .line 636
    .line 637
    const/16 v70, 0x0

    .line 638
    .line 639
    const/16 v71, 0x0

    .line 640
    .line 641
    const/16 v72, 0x0

    .line 642
    .line 643
    const/16 v73, 0x0

    .line 644
    .line 645
    const/16 v74, 0x0

    .line 646
    .line 647
    const/16 v75, 0x0

    .line 648
    .line 649
    const/16 v76, 0x0

    .line 650
    .line 651
    const/16 v77, 0x0

    .line 652
    .line 653
    const/16 v78, 0x0

    .line 654
    .line 655
    const/16 v79, 0x0

    .line 656
    .line 657
    const/16 v80, 0x0

    .line 658
    .line 659
    const/16 v81, 0x0

    .line 660
    .line 661
    const/16 v82, 0x0

    .line 662
    .line 663
    const/16 v83, 0x0

    .line 664
    .line 665
    move-object/from16 v34, v3

    .line 666
    .line 667
    invoke-static/range {v34 .. v85}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    :cond_15
    invoke-static {v15, v12}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v3, v5}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v35

    .line 683
    invoke-virtual {v7}, Lodc;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    add-long v5, v5, v30

    .line 688
    .line 689
    sub-long v36, v5, v32

    .line 690
    .line 691
    invoke-virtual {v7}, Lodc;->M()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-eqz v5, :cond_17

    .line 696
    .line 697
    instance-of v6, v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 698
    .line 699
    if-nez v6, :cond_16

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    :cond_16
    if-eqz v5, :cond_17

    .line 703
    .line 704
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    move-object/from16 v54, v5

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_17
    const/16 v54, 0x0

    .line 712
    .line 713
    :goto_e
    invoke-virtual {v7}, Lodc;->K()Lw27;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-eqz v5, :cond_19

    .line 718
    .line 719
    iget-object v6, v5, Lw27;->a:Ljava/util/Set;

    .line 720
    .line 721
    check-cast v6, Ljava/lang/Iterable;

    .line 722
    .line 723
    new-instance v8, Ljava/util/ArrayList;

    .line 724
    .line 725
    const/16 v13, 0xa

    .line 726
    .line 727
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    if-eqz v13, :cond_18

    .line 743
    .line 744
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    check-cast v13, Ljava/lang/String;

    .line 749
    .line 750
    new-instance v14, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_18
    invoke-static {v8}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const/4 v6, 0x6

    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    invoke-static {v5, v3, v8, v13, v6}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move-object/from16 v63, v3

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_19
    const/16 v63, 0x0

    .line 781
    .line 782
    :goto_10
    const/16 v64, 0x0

    .line 783
    .line 784
    const v65, 0xbfcfffc

    .line 785
    .line 786
    .line 787
    const-wide/16 v38, 0x0

    .line 788
    .line 789
    const/16 v40, 0x0

    .line 790
    .line 791
    const/16 v41, 0x0

    .line 792
    .line 793
    const/16 v42, 0x0

    .line 794
    .line 795
    const/16 v43, 0x0

    .line 796
    .line 797
    const/16 v44, 0x0

    .line 798
    .line 799
    const/16 v45, 0x0

    .line 800
    .line 801
    const/16 v46, 0x0

    .line 802
    .line 803
    const/16 v47, 0x0

    .line 804
    .line 805
    const/16 v48, 0x0

    .line 806
    .line 807
    const/16 v49, 0x0

    .line 808
    .line 809
    const/16 v50, 0x0

    .line 810
    .line 811
    const/16 v51, 0x0

    .line 812
    .line 813
    const/16 v52, 0x0

    .line 814
    .line 815
    const/16 v53, 0x0

    .line 816
    .line 817
    const/16 v55, 0x0

    .line 818
    .line 819
    const/16 v56, 0x0

    .line 820
    .line 821
    const/16 v57, 0x0

    .line 822
    .line 823
    const/16 v58, 0x0

    .line 824
    .line 825
    const/16 v59, 0x0

    .line 826
    .line 827
    const/16 v60, 0x0

    .line 828
    .line 829
    const/16 v61, 0x0

    .line 830
    .line 831
    const/16 v62, 0x0

    .line 832
    .line 833
    move-object/from16 v34, v7

    .line 834
    .line 835
    invoke-static/range {v34 .. v65}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    :goto_11
    if-eqz v3, :cond_1a

    .line 840
    .line 841
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :cond_1a
    move v5, v9

    .line 845
    move/from16 v3, v27

    .line 846
    .line 847
    move-wide/from16 v6, v28

    .line 848
    .line 849
    move-wide/from16 v13, v30

    .line 850
    .line 851
    move-wide/from16 v8, v32

    .line 852
    .line 853
    goto/16 :goto_7

    .line 854
    .line 855
    :cond_1b
    move-wide/from16 v32, v8

    .line 856
    .line 857
    move-wide/from16 v30, v13

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-object/from16 v1, v25

    .line 863
    .line 864
    move-wide/from16 v13, v30

    .line 865
    .line 866
    move-wide/from16 v8, v32

    .line 867
    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :cond_1c
    move-wide/from16 v28, v6

    .line 871
    .line 872
    move-wide/from16 v32, v8

    .line 873
    .line 874
    move-wide/from16 v30, v13

    .line 875
    .line 876
    iget-object v1, v11, Lbib;->c:Ljava/util/List;

    .line 877
    .line 878
    check-cast v1, Ljava/lang/Iterable;

    .line 879
    .line 880
    new-instance v3, Ljava/util/ArrayList;

    .line 881
    .line 882
    const/16 v5, 0xa

    .line 883
    .line 884
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_2d

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Lfpc;

    .line 906
    .line 907
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Ljava/lang/Iterable;

    .line 912
    .line 913
    new-instance v6, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_2c

    .line 927
    .line 928
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    check-cast v7, Lm30;

    .line 933
    .line 934
    add-long v8, v32, v28

    .line 935
    .line 936
    iget-wide v13, v7, Lm30;->b:J

    .line 937
    .line 938
    move/from16 v24, v10

    .line 939
    .line 940
    move-wide/from16 v10, v32

    .line 941
    .line 942
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 943
    .line 944
    .line 945
    move-result-wide v13

    .line 946
    invoke-interface {v7}, Lsfb;->q()J

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    cmp-long v10, v8, v13

    .line 955
    .line 956
    if-gtz v10, :cond_1d

    .line 957
    .line 958
    move-object v11, v4

    .line 959
    move-object/from16 v25, v5

    .line 960
    .line 961
    const/4 v4, 0x0

    .line 962
    goto/16 :goto_1f

    .line 963
    .line 964
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v7, v4}, Lpvg;->h(Lba6;Ltk5;)Ltk5;

    .line 968
    .line 969
    .line 970
    move-result-object v45

    .line 971
    if-eqz v45, :cond_1e

    .line 972
    .line 973
    const-wide/16 v55, 0x0

    .line 974
    .line 975
    const/16 v57, 0x7fbf

    .line 976
    .line 977
    const/16 v35, 0x0

    .line 978
    .line 979
    const-wide/16 v36, 0x0

    .line 980
    .line 981
    const/16 v38, 0x0

    .line 982
    .line 983
    const-wide/16 v39, 0x0

    .line 984
    .line 985
    const-wide/16 v41, 0x0

    .line 986
    .line 987
    const-wide/16 v43, 0x0

    .line 988
    .line 989
    const/16 v46, 0x0

    .line 990
    .line 991
    const/16 v47, 0x0

    .line 992
    .line 993
    const-wide/16 v48, 0x0

    .line 994
    .line 995
    const-wide/16 v50, 0x0

    .line 996
    .line 997
    const/16 v52, 0x0

    .line 998
    .line 999
    const-wide/16 v53, 0x0

    .line 1000
    .line 1001
    move-object/from16 v34, v7

    .line 1002
    .line 1003
    invoke-static/range {v34 .. v57}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    move-object/from16 v10, v34

    .line 1008
    .line 1009
    :goto_14
    move-object v11, v4

    .line 1010
    move-object/from16 v25, v5

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_1e
    move-object v10, v7

    .line 1014
    goto :goto_14

    .line 1015
    :goto_15
    iget-wide v4, v10, Lm30;->b:J

    .line 1016
    .line 1017
    cmp-long v4, v13, v4

    .line 1018
    .line 1019
    if-nez v4, :cond_1f

    .line 1020
    .line 1021
    invoke-interface {v10}, Lsfb;->q()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    cmp-long v4, v8, v4

    .line 1026
    .line 1027
    if-eqz v4, :cond_2a

    .line 1028
    .line 1029
    :cond_1f
    iget-object v4, v7, Lm30;->i:Lk6a;

    .line 1030
    .line 1031
    instance-of v4, v4, Lj6a;

    .line 1032
    .line 1033
    if-eqz v4, :cond_2a

    .line 1034
    .line 1035
    iget-wide v4, v7, Lm30;->l:J

    .line 1036
    .line 1037
    move-wide/from16 v26, v4

    .line 1038
    .line 1039
    iget-wide v4, v7, Lm30;->o:J

    .line 1040
    .line 1041
    move-wide/from16 v34, v4

    .line 1042
    .line 1043
    iget-wide v4, v7, Lm30;->k:J

    .line 1044
    .line 1045
    move-wide/from16 v36, v4

    .line 1046
    .line 1047
    iget-wide v4, v7, Lm30;->n:J

    .line 1048
    .line 1049
    move-wide/from16 v38, v4

    .line 1050
    .line 1051
    iget-wide v4, v7, Lm30;->b:J

    .line 1052
    .line 1053
    sub-long v40, v13, v4

    .line 1054
    .line 1055
    const-wide/16 v42, 0x0

    .line 1056
    .line 1057
    cmp-long v10, v40, v42

    .line 1058
    .line 1059
    if-gez v10, :cond_20

    .line 1060
    .line 1061
    move-wide/from16 v40, v42

    .line 1062
    .line 1063
    :cond_20
    invoke-interface {v7}, Lsfb;->q()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v44

    .line 1067
    sub-long v44, v44, v8

    .line 1068
    .line 1069
    cmp-long v10, v44, v42

    .line 1070
    .line 1071
    if-gez v10, :cond_21

    .line 1072
    .line 1073
    move-wide/from16 v44, v42

    .line 1074
    .line 1075
    :cond_21
    add-long v38, v38, v40

    .line 1076
    .line 1077
    cmp-long v10, v38, v36

    .line 1078
    .line 1079
    const/16 v40, 0x1

    .line 1080
    .line 1081
    if-gez v10, :cond_22

    .line 1082
    .line 1083
    move/from16 v10, v40

    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_22
    const/4 v10, 0x0

    .line 1087
    :goto_16
    add-long v34, v34, v44

    .line 1088
    .line 1089
    cmp-long v41, v34, v26

    .line 1090
    .line 1091
    if-gez v41, :cond_23

    .line 1092
    .line 1093
    :goto_17
    move-wide/from16 v44, v36

    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_23
    const/16 v40, 0x0

    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :goto_18
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v36

    .line 1103
    cmp-long v4, v13, v4

    .line 1104
    .line 1105
    if-lez v4, :cond_24

    .line 1106
    .line 1107
    invoke-interface {v7, v13, v14}, Lba6;->e(J)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v4

    .line 1111
    goto :goto_19

    .line 1112
    :cond_24
    iget-wide v4, v7, Lm30;->e:J

    .line 1113
    .line 1114
    :goto_19
    invoke-interface {v7}, Lsfb;->q()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v13

    .line 1118
    cmp-long v13, v8, v13

    .line 1119
    .line 1120
    if-gez v13, :cond_25

    .line 1121
    .line 1122
    invoke-interface {v7, v8, v9}, Lba6;->e(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v8

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_25
    iget-wide v8, v7, Lm30;->f:J

    .line 1128
    .line 1129
    :goto_1a
    if-eqz v10, :cond_26

    .line 1130
    .line 1131
    move-wide/from16 v48, v44

    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :cond_26
    move-wide/from16 v48, v42

    .line 1135
    .line 1136
    :goto_1b
    if-eqz v40, :cond_27

    .line 1137
    .line 1138
    move-wide/from16 v50, v26

    .line 1139
    .line 1140
    goto :goto_1c

    .line 1141
    :cond_27
    move-wide/from16 v50, v42

    .line 1142
    .line 1143
    :goto_1c
    if-eqz v10, :cond_28

    .line 1144
    .line 1145
    move-wide/from16 v53, v38

    .line 1146
    .line 1147
    goto :goto_1d

    .line 1148
    :cond_28
    move-wide/from16 v53, v42

    .line 1149
    .line 1150
    :goto_1d
    if-eqz v40, :cond_29

    .line 1151
    .line 1152
    move-wide/from16 v55, v34

    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_29
    move-wide/from16 v55, v42

    .line 1156
    .line 1157
    :goto_1e
    const/16 v57, 0x13cd

    .line 1158
    .line 1159
    const/16 v35, 0x0

    .line 1160
    .line 1161
    const/16 v38, 0x0

    .line 1162
    .line 1163
    const-wide/16 v39, 0x0

    .line 1164
    .line 1165
    const/16 v45, 0x0

    .line 1166
    .line 1167
    const/16 v46, 0x0

    .line 1168
    .line 1169
    const/16 v47, 0x0

    .line 1170
    .line 1171
    const/16 v52, 0x0

    .line 1172
    .line 1173
    move-wide/from16 v41, v4

    .line 1174
    .line 1175
    move-object/from16 v34, v7

    .line 1176
    .line 1177
    move-wide/from16 v43, v8

    .line 1178
    .line 1179
    invoke-static/range {v34 .. v57}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    :cond_2a
    iget-object v4, v7, Lm30;->a:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-static {v15, v12, v4}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v35

    .line 1189
    iget-wide v4, v7, Lm30;->b:J

    .line 1190
    .line 1191
    add-long v4, v4, v30

    .line 1192
    .line 1193
    sub-long v36, v4, v32

    .line 1194
    .line 1195
    const-wide/16 v55, 0x0

    .line 1196
    .line 1197
    const/16 v57, 0x7ffc

    .line 1198
    .line 1199
    const/16 v38, 0x0

    .line 1200
    .line 1201
    const-wide/16 v39, 0x0

    .line 1202
    .line 1203
    const-wide/16 v41, 0x0

    .line 1204
    .line 1205
    const-wide/16 v43, 0x0

    .line 1206
    .line 1207
    const/16 v45, 0x0

    .line 1208
    .line 1209
    const/16 v46, 0x0

    .line 1210
    .line 1211
    const/16 v47, 0x0

    .line 1212
    .line 1213
    const-wide/16 v48, 0x0

    .line 1214
    .line 1215
    const-wide/16 v50, 0x0

    .line 1216
    .line 1217
    const/16 v52, 0x0

    .line 1218
    .line 1219
    const-wide/16 v53, 0x0

    .line 1220
    .line 1221
    move-object/from16 v34, v7

    .line 1222
    .line 1223
    invoke-static/range {v34 .. v57}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    :goto_1f
    if-eqz v4, :cond_2b

    .line 1228
    .line 1229
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    :cond_2b
    move-object v4, v11

    .line 1233
    move/from16 v10, v24

    .line 1234
    .line 1235
    move-object/from16 v5, v25

    .line 1236
    .line 1237
    goto/16 :goto_13

    .line 1238
    .line 1239
    :cond_2c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_12

    .line 1243
    .line 1244
    :cond_2d
    new-instance v1, Lzv1;

    .line 1245
    .line 1246
    invoke-direct {v1, v2, v3}, Lzv1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v2, v18

    .line 1250
    .line 1251
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-object v7, v2

    .line 1255
    move/from16 v9, v19

    .line 1256
    .line 1257
    move-object/from16 v1, v20

    .line 1258
    .line 1259
    move-object/from16 v2, v21

    .line 1260
    .line 1261
    move-object/from16 v3, v22

    .line 1262
    .line 1263
    move-object/from16 v5, v23

    .line 1264
    .line 1265
    goto/16 :goto_4

    .line 1266
    .line 1267
    :cond_2e
    move-object/from16 v20, v1

    .line 1268
    .line 1269
    move-object/from16 v22, v3

    .line 1270
    .line 1271
    move-object/from16 v23, v5

    .line 1272
    .line 1273
    move-object v2, v7

    .line 1274
    new-instance v1, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    const/4 v4, 0x0

    .line 1284
    :goto_20
    if-ge v4, v3, :cond_2f

    .line 1285
    .line 1286
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    add-int/lit8 v4, v4, 0x1

    .line 1291
    .line 1292
    check-cast v5, Lzv1;

    .line 1293
    .line 1294
    iget-object v5, v5, Lzv1;->a:Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-static {v5, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_20

    .line 1300
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    .line 1301
    .line 1302
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    const/4 v5, 0x0

    .line 1310
    :cond_30
    :goto_21
    if-ge v5, v4, :cond_31

    .line 1311
    .line 1312
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    add-int/lit8 v5, v5, 0x1

    .line 1317
    .line 1318
    move-object v7, v6

    .line 1319
    check-cast v7, Ljava/util/List;

    .line 1320
    .line 1321
    check-cast v7, Ljava/util/Collection;

    .line 1322
    .line 1323
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    if-nez v7, :cond_30

    .line 1328
    .line 1329
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    goto :goto_21

    .line 1333
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    const/4 v5, 0x0

    .line 1343
    :goto_22
    if-ge v5, v4, :cond_32

    .line 1344
    .line 1345
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    add-int/lit8 v5, v5, 0x1

    .line 1350
    .line 1351
    check-cast v6, Lzv1;

    .line 1352
    .line 1353
    iget-object v6, v6, Lzv1;->b:Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-static {v6, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    const/4 v5, 0x0

    .line 1369
    :cond_33
    :goto_23
    if-ge v5, v4, :cond_34

    .line 1370
    .line 1371
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    add-int/lit8 v5, v5, 0x1

    .line 1376
    .line 1377
    move-object v7, v6

    .line 1378
    check-cast v7, Ljava/util/List;

    .line 1379
    .line 1380
    check-cast v7, Ljava/util/Collection;

    .line 1381
    .line 1382
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v7

    .line 1386
    if-nez v7, :cond_33

    .line 1387
    .line 1388
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    goto :goto_23

    .line 1392
    :cond_34
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    move-object/from16 v5, v22

    .line 1401
    .line 1402
    check-cast v5, Ljava/util/Collection;

    .line 1403
    .line 1404
    new-instance v6, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    const/16 v13, 0xa

    .line 1407
    .line 1408
    invoke-static {v3, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    const/4 v8, 0x0

    .line 1420
    const/4 v9, 0x0

    .line 1421
    :goto_24
    const/16 v10, 0x10

    .line 1422
    .line 1423
    if-ge v9, v7, :cond_38

    .line 1424
    .line 1425
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v11

    .line 1429
    add-int/lit8 v9, v9, 0x1

    .line 1430
    .line 1431
    add-int/lit8 v12, v8, 0x1

    .line 1432
    .line 1433
    if-ltz v8, :cond_37

    .line 1434
    .line 1435
    check-cast v11, Ljava/util/List;

    .line 1436
    .line 1437
    check-cast v11, Ljava/lang/Iterable;

    .line 1438
    .line 1439
    new-instance v13, Li44;

    .line 1440
    .line 1441
    const/16 v14, 0x17

    .line 1442
    .line 1443
    invoke-direct {v13, v14}, Li44;-><init>(B)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v11, v13}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v11

    .line 1450
    check-cast v11, Ljava/lang/Iterable;

    .line 1451
    .line 1452
    const/16 v13, 0xa

    .line 1453
    .line 1454
    invoke-static {v11, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v14

    .line 1458
    invoke-static {v14}, Lz56;->h(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v13

    .line 1462
    if-lt v13, v10, :cond_35

    .line 1463
    .line 1464
    move v10, v13

    .line 1465
    :cond_35
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1466
    .line 1467
    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v11

    .line 1478
    if-eqz v11, :cond_36

    .line 1479
    .line 1480
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    move-object/from16 v24, v11

    .line 1485
    .line 1486
    check-cast v24, Lodc;

    .line 1487
    .line 1488
    add-int v31, v1, v8

    .line 1489
    .line 1490
    const/16 v54, 0x0

    .line 1491
    .line 1492
    const v55, 0xfffffef

    .line 1493
    .line 1494
    .line 1495
    const/16 v25, 0x0

    .line 1496
    .line 1497
    const-wide/16 v26, 0x0

    .line 1498
    .line 1499
    const-wide/16 v28, 0x0

    .line 1500
    .line 1501
    const/16 v30, 0x0

    .line 1502
    .line 1503
    const/16 v32, 0x0

    .line 1504
    .line 1505
    const/16 v33, 0x0

    .line 1506
    .line 1507
    const/16 v34, 0x0

    .line 1508
    .line 1509
    const/16 v35, 0x0

    .line 1510
    .line 1511
    const/16 v36, 0x0

    .line 1512
    .line 1513
    const/16 v37, 0x0

    .line 1514
    .line 1515
    const/16 v38, 0x0

    .line 1516
    .line 1517
    const/16 v39, 0x0

    .line 1518
    .line 1519
    const/16 v40, 0x0

    .line 1520
    .line 1521
    const/16 v41, 0x0

    .line 1522
    .line 1523
    const/16 v42, 0x0

    .line 1524
    .line 1525
    const/16 v43, 0x0

    .line 1526
    .line 1527
    const/16 v44, 0x0

    .line 1528
    .line 1529
    const/16 v45, 0x0

    .line 1530
    .line 1531
    const/16 v46, 0x0

    .line 1532
    .line 1533
    const/16 v47, 0x0

    .line 1534
    .line 1535
    const/16 v48, 0x0

    .line 1536
    .line 1537
    const/16 v49, 0x0

    .line 1538
    .line 1539
    const/16 v50, 0x0

    .line 1540
    .line 1541
    const/16 v51, 0x0

    .line 1542
    .line 1543
    const/16 v52, 0x0

    .line 1544
    .line 1545
    const/16 v53, 0x0

    .line 1546
    .line 1547
    invoke-static/range {v24 .. v55}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Lodc;->g()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v14

    .line 1555
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v14

    .line 1559
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    goto :goto_25

    .line 1563
    :cond_36
    new-instance v8, Loic;

    .line 1564
    .line 1565
    invoke-direct {v8, v13}, Loic;-><init>(Ljava/util/Map;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move v8, v12

    .line 1572
    goto/16 :goto_24

    .line 1573
    .line 1574
    :cond_37
    invoke-static {}, Lpc1;->v()V

    .line 1575
    .line 1576
    .line 1577
    const/16 v17, 0x0

    .line 1578
    .line 1579
    throw v17

    .line 1580
    :cond_38
    invoke-static {v6, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    move-object/from16 v3, v20

    .line 1585
    .line 1586
    check-cast v3, Ljava/util/Collection;

    .line 1587
    .line 1588
    new-instance v5, Ljava/util/ArrayList;

    .line 1589
    .line 1590
    const/16 v13, 0xa

    .line 1591
    .line 1592
    invoke-static {v2, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v7

    .line 1596
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v7

    .line 1603
    const/4 v8, 0x0

    .line 1604
    const/16 v16, 0x0

    .line 1605
    .line 1606
    :goto_26
    if-ge v8, v7, :cond_3c

    .line 1607
    .line 1608
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    add-int/lit8 v8, v8, 0x1

    .line 1613
    .line 1614
    add-int/lit8 v11, v16, 0x1

    .line 1615
    .line 1616
    if-ltz v16, :cond_3b

    .line 1617
    .line 1618
    check-cast v9, Ljava/util/List;

    .line 1619
    .line 1620
    check-cast v9, Ljava/lang/Iterable;

    .line 1621
    .line 1622
    new-instance v12, Li44;

    .line 1623
    .line 1624
    const/16 v13, 0x18

    .line 1625
    .line 1626
    invoke-direct {v12, v13}, Li44;-><init>(B)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v9, v12}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v9

    .line 1633
    check-cast v9, Ljava/lang/Iterable;

    .line 1634
    .line 1635
    const/16 v13, 0xa

    .line 1636
    .line 1637
    invoke-static {v9, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v12

    .line 1641
    invoke-static {v12}, Lz56;->h(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v12

    .line 1645
    if-ge v12, v10, :cond_39

    .line 1646
    .line 1647
    move v12, v10

    .line 1648
    :cond_39
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1649
    .line 1650
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v12

    .line 1661
    if-eqz v12, :cond_3a

    .line 1662
    .line 1663
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v12

    .line 1667
    move-object/from16 v24, v12

    .line 1668
    .line 1669
    check-cast v24, Lm30;

    .line 1670
    .line 1671
    add-int v36, v4, v16

    .line 1672
    .line 1673
    const-wide/16 v45, 0x0

    .line 1674
    .line 1675
    const/16 v47, 0x7f7f

    .line 1676
    .line 1677
    const/16 v25, 0x0

    .line 1678
    .line 1679
    const-wide/16 v26, 0x0

    .line 1680
    .line 1681
    const/16 v28, 0x0

    .line 1682
    .line 1683
    const-wide/16 v29, 0x0

    .line 1684
    .line 1685
    const-wide/16 v31, 0x0

    .line 1686
    .line 1687
    const-wide/16 v33, 0x0

    .line 1688
    .line 1689
    const/16 v35, 0x0

    .line 1690
    .line 1691
    const/16 v37, 0x0

    .line 1692
    .line 1693
    const-wide/16 v38, 0x0

    .line 1694
    .line 1695
    const-wide/16 v40, 0x0

    .line 1696
    .line 1697
    const/16 v42, 0x0

    .line 1698
    .line 1699
    const-wide/16 v43, 0x0

    .line 1700
    .line 1701
    invoke-static/range {v24 .. v47}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v12

    .line 1705
    move/from16 v18, v11

    .line 1706
    .line 1707
    iget-wide v10, v12, Lm30;->b:J

    .line 1708
    .line 1709
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    invoke-interface {v14, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move/from16 v11, v18

    .line 1717
    .line 1718
    goto :goto_27

    .line 1719
    :cond_3a
    move/from16 v18, v11

    .line 1720
    .line 1721
    new-instance v9, Lfpc;

    .line 1722
    .line 1723
    invoke-direct {v9, v14}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move/from16 v16, v18

    .line 1730
    .line 1731
    const/16 v10, 0x10

    .line 1732
    .line 1733
    goto :goto_26

    .line 1734
    :cond_3b
    invoke-static {}, Lpc1;->v()V

    .line 1735
    .line 1736
    .line 1737
    const/16 v17, 0x0

    .line 1738
    .line 1739
    throw v17

    .line 1740
    :cond_3c
    const/16 v17, 0x0

    .line 1741
    .line 1742
    invoke-static {v5, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    iget-object v3, v0, Lbib;->d:Lbib;

    .line 1747
    .line 1748
    if-eqz v3, :cond_3d

    .line 1749
    .line 1750
    invoke-static {v3}, Lpvg;->i(Lbib;)Lbib;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    goto :goto_28

    .line 1755
    :cond_3d
    move-object/from16 v8, v17

    .line 1756
    .line 1757
    :goto_28
    iget-object v9, v0, Lbib;->e:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-nez v2, :cond_3e

    .line 1772
    .line 1773
    move-object v11, v1

    .line 1774
    goto :goto_29

    .line 1775
    :cond_3e
    move-object/from16 v11, v17

    .line 1776
    .line 1777
    :goto_29
    iget-object v12, v0, Lbib;->h:Lzva;

    .line 1778
    .line 1779
    iget-wide v0, v0, Lbib;->t:J

    .line 1780
    .line 1781
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v13

    .line 1785
    new-instance v4, Lbib;

    .line 1786
    .line 1787
    const/4 v14, 0x0

    .line 1788
    const/16 v15, 0xb00

    .line 1789
    .line 1790
    move-object/from16 v5, v23

    .line 1791
    .line 1792
    invoke-direct/range {v4 .. v15}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 1793
    .line 1794
    .line 1795
    return-object v4
.end method

.method public static final j(JLjava/lang/Object;)Lolg;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ltmg;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lolg;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfkg;

    .line 9
    .line 10
    iget-boolean v1, v1, Lfkg;->A:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0, v1}, Lolg;->A(I)Lolg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, p2, v0}, Ltmg;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method
