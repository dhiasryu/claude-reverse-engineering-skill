.class public final synthetic La73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La73;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La73;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La73;->A:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, La73;->B:Llp6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ltw6;

    .line 13
    .line 14
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmb4;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lyha;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_3
    check-cast p1, Lur8;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :goto_1
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_4
    check-cast p1, Lxa5;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_5
    check-cast p1, Lnr2;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p1, Luv6;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-direct {p1, p0, v0}, Luv6;-><init>(Llp6;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lmb4;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    check-cast p1, Ldn5;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lmb4;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lmb4;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_a
    check-cast p1, Lbb5;

    .line 193
    .line 194
    iget-wide v3, p1, Lbb5;->a:J

    .line 195
    .line 196
    shr-long/2addr v3, v1

    .line 197
    long-to-int p1, v3

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_b
    check-cast p1, Ll4b;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-wide v3, p1, Ll4b;->c:J

    .line 212
    .line 213
    shr-long/2addr v3, v1

    .line 214
    long-to-int p1, v3

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_c
    check-cast p1, Lnr2;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Luv6;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-direct {p1, p0, v0}, Luv6;-><init>(Llp6;B)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v1, 0x1e

    .line 250
    .line 251
    if-gt v0, v1, :cond_2

    .line 252
    .line 253
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_2
    return-object v2

    .line 257
    :pswitch_e
    check-cast p1, Lcom/tracket/projects/MediaPickerAccessIssue;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_10
    check-cast p1, Ltw6;

    .line 284
    .line 285
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_16
    check-cast p1, Ldn5;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-interface {p1}, Ldn5;->j()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    new-instance p1, Lbb5;

    .line 350
    .line 351
    invoke-direct {p1, v0, v1}, Lbb5;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lyz;

    .line 369
    .line 370
    iget-object p0, p0, Lyz;->a:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lx93;

    .line 377
    .line 378
    iget-object p0, p0, Lx93;->a:Ljava/lang/String;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lbb5;

    .line 382
    .line 383
    iget-wide v0, p1, Lbb5;->a:J

    .line 384
    .line 385
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_19
    check-cast p1, Lg20;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lg20;->b:Ldsa;

    .line 395
    .line 396
    iget-object p1, p1, Ldsa;->a:Lv35;

    .line 397
    .line 398
    invoke-interface {p1}, Lv35;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-interface {p1}, Lv35;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    int-to-long v3, v0

    .line 407
    shl-long/2addr v3, v1

    .line 408
    int-to-long v0, p1

    .line 409
    const-wide v5, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr v0, v5

    .line 415
    or-long/2addr v3, v0

    .line 416
    new-instance p1, Lbb5;

    .line 417
    .line 418
    invoke-direct {p1, v3, v4}, Lbb5;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    nop

    .line 453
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
