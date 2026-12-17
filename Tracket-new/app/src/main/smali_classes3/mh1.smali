.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lmh1;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmh1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmh1;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object p0, p0, Lmh1;->B:Lmb4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tracket/editor/dto/FeatherSide;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lkj3;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/dto/HalftonePattern;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkj3;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/dto/MotionSource;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkj3;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_2
    check-cast p1, Lcom/tracket/editor/dto/ChannelOperation;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lkj3;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_3
    check-cast p1, Lcom/tracket/editor/dto/PaletteMatch;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lkj3;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_4
    check-cast p1, Lcom/tracket/editor/dto/MaskChannel;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lkj3;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_5
    check-cast p1, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lkj3;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_6
    check-cast p1, Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lkj3;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_7
    check-cast p1, Lcom/tracket/editor/dto/InvertChannels;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lkj3;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_8
    check-cast p1, Lcom/tracket/editor/dto/CheckerRevealOrder;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lkj3;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_9
    check-cast p1, Lcom/tracket/editor/dto/DeformSide;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lkj3;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_a
    check-cast p1, Lcom/tracket/editor/dto/EchoSpacing;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lkj3;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_b
    check-cast p1, Lcom/tracket/editor/dto/EffectEdgeSource;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lkj3;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_c
    check-cast p1, Lcom/tracket/editor/dto/TilePattern;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Lkj3;

    .line 239
    .line 240
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_d
    check-cast p1, Lcom/tracket/editor/dto/MotionScanPattern;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Lkj3;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_e
    check-cast p1, Lcom/tracket/editor/dto/BlendMode;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v0, Lkj3;

    .line 273
    .line 274
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_f
    check-cast p1, Lcom/tracket/editor/dto/CellDistance;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v0, Lkj3;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_10
    check-cast p1, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lkj3;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_11
    check-cast p1, Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lkj3;

    .line 324
    .line 325
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_12
    check-cast p1, Lcom/tracket/editor/dto/BlendMode;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v0, Lkj3;

    .line 341
    .line 342
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_13
    check-cast p1, Lcom/tracket/editor/dto/ExtendMode;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v0, Lkj3;

    .line 358
    .line 359
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_14
    check-cast p1, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v0, Lkj3;

    .line 375
    .line 376
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_15
    check-cast p1, Lcom/tracket/editor/dto/EffectStrokeSide;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lkj3;

    .line 392
    .line 393
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_16
    check-cast p1, Lcom/tracket/editor/dto/PolarMapping;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v0, Lkj3;

    .line 409
    .line 410
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_17
    check-cast p1, Lcom/tracket/editor/dto/EchoOperator;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v0, Lkj3;

    .line 426
    .line 427
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_18
    check-cast p1, Lcom/tracket/editor/dto/RevealAperture;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v0, Lkj3;

    .line 443
    .line 444
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_19
    check-cast p1, Lcom/tracket/editor/dto/WaveShape;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v0, Lkj3;

    .line 460
    .line 461
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :pswitch_1a
    check-cast p1, Lcom/tracket/editor/dto/PixelShape;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v0, Lkj3;

    .line 477
    .line 478
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_1b
    check-cast p1, Lcom/tracket/editor/dto/MotionProfile;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v0, Lkj3;

    .line 494
    .line 495
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_1c
    check-cast p1, Ljava/lang/Double;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    double-to-int p1, v3

    .line 512
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    .end packed-switch
.end method
