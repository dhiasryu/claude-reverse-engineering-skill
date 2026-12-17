.class public final Libd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:[B

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:J

.field public V:J

.field public W:Lnzb;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:Z

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:I

.field public d0:Lv6d;

.field public e:J

.field public e0:Lyph;

.field public f:I

.field public f0:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Ln6d;

.field public m:[B

.field public n:Lpgh;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:[B

.field public z:I


# virtual methods
.method public final a(I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Libd;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v12, 0x1

    .line 11
    const/4 v13, 0x0

    .line 12
    sparse-switch v2, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v2, "A_OPUS"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x16

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x11

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_3
    const-string v2, "A_ALAC"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/16 v2, 0x17

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_4
    const-string v2, "V_MPEG2"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_5
    const-string v2, "S_TEXT/UTF8"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    const/16 v2, 0x1c

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_6
    const-string v2, "S_TEXT/WEBVTT"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    const/16 v2, 0x1f

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_7
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_8
    const-string v2, "S_TEXT/SSA"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    const/16 v2, 0x1e

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_9
    const-string v2, "S_TEXT/ASS"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    const/16 v2, 0x1d

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :sswitch_a
    const-string v2, "A_PCM/INT/LIT"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    const/16 v2, 0x19

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :sswitch_b
    const-string v2, "A_PCM/INT/BIG"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    const/16 v2, 0x1a

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_c
    const-string v2, "A_PCM/FLOAT/IEEE"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    const/16 v2, 0x1b

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :sswitch_d
    const-string v2, "A_DTS/EXPRESS"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    const/16 v2, 0x14

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_e
    const-string v2, "V_THEORA"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :sswitch_f
    const-string v2, "S_HDMV/PGS"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_0

    .line 203
    .line 204
    const/16 v2, 0x21

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_10
    const-string v2, "V_VP9"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_0

    .line 215
    .line 216
    move v2, v12

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_11
    const-string v2, "V_VP8"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    move v2, v13

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :sswitch_12
    const-string v2, "V_AV1"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_0

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :sswitch_13
    const-string v2, "A_DTS"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_0

    .line 248
    .line 249
    const/16 v2, 0x13

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :sswitch_14
    const-string v2, "A_AC3"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_0

    .line 260
    .line 261
    const/16 v2, 0x10

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :sswitch_15
    const-string v2, "A_AAC"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_0

    .line 272
    .line 273
    const/16 v2, 0xd

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :sswitch_16
    const-string v2, "A_DTS/LOSSLESS"

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_0

    .line 284
    .line 285
    const/16 v2, 0x15

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :sswitch_17
    const-string v2, "S_VOBSUB"

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_0

    .line 296
    .line 297
    const/16 v2, 0x20

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :sswitch_18
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    const/4 v2, 0x7

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_19
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_0

    .line 319
    .line 320
    const/4 v2, 0x5

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :sswitch_1a
    const-string v2, "S_DVBSUB"

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_0

    .line 330
    .line 331
    const/16 v2, 0x22

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :sswitch_1b
    const-string v2, "V_MS/VFW/FOURCC"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_0

    .line 341
    .line 342
    const/16 v2, 0x9

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :sswitch_1c
    const-string v2, "A_MPEG/L3"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_0

    .line 352
    .line 353
    const/16 v2, 0xf

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :sswitch_1d
    const-string v2, "A_MPEG/L2"

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_0

    .line 363
    .line 364
    const/16 v2, 0xe

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :sswitch_1e
    const-string v2, "A_VORBIS"

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_0

    .line 374
    .line 375
    const/16 v2, 0xb

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :sswitch_1f
    const-string v2, "A_TRUEHD"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_0

    .line 385
    .line 386
    const/16 v2, 0x12

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :sswitch_20
    const-string v2, "A_MS/ACM"

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_0

    .line 396
    .line 397
    const/16 v2, 0x18

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :sswitch_21
    const-string v2, "V_MPEG4/ISO/SP"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_0

    .line 407
    .line 408
    move v2, v7

    .line 409
    goto :goto_1

    .line 410
    :sswitch_22
    const-string v2, "V_MPEG4/ISO/AP"

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_0

    .line 417
    .line 418
    const/4 v2, 0x6

    .line 419
    goto :goto_1

    .line 420
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 421
    :goto_1
    const-string v15, "video/x-unknown"

    .line 422
    .line 423
    const/16 v16, 0x1000

    .line 424
    .line 425
    const/16 v17, 0x8

    .line 426
    .line 427
    const-string v11, "application/x-subrip"

    .line 428
    .line 429
    const-string v6, "text/x-ssa"

    .line 430
    .line 431
    const-string v14, "text/vtt"

    .line 432
    .line 433
    const-string v3, "application/vobsub"

    .line 434
    .line 435
    const-string v5, "application/pgs"

    .line 436
    .line 437
    const-string v4, "application/dvbsubs"

    .line 438
    .line 439
    const-string v21, "audio/raw"

    .line 440
    .line 441
    const-string v22, "audio/x-unknown"

    .line 442
    .line 443
    const/16 v23, 0x2

    .line 444
    .line 445
    const-string v9, "MatroskaExtractor"

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    const-string v8, ". Setting mimeType to audio/x-unknown"

    .line 449
    .line 450
    packed-switch v2, :pswitch_data_0

    .line 451
    .line 452
    .line 453
    const-string v0, "Unrecognized codec identifier."

    .line 454
    .line 455
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    throw v0

    .line 460
    :pswitch_0
    new-array v2, v7, [B

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1, v13, v2, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v22, v4

    .line 474
    .line 475
    :goto_2
    move-object v2, v10

    .line 476
    :goto_3
    const/4 v7, -0x1

    .line 477
    const/4 v8, -0x1

    .line 478
    const/4 v9, -0x1

    .line 479
    const/4 v13, -0x1

    .line 480
    const/4 v15, -0x1

    .line 481
    const/16 v25, -0x1

    .line 482
    .line 483
    :goto_4
    move-object v10, v1

    .line 484
    :goto_5
    const/4 v1, -0x1

    .line 485
    goto/16 :goto_1c

    .line 486
    .line 487
    :pswitch_1
    move-object/from16 v22, v5

    .line 488
    .line 489
    :goto_6
    move-object v2, v10

    .line 490
    :goto_7
    const/4 v1, -0x1

    .line 491
    :goto_8
    const/4 v7, -0x1

    .line 492
    const/4 v8, -0x1

    .line 493
    const/4 v9, -0x1

    .line 494
    :goto_9
    const/4 v13, -0x1

    .line 495
    const/4 v15, -0x1

    .line 496
    const/16 v25, -0x1

    .line 497
    .line 498
    goto/16 :goto_1c

    .line 499
    .line 500
    :pswitch_2
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    move-object/from16 v22, v3

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :pswitch_3
    move-object v2, v10

    .line 512
    move-object/from16 v22, v14

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :pswitch_4
    sget-object v1, Ltbd;->r0:[B

    .line 516
    .line 517
    iget-object v1, v0, Libd;->c:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget-object v2, Ltbd;->s0:[B

    .line 524
    .line 525
    invoke-static {v2, v1}, Lbzf;->l(Ljava/lang/Object;Ljava/lang/Object;)Li0g;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object/from16 v22, v6

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :pswitch_5
    move-object v2, v10

    .line 533
    move-object/from16 v22, v11

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :pswitch_6
    iget v1, v0, Libd;->R:I

    .line 537
    .line 538
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 539
    .line 540
    invoke-static {v1, v2}, Ligf;->c(ILjava/nio/ByteOrder;)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_6

    .line 545
    .line 546
    iget v1, v0, Libd;->R:I

    .line 547
    .line 548
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    new-instance v7, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    add-int/lit8 v2, v2, 0x4f

    .line 559
    .line 560
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const-string v2, "Unsupported floating point PCM bit depth: "

    .line 564
    .line 565
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :pswitch_7
    iget v1, v0, Libd;->R:I

    .line 583
    .line 584
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 585
    .line 586
    invoke-static {v1, v2}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_6

    .line 591
    .line 592
    iget v1, v0, Libd;->R:I

    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    new-instance v7, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    add-int/lit8 v2, v2, 0x4b

    .line 605
    .line 606
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 607
    .line 608
    .line 609
    const-string v2, "Unsupported big endian PCM bit depth: "

    .line 610
    .line 611
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :pswitch_8
    iget v1, v0, Libd;->R:I

    .line 630
    .line 631
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 632
    .line 633
    invoke-static {v1, v2}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_6

    .line 638
    .line 639
    iget v1, v0, Libd;->R:I

    .line 640
    .line 641
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    new-instance v7, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x4e

    .line 652
    .line 653
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 654
    .line 655
    .line 656
    const-string v2, "Unsupported little endian PCM bit depth: "

    .line 657
    .line 658
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_6

    .line 675
    .line 676
    :pswitch_9
    new-instance v1, Lr8f;

    .line 677
    .line 678
    iget-object v2, v0, Libd;->c:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Libd;->b(Ljava/lang/String;)[B

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-direct {v1, v2}, Lr8f;-><init>([B)V

    .line 685
    .line 686
    .line 687
    :try_start_0
    invoke-virtual {v1}, Lr8f;->K()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eq v2, v12, :cond_5

    .line 692
    .line 693
    const v7, 0xfffe

    .line 694
    .line 695
    .line 696
    if-ne v2, v7, :cond_7

    .line 697
    .line 698
    const/16 v2, 0x14

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Lr8f;->D(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Lr8f;->i()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    iget v7, v0, Libd;->Q:I

    .line 708
    .line 709
    shr-int/lit8 v15, v2, 0x12

    .line 710
    .line 711
    if-nez v15, :cond_2

    .line 712
    .line 713
    if-eqz v2, :cond_1

    .line 714
    .line 715
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    if-ne v15, v7, :cond_2

    .line 720
    .line 721
    :cond_1
    move v7, v12

    .line 722
    goto :goto_a

    .line 723
    :cond_2
    move v7, v13

    .line 724
    :goto_a
    if-eqz v7, :cond_4

    .line 725
    .line 726
    if-nez v2, :cond_3

    .line 727
    .line 728
    const/4 v2, -0x1

    .line 729
    goto :goto_b

    .line 730
    :cond_3
    shl-int/lit8 v2, v2, 0x2

    .line 731
    .line 732
    :goto_b
    iput v2, v0, Libd;->S:I

    .line 733
    .line 734
    :cond_4
    invoke-virtual {v1}, Lr8f;->d()J

    .line 735
    .line 736
    .line 737
    move-result-wide v15

    .line 738
    sget-object v2, Ltbd;->v0:Ljava/util/UUID;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 741
    .line 742
    .line 743
    move-result-wide v18

    .line 744
    cmp-long v7, v15, v18

    .line 745
    .line 746
    if-nez v7, :cond_7

    .line 747
    .line 748
    invoke-virtual {v1}, Lr8f;->d()J

    .line 749
    .line 750
    .line 751
    move-result-wide v15

    .line 752
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 753
    .line 754
    .line 755
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 756
    cmp-long v1, v15, v1

    .line 757
    .line 758
    if-nez v1, :cond_7

    .line 759
    .line 760
    :cond_5
    iget v1, v0, Libd;->R:I

    .line 761
    .line 762
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 763
    .line 764
    invoke-static {v1, v2}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-nez v1, :cond_6

    .line 769
    .line 770
    iget v1, v0, Libd;->R:I

    .line 771
    .line 772
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    new-instance v7, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    add-int/lit8 v2, v2, 0x40

    .line 783
    .line 784
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 785
    .line 786
    .line 787
    const-string v2, "Unsupported PCM bit depth: "

    .line 788
    .line 789
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_6

    .line 806
    .line 807
    :cond_6
    move-object v2, v10

    .line 808
    move-object/from16 v22, v21

    .line 809
    .line 810
    goto/16 :goto_8

    .line 811
    .line 812
    :cond_7
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 813
    .line 814
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_6

    .line 818
    .line 819
    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    .line 820
    .line 821
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    throw v0

    .line 826
    :pswitch_a
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iget v2, v0, Libd;->R:I

    .line 835
    .line 836
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 837
    .line 838
    invoke-static {v2, v7}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const-string v15, "audio/alac"

    .line 843
    .line 844
    if-nez v2, :cond_8

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :pswitch_b
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget v2, v0, Libd;->R:I

    .line 856
    .line 857
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 858
    .line 859
    invoke-static {v2, v7}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const-string v15, "audio/flac"

    .line 864
    .line 865
    if-nez v2, :cond_8

    .line 866
    .line 867
    :goto_c
    move-object v2, v10

    .line 868
    move-object/from16 v22, v15

    .line 869
    .line 870
    goto/16 :goto_3

    .line 871
    .line 872
    :cond_8
    move-object v7, v10

    .line 873
    move-object v10, v1

    .line 874
    move v1, v2

    .line 875
    move-object v2, v7

    .line 876
    move-object/from16 v22, v15

    .line 877
    .line 878
    goto/16 :goto_8

    .line 879
    .line 880
    :pswitch_c
    const-string v15, "audio/vnd.dts.hd"

    .line 881
    .line 882
    :goto_d
    move-object v2, v10

    .line 883
    :goto_e
    move-object/from16 v22, v15

    .line 884
    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :pswitch_d
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :pswitch_e
    iput-boolean v12, v0, Libd;->X:Z

    .line 891
    .line 892
    const-string v15, "audio/vnd.dts"

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :pswitch_f
    new-instance v1, Lnzb;

    .line 896
    .line 897
    invoke-direct {v1, v12}, Lnzb;-><init>(B)V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Libd;->W:Lnzb;

    .line 901
    .line 902
    const-string v15, "audio/true-hd"

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :pswitch_10
    const-string v15, "audio/eac3"

    .line 906
    .line 907
    goto :goto_d

    .line 908
    :pswitch_11
    const-string v15, "audio/ac3"

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :pswitch_12
    const-string v15, "audio/mpeg"

    .line 912
    .line 913
    :goto_f
    move-object v2, v10

    .line 914
    move-object/from16 v22, v15

    .line 915
    .line 916
    move/from16 v25, v16

    .line 917
    .line 918
    const/4 v1, -0x1

    .line 919
    :goto_10
    const/4 v7, -0x1

    .line 920
    const/4 v8, -0x1

    .line 921
    const/4 v9, -0x1

    .line 922
    const/4 v13, -0x1

    .line 923
    const/4 v15, -0x1

    .line 924
    goto/16 :goto_1c

    .line 925
    .line 926
    :pswitch_13
    const-string v15, "audio/mpeg-L2"

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :pswitch_14
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iget-object v2, v0, Libd;->m:[B

    .line 938
    .line 939
    new-instance v7, Lg6f;

    .line 940
    .line 941
    array-length v8, v2

    .line 942
    invoke-direct {v7, v8, v2}, Lg6f;-><init>(I[B)V

    .line 943
    .line 944
    .line 945
    invoke-static {v7, v13}, Lh7h;->h(Lg6f;Z)Ld;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget v7, v2, Ld;->a:I

    .line 950
    .line 951
    iput v7, v0, Libd;->T:I

    .line 952
    .line 953
    iget v7, v2, Ld;->b:I

    .line 954
    .line 955
    iput v7, v0, Libd;->Q:I

    .line 956
    .line 957
    iget-object v2, v2, Ld;->c:Ljava/lang/String;

    .line 958
    .line 959
    const-string v15, "audio/mp4a-latm"

    .line 960
    .line 961
    move-object v10, v1

    .line 962
    goto :goto_e

    .line 963
    :pswitch_15
    new-instance v1, Ljava/util/ArrayList;

    .line 964
    .line 965
    const/4 v2, 0x3

    .line 966
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    iget-object v2, v0, Libd;->c:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Libd;->b(Ljava/lang/String;)[B

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 983
    .line 984
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-wide v8, v0, Libd;->U:J

    .line 989
    .line 990
    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    iget-wide v7, v0, Libd;->V:J

    .line 1010
    .line 1011
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    const/16 v16, 0x1680

    .line 1023
    .line 1024
    const-string v15, "audio/opus"

    .line 1025
    .line 1026
    move-object v2, v10

    .line 1027
    move-object/from16 v22, v15

    .line 1028
    .line 1029
    move/from16 v25, v16

    .line 1030
    .line 1031
    const/4 v7, -0x1

    .line 1032
    const/4 v8, -0x1

    .line 1033
    const/4 v9, -0x1

    .line 1034
    const/4 v13, -0x1

    .line 1035
    const/4 v15, -0x1

    .line 1036
    goto/16 :goto_4

    .line 1037
    .line 1038
    :pswitch_16
    invoke-virtual {v0, v1}, Libd;->b(Ljava/lang/String;)[B

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    const-string v2, "Error parsing vorbis codec private"

    .line 1043
    .line 1044
    :try_start_1
    aget-byte v7, v1, v13

    .line 1045
    .line 1046
    move/from16 v8, v23

    .line 1047
    .line 1048
    if-ne v7, v8, :cond_e

    .line 1049
    .line 1050
    move v7, v12

    .line 1051
    move v8, v13

    .line 1052
    :goto_11
    aget-byte v9, v1, v7
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1053
    .line 1054
    add-int/lit8 v7, v7, 0x1

    .line 1055
    .line 1056
    const/16 v15, 0xff

    .line 1057
    .line 1058
    and-int/2addr v9, v15

    .line 1059
    if-ne v9, v15, :cond_9

    .line 1060
    .line 1061
    add-int/lit16 v8, v8, 0xff

    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_9
    add-int/2addr v8, v9

    .line 1065
    move v9, v13

    .line 1066
    :goto_12
    :try_start_2
    aget-byte v10, v1, v7

    .line 1067
    .line 1068
    add-int/lit8 v7, v7, 0x1

    .line 1069
    .line 1070
    and-int/2addr v10, v15

    .line 1071
    if-ne v10, v15, :cond_a

    .line 1072
    .line 1073
    add-int/lit16 v9, v9, 0xff

    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_a
    add-int/2addr v9, v10

    .line 1077
    aget-byte v10, v1, v7

    .line 1078
    .line 1079
    if-ne v10, v12, :cond_d

    .line 1080
    .line 1081
    new-array v10, v8, [B

    .line 1082
    .line 1083
    invoke-static {v1, v7, v10, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1084
    .line 1085
    .line 1086
    add-int/2addr v7, v8

    .line 1087
    aget-byte v8, v1, v7

    .line 1088
    .line 1089
    const/4 v15, 0x3

    .line 1090
    if-ne v8, v15, :cond_c

    .line 1091
    .line 1092
    add-int/2addr v7, v9

    .line 1093
    aget-byte v8, v1, v7

    .line 1094
    .line 1095
    const/4 v9, 0x5

    .line 1096
    if-ne v8, v9, :cond_b

    .line 1097
    .line 1098
    array-length v8, v1

    .line 1099
    sub-int/2addr v8, v7

    .line 1100
    new-array v9, v8, [B

    .line 1101
    .line 1102
    invoke-static {v1, v7, v9, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v1, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    const/4 v8, 0x2

    .line 1108
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1115
    .line 1116
    .line 1117
    const/16 v2, 0x2000

    .line 1118
    .line 1119
    const-string v15, "audio/vorbis"

    .line 1120
    .line 1121
    move-object v10, v1

    .line 1122
    move/from16 v25, v2

    .line 1123
    .line 1124
    move-object/from16 v22, v15

    .line 1125
    .line 1126
    const/4 v1, -0x1

    .line 1127
    const/4 v2, 0x0

    .line 1128
    goto/16 :goto_10

    .line 1129
    .line 1130
    :cond_b
    const/4 v0, 0x0

    .line 1131
    :try_start_3
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    throw v1

    .line 1136
    :cond_c
    const/4 v0, 0x0

    .line 1137
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    throw v1

    .line 1142
    :cond_d
    const/4 v0, 0x0

    .line 1143
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    throw v1

    .line 1148
    :catch_1
    const/4 v0, 0x0

    .line 1149
    goto :goto_13

    .line 1150
    :cond_e
    move-object v0, v10

    .line 1151
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    throw v1
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1156
    :catch_2
    move-object v0, v10

    .line 1157
    :catch_3
    :goto_13
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    throw v0

    .line 1162
    :pswitch_17
    new-instance v1, Lr8f;

    .line 1163
    .line 1164
    iget-object v2, v0, Libd;->c:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v0, v2}, Libd;->b(Ljava/lang/String;)[B

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-direct {v1, v2}, Lr8f;-><init>([B)V

    .line 1171
    .line 1172
    .line 1173
    const/16 v2, 0x10

    .line 1174
    .line 1175
    :try_start_4
    invoke-virtual {v1, v2}, Lr8f;->E(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Lr8f;->a()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v19

    .line 1182
    const-wide/32 v21, 0x58564944

    .line 1183
    .line 1184
    .line 1185
    cmp-long v2, v19, v21

    .line 1186
    .line 1187
    if-nez v2, :cond_f

    .line 1188
    .line 1189
    new-instance v1, Landroid/util/Pair;

    .line 1190
    .line 1191
    const-string v2, "video/divx"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1192
    .line 1193
    const/4 v7, 0x0

    .line 1194
    :try_start_5
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1195
    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :cond_f
    const-wide/32 v21, 0x33363248

    .line 1199
    .line 1200
    .line 1201
    cmp-long v2, v19, v21

    .line 1202
    .line 1203
    if-nez v2, :cond_10

    .line 1204
    .line 1205
    :try_start_6
    new-instance v1, Landroid/util/Pair;

    .line 1206
    .line 1207
    const-string v2, "video/3gpp"
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1208
    .line 1209
    const/4 v7, 0x0

    .line 1210
    :try_start_7
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1211
    .line 1212
    .line 1213
    :goto_14
    const/4 v7, 0x0

    .line 1214
    goto :goto_16

    .line 1215
    :cond_10
    const-wide/32 v21, 0x31435657

    .line 1216
    .line 1217
    .line 1218
    cmp-long v2, v19, v21

    .line 1219
    .line 1220
    if-nez v2, :cond_13

    .line 1221
    .line 1222
    :try_start_8
    iget v2, v1, Lr8f;->b:I

    .line 1223
    .line 1224
    const/16 v24, 0x14

    .line 1225
    .line 1226
    add-int/lit8 v2, v2, 0x14

    .line 1227
    .line 1228
    iget-object v1, v1, Lr8f;->a:[B

    .line 1229
    .line 1230
    :goto_15
    array-length v7, v1

    .line 1231
    add-int/lit8 v9, v7, -0x4

    .line 1232
    .line 1233
    if-ge v2, v9, :cond_12

    .line 1234
    .line 1235
    aget-byte v9, v1, v2

    .line 1236
    .line 1237
    add-int/lit8 v10, v2, 0x1

    .line 1238
    .line 1239
    if-nez v9, :cond_11

    .line 1240
    .line 1241
    aget-byte v9, v1, v10

    .line 1242
    .line 1243
    if-nez v9, :cond_11

    .line 1244
    .line 1245
    add-int/lit8 v9, v2, 0x2

    .line 1246
    .line 1247
    aget-byte v9, v1, v9

    .line 1248
    .line 1249
    if-ne v9, v12, :cond_11

    .line 1250
    .line 1251
    add-int/lit8 v9, v2, 0x3

    .line 1252
    .line 1253
    aget-byte v9, v1, v9

    .line 1254
    .line 1255
    const/16 v15, 0xf

    .line 1256
    .line 1257
    if-ne v9, v15, :cond_11

    .line 1258
    .line 1259
    invoke-static {v1, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    new-instance v2, Landroid/util/Pair;

    .line 1264
    .line 1265
    const-string v7, "video/wvc1"

    .line 1266
    .line 1267
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-direct {v2, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move-object v1, v2

    .line 1275
    goto :goto_14

    .line 1276
    :cond_11
    move v2, v10

    .line 1277
    goto :goto_15

    .line 1278
    :cond_12
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1279
    .line 1280
    const/4 v7, 0x0

    .line 1281
    :try_start_9
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1285
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    .line 1286
    :cond_13
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1287
    .line 1288
    invoke-static {v9, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v1, Landroid/util/Pair;

    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-direct {v1, v15, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_16
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1298
    .line 1299
    move-object v15, v2

    .line 1300
    check-cast v15, Ljava/lang/String;

    .line 1301
    .line 1302
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Ljava/util/List;

    .line 1305
    .line 1306
    move-object v10, v1

    .line 1307
    move-object v2, v7

    .line 1308
    goto/16 :goto_e

    .line 1309
    .line 1310
    :catch_4
    const/4 v7, 0x0

    .line 1311
    :catch_5
    const-string v0, "Error parsing FourCC private data"

    .line 1312
    .line 1313
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    throw v0

    .line 1318
    :pswitch_18
    move-object v7, v10

    .line 1319
    new-instance v1, Lr8f;

    .line 1320
    .line 1321
    iget-object v2, v0, Libd;->c:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v0, v2}, Libd;->b(Ljava/lang/String;)[B

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-direct {v1, v2}, Lr8f;-><init>([B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1, v13, v7}, Lpt4;->b(Lr8f;ZLb2e;)Lpt4;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iget-object v2, v1, Lpt4;->a:Ljava/util/List;

    .line 1335
    .line 1336
    iget v7, v1, Lpt4;->b:I

    .line 1337
    .line 1338
    iput v7, v0, Libd;->f0:I

    .line 1339
    .line 1340
    iget-object v7, v1, Lpt4;->n:Ljava/lang/String;

    .line 1341
    .line 1342
    iget v9, v1, Lpt4;->h:I

    .line 1343
    .line 1344
    iget v10, v1, Lpt4;->j:I

    .line 1345
    .line 1346
    iget v15, v1, Lpt4;->i:I

    .line 1347
    .line 1348
    iget v8, v1, Lpt4;->f:I

    .line 1349
    .line 1350
    iget v1, v1, Lpt4;->g:I

    .line 1351
    .line 1352
    const-string v18, "video/hevc"

    .line 1353
    .line 1354
    :goto_17
    move v13, v15

    .line 1355
    move-object/from16 v22, v18

    .line 1356
    .line 1357
    const/16 v25, -0x1

    .line 1358
    .line 1359
    move v15, v10

    .line 1360
    move-object v10, v2

    .line 1361
    move-object v2, v7

    .line 1362
    move v7, v8

    .line 1363
    move v8, v1

    .line 1364
    goto/16 :goto_5

    .line 1365
    .line 1366
    :pswitch_19
    new-instance v1, Lr8f;

    .line 1367
    .line 1368
    iget-object v2, v0, Libd;->c:Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Libd;->b(Ljava/lang/String;)[B

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-direct {v1, v2}, Lr8f;-><init>([B)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v1}, Lzg0;->b(Lr8f;)Lzg0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    iget-object v2, v1, Lzg0;->a:Ljava/util/ArrayList;

    .line 1382
    .line 1383
    iget v7, v1, Lzg0;->b:I

    .line 1384
    .line 1385
    iput v7, v0, Libd;->f0:I

    .line 1386
    .line 1387
    iget-object v7, v1, Lzg0;->l:Ljava/lang/String;

    .line 1388
    .line 1389
    iget v9, v1, Lzg0;->g:I

    .line 1390
    .line 1391
    iget v10, v1, Lzg0;->i:I

    .line 1392
    .line 1393
    iget v15, v1, Lzg0;->h:I

    .line 1394
    .line 1395
    iget v8, v1, Lzg0;->e:I

    .line 1396
    .line 1397
    iget v1, v1, Lzg0;->f:I

    .line 1398
    .line 1399
    const-string v18, "video/avc"

    .line 1400
    .line 1401
    goto :goto_17

    .line 1402
    :pswitch_1a
    iget-object v1, v0, Libd;->m:[B

    .line 1403
    .line 1404
    if-nez v1, :cond_14

    .line 1405
    .line 1406
    const/4 v1, 0x0

    .line 1407
    goto :goto_18

    .line 1408
    :cond_14
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    :goto_18
    const-string v15, "video/mp4v-es"

    .line 1413
    .line 1414
    :cond_15
    :goto_19
    move-object v10, v1

    .line 1415
    move-object/from16 v22, v15

    .line 1416
    .line 1417
    const/4 v1, -0x1

    .line 1418
    const/4 v2, 0x0

    .line 1419
    goto/16 :goto_8

    .line 1420
    .line 1421
    :pswitch_1b
    const-string v15, "video/mpeg2"

    .line 1422
    .line 1423
    :cond_16
    :goto_1a
    :pswitch_1c
    move-object/from16 v22, v15

    .line 1424
    .line 1425
    const/4 v1, -0x1

    .line 1426
    const/4 v2, 0x0

    .line 1427
    const/4 v7, -0x1

    .line 1428
    const/4 v8, -0x1

    .line 1429
    const/4 v9, -0x1

    .line 1430
    const/4 v10, 0x0

    .line 1431
    goto/16 :goto_9

    .line 1432
    .line 1433
    :pswitch_1d
    iget-object v1, v0, Libd;->m:[B

    .line 1434
    .line 1435
    const-string v15, "video/av01"

    .line 1436
    .line 1437
    if-eqz v1, :cond_16

    .line 1438
    .line 1439
    invoke-static {v1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    iget-object v2, v0, Libd;->m:[B

    .line 1444
    .line 1445
    invoke-static {v2}, Lxg0;->c([B)Lxg0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    if-eqz v2, :cond_15

    .line 1450
    .line 1451
    iget-object v7, v2, Lxg0;->e:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-byte v8, v2, Lxg0;->a:B

    .line 1454
    .line 1455
    iget v9, v2, Lxg0;->c:I

    .line 1456
    .line 1457
    iget v10, v2, Lxg0;->d:I

    .line 1458
    .line 1459
    iget v2, v2, Lxg0;->b:I

    .line 1460
    .line 1461
    move v13, v9

    .line 1462
    move-object/from16 v22, v15

    .line 1463
    .line 1464
    const/16 v25, -0x1

    .line 1465
    .line 1466
    move v9, v2

    .line 1467
    move-object v2, v7

    .line 1468
    move v7, v8

    .line 1469
    move v15, v10

    .line 1470
    goto/16 :goto_4

    .line 1471
    .line 1472
    :pswitch_1e
    iget-object v1, v0, Libd;->m:[B

    .line 1473
    .line 1474
    if-nez v1, :cond_17

    .line 1475
    .line 1476
    const/4 v1, 0x0

    .line 1477
    goto :goto_1b

    .line 1478
    :cond_17
    invoke-static {v1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    :goto_1b
    const-string v15, "video/x-vnd.on2.vp9"

    .line 1483
    .line 1484
    goto :goto_19

    .line 1485
    :pswitch_1f
    const-string v15, "video/x-vnd.on2.vp8"

    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :goto_1c
    iget-object v12, v0, Libd;->P:[B

    .line 1489
    .line 1490
    if-eqz v12, :cond_18

    .line 1491
    .line 1492
    new-instance v12, Lr8f;

    .line 1493
    .line 1494
    move-object/from16 v20, v2

    .line 1495
    .line 1496
    iget-object v2, v0, Libd;->P:[B

    .line 1497
    .line 1498
    invoke-direct {v12, v2}, Lr8f;-><init>([B)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v12}, Lo44;->c(Lr8f;)Lo44;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-eqz v2, :cond_19

    .line 1506
    .line 1507
    iget-object v2, v2, Lo44;->B:Ljava/lang/String;

    .line 1508
    .line 1509
    const-string v22, "video/dolby-vision"

    .line 1510
    .line 1511
    :cond_18
    move-object/from16 v20, v2

    .line 1512
    .line 1513
    :cond_19
    move-object/from16 v12, v22

    .line 1514
    .line 1515
    iget-boolean v2, v0, Libd;->b0:Z

    .line 1516
    .line 1517
    move/from16 v21, v2

    .line 1518
    .line 1519
    iget-boolean v2, v0, Libd;->a0:Z

    .line 1520
    .line 1521
    move-object/from16 v22, v10

    .line 1522
    .line 1523
    const/4 v10, 0x1

    .line 1524
    if-eq v10, v2, :cond_1a

    .line 1525
    .line 1526
    const/16 v23, 0x0

    .line 1527
    .line 1528
    goto :goto_1d

    .line 1529
    :cond_1a
    const/16 v23, 0x2

    .line 1530
    .line 1531
    :goto_1d
    or-int v2, v21, v23

    .line 1532
    .line 1533
    new-instance v10, Lboh;

    .line 1534
    .line 1535
    invoke-direct {v10}, Lboh;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v12}, Lggd;->a(Ljava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v21

    .line 1542
    if-eqz v21, :cond_1b

    .line 1543
    .line 1544
    iget v3, v0, Libd;->Q:I

    .line 1545
    .line 1546
    iput v3, v10, Lboh;->G:I

    .line 1547
    .line 1548
    iget v3, v0, Libd;->S:I

    .line 1549
    .line 1550
    iput v3, v10, Lboh;->H:I

    .line 1551
    .line 1552
    iget v3, v0, Libd;->T:I

    .line 1553
    .line 1554
    iput v3, v10, Lboh;->I:I

    .line 1555
    .line 1556
    iput v1, v10, Lboh;->J:I

    .line 1557
    .line 1558
    goto/16 :goto_28

    .line 1559
    .line 1560
    :cond_1b
    invoke-static {v12}, Lggd;->b(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-eqz v1, :cond_2c

    .line 1565
    .line 1566
    iget v1, v0, Libd;->t:I

    .line 1567
    .line 1568
    if-nez v1, :cond_1e

    .line 1569
    .line 1570
    iget v1, v0, Libd;->r:I

    .line 1571
    .line 1572
    const/4 v3, -0x1

    .line 1573
    if-ne v1, v3, :cond_1c

    .line 1574
    .line 1575
    iget v1, v0, Libd;->o:I

    .line 1576
    .line 1577
    :cond_1c
    iput v1, v0, Libd;->r:I

    .line 1578
    .line 1579
    iget v1, v0, Libd;->s:I

    .line 1580
    .line 1581
    if-ne v1, v3, :cond_1d

    .line 1582
    .line 1583
    iget v1, v0, Libd;->p:I

    .line 1584
    .line 1585
    :cond_1d
    iput v1, v0, Libd;->s:I

    .line 1586
    .line 1587
    goto :goto_1e

    .line 1588
    :cond_1e
    const/4 v3, -0x1

    .line 1589
    :goto_1e
    iget v1, v0, Libd;->r:I

    .line 1590
    .line 1591
    const/high16 v4, -0x40800000    # -1.0f

    .line 1592
    .line 1593
    if-eq v1, v3, :cond_1f

    .line 1594
    .line 1595
    iget v5, v0, Libd;->s:I

    .line 1596
    .line 1597
    if-eq v5, v3, :cond_1f

    .line 1598
    .line 1599
    iget v6, v0, Libd;->p:I

    .line 1600
    .line 1601
    mul-int/2addr v6, v1

    .line 1602
    iget v1, v0, Libd;->o:I

    .line 1603
    .line 1604
    mul-int/2addr v1, v5

    .line 1605
    int-to-float v5, v6

    .line 1606
    int-to-float v1, v1

    .line 1607
    div-float/2addr v5, v1

    .line 1608
    goto :goto_1f

    .line 1609
    :cond_1f
    move v5, v4

    .line 1610
    :goto_1f
    if-ne v9, v3, :cond_21

    .line 1611
    .line 1612
    if-eq v15, v3, :cond_20

    .line 1613
    .line 1614
    move/from16 v27, v3

    .line 1615
    .line 1616
    :goto_20
    move/from16 v28, v13

    .line 1617
    .line 1618
    move/from16 v29, v15

    .line 1619
    .line 1620
    goto :goto_22

    .line 1621
    :cond_20
    if-eq v13, v3, :cond_22

    .line 1622
    .line 1623
    iget v1, v0, Libd;->C:I

    .line 1624
    .line 1625
    if-ne v1, v3, :cond_22

    .line 1626
    .line 1627
    iget v9, v0, Libd;->A:I

    .line 1628
    .line 1629
    iget v15, v0, Libd;->B:I

    .line 1630
    .line 1631
    :cond_21
    :goto_21
    move/from16 v27, v9

    .line 1632
    .line 1633
    goto :goto_20

    .line 1634
    :cond_22
    iget v9, v0, Libd;->A:I

    .line 1635
    .line 1636
    iget v15, v0, Libd;->B:I

    .line 1637
    .line 1638
    iget v13, v0, Libd;->C:I

    .line 1639
    .line 1640
    goto :goto_21

    .line 1641
    :goto_22
    if-ne v7, v3, :cond_23

    .line 1642
    .line 1643
    iget v7, v0, Libd;->q:I

    .line 1644
    .line 1645
    if-ne v7, v3, :cond_23

    .line 1646
    .line 1647
    move/from16 v31, v17

    .line 1648
    .line 1649
    goto :goto_23

    .line 1650
    :cond_23
    move/from16 v31, v7

    .line 1651
    .line 1652
    :goto_23
    if-ne v8, v3, :cond_25

    .line 1653
    .line 1654
    iget v1, v0, Libd;->q:I

    .line 1655
    .line 1656
    if-ne v1, v3, :cond_24

    .line 1657
    .line 1658
    move/from16 v32, v17

    .line 1659
    .line 1660
    goto :goto_24

    .line 1661
    :cond_24
    move/from16 v32, v1

    .line 1662
    .line 1663
    goto :goto_24

    .line 1664
    :cond_25
    move/from16 v32, v8

    .line 1665
    .line 1666
    :goto_24
    iget v1, v0, Libd;->F:F

    .line 1667
    .line 1668
    cmpl-float v1, v1, v4

    .line 1669
    .line 1670
    if-eqz v1, :cond_26

    .line 1671
    .line 1672
    iget v1, v0, Libd;->G:F

    .line 1673
    .line 1674
    cmpl-float v1, v1, v4

    .line 1675
    .line 1676
    if-eqz v1, :cond_26

    .line 1677
    .line 1678
    iget v1, v0, Libd;->H:F

    .line 1679
    .line 1680
    cmpl-float v1, v1, v4

    .line 1681
    .line 1682
    if-eqz v1, :cond_26

    .line 1683
    .line 1684
    iget v1, v0, Libd;->I:F

    .line 1685
    .line 1686
    cmpl-float v1, v1, v4

    .line 1687
    .line 1688
    if-eqz v1, :cond_26

    .line 1689
    .line 1690
    iget v1, v0, Libd;->J:F

    .line 1691
    .line 1692
    cmpl-float v1, v1, v4

    .line 1693
    .line 1694
    if-eqz v1, :cond_26

    .line 1695
    .line 1696
    iget v1, v0, Libd;->K:F

    .line 1697
    .line 1698
    cmpl-float v1, v1, v4

    .line 1699
    .line 1700
    if-eqz v1, :cond_26

    .line 1701
    .line 1702
    iget v1, v0, Libd;->L:F

    .line 1703
    .line 1704
    cmpl-float v1, v1, v4

    .line 1705
    .line 1706
    if-eqz v1, :cond_26

    .line 1707
    .line 1708
    iget v1, v0, Libd;->M:F

    .line 1709
    .line 1710
    cmpl-float v1, v1, v4

    .line 1711
    .line 1712
    if-eqz v1, :cond_26

    .line 1713
    .line 1714
    iget v1, v0, Libd;->N:F

    .line 1715
    .line 1716
    cmpl-float v1, v1, v4

    .line 1717
    .line 1718
    if-eqz v1, :cond_26

    .line 1719
    .line 1720
    iget v1, v0, Libd;->O:F

    .line 1721
    .line 1722
    cmpl-float v1, v1, v4

    .line 1723
    .line 1724
    if-eqz v1, :cond_26

    .line 1725
    .line 1726
    const/16 v1, 0x19

    .line 1727
    .line 1728
    new-array v1, v1, [B

    .line 1729
    .line 1730
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1735
    .line 1736
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    const/4 v6, 0x0

    .line 1741
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1742
    .line 1743
    .line 1744
    iget v7, v0, Libd;->F:F

    .line 1745
    .line 1746
    const v8, 0x47435000    # 50000.0f

    .line 1747
    .line 1748
    .line 1749
    mul-float/2addr v7, v8

    .line 1750
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1751
    .line 1752
    add-float/2addr v7, v9

    .line 1753
    float-to-int v7, v7

    .line 1754
    int-to-short v7, v7

    .line 1755
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1756
    .line 1757
    .line 1758
    iget v7, v0, Libd;->G:F

    .line 1759
    .line 1760
    mul-float/2addr v7, v8

    .line 1761
    add-float/2addr v7, v9

    .line 1762
    float-to-int v7, v7

    .line 1763
    int-to-short v7, v7

    .line 1764
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1765
    .line 1766
    .line 1767
    iget v7, v0, Libd;->H:F

    .line 1768
    .line 1769
    mul-float/2addr v7, v8

    .line 1770
    add-float/2addr v7, v9

    .line 1771
    float-to-int v7, v7

    .line 1772
    int-to-short v7, v7

    .line 1773
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1774
    .line 1775
    .line 1776
    iget v7, v0, Libd;->I:F

    .line 1777
    .line 1778
    mul-float/2addr v7, v8

    .line 1779
    add-float/2addr v7, v9

    .line 1780
    float-to-int v7, v7

    .line 1781
    int-to-short v7, v7

    .line 1782
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1783
    .line 1784
    .line 1785
    iget v7, v0, Libd;->J:F

    .line 1786
    .line 1787
    mul-float/2addr v7, v8

    .line 1788
    add-float/2addr v7, v9

    .line 1789
    float-to-int v7, v7

    .line 1790
    int-to-short v7, v7

    .line 1791
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1792
    .line 1793
    .line 1794
    iget v7, v0, Libd;->K:F

    .line 1795
    .line 1796
    mul-float/2addr v7, v8

    .line 1797
    add-float/2addr v7, v9

    .line 1798
    float-to-int v7, v7

    .line 1799
    int-to-short v7, v7

    .line 1800
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1801
    .line 1802
    .line 1803
    iget v7, v0, Libd;->L:F

    .line 1804
    .line 1805
    mul-float/2addr v7, v8

    .line 1806
    add-float/2addr v7, v9

    .line 1807
    float-to-int v7, v7

    .line 1808
    int-to-short v7, v7

    .line 1809
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1810
    .line 1811
    .line 1812
    iget v7, v0, Libd;->M:F

    .line 1813
    .line 1814
    mul-float/2addr v7, v8

    .line 1815
    add-float/2addr v7, v9

    .line 1816
    float-to-int v7, v7

    .line 1817
    int-to-short v7, v7

    .line 1818
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1819
    .line 1820
    .line 1821
    iget v7, v0, Libd;->N:F

    .line 1822
    .line 1823
    add-float/2addr v7, v9

    .line 1824
    float-to-int v7, v7

    .line 1825
    int-to-short v7, v7

    .line 1826
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1827
    .line 1828
    .line 1829
    iget v7, v0, Libd;->O:F

    .line 1830
    .line 1831
    add-float/2addr v7, v9

    .line 1832
    float-to-int v7, v7

    .line 1833
    int-to-short v7, v7

    .line 1834
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1835
    .line 1836
    .line 1837
    iget v7, v0, Libd;->D:I

    .line 1838
    .line 1839
    int-to-short v7, v7

    .line 1840
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1841
    .line 1842
    .line 1843
    iget v7, v0, Libd;->E:I

    .line 1844
    .line 1845
    int-to-short v7, v7

    .line 1846
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v30, v1

    .line 1850
    .line 1851
    goto :goto_25

    .line 1852
    :cond_26
    const/4 v6, 0x0

    .line 1853
    const/16 v30, 0x0

    .line 1854
    .line 1855
    :goto_25
    new-instance v26, Llhg;

    .line 1856
    .line 1857
    invoke-direct/range {v26 .. v32}, Llhg;-><init>(III[BII)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v1, v26

    .line 1861
    .line 1862
    iget-object v4, v0, Libd;->b:Ljava/lang/String;

    .line 1863
    .line 1864
    if-eqz v4, :cond_27

    .line 1865
    .line 1866
    sget-object v7, Ltbd;->w0:Ljava/util/Map;

    .line 1867
    .line 1868
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    if-eqz v4, :cond_27

    .line 1873
    .line 1874
    iget-object v3, v0, Libd;->b:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v3

    .line 1880
    check-cast v3, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v14

    .line 1886
    goto :goto_26

    .line 1887
    :cond_27
    move v14, v3

    .line 1888
    :goto_26
    iget v3, v0, Libd;->u:I

    .line 1889
    .line 1890
    if-nez v3, :cond_2a

    .line 1891
    .line 1892
    iget v3, v0, Libd;->v:F

    .line 1893
    .line 1894
    const/4 v4, 0x0

    .line 1895
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    if-nez v3, :cond_2a

    .line 1900
    .line 1901
    iget v3, v0, Libd;->w:F

    .line 1902
    .line 1903
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    if-nez v3, :cond_2a

    .line 1908
    .line 1909
    iget v3, v0, Libd;->x:F

    .line 1910
    .line 1911
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    if-nez v3, :cond_28

    .line 1916
    .line 1917
    move v13, v6

    .line 1918
    goto :goto_27

    .line 1919
    :cond_28
    iget v3, v0, Libd;->x:F

    .line 1920
    .line 1921
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1922
    .line 1923
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    if-nez v3, :cond_29

    .line 1928
    .line 1929
    const/16 v13, 0x5a

    .line 1930
    .line 1931
    goto :goto_27

    .line 1932
    :cond_29
    iget v3, v0, Libd;->x:F

    .line 1933
    .line 1934
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 1935
    .line 1936
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    const/16 v13, 0xb4

    .line 1941
    .line 1942
    if-eqz v3, :cond_2b

    .line 1943
    .line 1944
    iget v3, v0, Libd;->x:F

    .line 1945
    .line 1946
    const/high16 v4, 0x43340000    # 180.0f

    .line 1947
    .line 1948
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    if-eqz v3, :cond_2b

    .line 1953
    .line 1954
    iget v3, v0, Libd;->x:F

    .line 1955
    .line 1956
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1957
    .line 1958
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    if-nez v3, :cond_2a

    .line 1963
    .line 1964
    const/16 v13, 0x10e

    .line 1965
    .line 1966
    goto :goto_27

    .line 1967
    :cond_2a
    move v13, v14

    .line 1968
    :cond_2b
    :goto_27
    iget v3, v0, Libd;->o:I

    .line 1969
    .line 1970
    iput v3, v10, Lboh;->u:I

    .line 1971
    .line 1972
    iget v3, v0, Libd;->p:I

    .line 1973
    .line 1974
    iput v3, v10, Lboh;->v:I

    .line 1975
    .line 1976
    iput v5, v10, Lboh;->B:F

    .line 1977
    .line 1978
    iput v13, v10, Lboh;->z:I

    .line 1979
    .line 1980
    iget-object v3, v0, Libd;->y:[B

    .line 1981
    .line 1982
    iput-object v3, v10, Lboh;->C:[B

    .line 1983
    .line 1984
    iget v3, v0, Libd;->z:I

    .line 1985
    .line 1986
    iput v3, v10, Lboh;->D:I

    .line 1987
    .line 1988
    iput-object v1, v10, Lboh;->E:Llhg;

    .line 1989
    .line 1990
    goto :goto_28

    .line 1991
    :cond_2c
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    if-nez v1, :cond_2d

    .line 1996
    .line 1997
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-nez v1, :cond_2d

    .line 2002
    .line 2003
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    if-nez v1, :cond_2d

    .line 2008
    .line 2009
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    if-nez v1, :cond_2d

    .line 2014
    .line 2015
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    if-nez v1, :cond_2d

    .line 2020
    .line 2021
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-nez v1, :cond_2d

    .line 2026
    .line 2027
    const-string v0, "Unexpected MIME type."

    .line 2028
    .line 2029
    const/4 v7, 0x0

    .line 2030
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    throw v0

    .line 2035
    :cond_2d
    :goto_28
    iget-object v1, v0, Libd;->b:Ljava/lang/String;

    .line 2036
    .line 2037
    if-eqz v1, :cond_2e

    .line 2038
    .line 2039
    sget-object v3, Ltbd;->w0:Ljava/util/Map;

    .line 2040
    .line 2041
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    if-nez v1, :cond_2e

    .line 2046
    .line 2047
    iget-object v1, v0, Libd;->b:Ljava/lang/String;

    .line 2048
    .line 2049
    iput-object v1, v10, Lboh;->b:Ljava/lang/String;

    .line 2050
    .line 2051
    :cond_2e
    move/from16 v1, p1

    .line 2052
    .line 2053
    invoke-virtual {v10, v1}, Lboh;->b(I)V

    .line 2054
    .line 2055
    .line 2056
    iget-boolean v1, v0, Libd;->a:Z

    .line 2057
    .line 2058
    const/4 v3, 0x1

    .line 2059
    if-eq v3, v1, :cond_2f

    .line 2060
    .line 2061
    const-string v1, "video/x-matroska"

    .line 2062
    .line 2063
    goto :goto_29

    .line 2064
    :cond_2f
    const-string v1, "video/webm"

    .line 2065
    .line 2066
    :goto_29
    invoke-virtual {v10, v1}, Lboh;->c(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v10, v12}, Lboh;->d(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    move/from16 v1, v25

    .line 2073
    .line 2074
    iput v1, v10, Lboh;->o:I

    .line 2075
    .line 2076
    iget-object v1, v0, Libd;->c0:Ljava/lang/String;

    .line 2077
    .line 2078
    iput-object v1, v10, Lboh;->d:Ljava/lang/String;

    .line 2079
    .line 2080
    iput v2, v10, Lboh;->e:I

    .line 2081
    .line 2082
    move-object/from16 v1, v22

    .line 2083
    .line 2084
    iput-object v1, v10, Lboh;->q:Ljava/util/List;

    .line 2085
    .line 2086
    move-object/from16 v2, v20

    .line 2087
    .line 2088
    iput-object v2, v10, Lboh;->j:Ljava/lang/String;

    .line 2089
    .line 2090
    iget-object v1, v0, Libd;->n:Lpgh;

    .line 2091
    .line 2092
    iput-object v1, v10, Lboh;->r:Lpgh;

    .line 2093
    .line 2094
    new-instance v1, Lyph;

    .line 2095
    .line 2096
    invoke-direct {v1, v10}, Lyph;-><init>(Lboh;)V

    .line 2097
    .line 2098
    .line 2099
    iput-object v1, v0, Libd;->e0:Lyph;

    .line 2100
    .line 2101
    return-void

    .line 2102
    nop

    .line 2103
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1c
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Libd;->m:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "Missing CodecPrivate for codec "

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method
