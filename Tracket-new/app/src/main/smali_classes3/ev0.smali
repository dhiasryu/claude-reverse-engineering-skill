.class public final synthetic Lev0;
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
    iput-byte p1, p0, Lev0;->A:B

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
    iget-byte v0, v0, Lev0;->A:B

    .line 4
    .line 5
    const-wide v1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v3, Lf51;->a:Lf51;

    .line 11
    .line 12
    const/high16 v4, 0x3e800000    # 0.25f

    .line 13
    .line 14
    const/high16 v5, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    .line 21
    const v9, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    const v10, 0x3ca3d70a    # 0.02f

    .line 25
    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Lji7;

    .line 31
    .line 32
    new-instance v1, Le51;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x1fff

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    new-instance v0, Lji7;

    .line 50
    .line 51
    new-instance v11, Lnq7;

    .line 52
    .line 53
    sget-object v12, Ln87;->i:Ln87;

    .line 54
    .line 55
    new-instance v13, Lv06;

    .line 56
    .line 57
    sget-object v1, Lue7;->i:Lue7;

    .line 58
    .line 59
    new-instance v2, Lac1;

    .line 60
    .line 61
    invoke-direct {v2, v10, v5}, Lac1;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v13, v1, v2}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    const/16 v16, 0x6d

    .line 70
    .line 71
    invoke-direct/range {v11 .. v16}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v11}, Lji7;-><init>(Lob3;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    new-instance v0, Lji7;

    .line 79
    .line 80
    new-instance v1, Lnq7;

    .line 81
    .line 82
    sget-object v2, Ln87;->i:Ln87;

    .line 83
    .line 84
    new-instance v3, Lv06;

    .line 85
    .line 86
    sget-object v4, Lr97;->i:Lr97;

    .line 87
    .line 88
    new-instance v5, Lac1;

    .line 89
    .line 90
    invoke-direct {v5, v9, v8}, Lac1;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v4, v5}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    const/16 v6, 0x6d

    .line 99
    .line 100
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    new-instance v0, Lji7;

    .line 108
    .line 109
    new-instance v8, Lnq7;

    .line 110
    .line 111
    new-instance v10, Loc;

    .line 112
    .line 113
    sget-object v1, Lma7;->i:Lma7;

    .line 114
    .line 115
    new-instance v2, Lac1;

    .line 116
    .line 117
    invoke-direct {v2, v6, v7}, Lac1;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v1, v2}, Loc;-><init>(Lga7;Lac1;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    const/16 v13, 0x6f

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v8 .. v13}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v8}, Lji7;-><init>(Lob3;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_3
    new-instance v0, Lji7;

    .line 136
    .line 137
    new-instance v1, Le51;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x1fd7

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-direct/range {v1 .. v8}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_4
    new-instance v0, Lji7;

    .line 155
    .line 156
    new-instance v1, Le51;

    .line 157
    .line 158
    sget-object v2, Li77;->i:Li77;

    .line 159
    .line 160
    sget-object v3, Lg77;->i:Lg77;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/16 v8, 0x1ffc

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v1 .. v8}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_5
    new-instance v0, Lji7;

    .line 176
    .line 177
    new-instance v1, Le51;

    .line 178
    .line 179
    sget-object v5, Ln87;->i:Ln87;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/16 v8, 0x1fc7

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct/range {v1 .. v8}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_6
    new-instance v0, Lji7;

    .line 196
    .line 197
    new-instance v1, Lnq7;

    .line 198
    .line 199
    new-instance v3, Lv06;

    .line 200
    .line 201
    sget-object v2, Lh77;->i:Lh77;

    .line 202
    .line 203
    new-instance v4, Lac1;

    .line 204
    .line 205
    invoke-direct {v4, v10, v7}, Lac1;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    const/16 v6, 0x6e

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_7
    new-instance v0, Lji7;

    .line 224
    .line 225
    new-instance v1, Llx1;

    .line 226
    .line 227
    invoke-direct {v1}, Llx1;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_8
    new-instance v0, Lji7;

    .line 235
    .line 236
    new-instance v8, Lnq7;

    .line 237
    .line 238
    new-instance v10, Lwg8;

    .line 239
    .line 240
    sget-object v1, Lyd7;->i:Lyd7;

    .line 241
    .line 242
    new-instance v2, Lac1;

    .line 243
    .line 244
    invoke-direct {v2, v6, v7}, Lac1;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v10, v1, v2}, Lwg8;-><init>(Lga7;Lac1;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v11, 0x0

    .line 251
    .line 252
    const/16 v13, 0x6f

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-direct/range {v8 .. v13}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v8}, Lji7;-><init>(Lob3;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_9
    new-instance v0, Lji7;

    .line 263
    .line 264
    new-instance v1, Llx1;

    .line 265
    .line 266
    invoke-direct {v1}, Llx1;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_a
    new-instance v0, Lji7;

    .line 274
    .line 275
    new-instance v1, Lqh0;

    .line 276
    .line 277
    sget-object v2, Ldg7;->i:Ldg7;

    .line 278
    .line 279
    new-instance v3, Lac1;

    .line 280
    .line 281
    invoke-direct {v3, v6, v4}, Lac1;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    const/16 v4, 0xf4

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
    :pswitch_b
    new-instance v0, Lji7;

    .line 294
    .line 295
    new-instance v1, Lqh0;

    .line 296
    .line 297
    sget-object v2, Lyb7;->i:Lyb7;

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/16 v5, 0xec

    .line 301
    .line 302
    invoke-direct {v1, v2, v3, v4, v5}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_c
    new-instance v0, Lji7;

    .line 310
    .line 311
    new-instance v1, Lnq7;

    .line 312
    .line 313
    new-instance v3, Lv06;

    .line 314
    .line 315
    sget-object v2, Lr97;->i:Lr97;

    .line 316
    .line 317
    new-instance v4, Lac1;

    .line 318
    .line 319
    invoke-direct {v4, v9, v8}, Lac1;-><init>(FF)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 323
    .line 324
    .line 325
    const-wide/16 v4, 0x0

    .line 326
    .line 327
    const/16 v6, 0x6f

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_d
    new-instance v0, Lji7;

    .line 338
    .line 339
    new-instance v1, Lnq7;

    .line 340
    .line 341
    new-instance v3, Lv06;

    .line 342
    .line 343
    sget-object v2, Lh77;->i:Lh77;

    .line 344
    .line 345
    new-instance v4, Lac1;

    .line 346
    .line 347
    invoke-direct {v4, v10, v7}, Lac1;-><init>(FF)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v4, 0x0

    .line 354
    .line 355
    const/16 v6, 0x6e

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_e
    new-instance v0, Lji7;

    .line 366
    .line 367
    new-instance v1, Lnq7;

    .line 368
    .line 369
    sget-object v2, Ln87;->i:Ln87;

    .line 370
    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    const/16 v6, 0x7c

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_f
    new-instance v0, Lji7;

    .line 384
    .line 385
    new-instance v1, Lnq7;

    .line 386
    .line 387
    new-instance v3, Lv06;

    .line 388
    .line 389
    sget-object v2, Lr97;->i:Lr97;

    .line 390
    .line 391
    new-instance v4, Lac1;

    .line 392
    .line 393
    invoke-direct {v4, v9, v8}, Lac1;-><init>(FF)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 397
    .line 398
    .line 399
    const-wide/16 v4, 0x0

    .line 400
    .line 401
    const/16 v6, 0x6e

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_10
    new-instance v0, Lji7;

    .line 412
    .line 413
    new-instance v1, Lgo7;

    .line 414
    .line 415
    sget-object v2, Lh77;->i:Lh77;

    .line 416
    .line 417
    sget-object v3, Log7;->i:Log7;

    .line 418
    .line 419
    new-instance v4, Lac1;

    .line 420
    .line 421
    invoke-direct {v4, v10, v7}, Lac1;-><init>(FF)V

    .line 422
    .line 423
    .line 424
    const/16 v5, 0x60

    .line 425
    .line 426
    invoke-direct {v1, v2, v3, v4, v5}, Lgo7;-><init>(Lga7;Lga7;Lac1;I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_11
    new-instance v0, Lji7;

    .line 434
    .line 435
    invoke-direct {v0, v3}, Lji7;-><init>(Lob3;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_12
    new-instance v0, Lji7;

    .line 440
    .line 441
    new-instance v1, Lnq7;

    .line 442
    .line 443
    new-instance v3, Lv06;

    .line 444
    .line 445
    sget-object v2, Lr97;->i:Lr97;

    .line 446
    .line 447
    new-instance v4, Lac1;

    .line 448
    .line 449
    invoke-direct {v4, v9, v8}, Lac1;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v4, 0x0

    .line 456
    .line 457
    const/16 v6, 0x6f

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_13
    new-instance v0, Lji7;

    .line 468
    .line 469
    new-instance v11, Lnq7;

    .line 470
    .line 471
    new-instance v13, Lwg8;

    .line 472
    .line 473
    sget-object v1, Lue7;->i:Lue7;

    .line 474
    .line 475
    new-instance v2, Lac1;

    .line 476
    .line 477
    invoke-direct {v2, v10, v5}, Lac1;-><init>(FF)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v13, v1, v2}, Lwg8;-><init>(Lga7;Lac1;)V

    .line 481
    .line 482
    .line 483
    const-wide/16 v14, 0x0

    .line 484
    .line 485
    const/16 v16, 0x6f

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-direct/range {v11 .. v16}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v11}, Lji7;-><init>(Lob3;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_14
    new-instance v0, Lji7;

    .line 496
    .line 497
    new-instance v1, Lnq7;

    .line 498
    .line 499
    new-instance v3, Lv06;

    .line 500
    .line 501
    sget-object v2, Lr97;->i:Lr97;

    .line 502
    .line 503
    new-instance v4, Lac1;

    .line 504
    .line 505
    invoke-direct {v4, v9, v8}, Lac1;-><init>(FF)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v3, v2, v4}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 509
    .line 510
    .line 511
    const-wide/16 v4, 0x0

    .line 512
    .line 513
    const/16 v6, 0x6f

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_15
    new-instance v0, Lji7;

    .line 524
    .line 525
    new-instance v3, Ll29;

    .line 526
    .line 527
    invoke-direct {v3, v1, v2}, Ll29;-><init>(J)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v3}, Lji7;-><init>(Lob3;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_16
    new-instance v0, Lji7;

    .line 535
    .line 536
    new-instance v3, Lbp4;

    .line 537
    .line 538
    invoke-direct {v3, v1, v2}, Lbp4;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v3}, Lji7;-><init>(Lob3;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_17
    new-instance v0, Lji7;

    .line 546
    .line 547
    new-instance v1, Le51;

    .line 548
    .line 549
    sget-object v2, Li77;->i:Li77;

    .line 550
    .line 551
    sget-object v3, Lg77;->i:Lg77;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/16 v8, 0x1ffc

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-direct/range {v1 .. v8}, Le51;-><init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_18
    new-instance v0, Lji7;

    .line 567
    .line 568
    sget-object v1, Lji3;->b:Lji3;

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_19
    new-instance v0, Lji7;

    .line 575
    .line 576
    new-instance v1, Lnq7;

    .line 577
    .line 578
    sget-object v2, Ln87;->i:Ln87;

    .line 579
    .line 580
    new-instance v3, Lv06;

    .line 581
    .line 582
    sget-object v4, Lr97;->i:Lr97;

    .line 583
    .line 584
    new-instance v5, Lac1;

    .line 585
    .line 586
    invoke-direct {v5, v9, v8}, Lac1;-><init>(FF)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v3, v4, v5}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 590
    .line 591
    .line 592
    const-wide/16 v4, 0x0

    .line 593
    .line 594
    const/16 v6, 0x6d

    .line 595
    .line 596
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_1a
    new-instance v0, Lji7;

    .line 604
    .line 605
    new-instance v1, Lnq7;

    .line 606
    .line 607
    sget-object v2, Ln87;->i:Ln87;

    .line 608
    .line 609
    new-instance v3, Lv06;

    .line 610
    .line 611
    sget-object v4, Lh77;->i:Lh77;

    .line 612
    .line 613
    new-instance v5, Lac1;

    .line 614
    .line 615
    invoke-direct {v5, v10, v7}, Lac1;-><init>(FF)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v3, v4, v5}, Lv06;-><init>(Lai7;Lbc1;)V

    .line 619
    .line 620
    .line 621
    const-wide/16 v4, 0x0

    .line 622
    .line 623
    const/16 v6, 0x6d

    .line 624
    .line 625
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_1b
    new-instance v0, Lji7;

    .line 633
    .line 634
    invoke-direct {v0, v3}, Lji7;-><init>(Lob3;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_1c
    new-instance v0, Lji7;

    .line 639
    .line 640
    new-instance v1, Lnq7;

    .line 641
    .line 642
    sget-object v2, Ln87;->i:Ln87;

    .line 643
    .line 644
    const-wide/16 v4, 0x0

    .line 645
    .line 646
    const/16 v6, 0x5c

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-direct/range {v1 .. v6}, Lnq7;-><init>(Ln87;Lex8;JI)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    nop

    .line 657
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
