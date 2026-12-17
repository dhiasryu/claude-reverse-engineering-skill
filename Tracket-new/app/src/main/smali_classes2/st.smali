.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlp6;Llp6;)V
    .locals 1

    .line 15
    const/16 v0, 0xd

    iput-byte v0, p0, Lst;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lst;->B:I

    iput-object p2, p0, Lst;->D:Ljava/lang/Object;

    iput-object p3, p0, Lst;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILlq5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lst;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lst;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lst;->B:I

    .line 11
    .line 12
    iput-object p3, p0, Lst;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lst;->A:B

    iput-object p1, p0, Lst;->D:Ljava/lang/Object;

    iput-object p2, p0, Lst;->E:Ljava/lang/Object;

    iput p3, p0, Lst;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llq5;ILjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lst;->A:B

    iput-object p1, p0, Lst;->D:Ljava/lang/Object;

    iput p2, p0, Lst;->B:I

    iput-object p3, p0, Lst;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lst;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget v3, p0, Lst;->B:I

    .line 7
    .line 8
    iget-object v4, p0, Lst;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lst;->D:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lo33;

    .line 16
    .line 17
    check-cast v4, Lcom/tracket/picker/VisualPickerTarget;

    .line 18
    .line 19
    check-cast p1, Leg4;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/2addr v3, v1

    .line 27
    invoke-static {v3}, Lknh;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2}, Lwlh;->h(Lo33;Lcom/tracket/picker/VisualPickerTarget;Leg4;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    check-cast p0, Lvtb;

    .line 36
    .line 37
    check-cast p1, Leg4;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    or-int/2addr v3, v1

    .line 45
    invoke-static {v3}, Lknh;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, v4, p1, p2}, Lvtb;->a(Ljava/lang/Object;Leg4;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    check-cast p0, Llx9;

    .line 54
    .line 55
    check-cast v4, Lci6;

    .line 56
    .line 57
    check-cast p1, Leg4;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/2addr v3, v1

    .line 65
    invoke-static {v3}, Lknh;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p0, v4, p1, p2}, Lzoe;->b(Llx9;Lci6;Leg4;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    check-cast p0, Lit0;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    check-cast p1, Leg4;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/2addr v3, v1

    .line 85
    invoke-static {v3}, Lknh;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p0, v4, p1, p2}, Lxc9;->b(Lit0;Ljava/lang/Integer;Leg4;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_3
    check-cast p0, Lo33;

    .line 94
    .line 95
    check-cast v4, Lnx1;

    .line 96
    .line 97
    check-cast p1, Leg4;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/2addr v3, v1

    .line 105
    invoke-static {v3}, Lknh;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p0, v4, p1, p2}, Lwc8;->f(Lo33;Lnx1;Leg4;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_4
    check-cast p0, Llp6;

    .line 114
    .line 115
    check-cast v4, Llp6;

    .line 116
    .line 117
    check-cast p1, Lg7;

    .line 118
    .line 119
    check-cast p2, Lx6;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iget-object v0, p2, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tracket/ads/AdEligibilityReason;->A:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v3, p0, v0}, Lxb1;->s(Lg7;IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lx6;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_0

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v4, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-object v2

    .line 156
    :pswitch_5
    check-cast p0, Lh47;

    .line 157
    .line 158
    check-cast p1, Leg4;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lknh;->i(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p0, v3, v4, p1, p2}, Lh47;->d(ILjava/lang/Object;Leg4;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_6
    check-cast p0, Los5;

    .line 174
    .line 175
    check-cast p1, Leg4;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lknh;->i(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0, v3, v4, p1, p2}, Los5;->d(ILjava/lang/Object;Leg4;I)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_7
    check-cast p0, Llr5;

    .line 191
    .line 192
    check-cast p1, Leg4;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lknh;->i(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p0, v3, v4, p1, p2}, Llr5;->d(ILjava/lang/Object;Leg4;I)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_8
    check-cast p0, Llq5;

    .line 208
    .line 209
    check-cast p1, Leg4;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    and-int/lit8 v0, p2, 0x3

    .line 218
    .line 219
    const/4 v5, 0x2

    .line 220
    const/4 v6, 0x0

    .line 221
    if-eq v0, v5, :cond_1

    .line 222
    .line 223
    move v0, v1

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move v0, v6

    .line 226
    :goto_0
    and-int/2addr p2, v1

    .line 227
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_2

    .line 232
    .line 233
    invoke-interface {p0, v3, v4, p1, v6}, Llq5;->d(ILjava/lang/Object;Leg4;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-object v2

    .line 241
    :pswitch_9
    check-cast p0, Lro5;

    .line 242
    .line 243
    check-cast p1, Leg4;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lknh;->i(I)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p0, v3, v4, p1, p2}, Lro5;->d(ILjava/lang/Object;Leg4;I)V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :pswitch_a
    check-cast p0, Lci6;

    .line 259
    .line 260
    check-cast v4, Lr93;

    .line 261
    .line 262
    check-cast p1, Leg4;

    .line 263
    .line 264
    check-cast p2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    or-int/2addr v3, v1

    .line 270
    invoke-static {v3}, Lknh;->i(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {p0, v4, p1, p2}, Lodh;->a(Lci6;Lr93;Leg4;I)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :pswitch_b
    check-cast p0, Lo33;

    .line 279
    .line 280
    check-cast v4, Lodc;

    .line 281
    .line 282
    check-cast p1, Leg4;

    .line 283
    .line 284
    check-cast p2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    or-int/2addr v3, v1

    .line 290
    invoke-static {v3}, Lknh;->i(I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-static {p0, v4, p1, p2}, Ld3h;->a(Lo33;Lodc;Leg4;I)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_c
    check-cast p0, Lsd8;

    .line 299
    .line 300
    check-cast v4, Lac4;

    .line 301
    .line 302
    check-cast p1, Leg4;

    .line 303
    .line 304
    check-cast p2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    or-int/2addr v3, v1

    .line 310
    invoke-static {v3}, Lknh;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-static {p0, v4, p1, p2}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :pswitch_d
    check-cast p0, [Lsd8;

    .line 319
    .line 320
    check-cast v4, Lpn1;

    .line 321
    .line 322
    check-cast p1, Leg4;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    or-int/2addr v3, v1

    .line 330
    invoke-static {v3}, Lknh;->i(I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-static {p0, v4, p1, p2}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_e
    check-cast p0, Lpn1;

    .line 339
    .line 340
    check-cast p1, Leg4;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Lknh;->i(I)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    or-int/2addr p2, v1

    .line 352
    invoke-virtual {p0, v4, p1, p2}, Lpn1;->c(Ljava/lang/Object;Leg4;I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :pswitch_f
    check-cast p0, Lci6;

    .line 357
    .line 358
    check-cast v4, Lmb4;

    .line 359
    .line 360
    check-cast p1, Leg4;

    .line 361
    .line 362
    check-cast p2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    or-int/2addr v3, v1

    .line 368
    invoke-static {v3}, Lknh;->i(I)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-static {p0, v4, p1, p2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :pswitch_10
    check-cast p0, Lac4;

    .line 377
    .line 378
    check-cast v4, Lci6;

    .line 379
    .line 380
    check-cast p1, Leg4;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    or-int/2addr v3, v1

    .line 388
    invoke-static {v3}, Lknh;->i(I)I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    invoke-static {p2, p0, p1, v4}, Ln0c;->a(ILac4;Leg4;Lci6;)V

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :pswitch_11
    check-cast p0, Lqt;

    .line 397
    .line 398
    check-cast v4, Ljava/util/List;

    .line 399
    .line 400
    check-cast p1, Leg4;

    .line 401
    .line 402
    check-cast p2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    or-int/2addr v3, v1

    .line 408
    invoke-static {v3}, Lknh;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-static {p0, v4, p1, p2}, Ltt;->a(Lqt;Ljava/util/List;Leg4;I)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
