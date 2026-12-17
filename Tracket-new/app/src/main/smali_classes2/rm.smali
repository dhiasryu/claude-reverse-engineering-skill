.class public final synthetic Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lrm;->A:B

    iput-object p3, p0, Lrm;->D:Ljava/lang/Object;

    iput-object p4, p0, Lrm;->E:Ljava/lang/Object;

    iput-object p5, p0, Lrm;->F:Ljava/lang/Object;

    iput p2, p0, Lrm;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILlp6;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lrm;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lrm;->B:I

    .line 9
    .line 10
    iput-object p2, p0, Lrm;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lrm;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lrm;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lwb4;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lrm;->A:B

    iput-object p1, p0, Lrm;->D:Ljava/lang/Object;

    iput p2, p0, Lrm;->B:I

    iput-object p3, p0, Lrm;->E:Ljava/lang/Object;

    iput-object p4, p0, Lrm;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llq5;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 19
    const/16 p5, 0xe

    iput-byte p5, p0, Lrm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm;->D:Ljava/lang/Object;

    iput-object p2, p0, Lrm;->E:Ljava/lang/Object;

    iput p3, p0, Lrm;->B:I

    iput-object p4, p0, Lrm;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput-byte v0, p0, Lrm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm;->F:Ljava/lang/Object;

    iput-object p2, p0, Lrm;->D:Ljava/lang/Object;

    iput-object p3, p0, Lrm;->E:Ljava/lang/Object;

    iput p4, p0, Lrm;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lrm;->A:B

    .line 2
    .line 3
    iget v1, p0, Lrm;->B:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrm;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrm;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lrm;->D:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lgw9;

    .line 18
    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    check-cast v3, Lmb4;

    .line 22
    .line 23
    check-cast p1, Leg4;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    invoke-static {v1}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v5, v4, v3, p1, p0}, Lcom/tracket/editor/shapes/c;->k(Lgw9;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    check-cast v5, Lo33;

    .line 40
    .line 41
    check-cast v4, Lpib;

    .line 42
    .line 43
    check-cast v3, Lci6;

    .line 44
    .line 45
    check-cast p1, Leg4;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/2addr v1, v2

    .line 53
    invoke-static {v1}, Lknh;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v5, v4, v3, p1, p0}, Lkh9;->b(Lo33;Lpib;Lci6;Leg4;I)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    check-cast v5, Lo33;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p1, Leg4;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    invoke-static {v1}, Lknh;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v5, v4, v3, p1, p0}, Lozd;->b(Lo33;Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_2
    check-cast v5, Lk59;

    .line 84
    .line 85
    check-cast v3, Lpn1;

    .line 86
    .line 87
    check-cast p1, Leg4;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    or-int/2addr v1, v2

    .line 95
    invoke-static {v1}, Lknh;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v5, v4, v3, p1, p0}, Lk59;->b(Ljava/lang/Object;Lpn1;Leg4;I)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_3
    check-cast v5, Lo33;

    .line 104
    .line 105
    check-cast v4, Lm30;

    .line 106
    .line 107
    check-cast v3, Lcom/tracket/base/Analytics$Source;

    .line 108
    .line 109
    check-cast p1, Leg4;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/2addr v1, v2

    .line 117
    invoke-static {v1}, Lknh;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v5, v4, v3, p1, p0}, Lge5;->d(Lo33;Lm30;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_4
    check-cast v5, Lo33;

    .line 126
    .line 127
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 128
    .line 129
    check-cast v3, Lcom/tracket/base/Analytics$Source;

    .line 130
    .line 131
    check-cast p1, Leg4;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/2addr v1, v2

    .line 139
    invoke-static {v1}, Lknh;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {v5, v4, v3, p1, p0}, Lge5;->e(Lo33;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 144
    .line 145
    .line 146
    return-object v6

    .line 147
    :pswitch_5
    check-cast v5, Llp6;

    .line 148
    .line 149
    check-cast v4, Llp6;

    .line 150
    .line 151
    check-cast v3, Llp6;

    .line 152
    .line 153
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 154
    .line 155
    check-cast p2, Lg7;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v4, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    const-string p1, "loaded"

    .line 182
    .line 183
    invoke-static {p2, v1, p0, p1}, Lxb1;->s(Lg7;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_6
    check-cast v5, Lo33;

    .line 188
    .line 189
    check-cast v4, Lvt7;

    .line 190
    .line 191
    check-cast v3, Lci6;

    .line 192
    .line 193
    check-cast p1, Leg4;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/2addr v1, v2

    .line 201
    invoke-static {v1}, Lknh;->i(I)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {v5, v4, v3, p1, p0}, Lqfh;->c(Lo33;Lvt7;Lci6;Leg4;I)V

    .line 206
    .line 207
    .line 208
    return-object v6

    .line 209
    :pswitch_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    check-cast p1, Leg4;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    or-int/2addr v1, v2

    .line 223
    invoke-static {v1}, Lknh;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {v5, v4, v3, p1, p0}, Lcom/tracket/paywall/i;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 228
    .line 229
    .line 230
    return-object v6

    .line 231
    :pswitch_8
    move-object v7, v5

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    move-object v9, v4

    .line 235
    check-cast v9, Lwa5;

    .line 236
    .line 237
    move-object v10, v3

    .line 238
    check-cast v10, Lmb4;

    .line 239
    .line 240
    move-object v11, p1

    .line 241
    check-cast v11, Leg4;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lknh;->i(I)I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    iget v8, p0, Lrm;->B:I

    .line 253
    .line 254
    invoke-static/range {v7 .. v12}, Ljj7;->h(Ljava/lang/String;ILwa5;Lmb4;Leg4;I)V

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :pswitch_9
    check-cast v5, Lcom/tracket/ads/HouseAdLayout;

    .line 259
    .line 260
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    check-cast v3, Lci6;

    .line 263
    .line 264
    check-cast p1, Leg4;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    or-int/2addr v1, v2

    .line 272
    invoke-static {v1}, Lknh;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-static {v5, v4, v3, p1, p0}, Lrq6;->b(Lcom/tracket/ads/HouseAdLayout;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :pswitch_a
    check-cast v5, Lo33;

    .line 281
    .line 282
    check-cast v4, Lpk6;

    .line 283
    .line 284
    check-cast v3, Lnx1;

    .line 285
    .line 286
    check-cast p1, Leg4;

    .line 287
    .line 288
    check-cast p2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    or-int/2addr v1, v2

    .line 294
    invoke-static {v1}, Lknh;->i(I)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {v5, v4, v3, p1, p0}, Lw3h;->a(Lo33;Lpk6;Lnx1;Leg4;I)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :pswitch_b
    check-cast v5, Lxu5;

    .line 303
    .line 304
    check-cast v4, Ljv5;

    .line 305
    .line 306
    check-cast v3, Lmb4;

    .line 307
    .line 308
    check-cast p1, Leg4;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    or-int/2addr v1, v2

    .line 316
    invoke-static {v1}, Lknh;->i(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {v5, v4, v3, p1, p0}, Lftg;->b(Lxu5;Ljv5;Lmb4;Leg4;I)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_c
    check-cast v5, Lds5;

    .line 325
    .line 326
    check-cast v3, Lpn1;

    .line 327
    .line 328
    check-cast p1, Leg4;

    .line 329
    .line 330
    check-cast p2, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    or-int/2addr v1, v2

    .line 336
    invoke-static {v1}, Lknh;->i(I)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-virtual {v5, v4, v3, p1, p0}, Lds5;->b(Ljava/lang/Object;Lpn1;Leg4;I)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_d
    move-object v9, v4

    .line 345
    check-cast v9, Luq5;

    .line 346
    .line 347
    move-object v10, v3

    .line 348
    check-cast v10, Lpn1;

    .line 349
    .line 350
    move-object v11, p1

    .line 351
    check-cast v11, Leg4;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const/16 p1, 0xe01

    .line 359
    .line 360
    invoke-static {p1}, Lknh;->i(I)I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    iget-object v7, p0, Lrm;->D:Ljava/lang/Object;

    .line 365
    .line 366
    iget v8, p0, Lrm;->B:I

    .line 367
    .line 368
    invoke-static/range {v7 .. v12}, Lblg;->a(Ljava/lang/Object;ILuq5;Lpn1;Leg4;I)V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_e
    move-object v0, v5

    .line 373
    check-cast v0, Llq5;

    .line 374
    .line 375
    move-object v4, p1

    .line 376
    check-cast v4, Leg4;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v2}, Lknh;->i(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    iget-object v1, p0, Lrm;->E:Ljava/lang/Object;

    .line 388
    .line 389
    iget v2, p0, Lrm;->B:I

    .line 390
    .line 391
    iget-object v3, p0, Lrm;->F:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static/range {v0 .. v5}, Lzig;->a(Llq5;Ljava/lang/Object;ILjava/lang/Object;Leg4;I)V

    .line 394
    .line 395
    .line 396
    return-object v6

    .line 397
    :pswitch_f
    check-cast v5, Lt15;

    .line 398
    .line 399
    check-cast v4, Lmb4;

    .line 400
    .line 401
    check-cast v3, Lci6;

    .line 402
    .line 403
    check-cast p1, Leg4;

    .line 404
    .line 405
    check-cast p2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    or-int/2addr v1, v2

    .line 411
    invoke-static {v1}, Lknh;->i(I)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {v5, v4, v3, p1, p0}, Ldxd;->c(Lt15;Lmb4;Lci6;Leg4;I)V

    .line 416
    .line 417
    .line 418
    return-object v6

    .line 419
    :pswitch_10
    check-cast v5, Lyw4;

    .line 420
    .line 421
    check-cast v4, Lmb4;

    .line 422
    .line 423
    check-cast v3, Lci6;

    .line 424
    .line 425
    check-cast p1, Leg4;

    .line 426
    .line 427
    check-cast p2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    or-int/2addr v1, v2

    .line 433
    invoke-static {v1}, Lknh;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-static {v5, v4, v3, p1, p0}, Lnqd;->c(Lyw4;Lmb4;Lci6;Leg4;I)V

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
    :pswitch_11
    check-cast v5, Lq1b;

    .line 442
    .line 443
    check-cast v4, Lg1b;

    .line 444
    .line 445
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    check-cast p1, Leg4;

    .line 448
    .line 449
    check-cast p2, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    or-int/2addr v1, v2

    .line 455
    invoke-static {v1}, Lknh;->i(I)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-static {v5, v4, v3, p1, p0}, Leh2;->c(Lq1b;Lg1b;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 460
    .line 461
    .line 462
    return-object v6

    .line 463
    :pswitch_12
    check-cast v5, Lo33;

    .line 464
    .line 465
    check-cast v4, Lmb4;

    .line 466
    .line 467
    check-cast v3, Lij3;

    .line 468
    .line 469
    check-cast p1, Leg4;

    .line 470
    .line 471
    check-cast p2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    or-int/2addr v1, v2

    .line 477
    invoke-static {v1}, Lknh;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    invoke-static {v5, v4, v3, p1, p0}, Lo3h;->a(Lo33;Lmb4;Lij3;Leg4;I)V

    .line 482
    .line 483
    .line 484
    return-object v6

    .line 485
    :pswitch_13
    check-cast v5, Ltw1;

    .line 486
    .line 487
    check-cast v4, Lci6;

    .line 488
    .line 489
    check-cast v3, Lpn1;

    .line 490
    .line 491
    check-cast p1, Leg4;

    .line 492
    .line 493
    check-cast p2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    or-int/2addr v1, v2

    .line 499
    invoke-static {v1}, Lknh;->i(I)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    invoke-static {v5, v4, v3, p1, p0}, Lzw1;->a(Ltw1;Lci6;Lpn1;Leg4;I)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :pswitch_14
    check-cast v5, Lo33;

    .line 508
    .line 509
    check-cast v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 510
    .line 511
    check-cast v3, Lcom/tracket/base/Analytics$Source;

    .line 512
    .line 513
    check-cast p1, Leg4;

    .line 514
    .line 515
    check-cast p2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    or-int/2addr v1, v2

    .line 521
    invoke-static {v1}, Lknh;->i(I)I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-static {v5, v4, v3, p1, p0}, Luug;->a(Lo33;Lcom/tracket/editor/dto/Visual$CompositionItem;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 526
    .line 527
    .line 528
    return-object v6

    .line 529
    :pswitch_15
    check-cast v3, Lpn1;

    .line 530
    .line 531
    check-cast p1, Leg4;

    .line 532
    .line 533
    check-cast p2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lknh;->i(I)I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    or-int/2addr p0, v2

    .line 543
    invoke-virtual {v3, v5, v4, p1, p0}, Lpn1;->d(Ljava/lang/Object;Ljava/lang/Object;Leg4;I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    return-object v6

    .line 547
    :pswitch_16
    check-cast v5, Ldk1;

    .line 548
    .line 549
    check-cast v4, Lmb4;

    .line 550
    .line 551
    check-cast v3, Lci6;

    .line 552
    .line 553
    check-cast p1, Leg4;

    .line 554
    .line 555
    check-cast p2, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    or-int/2addr v1, v2

    .line 561
    invoke-static {v1}, Lknh;->i(I)I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-static {v5, v4, v3, p1, p0}, Lkk1;->e(Ldk1;Lmb4;Lci6;Leg4;I)V

    .line 566
    .line 567
    .line 568
    return-object v6

    .line 569
    :pswitch_17
    check-cast v5, Lzf1;

    .line 570
    .line 571
    check-cast v4, Lmb4;

    .line 572
    .line 573
    check-cast v3, Lci6;

    .line 574
    .line 575
    check-cast p1, Leg4;

    .line 576
    .line 577
    check-cast p2, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    or-int/2addr v1, v2

    .line 583
    invoke-static {v1}, Lknh;->i(I)I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    invoke-static {v5, v4, v3, p1, p0}, Ljg1;->f(Lzf1;Lmb4;Lci6;Leg4;I)V

    .line 588
    .line 589
    .line 590
    return-object v6

    .line 591
    :pswitch_18
    check-cast v5, Lwe1;

    .line 592
    .line 593
    check-cast v4, Lue1;

    .line 594
    .line 595
    check-cast v3, Lci6;

    .line 596
    .line 597
    check-cast p1, Leg4;

    .line 598
    .line 599
    check-cast p2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    or-int/2addr v1, v2

    .line 605
    invoke-static {v1}, Lknh;->i(I)I

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    invoke-static {v5, v4, v3, p1, p0}, Lre1;->h(Lwe1;Lue1;Lci6;Leg4;I)V

    .line 610
    .line 611
    .line 612
    return-object v6

    .line 613
    :pswitch_19
    check-cast v5, Lci6;

    .line 614
    .line 615
    check-cast v4, Lzx2;

    .line 616
    .line 617
    check-cast v3, Lpn1;

    .line 618
    .line 619
    check-cast p1, Leg4;

    .line 620
    .line 621
    check-cast p2, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    or-int/2addr v1, v2

    .line 627
    invoke-static {v1}, Lknh;->i(I)I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    invoke-static {v5, v4, v3, p1, p0}, Lbid;->a(Lci6;Lzx2;Lpn1;Leg4;I)V

    .line 632
    .line 633
    .line 634
    return-object v6

    .line 635
    :pswitch_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 636
    .line 637
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    check-cast v3, Lci6;

    .line 640
    .line 641
    check-cast p1, Leg4;

    .line 642
    .line 643
    check-cast p2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    or-int/2addr v1, v2

    .line 649
    invoke-static {v1}, Lknh;->i(I)I

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    invoke-static {v5, v4, v3, p1, p0}, Lo70;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 654
    .line 655
    .line 656
    return-object v6

    .line 657
    :pswitch_1b
    check-cast v5, Lmb4;

    .line 658
    .line 659
    check-cast v4, Lci6;

    .line 660
    .line 661
    check-cast v3, Lmb4;

    .line 662
    .line 663
    check-cast p1, Leg4;

    .line 664
    .line 665
    check-cast p2, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    or-int/2addr v1, v2

    .line 671
    invoke-static {v1}, Lknh;->i(I)I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    invoke-static {v5, v4, v3, p1, p0}, Lk82;->a(Lmb4;Lci6;Lmb4;Leg4;I)V

    .line 676
    .line 677
    .line 678
    return-object v6

    .line 679
    :pswitch_1c
    check-cast v5, Lyw6;

    .line 680
    .line 681
    check-cast v4, Lcc;

    .line 682
    .line 683
    check-cast v3, Lpn1;

    .line 684
    .line 685
    check-cast p1, Leg4;

    .line 686
    .line 687
    check-cast p2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    or-int/2addr v1, v2

    .line 693
    invoke-static {v1}, Lknh;->i(I)I

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    invoke-static {v5, v4, v3, p1, p0}, Lzu0;->a(Lyw6;Lcc;Lpn1;Leg4;I)V

    .line 698
    .line 699
    .line 700
    return-object v6

    .line 701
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
