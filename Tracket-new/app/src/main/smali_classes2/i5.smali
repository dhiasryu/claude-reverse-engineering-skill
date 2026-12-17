.class public final synthetic Li5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li5;->B:Ljava/lang/String;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Li5;->B:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lyf9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lrib;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lyf9;

    .line 49
    .line 50
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lvf9;->g(Lyf9;I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_2
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lyf9;

    .line 60
    .line 61
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lvf9;->g(Lyf9;I)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_3
    move-object/from16 v7, p1

    .line 69
    .line 70
    check-cast v7, Ljc3;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v1, v7, Ljc3;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    const/16 v1, 0x14

    .line 103
    .line 104
    invoke-static {v0, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v12, 0xd

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v7 .. v12}, Ljc3;->a(Ljc3;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ljc3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljc3;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v6, 0x7

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    iget-object v5, v0, Li5;->B:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Ljc3;->a(Ljc3;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ljc3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljc3;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Ljc3;->a:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_0

    .line 153
    .line 154
    invoke-static {v0, v6}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    move-object v2, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    invoke-static {v0, v6}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :goto_1
    const/4 v5, 0x0

    .line 166
    const/16 v6, 0xe

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v1 .. v6}, Ljc3;->a(Ljc3;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Ljc3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_6
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lnr;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/16 v6, 0xb

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    iget-object v4, v0, Li5;->B:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_7
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lnr;

    .line 194
    .line 195
    iget-object v0, v1, Lnr;->a:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    invoke-static {v0, v6}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    move-object v2, v0

    .line 208
    goto :goto_3

    .line 209
    :cond_1
    invoke-static {v0, v6}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_2

    .line 214
    :goto_3
    const/4 v5, 0x0

    .line 215
    const/16 v6, 0xe

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static/range {v1 .. v6}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_8
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lpi7;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v1, "reason"

    .line 232
    .line 233
    iget-object v0, v0, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-object v5

    .line 239
    :pswitch_9
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lyf9;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v6}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :pswitch_a
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lyf9;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4}, Lvf9;->g(Lyf9;I)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_b
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lxg1;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lxg1;->b(Ljava/lang/String;)La5c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_c
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lyf9;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v4}, Lvf9;->g(Lyf9;I)V

    .line 290
    .line 291
    .line 292
    return-object v5

    .line 293
    :pswitch_d
    move-object/from16 v7, p1

    .line 294
    .line 295
    check-cast v7, Lue1;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v0, v7, Lue1;->l:Ljava/util/Set;

    .line 301
    .line 302
    sget-object v1, Lye1;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_2

    .line 312
    .line 313
    invoke-static {v0, v6}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_4
    move-object/from16 v19, v0

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_2
    invoke-static {v0, v6}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_4

    .line 325
    :goto_5
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x37ff

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    invoke-static/range {v7 .. v22}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_e
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lyf9;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v5

    .line 361
    :pswitch_f
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lyf9;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v6}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :pswitch_10
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lyf9;

    .line 375
    .line 376
    invoke-static {v0, v6}, Lvf9;->e(Lyf9;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Luf9;->u:Lxf9;

    .line 380
    .line 381
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 382
    .line 383
    const/16 v3, 0xd

    .line 384
    .line 385
    aget-object v2, v2, v3

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v5

    .line 399
    :pswitch_11
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lyf9;

    .line 402
    .line 403
    invoke-static {v0, v6}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v5

    .line 407
    :pswitch_12
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lodc;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 415
    .line 416
    if-eqz v1, :cond_3

    .line 417
    .line 418
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v0, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_4

    .line 427
    .line 428
    :cond_3
    move v2, v4

    .line 429
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_13
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lyf9;

    .line 437
    .line 438
    invoke-static {v0, v2}, Lvf9;->d(Lyf9;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v6}, Lvf9;->e(Lyf9;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v5

    .line 445
    :pswitch_14
    move-object/from16 v7, p1

    .line 446
    .line 447
    check-cast v7, Lyz;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v0, v7, Lyz;->n:Ljava/util/Set;

    .line 453
    .line 454
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_5

    .line 459
    .line 460
    invoke-static {v0, v6}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_6
    move-object/from16 v21, v0

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_5
    invoke-static {v0, v6}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_6

    .line 472
    :goto_7
    const/16 v22, 0x1fff

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    invoke-static/range {v7 .. v22}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_15
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lnr;

    .line 500
    .line 501
    invoke-virtual {v0, v6}, Lnr;->b(Ljava/lang/String;)Lnr;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_16
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lnr;

    .line 509
    .line 510
    if-nez v6, :cond_6

    .line 511
    .line 512
    const-string v6, "all"

    .line 513
    .line 514
    :cond_6
    move-object v4, v6

    .line 515
    const/4 v5, 0x0

    .line 516
    const/16 v6, 0xb

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-static/range {v1 .. v6}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_17
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lnr;

    .line 528
    .line 529
    iget-object v0, v1, Lnr;->a:Ljava/util/Set;

    .line 530
    .line 531
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_7

    .line 536
    .line 537
    invoke-static {v0, v6}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_8
    move-object v2, v0

    .line 542
    goto :goto_9

    .line 543
    :cond_7
    invoke-static {v0, v6}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_8

    .line 548
    :goto_9
    const/4 v5, 0x0

    .line 549
    const/16 v6, 0xe

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-static/range {v1 .. v6}, Lnr;->a(Lnr;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lnr;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_18
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lyf9;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v6}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v5

    .line 569
    :pswitch_19
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lyf9;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v6}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v5

    .line 580
    :pswitch_1a
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lyf9;

    .line 583
    .line 584
    invoke-static {v0, v6}, Lvf9;->e(Lyf9;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v5

    .line 588
    :pswitch_1b
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lyf9;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v6}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v5

    .line 599
    :pswitch_1c
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lyf9;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v1, "-\n"

    .line 610
    .line 611
    const-string v2, ""

    .line 612
    .line 613
    invoke-static {v6, v1, v2}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/16 v2, 0xa

    .line 618
    .line 619
    const/16 v3, 0x20

    .line 620
    .line 621
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v1}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-object v5

    .line 632
    nop

    .line 633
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
