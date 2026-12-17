.class public final synthetic Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfv0;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lfv0;->A:B

    .line 4
    .line 5
    sget-object v1, Law3;->a:Law3;

    .line 6
    .line 7
    sget-object v2, Lf51;->a:Lf51;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const v5, 0x3c23d70a    # 0.01f

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x3e800000    # 0.25f

    .line 16
    .line 17
    const v7, 0x3ca3d70a    # 0.02f

    .line 18
    .line 19
    .line 20
    const/high16 v8, 0x40800000    # 4.0f

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Lji7;

    .line 26
    .line 27
    new-instance v1, Ltg8;

    .line 28
    .line 29
    const-wide v2, 0x3f8000003f800000L    # 0.007812501848093234

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Ltg8;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    new-instance v0, Lji7;

    .line 42
    .line 43
    new-instance v1, Lzpc;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v1, v2}, Lzpc;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Lji7;

    .line 54
    .line 55
    new-instance v9, Le51;

    .line 56
    .line 57
    sget-object v10, Lyg7;->i:Lyg7;

    .line 58
    .line 59
    new-instance v12, Lac1;

    .line 60
    .line 61
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    sget-object v15, Lxg7;->i:Lxg7;

    .line 65
    .line 66
    const/16 v16, 0x13ba

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-direct/range {v9 .. v16}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v9}, Lji7;-><init>(Lob3;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    new-instance v0, Lji7;

    .line 79
    .line 80
    new-instance v9, Le51;

    .line 81
    .line 82
    sget-object v10, Lyg7;->i:Lyg7;

    .line 83
    .line 84
    new-instance v12, Lac1;

    .line 85
    .line 86
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x1dba

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x6

    .line 95
    invoke-direct/range {v9 .. v16}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v9}, Lji7;-><init>(Lob3;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    new-instance v0, Lji7;

    .line 103
    .line 104
    sget-object v1, Lww8;->a:Lww8;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    new-instance v0, Lji7;

    .line 111
    .line 112
    new-instance v9, Lnq7;

    .line 113
    .line 114
    sget-object v10, Ln87;->i:Ln87;

    .line 115
    .line 116
    new-instance v11, Lv06;

    .line 117
    .line 118
    sget-object v1, Lcc7;->i:Lcc7;

    .line 119
    .line 120
    new-instance v2, Lac1;

    .line 121
    .line 122
    invoke-direct {v2, v6, v8}, Lac1;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v11, v1, v2}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/16 v14, 0x45

    .line 131
    .line 132
    invoke-direct/range {v9 .. v14}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v9}, Lji7;-><init>(Lob3;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_5
    new-instance v0, Lji7;

    .line 140
    .line 141
    new-instance v1, Lnq7;

    .line 142
    .line 143
    sget-object v2, Ln87;->i:Ln87;

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const/16 v6, 0x55

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_6
    new-instance v0, Lji7;

    .line 158
    .line 159
    new-instance v6, Lnq7;

    .line 160
    .line 161
    new-instance v8, Lv06;

    .line 162
    .line 163
    sget-object v1, Luh7;->i:Luh7;

    .line 164
    .line 165
    new-instance v2, Lac1;

    .line 166
    .line 167
    invoke-direct {v2, v5, v4}, Lac1;-><init>(FF)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v8, v1, v2}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    const/16 v11, 0x4f

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct/range {v6 .. v11}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v6}, Lji7;-><init>(Lob3;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_7
    new-instance v0, Lji7;

    .line 186
    .line 187
    new-instance v1, Lrw5;

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-direct {v1, v2}, Lrw5;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_8
    new-instance v0, Lji7;

    .line 198
    .line 199
    new-instance v1, Lxpa;

    .line 200
    .line 201
    const/16 v2, 0x127

    .line 202
    .line 203
    invoke-direct {v1, v3, v3, v2}, Lxpa;-><init>(Lx97;Lac1;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_9
    new-instance v0, Lji7;

    .line 211
    .line 212
    sget-object v1, Lcc7;->i:Lcc7;

    .line 213
    .line 214
    new-instance v2, Lac1;

    .line 215
    .line 216
    invoke-direct {v2, v6, v8}, Lac1;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lqh0;

    .line 220
    .line 221
    const v4, 0x3e0f5c29    # 0.14f

    .line 222
    .line 223
    .line 224
    const/16 v5, 0xa2

    .line 225
    .line 226
    invoke-direct {v3, v1, v2, v4, v5}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v3}, Lji7;-><init>(Lob3;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_a
    new-instance v0, Lji7;

    .line 234
    .line 235
    new-instance v1, Lnq7;

    .line 236
    .line 237
    new-instance v3, Lal5;

    .line 238
    .line 239
    sget-object v2, Lwb7;->i:Lwb7;

    .line 240
    .line 241
    iget-object v4, v2, Lga7;->g:Lac1;

    .line 242
    .line 243
    invoke-direct {v3, v2, v4}, Lal5;-><init>(Lai7;Lac1;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v4, 0x0

    .line 247
    .line 248
    const/16 v6, 0x6f

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_b
    new-instance v0, Lji7;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lji7;-><init>(Lob3;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_c
    new-instance v0, Lji7;

    .line 265
    .line 266
    sget-object v1, Lji3;->c:Lji3;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_d
    new-instance v0, Lji7;

    .line 273
    .line 274
    invoke-direct {v0, v2}, Lji7;-><init>(Lob3;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_e
    new-instance v0, Lji7;

    .line 279
    .line 280
    new-instance v1, Lqh0;

    .line 281
    .line 282
    sget-object v2, Lyb7;->i:Lyb7;

    .line 283
    .line 284
    const/16 v4, 0xec

    .line 285
    .line 286
    invoke-direct {v1, v2, v3, v6, v4}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_f
    new-instance v0, Lji7;

    .line 294
    .line 295
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_10
    new-instance v0, Lji7;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_11
    new-instance v0, Lji7;

    .line 306
    .line 307
    sget-object v1, Lrg8;->a:Lrg8;

    .line 308
    .line 309
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_12
    new-instance v0, Lji7;

    .line 314
    .line 315
    new-instance v1, Lnq7;

    .line 316
    .line 317
    sget-object v2, Ln87;->i:Ln87;

    .line 318
    .line 319
    const-wide/16 v4, 0x0

    .line 320
    .line 321
    const/16 v6, 0x75

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_13
    new-instance v0, Lji7;

    .line 332
    .line 333
    new-instance v1, Lnq7;

    .line 334
    .line 335
    sget-object v2, Ln87;->i:Ln87;

    .line 336
    .line 337
    new-instance v3, Lv06;

    .line 338
    .line 339
    sget-object v4, Lta7;->i:Lta7;

    .line 340
    .line 341
    new-instance v5, Lac1;

    .line 342
    .line 343
    invoke-direct {v5, v7, v8}, Lac1;-><init>(FF)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v3, v4, v5}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    const/16 v6, 0x6d

    .line 352
    .line 353
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_14
    new-instance v0, Lji7;

    .line 361
    .line 362
    new-instance v1, Lnq7;

    .line 363
    .line 364
    new-instance v3, Lv06;

    .line 365
    .line 366
    sget-object v2, Lsd7;->i:Lsd7;

    .line 367
    .line 368
    iget-object v4, v2, Lga7;->g:Lac1;

    .line 369
    .line 370
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v4, 0x0

    .line 374
    .line 375
    const/16 v6, 0x6e

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_15
    new-instance v0, Lji7;

    .line 386
    .line 387
    new-instance v6, Lnq7;

    .line 388
    .line 389
    new-instance v8, Lv06;

    .line 390
    .line 391
    sget-object v1, Lr97;->i:Lr97;

    .line 392
    .line 393
    new-instance v2, Lac1;

    .line 394
    .line 395
    invoke-direct {v2, v5, v4}, Lac1;-><init>(FF)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v8, v1, v2}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 399
    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    const/16 v11, 0x6e

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    invoke-direct/range {v6 .. v11}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v6}, Lji7;-><init>(Lob3;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_16
    new-instance v0, Lji7;

    .line 414
    .line 415
    sget-object v1, Lrw5;->b:Lrw5;

    .line 416
    .line 417
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_17
    new-instance v0, Lji7;

    .line 422
    .line 423
    new-instance v1, Lnq7;

    .line 424
    .line 425
    sget-object v2, Ln87;->i:Ln87;

    .line 426
    .line 427
    const-wide/16 v4, 0x0

    .line 428
    .line 429
    const/16 v6, 0x78

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_18
    new-instance v0, Lji7;

    .line 440
    .line 441
    new-instance v1, Lnq7;

    .line 442
    .line 443
    new-instance v3, Lv06;

    .line 444
    .line 445
    sget-object v2, Lr67;->i:Lr67;

    .line 446
    .line 447
    iget-object v4, v2, Lga7;->g:Lac1;

    .line 448
    .line 449
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 450
    .line 451
    .line 452
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    const/16 v6, 0x6e

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_19
    new-instance v0, Lji7;

    .line 465
    .line 466
    new-instance v1, Lnq7;

    .line 467
    .line 468
    new-instance v3, Lv06;

    .line 469
    .line 470
    sget-object v2, Lsd7;->i:Lsd7;

    .line 471
    .line 472
    iget-object v4, v2, Lga7;->g:Lac1;

    .line 473
    .line 474
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 475
    .line 476
    .line 477
    const-wide/16 v4, 0x0

    .line 478
    .line 479
    const/16 v6, 0x6e

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_1a
    new-instance v0, Lji7;

    .line 490
    .line 491
    new-instance v9, Le51;

    .line 492
    .line 493
    sget-object v10, Lyg7;->i:Lyg7;

    .line 494
    .line 495
    new-instance v12, Lac1;

    .line 496
    .line 497
    invoke-direct {v12, v7, v8}, Lac1;-><init>(FF)V

    .line 498
    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v16, 0x1dfa

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x3

    .line 506
    invoke-direct/range {v9 .. v16}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, v9}, Lji7;-><init>(Lob3;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_1b
    new-instance v0, Lji7;

    .line 514
    .line 515
    new-instance v1, Lnq7;

    .line 516
    .line 517
    sget-object v2, Ln87;->i:Ln87;

    .line 518
    .line 519
    const-wide/16 v4, 0x0

    .line 520
    .line 521
    const/16 v6, 0x7c

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_1c
    new-instance v0, Lji7;

    .line 532
    .line 533
    new-instance v6, Lnq7;

    .line 534
    .line 535
    sget-object v7, Ln87;->i:Ln87;

    .line 536
    .line 537
    new-instance v8, Lv06;

    .line 538
    .line 539
    sget-object v1, Lr97;->i:Lr97;

    .line 540
    .line 541
    new-instance v2, Lac1;

    .line 542
    .line 543
    invoke-direct {v2, v5, v4}, Lac1;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v8, v1, v2}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 547
    .line 548
    .line 549
    const-wide/16 v9, 0x0

    .line 550
    .line 551
    const/16 v11, 0x6d

    .line 552
    .line 553
    invoke-direct/range {v6 .. v11}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v6}, Lji7;-><init>(Lob3;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    nop

    .line 561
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
