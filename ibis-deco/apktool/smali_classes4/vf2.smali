.class public final synthetic Lvf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvf2;->a:I

    iput-object p1, p0, Lvf2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvf2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lvf2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/inmobi/media/ue;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/ue;->a(Lcom/inmobi/media/ue;Ljava/lang/String;Ljava/util/Map;)Li63;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lcom/inmobi/media/cq;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p2, Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/util/Map;)Li63;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    check-cast v7, Ljava/lang/CharSequence;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v2, :cond_7

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of p2, p0, Ljava/util/List;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    if-ne p2, v2, :cond_0

    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "List has more than one element."

    .line 77
    .line 78
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 84
    .line 85
    const-string p1, "List is empty."

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    move-object p0, p2

    .line 112
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    const/4 p2, 0x4

    .line 115
    invoke-static {v7, p0, p1, v1, p2}, Lls2;->r0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gez p1, :cond_4

    .line 120
    .line 121
    :cond_3
    move-object p2, v3

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lw02;

    .line 129
    .line 130
    invoke-direct {p2, p1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_5
    const-string p0, "Collection has more than one element."

    .line 136
    .line 137
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 143
    .line 144
    const-string p1, "Collection is empty."

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    new-instance p2, Lza1;

    .line 151
    .line 152
    if-gez p1, :cond_8

    .line 153
    .line 154
    move p1, v1

    .line 155
    :cond_8
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {p2, p1, v0, v2}, Lxa1;-><init>(III)V

    .line 160
    .line 161
    .line 162
    instance-of v0, v7, Ljava/lang/String;

    .line 163
    .line 164
    iget v2, p2, Lxa1;->c:I

    .line 165
    .line 166
    iget p2, p2, Lxa1;->b:I

    .line 167
    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    if-lez v2, :cond_9

    .line 171
    .line 172
    if-le p1, p2, :cond_a

    .line 173
    .line 174
    :cond_9
    if-gez v2, :cond_3

    .line 175
    .line 176
    if-gt p2, p1, :cond_3

    .line 177
    .line 178
    :cond_a
    :goto_1
    move-object v0, p0

    .line 179
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    move-object v6, v7

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v5, v1, v6, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    move-object v4, v3

    .line 213
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance p2, Lw02;

    .line 222
    .line 223
    invoke-direct {p2, p0, v4}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    if-eq p1, p2, :cond_3

    .line 228
    .line 229
    add-int/2addr p1, v2

    .line 230
    goto :goto_1

    .line 231
    :cond_e
    if-lez v2, :cond_f

    .line 232
    .line 233
    if-le p1, p2, :cond_10

    .line 234
    .line 235
    :cond_f
    if-gez v2, :cond_3

    .line 236
    .line 237
    if-gt p2, p1, :cond_3

    .line 238
    .line 239
    :cond_10
    move v8, p1

    .line 240
    :goto_3
    move-object p1, p0

    .line 241
    check-cast p1, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v4, v0

    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Lls2;->x0(Ljava/lang/CharSequence;ZILjava/lang/CharSequence;II)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_12
    move-object v0, v3

    .line 274
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    new-instance p2, Lw02;

    .line 283
    .line 284
    invoke-direct {p2, p0, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_13
    if-eq v8, p2, :cond_3

    .line 289
    .line 290
    add-int/2addr v8, v2

    .line 291
    goto :goto_3

    .line 292
    :goto_5
    if-eqz p2, :cond_14

    .line 293
    .line 294
    iget-object p0, p2, Lw02;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object p1, p2, Lw02;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v3, Lw02;

    .line 309
    .line 310
    invoke-direct {v3, p0, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_14
    :goto_6
    return-object v3

    .line 314
    :pswitch_2
    check-cast p0, [C

    .line 315
    .line 316
    check-cast p1, Ljava/lang/CharSequence;

    .line 317
    .line 318
    check-cast p2, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p1, p0, p2, v1}, Lls2;->s0(Ljava/lang/CharSequence;[CIZ)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-gez p0, :cond_15

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v3, Lw02;

    .line 343
    .line 344
    invoke-direct {v3, p0, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v3

    .line 348
    :pswitch_3
    check-cast p0, Lsf2;

    .line 349
    .line 350
    check-cast p1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    check-cast p2, Lo30;

    .line 357
    .line 358
    invoke-interface {p2}, Lo30;->getKey()Lp30;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object p0, p0, Lsf2;->s:Lq30;

    .line 363
    .line 364
    invoke-interface {p0, v0}, Lq30;->get(Lp30;)Lo30;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    sget-object v1, Lg21;->i:Lg21;

    .line 369
    .line 370
    if-eq v0, v1, :cond_17

    .line 371
    .line 372
    if-eq p2, p0, :cond_16

    .line 373
    .line 374
    const/high16 p1, -0x80000000

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_16
    add-int/lit8 p1, p1, 0x1

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_17
    check-cast p0, Lvc1;

    .line 381
    .line 382
    check-cast p2, Lvc1;

    .line 383
    .line 384
    :goto_8
    if-nez p2, :cond_18

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_18
    if-ne p2, p0, :cond_19

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_19
    instance-of v0, p2, Lsh2;

    .line 391
    .line 392
    if-nez v0, :cond_1b

    .line 393
    .line 394
    :goto_9
    move-object v3, p2

    .line 395
    :goto_a
    if-ne v3, p0, :cond_1a

    .line 396
    .line 397
    if-nez p0, :cond_16

    .line 398
    .line 399
    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 409
    .line 410
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, ", expected child of "

    .line 417
    .line 418
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 425
    .line 426
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_1b
    check-cast p2, Lsh2;

    .line 442
    .line 443
    invoke-virtual {p2}, Lcd1;->E()Lmv;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-eqz p2, :cond_1c

    .line 448
    .line 449
    invoke-interface {p2}, Lmv;->getParent()Lvc1;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    goto :goto_8

    .line 454
    :cond_1c
    move-object p2, v3

    .line 455
    goto :goto_8

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
