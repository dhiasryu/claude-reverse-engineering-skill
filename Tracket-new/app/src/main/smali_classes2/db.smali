.class public final Ldb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldb;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ldb;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lx08;

    .line 11
    .line 12
    check-cast p2, Ltw6;

    .line 13
    .line 14
    iget-wide p0, p2, Ltw6;->a:J

    .line 15
    .line 16
    check-cast p3, Lex1;

    .line 17
    .line 18
    new-instance p0, Ldb;

    .line 19
    .line 20
    const/16 p1, 0x14

    .line 21
    .line 22
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    check-cast p2, Ljava/lang/Throwable;

    .line 35
    .line 36
    check-cast p3, Lex1;

    .line 37
    .line 38
    new-instance p0, Ldb;

    .line 39
    .line 40
    const/16 p1, 0x13

    .line 41
    .line 42
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p3, Lex1;

    .line 57
    .line 58
    new-instance p0, Ldb;

    .line 59
    .line 60
    const/16 p1, 0x12

    .line 61
    .line 62
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    check-cast p1, Lyz1;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    check-cast p3, Lex1;

    .line 77
    .line 78
    new-instance p0, Ldb;

    .line 79
    .line 80
    const/16 p1, 0x11

    .line 81
    .line 82
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    check-cast p1, Lyz1;

    .line 90
    .line 91
    check-cast p2, Ltw6;

    .line 92
    .line 93
    iget-wide p0, p2, Ltw6;->a:J

    .line 94
    .line 95
    check-cast p3, Lex1;

    .line 96
    .line 97
    new-instance p0, Ldb;

    .line 98
    .line 99
    const/16 p1, 0x10

    .line 100
    .line 101
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    check-cast p2, Lw35;

    .line 114
    .line 115
    check-cast p3, Lex1;

    .line 116
    .line 117
    new-instance p0, Ldb;

    .line 118
    .line 119
    const/16 p1, 0xf

    .line 120
    .line 121
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_5
    check-cast p1, Lty8;

    .line 129
    .line 130
    if-nez p2, :cond_0

    .line 131
    .line 132
    check-cast p3, Lex1;

    .line 133
    .line 134
    new-instance p0, Ldb;

    .line 135
    .line 136
    const/16 p1, 0xe

    .line 137
    .line 138
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v0

    .line 150
    :pswitch_6
    check-cast p1, Lty8;

    .line 151
    .line 152
    invoke-static {p2}, Lok2;->v(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast p3, Lex1;

    .line 156
    .line 157
    new-instance p0, Ldb;

    .line 158
    .line 159
    const/16 p1, 0xd

    .line 160
    .line 161
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_7
    check-cast p1, Lty8;

    .line 169
    .line 170
    invoke-static {p2}, Lok2;->v(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast p3, Lex1;

    .line 174
    .line 175
    new-instance p0, Ldb;

    .line 176
    .line 177
    const/16 p1, 0xc

    .line 178
    .line 179
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_8
    check-cast p1, Lty8;

    .line 187
    .line 188
    if-nez p2, :cond_1

    .line 189
    .line 190
    check-cast p3, Lex1;

    .line 191
    .line 192
    new-instance p0, Ldb;

    .line 193
    .line 194
    const/16 p1, 0xb

    .line 195
    .line 196
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-object v0

    .line 208
    :pswitch_9
    check-cast p1, Lty8;

    .line 209
    .line 210
    if-nez p2, :cond_2

    .line 211
    .line 212
    check-cast p3, Lex1;

    .line 213
    .line 214
    new-instance p0, Ldb;

    .line 215
    .line 216
    const/16 p1, 0xa

    .line 217
    .line 218
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_a
    check-cast p1, Lty8;

    .line 232
    .line 233
    if-nez p2, :cond_3

    .line 234
    .line 235
    check-cast p3, Lex1;

    .line 236
    .line 237
    new-instance p0, Ldb;

    .line 238
    .line 239
    const/16 p1, 0x9

    .line 240
    .line 241
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    invoke-static {}, Ll46;->z()V

    .line 250
    .line 251
    .line 252
    :goto_2
    return-object v0

    .line 253
    :pswitch_b
    check-cast p1, Lty8;

    .line 254
    .line 255
    if-nez p2, :cond_4

    .line 256
    .line 257
    check-cast p3, Lex1;

    .line 258
    .line 259
    new-instance p0, Ldb;

    .line 260
    .line 261
    const/16 p1, 0x8

    .line 262
    .line 263
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :pswitch_c
    check-cast p1, Lty8;

    .line 277
    .line 278
    if-nez p2, :cond_5

    .line 279
    .line 280
    check-cast p3, Lex1;

    .line 281
    .line 282
    new-instance p0, Ldb;

    .line 283
    .line 284
    const/4 p1, 0x7

    .line 285
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 293
    .line 294
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :pswitch_d
    check-cast p1, Lty8;

    .line 299
    .line 300
    if-nez p2, :cond_6

    .line 301
    .line 302
    check-cast p3, Lex1;

    .line 303
    .line 304
    new-instance p0, Ldb;

    .line 305
    .line 306
    const/4 p1, 0x6

    .line 307
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 315
    .line 316
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :pswitch_e
    check-cast p1, Lty8;

    .line 321
    .line 322
    if-nez p2, :cond_7

    .line 323
    .line 324
    check-cast p3, Lex1;

    .line 325
    .line 326
    new-instance p0, Ldb;

    .line 327
    .line 328
    const/4 p1, 0x5

    .line 329
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 337
    .line 338
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :pswitch_f
    check-cast p1, Lty8;

    .line 343
    .line 344
    if-nez p2, :cond_8

    .line 345
    .line 346
    check-cast p3, Lex1;

    .line 347
    .line 348
    new-instance p0, Ldb;

    .line 349
    .line 350
    const/4 p1, 0x4

    .line 351
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 359
    .line 360
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :pswitch_10
    check-cast p1, Lty8;

    .line 365
    .line 366
    if-nez p2, :cond_9

    .line 367
    .line 368
    check-cast p3, Lex1;

    .line 369
    .line 370
    new-instance p0, Ldb;

    .line 371
    .line 372
    invoke-direct {p0, v2, p3, v2}, Ldb;-><init>(ILex1;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    .line 380
    .line 381
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :pswitch_11
    check-cast p1, Lty8;

    .line 386
    .line 387
    if-nez p2, :cond_a

    .line 388
    .line 389
    check-cast p3, Lex1;

    .line 390
    .line 391
    new-instance p0, Ldb;

    .line 392
    .line 393
    const/4 p1, 0x2

    .line 394
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_a
    new-instance p0, Ljava/lang/ClassCastException;

    .line 402
    .line 403
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw p0

    .line 407
    :pswitch_12
    check-cast p1, Lty8;

    .line 408
    .line 409
    if-nez p2, :cond_b

    .line 410
    .line 411
    check-cast p3, Lex1;

    .line 412
    .line 413
    new-instance p0, Ldb;

    .line 414
    .line 415
    const/4 p1, 0x1

    .line 416
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_b
    new-instance p0, Ljava/lang/ClassCastException;

    .line 424
    .line 425
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :pswitch_13
    check-cast p1, Lty8;

    .line 430
    .line 431
    if-nez p2, :cond_c

    .line 432
    .line 433
    check-cast p3, Lex1;

    .line 434
    .line 435
    new-instance p0, Ldb;

    .line 436
    .line 437
    const/4 p1, 0x0

    .line 438
    invoke-direct {p0, v2, p3, p1}, Ldb;-><init>(ILex1;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 446
    .line 447
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw p0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ldb;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :pswitch_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :pswitch_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :pswitch_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :pswitch_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lu33;

    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :pswitch_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :pswitch_13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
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
