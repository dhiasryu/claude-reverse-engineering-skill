.class public final synthetic Lci0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lci0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lci0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lci0;->B:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lci0;->A:B

    iput-boolean p1, p0, Lci0;->B:Z

    iput-object p2, p0, Lci0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lci0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-boolean v6, p0, Lci0;->B:Z

    .line 10
    .line 11
    iget-object p0, p0, Lci0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyjc;

    .line 17
    .line 18
    check-cast p1, Lsd4;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lyjc;->a()Lvp7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lop7;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lop7;-><init>(Lsd4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v6}, Lvp7;->b(Lop7;Z)Lvp7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lyjc;->a:Ltj7;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast p0, Lvnb;

    .line 43
    .line 44
    check-cast p1, Lre9;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_e

    .line 50
    .line 51
    iget-object p0, p0, Lfha;->g:Laha;

    .line 52
    .line 53
    iget-object p0, p0, Laha;->a:Lgga;

    .line 54
    .line 55
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lgnb;

    .line 60
    .line 61
    iget-object p0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 62
    .line 63
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 64
    .line 65
    if-ne p0, v0, :cond_0

    .line 66
    .line 67
    sget-object p0, Ljf9;->a:Ljava/util/Set;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Ljf9;->b:Ljava/util/Set;

    .line 71
    .line 72
    :goto_0
    iget p1, p1, Lre9;->a:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_e

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :pswitch_1
    check-cast p0, Lq8a;

    .line 87
    .line 88
    check-cast p1, Lodc;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    if-eqz v6, :cond_d

    .line 94
    .line 95
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object p1, v3

    .line 103
    :goto_1
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 106
    .line 107
    :cond_2
    invoke-static {v3, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_e

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :pswitch_2
    check-cast p0, Lb1a;

    .line 116
    .line 117
    check-cast p1, Landroid/media/MediaFormat;

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    const-string v0, "color-transfer-request"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p0, p0, Lb1a;->u:Landroid/view/Surface;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast p0, Lko1;

    .line 130
    .line 131
    check-cast p1, Ljv5;

    .line 132
    .line 133
    invoke-virtual {p0, v6}, Lko1;->z(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ldi0;

    .line 137
    .line 138
    invoke-direct {v0, p1, p0, v5}, Ldi0;-><init>(Ljv5;Lz3;B)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_4
    check-cast p0, Lac1;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/4 v0, 0x2

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-static {p1, v0}, Llmh;->d(FI)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {p1, v0}, Llmh;->d(FI)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, p0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_5
    check-cast p0, Lcom/tracket/editor/dto/MarkerColor;

    .line 182
    .line 183
    check-cast p1, Lyf9;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v6}, Lvf9;->h(Lyf9;Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lvf9;->g(Lyf9;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p0}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :pswitch_6
    check-cast p0, Lju4;

    .line 212
    .line 213
    check-cast p1, Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    iget-object p0, p0, Lju4;->j:Ljava/util/List;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    move-object p1, p0

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-object v0, p0, Lju4;->k:Ljava/util/List;

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iget-object v0, p0, Lju4;->i:Lmb4;

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v0}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object p1, p0, Lju4;->j:Ljava/util/List;

    .line 243
    .line 244
    iput-object v0, p0, Lju4;->k:Ljava/util/List;

    .line 245
    .line 246
    :cond_6
    move-object p1, v0

    .line 247
    :cond_7
    :goto_3
    return-object p1

    .line 248
    :pswitch_7
    check-cast p0, Landroid/content/Context;

    .line 249
    .line 250
    check-cast p1, Lnr2;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance p1, Lst3;

    .line 256
    .line 257
    const/16 v0, 0xc

    .line 258
    .line 259
    invoke-direct {p1, v0}, Lst3;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0, p1}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    sget-object p1, Lij;->J:Lij;

    .line 267
    .line 268
    new-instance v0, Ldw3;

    .line 269
    .line 270
    invoke-direct {v0, p0, v5, p1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lvh9;->j(Lng9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Landroid/app/Activity;

    .line 278
    .line 279
    if-eqz p0, :cond_8

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    move-object p0, v3

    .line 287
    :goto_4
    if-eqz p0, :cond_9

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 296
    .line 297
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_9
    if-eqz v6, :cond_a

    .line 302
    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    const/16 p1, 0x30

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 308
    .line 309
    .line 310
    :cond_a
    new-instance p1, Lfb4;

    .line 311
    .line 312
    invoke-direct {p1, v6, v3, p0}, Lfb4;-><init>(ZLjava/lang/Integer;Landroid/view/Window;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_8
    move-object v10, p0

    .line 317
    check-cast v10, Ljava/lang/Float;

    .line 318
    .line 319
    check-cast p1, Ljava/lang/String;

    .line 320
    .line 321
    :try_start_0
    sget-object p0, Lhi5;->a:Lfh5;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v0, Lo43;->Companion:Ln43;

    .line 327
    .line 328
    invoke-virtual {v0}, Ln43;->serializer()Lej5;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lej5;

    .line 337
    .line 338
    invoke-virtual {p0, v0, p1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    :catch_0
    check-cast v3, Lo43;

    .line 343
    .line 344
    if-nez v3, :cond_b

    .line 345
    .line 346
    new-instance v3, Lo43;

    .line 347
    .line 348
    invoke-direct {v3}, Lo43;-><init>()V

    .line 349
    .line 350
    .line 351
    :cond_b
    move-object v7, v3

    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    move-object v11, v10

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v12, 0x7

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    :goto_5
    invoke-static/range {v7 .. v12}, Lo43;->a(Lo43;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)Lo43;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    const/4 p0, 0x0

    .line 365
    const/16 v12, 0xb

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object v11, p0

    .line 370
    goto :goto_5

    .line 371
    :goto_6
    sget-object p1, Lhi5;->a:Lfh5;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v0, Lo43;->Companion:Ln43;

    .line 377
    .line 378
    invoke-virtual {v0}, Ln43;->serializer()Lej5;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lej5;

    .line 383
    .line 384
    invoke-virtual {p1, v0, p0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_9
    check-cast p0, Llp6;

    .line 390
    .line 391
    check-cast p1, Lcom/tracket/editor/dto/BlendMode;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-boolean p1, p1, Lcom/tracket/editor/dto/BlendMode;->D:Z

    .line 397
    .line 398
    if-eqz p1, :cond_e

    .line 399
    .line 400
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_e

    .line 411
    .line 412
    if-eqz v6, :cond_e

    .line 413
    .line 414
    :cond_d
    :goto_7
    move v4, v5

    .line 415
    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_a
    check-cast p0, Leo1;

    .line 421
    .line 422
    check-cast p1, Ljv5;

    .line 423
    .line 424
    iget-object v0, p0, Lz3;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lzh0;

    .line 427
    .line 428
    invoke-virtual {v0, v6}, Lzh0;->e(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lz3;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lyh0;

    .line 434
    .line 435
    invoke-virtual {v0, v6}, Lqr6;->g(Z)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Ldi0;

    .line 439
    .line 440
    invoke-direct {v0, p1, p0, v4}, Ldi0;-><init>(Ljv5;Lz3;B)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
