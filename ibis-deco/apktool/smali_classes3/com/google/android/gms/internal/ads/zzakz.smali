.class public final Lcom/google/android/gms/internal/ads/zzakz;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public W:Lcom/google/android/gms/internal/ads/zzaib;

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

.field public d0:Lcom/google/android/gms/internal/ads/zzaia;

.field public e:J

.field public e0:Lcom/google/android/gms/internal/ads/zzv;

.field public f:I

.field public f0:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Lcom/google/android/gms/internal/ads/zzahz;

.field public m:[B

.field public n:Lcom/google/android/gms/internal/ads/zzq;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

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
    const/16 v8, 0x14

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string v2, "A_OPUS"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x16

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x11

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_3
    const-string v2, "A_ALAC"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const/16 v2, 0x17

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_4
    const-string v2, "V_MPEG2"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_5
    const-string v2, "S_TEXT/UTF8"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    const/16 v2, 0x1c

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_6
    const-string v2, "S_TEXT/WEBVTT"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const/16 v2, 0x1f

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_7
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_8
    const-string v2, "S_TEXT/SSA"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    const/16 v2, 0x1e

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_9
    const-string v2, "S_TEXT/ASS"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    const/16 v2, 0x1d

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :sswitch_a
    const-string v2, "A_PCM/INT/LIT"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    const/16 v2, 0x19

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_b
    const-string v2, "A_PCM/INT/BIG"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_0

    .line 157
    .line 158
    const/16 v2, 0x1a

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_c
    const-string v2, "A_PCM/FLOAT/IEEE"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    const/16 v2, 0x1b

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :sswitch_d
    const-string v2, "A_DTS/EXPRESS"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_0

    .line 181
    .line 182
    move v2, v8

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_e
    const-string v2, "V_THEORA"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_0

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_f
    const-string v2, "S_HDMV/PGS"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    const/16 v2, 0x21

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :sswitch_10
    const-string v2, "V_VP9"

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    move v2, v12

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_11
    const-string v2, "V_VP8"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_0

    .line 227
    .line 228
    move v2, v13

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_12
    const-string v2, "V_AV1"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_0

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_13
    const-string v2, "A_DTS"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_0

    .line 249
    .line 250
    const/16 v2, 0x13

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_14
    const-string v2, "A_AC3"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_0

    .line 261
    .line 262
    const/16 v2, 0x10

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_15
    const-string v2, "A_AAC"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_0

    .line 273
    .line 274
    const/16 v2, 0xd

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :sswitch_16
    const-string v2, "A_DTS/LOSSLESS"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_0

    .line 285
    .line 286
    const/16 v2, 0x15

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_17
    const-string v2, "S_VOBSUB"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_0

    .line 297
    .line 298
    const/16 v2, 0x20

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_18
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_0

    .line 309
    .line 310
    const/4 v2, 0x7

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_19
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_0

    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :sswitch_1a
    const-string v2, "S_DVBSUB"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_0

    .line 331
    .line 332
    const/16 v2, 0x22

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :sswitch_1b
    const-string v2, "V_MS/VFW/FOURCC"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_0

    .line 342
    .line 343
    const/16 v2, 0x9

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :sswitch_1c
    const-string v2, "A_MPEG/L3"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_0

    .line 353
    .line 354
    const/16 v2, 0xf

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :sswitch_1d
    const-string v2, "A_MPEG/L2"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_0

    .line 364
    .line 365
    const/16 v2, 0xe

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :sswitch_1e
    const-string v2, "A_VORBIS"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_0

    .line 375
    .line 376
    const/16 v2, 0xb

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :sswitch_1f
    const-string v2, "A_TRUEHD"

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_0

    .line 386
    .line 387
    const/16 v2, 0x12

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :sswitch_20
    const-string v2, "A_MS/ACM"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_0

    .line 397
    .line 398
    const/16 v2, 0x18

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :sswitch_21
    const-string v2, "V_MPEG4/ISO/SP"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_0

    .line 408
    .line 409
    move v2, v7

    .line 410
    goto :goto_1

    .line 411
    :sswitch_22
    const-string v2, "V_MPEG4/ISO/AP"

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_0

    .line 418
    .line 419
    const/4 v2, 0x6

    .line 420
    goto :goto_1

    .line 421
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 422
    :goto_1
    const-string v15, "video/x-unknown"

    .line 423
    .line 424
    const/16 v16, 0x1000

    .line 425
    .line 426
    const/16 v17, 0x8

    .line 427
    .line 428
    const-string v11, "application/x-subrip"

    .line 429
    .line 430
    const-string v6, "text/x-ssa"

    .line 431
    .line 432
    const-string v14, "text/vtt"

    .line 433
    .line 434
    const-string v3, "application/vobsub"

    .line 435
    .line 436
    const-string v5, "application/pgs"

    .line 437
    .line 438
    const-string v4, "application/dvbsubs"

    .line 439
    .line 440
    const-string v21, "audio/raw"

    .line 441
    .line 442
    const-string v22, "audio/x-unknown"

    .line 443
    .line 444
    const/16 v23, 0x2

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const-string v10, ". Setting mimeType to audio/x-unknown"

    .line 448
    .line 449
    packed-switch v2, :pswitch_data_0

    .line 450
    .line 451
    .line 452
    const-string v0, "Unrecognized codec identifier."

    .line 453
    .line 454
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    throw v0

    .line 459
    :pswitch_0
    new-array v2, v7, [B

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v13, v2, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object/from16 v22, v4

    .line 473
    .line 474
    :goto_2
    move-object v2, v9

    .line 475
    :goto_3
    const/4 v7, -0x1

    .line 476
    const/4 v8, -0x1

    .line 477
    const/4 v10, -0x1

    .line 478
    const/4 v13, -0x1

    .line 479
    const/4 v15, -0x1

    .line 480
    const/16 v24, -0x1

    .line 481
    .line 482
    move-object v9, v1

    .line 483
    :goto_4
    const/4 v1, -0x1

    .line 484
    goto/16 :goto_1e

    .line 485
    .line 486
    :pswitch_1
    move-object/from16 v22, v5

    .line 487
    .line 488
    :goto_5
    move-object v2, v9

    .line 489
    :goto_6
    const/4 v1, -0x1

    .line 490
    :goto_7
    const/4 v7, -0x1

    .line 491
    const/4 v8, -0x1

    .line 492
    :goto_8
    const/4 v10, -0x1

    .line 493
    const/4 v13, -0x1

    .line 494
    const/4 v15, -0x1

    .line 495
    const/16 v24, -0x1

    .line 496
    .line 497
    goto/16 :goto_1e

    .line 498
    .line 499
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move-object/from16 v22, v3

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :pswitch_3
    move-object v2, v9

    .line 511
    move-object/from16 v22, v14

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 515
    .line 516
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->s0:[B

    .line 523
    .line 524
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzgzb;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v22, v6

    .line 529
    .line 530
    goto :goto_2

    .line 531
    :pswitch_5
    move-object v2, v9

    .line 532
    move-object/from16 v22, v11

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :pswitch_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 536
    .line 537
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 538
    .line 539
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->c(ILjava/nio/ByteOrder;)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_1

    .line 544
    .line 545
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    add-int/lit8 v2, v2, 0x4f

    .line 558
    .line 559
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 560
    .line 561
    .line 562
    const-string v2, "Unsupported floating point PCM bit depth: "

    .line 563
    .line 564
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_1
    move-object v2, v9

    .line 582
    move-object/from16 v22, v21

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :pswitch_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 586
    .line 587
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 588
    .line 589
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_1

    .line 594
    .line 595
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    add-int/lit8 v2, v2, 0x4b

    .line 608
    .line 609
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const-string v2, "Unsupported big endian PCM bit depth: "

    .line 613
    .line 614
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :pswitch_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 633
    .line 634
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 635
    .line 636
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_1

    .line 641
    .line 642
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    add-int/lit8 v2, v2, 0x4e

    .line 655
    .line 656
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    const-string v2, "Unsupported little endian PCM bit depth: "

    .line 660
    .line 661
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :pswitch_9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 680
    .line 681
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 688
    .line 689
    .line 690
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-ne v2, v12, :cond_2

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_2
    const v7, 0xfffe

    .line 698
    .line 699
    .line 700
    if-ne v2, v7, :cond_7

    .line 701
    .line 702
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->Q:I

    .line 710
    .line 711
    shr-int/lit8 v8, v2, 0x12

    .line 712
    .line 713
    if-nez v8, :cond_3

    .line 714
    .line 715
    if-eqz v2, :cond_4

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eq v8, v7, :cond_4

    .line 722
    .line 723
    :cond_3
    move v7, v13

    .line 724
    goto :goto_9

    .line 725
    :cond_4
    move v7, v12

    .line 726
    :goto_9
    if-eqz v7, :cond_6

    .line 727
    .line 728
    if-nez v2, :cond_5

    .line 729
    .line 730
    const/4 v2, -0x1

    .line 731
    goto :goto_a

    .line 732
    :cond_5
    shl-int/lit8 v2, v2, 0x2

    .line 733
    .line 734
    :goto_a
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->S:I

    .line 735
    .line 736
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->v0:Ljava/util/UUID;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 743
    .line 744
    .line 745
    move-result-wide v15

    .line 746
    cmp-long v7, v7, v15

    .line 747
    .line 748
    if-nez v7, :cond_7

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 755
    .line 756
    .line 757
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 758
    cmp-long v1, v7, v1

    .line 759
    .line 760
    if-nez v1, :cond_7

    .line 761
    .line 762
    :goto_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 763
    .line 764
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 765
    .line 766
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-nez v1, :cond_1

    .line 771
    .line 772
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 773
    .line 774
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    new-instance v7, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    add-int/lit8 v2, v2, 0x40

    .line 785
    .line 786
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const-string v2, "Unsupported PCM bit depth: "

    .line 790
    .line 791
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_5

    .line 808
    .line 809
    :cond_7
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 810
    .line 811
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_5

    .line 815
    .line 816
    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    .line 817
    .line 818
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    throw v0

    .line 823
    :pswitch_a
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 832
    .line 833
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 834
    .line 835
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    const-string v15, "audio/alac"

    .line 840
    .line 841
    if-nez v2, :cond_8

    .line 842
    .line 843
    :goto_c
    move-object v2, v9

    .line 844
    move-object/from16 v22, v15

    .line 845
    .line 846
    goto/16 :goto_3

    .line 847
    .line 848
    :cond_8
    move-object v7, v9

    .line 849
    move-object v9, v1

    .line 850
    move v1, v2

    .line 851
    move-object v2, v7

    .line 852
    move-object/from16 v22, v15

    .line 853
    .line 854
    goto/16 :goto_7

    .line 855
    .line 856
    :pswitch_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 865
    .line 866
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 867
    .line 868
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const-string v15, "audio/flac"

    .line 873
    .line 874
    if-nez v2, :cond_8

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :pswitch_c
    const-string v15, "audio/vnd.dts.hd"

    .line 878
    .line 879
    :goto_d
    move-object v2, v9

    .line 880
    :goto_e
    move-object/from16 v22, v15

    .line 881
    .line 882
    goto/16 :goto_6

    .line 883
    .line 884
    :pswitch_d
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    .line 885
    .line 886
    goto :goto_d

    .line 887
    :pswitch_e
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    .line 888
    .line 889
    const-string v15, "audio/vnd.dts"

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :pswitch_f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaib;

    .line 893
    .line 894
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaib;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    .line 898
    .line 899
    const-string v15, "audio/true-hd"

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :pswitch_10
    const-string v15, "audio/eac3"

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :pswitch_11
    const-string v15, "audio/ac3"

    .line 906
    .line 907
    goto :goto_d

    .line 908
    :pswitch_12
    const-string v15, "audio/mpeg"

    .line 909
    .line 910
    :goto_f
    move-object v2, v9

    .line 911
    move-object/from16 v22, v15

    .line 912
    .line 913
    move/from16 v24, v16

    .line 914
    .line 915
    const/4 v1, -0x1

    .line 916
    :goto_10
    const/4 v7, -0x1

    .line 917
    const/4 v8, -0x1

    .line 918
    const/4 v10, -0x1

    .line 919
    const/4 v13, -0x1

    .line 920
    const/4 v15, -0x1

    .line 921
    goto/16 :goto_1e

    .line 922
    .line 923
    :pswitch_13
    const-string v15, "audio/mpeg-L2"

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :pswitch_14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    .line 935
    .line 936
    new-instance v7, Lcom/google/android/gms/internal/ads/zzet;

    .line 937
    .line 938
    array-length v8, v2

    .line 939
    invoke-direct {v7, v2, v8}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 940
    .line 941
    .line 942
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafl;->a:I

    .line 947
    .line 948
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->T:I

    .line 949
    .line 950
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafl;->b:I

    .line 951
    .line 952
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->Q:I

    .line 953
    .line 954
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafl;->c:Ljava/lang/String;

    .line 955
    .line 956
    const-string v15, "audio/mp4a-latm"

    .line 957
    .line 958
    move-object v9, v1

    .line 959
    goto :goto_e

    .line 960
    :pswitch_15
    new-instance v1, Ljava/util/ArrayList;

    .line 961
    .line 962
    const/4 v2, 0x3

    .line 963
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 964
    .line 965
    .line 966
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 980
    .line 981
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakz;->U:J

    .line 986
    .line 987
    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->V:J

    .line 1007
    .line 1008
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    const/16 v2, 0x1680

    .line 1020
    .line 1021
    const-string v15, "audio/opus"

    .line 1022
    .line 1023
    :goto_11
    move-object v9, v1

    .line 1024
    move/from16 v24, v2

    .line 1025
    .line 1026
    move-object/from16 v22, v15

    .line 1027
    .line 1028
    const/4 v1, -0x1

    .line 1029
    const/4 v2, 0x0

    .line 1030
    goto :goto_10

    .line 1031
    :pswitch_16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-string v2, "Error parsing vorbis codec private"

    .line 1036
    .line 1037
    :try_start_1
    aget-byte v7, v1, v13

    .line 1038
    .line 1039
    move/from16 v8, v23

    .line 1040
    .line 1041
    if-ne v7, v8, :cond_e

    .line 1042
    .line 1043
    move v7, v12

    .line 1044
    move v8, v13

    .line 1045
    :goto_12
    aget-byte v9, v1, v7

    .line 1046
    .line 1047
    add-int/lit8 v7, v7, 0x1

    .line 1048
    .line 1049
    const/16 v10, 0xff

    .line 1050
    .line 1051
    and-int/2addr v9, v10

    .line 1052
    if-ne v9, v10, :cond_9

    .line 1053
    .line 1054
    add-int/lit16 v8, v8, 0xff

    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_9
    add-int/2addr v8, v9

    .line 1058
    move v9, v13

    .line 1059
    :goto_13
    aget-byte v15, v1, v7

    .line 1060
    .line 1061
    add-int/lit8 v7, v7, 0x1

    .line 1062
    .line 1063
    and-int/2addr v15, v10

    .line 1064
    if-ne v15, v10, :cond_a

    .line 1065
    .line 1066
    add-int/lit16 v9, v9, 0xff

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_a
    add-int/2addr v9, v15

    .line 1070
    aget-byte v10, v1, v7

    .line 1071
    .line 1072
    if-ne v10, v12, :cond_d

    .line 1073
    .line 1074
    new-array v10, v8, [B

    .line 1075
    .line 1076
    invoke-static {v1, v7, v10, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1077
    .line 1078
    .line 1079
    add-int/2addr v7, v8

    .line 1080
    aget-byte v8, v1, v7

    .line 1081
    .line 1082
    const/4 v15, 0x3

    .line 1083
    if-ne v8, v15, :cond_c

    .line 1084
    .line 1085
    add-int/2addr v7, v9

    .line 1086
    aget-byte v8, v1, v7

    .line 1087
    .line 1088
    const/4 v9, 0x5

    .line 1089
    if-ne v8, v9, :cond_b

    .line 1090
    .line 1091
    array-length v8, v1

    .line 1092
    sub-int/2addr v8, v7

    .line 1093
    new-array v9, v8, [B

    .line 1094
    .line 1095
    invoke-static {v1, v7, v9, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v1, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    const/4 v7, 0x2

    .line 1101
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1108
    .line 1109
    .line 1110
    const/16 v2, 0x2000

    .line 1111
    .line 1112
    const-string v15, "audio/vorbis"

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :catch_1
    const/4 v0, 0x0

    .line 1116
    goto :goto_14

    .line 1117
    :cond_b
    const/4 v0, 0x0

    .line 1118
    :try_start_2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    throw v1

    .line 1123
    :cond_c
    const/4 v0, 0x0

    .line 1124
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    throw v1

    .line 1129
    :cond_d
    const/4 v0, 0x0

    .line 1130
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    throw v1

    .line 1135
    :cond_e
    const/4 v0, 0x0

    .line 1136
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    throw v1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1141
    :catch_2
    :goto_14
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    throw v0

    .line 1146
    :goto_15
    :pswitch_17
    move-object/from16 v22, v15

    .line 1147
    .line 1148
    const/4 v1, -0x1

    .line 1149
    const/4 v2, 0x0

    .line 1150
    const/4 v7, -0x1

    .line 1151
    const/4 v8, -0x1

    .line 1152
    const/4 v9, 0x0

    .line 1153
    goto/16 :goto_8

    .line 1154
    .line 1155
    :pswitch_18
    move/from16 v7, v23

    .line 1156
    .line 1157
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1158
    .line 1159
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v2, 0x10

    .line 1169
    .line 1170
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v9

    .line 1177
    const-wide/32 v19, 0x58564944

    .line 1178
    .line 1179
    .line 1180
    cmp-long v2, v9, v19

    .line 1181
    .line 1182
    if-nez v2, :cond_f

    .line 1183
    .line 1184
    new-instance v1, Landroid/util/Pair;

    .line 1185
    .line 1186
    const-string v2, "video/divx"
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    :try_start_4
    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1190
    .line 1191
    .line 1192
    :goto_16
    const/4 v8, 0x0

    .line 1193
    goto :goto_18

    .line 1194
    :catch_3
    const/4 v8, 0x0

    .line 1195
    goto/16 :goto_19

    .line 1196
    .line 1197
    :cond_f
    const-wide/32 v19, 0x33363248

    .line 1198
    .line 1199
    .line 1200
    cmp-long v2, v9, v19

    .line 1201
    .line 1202
    if-nez v2, :cond_10

    .line 1203
    .line 1204
    :try_start_5
    new-instance v1, Landroid/util/Pair;

    .line 1205
    .line 1206
    const-string v2, "video/3gpp"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1207
    .line 1208
    const/4 v8, 0x0

    .line 1209
    :try_start_6
    invoke-direct {v1, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1210
    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :cond_10
    const-wide/32 v19, 0x31435657

    .line 1214
    .line 1215
    .line 1216
    cmp-long v2, v9, v19

    .line 1217
    .line 1218
    if-nez v2, :cond_14

    .line 1219
    .line 1220
    :try_start_7
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 1221
    .line 1222
    add-int/2addr v2, v8

    .line 1223
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1224
    .line 1225
    :goto_17
    array-length v8, v1

    .line 1226
    add-int/lit8 v9, v8, -0x4

    .line 1227
    .line 1228
    if-ge v2, v9, :cond_13

    .line 1229
    .line 1230
    aget-byte v9, v1, v2

    .line 1231
    .line 1232
    add-int/lit8 v10, v2, 0x1

    .line 1233
    .line 1234
    if-nez v9, :cond_11

    .line 1235
    .line 1236
    aget-byte v9, v1, v10

    .line 1237
    .line 1238
    if-nez v9, :cond_11

    .line 1239
    .line 1240
    add-int/lit8 v9, v2, 0x2

    .line 1241
    .line 1242
    aget-byte v9, v1, v9

    .line 1243
    .line 1244
    if-ne v9, v12, :cond_11

    .line 1245
    .line 1246
    add-int/lit8 v9, v2, 0x3

    .line 1247
    .line 1248
    aget-byte v9, v1, v9

    .line 1249
    .line 1250
    const/16 v15, 0xf

    .line 1251
    .line 1252
    if-ne v9, v15, :cond_12

    .line 1253
    .line 1254
    invoke-static {v1, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    new-instance v2, Landroid/util/Pair;

    .line 1259
    .line 1260
    const-string v8, "video/wvc1"

    .line 1261
    .line 1262
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-direct {v2, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v1, v2

    .line 1270
    goto :goto_16

    .line 1271
    :cond_11
    const/16 v15, 0xf

    .line 1272
    .line 1273
    :cond_12
    move v2, v10

    .line 1274
    goto :goto_17

    .line 1275
    :cond_13
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1276
    .line 1277
    const/4 v8, 0x0

    .line 1278
    :try_start_8
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1282
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1283
    :cond_14
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1284
    .line 1285
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v1, Landroid/util/Pair;

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    invoke-direct {v1, v15, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_18
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1295
    .line 1296
    move-object v15, v2

    .line 1297
    check-cast v15, Ljava/lang/String;

    .line 1298
    .line 1299
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Ljava/util/List;

    .line 1302
    .line 1303
    move-object v9, v1

    .line 1304
    move-object v2, v8

    .line 1305
    goto/16 :goto_e

    .line 1306
    .line 1307
    :catch_4
    :goto_19
    const-string v0, "Error parsing FourCC private data"

    .line 1308
    .line 1309
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    throw v0

    .line 1314
    :pswitch_19
    move-object v8, v9

    .line 1315
    move/from16 v7, v23

    .line 1316
    .line 1317
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1318
    .line 1319
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/ads/zzahi;->a(Lcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzahi;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahi;->a:Ljava/util/List;

    .line 1333
    .line 1334
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzahi;->b:I

    .line 1335
    .line 1336
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->f0:I

    .line 1337
    .line 1338
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzahi;->n:Ljava/lang/String;

    .line 1339
    .line 1340
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahi;->h:I

    .line 1341
    .line 1342
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzahi;->j:I

    .line 1343
    .line 1344
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzahi;->i:I

    .line 1345
    .line 1346
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzahi;->f:I

    .line 1347
    .line 1348
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahi;->g:I

    .line 1349
    .line 1350
    const-string v18, "video/hevc"

    .line 1351
    .line 1352
    move v13, v15

    .line 1353
    move-object/from16 v22, v18

    .line 1354
    .line 1355
    const/16 v24, -0x1

    .line 1356
    .line 1357
    move v15, v10

    .line 1358
    move v10, v9

    .line 1359
    move-object v9, v2

    .line 1360
    move-object v2, v8

    .line 1361
    :goto_1a
    move v8, v1

    .line 1362
    goto/16 :goto_4

    .line 1363
    .line 1364
    :pswitch_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1365
    .line 1366
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->b(Ljava/lang/String;)[B

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaft;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaft;->a:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaft;->b:I

    .line 1382
    .line 1383
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->f0:I

    .line 1384
    .line 1385
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaft;->l:Ljava/lang/String;

    .line 1386
    .line 1387
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzaft;->g:I

    .line 1388
    .line 1389
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzaft;->i:I

    .line 1390
    .line 1391
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzaft;->h:I

    .line 1392
    .line 1393
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaft;->e:I

    .line 1394
    .line 1395
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaft;->f:I

    .line 1396
    .line 1397
    const-string v18, "video/avc"

    .line 1398
    .line 1399
    move v13, v15

    .line 1400
    move-object/from16 v22, v18

    .line 1401
    .line 1402
    const/16 v24, -0x1

    .line 1403
    .line 1404
    move v15, v10

    .line 1405
    move v10, v9

    .line 1406
    move-object v9, v2

    .line 1407
    move-object v2, v7

    .line 1408
    move v7, v8

    .line 1409
    goto :goto_1a

    .line 1410
    :pswitch_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    .line 1411
    .line 1412
    if-nez v1, :cond_15

    .line 1413
    .line 1414
    const/4 v1, 0x0

    .line 1415
    goto :goto_1b

    .line 1416
    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    :goto_1b
    const-string v15, "video/mp4v-es"

    .line 1421
    .line 1422
    :goto_1c
    move-object v9, v1

    .line 1423
    move-object/from16 v22, v15

    .line 1424
    .line 1425
    const/4 v1, -0x1

    .line 1426
    const/4 v2, 0x0

    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :pswitch_1c
    const-string v15, "video/mpeg2"

    .line 1430
    .line 1431
    goto/16 :goto_15

    .line 1432
    .line 1433
    :pswitch_1d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    .line 1434
    .line 1435
    const-string v15, "video/av01"

    .line 1436
    .line 1437
    if-nez v1, :cond_16

    .line 1438
    .line 1439
    goto/16 :goto_15

    .line 1440
    .line 1441
    :cond_16
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    .line 1446
    .line 1447
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzafs;->a([B)Lcom/google/android/gms/internal/ads/zzafs;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    if-nez v2, :cond_17

    .line 1452
    .line 1453
    goto :goto_1c

    .line 1454
    :cond_17
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzafs;->e:Ljava/lang/String;

    .line 1455
    .line 1456
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafs;->a:I

    .line 1457
    .line 1458
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzafs;->c:I

    .line 1459
    .line 1460
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafs;->d:I

    .line 1461
    .line 1462
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzafs;->b:I

    .line 1463
    .line 1464
    move v13, v9

    .line 1465
    move-object/from16 v22, v15

    .line 1466
    .line 1467
    const/16 v24, -0x1

    .line 1468
    .line 1469
    move-object v9, v1

    .line 1470
    move v15, v10

    .line 1471
    const/4 v1, -0x1

    .line 1472
    move v10, v2

    .line 1473
    move-object v2, v7

    .line 1474
    move v7, v8

    .line 1475
    goto :goto_1e

    .line 1476
    :pswitch_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    .line 1477
    .line 1478
    if-nez v1, :cond_18

    .line 1479
    .line 1480
    const/4 v1, 0x0

    .line 1481
    goto :goto_1d

    .line 1482
    :cond_18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    :goto_1d
    const-string v15, "video/x-vnd.on2.vp9"

    .line 1487
    .line 1488
    goto :goto_1c

    .line 1489
    :pswitch_1f
    const-string v15, "video/x-vnd.on2.vp8"

    .line 1490
    .line 1491
    goto/16 :goto_15

    .line 1492
    .line 1493
    :goto_1e
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakz;->P:[B

    .line 1494
    .line 1495
    if-eqz v12, :cond_19

    .line 1496
    .line 1497
    new-instance v12, Lcom/google/android/gms/internal/ads/zzey;

    .line 1498
    .line 1499
    move-object/from16 v20, v2

    .line 1500
    .line 1501
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->P:[B

    .line 1502
    .line 1503
    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzga;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzga;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    if-eqz v2, :cond_1a

    .line 1511
    .line 1512
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    const-string v22, "video/dolby-vision"

    .line 1515
    .line 1516
    :cond_19
    move-object/from16 v20, v2

    .line 1517
    .line 1518
    :cond_1a
    move-object/from16 v12, v22

    .line 1519
    .line 1520
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->b0:Z

    .line 1521
    .line 1522
    move/from16 v21, v2

    .line 1523
    .line 1524
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->a0:Z

    .line 1525
    .line 1526
    move-object/from16 v22, v9

    .line 1527
    .line 1528
    const/4 v9, 0x1

    .line 1529
    if-eq v9, v2, :cond_1b

    .line 1530
    .line 1531
    const/4 v9, 0x0

    .line 1532
    goto :goto_1f

    .line 1533
    :cond_1b
    const/4 v9, 0x2

    .line 1534
    :goto_1f
    or-int v2, v21, v9

    .line 1535
    .line 1536
    new-instance v9, Lcom/google/android/gms/internal/ads/zzt;

    .line 1537
    .line 1538
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzas;->a(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v21

    .line 1545
    if-eqz v21, :cond_1c

    .line 1546
    .line 1547
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->Q:I

    .line 1548
    .line 1549
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 1550
    .line 1551
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->S:I

    .line 1552
    .line 1553
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 1554
    .line 1555
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->T:I

    .line 1556
    .line 1557
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 1558
    .line 1559
    iput v1, v9, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 1560
    .line 1561
    goto/16 :goto_27

    .line 1562
    .line 1563
    :cond_1c
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    if-eqz v1, :cond_2f

    .line 1568
    .line 1569
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->t:I

    .line 1570
    .line 1571
    if-nez v1, :cond_1f

    .line 1572
    .line 1573
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->r:I

    .line 1574
    .line 1575
    const/4 v3, -0x1

    .line 1576
    if-ne v1, v3, :cond_1d

    .line 1577
    .line 1578
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->o:I

    .line 1579
    .line 1580
    :cond_1d
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->r:I

    .line 1581
    .line 1582
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->s:I

    .line 1583
    .line 1584
    if-ne v1, v3, :cond_1e

    .line 1585
    .line 1586
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->p:I

    .line 1587
    .line 1588
    :cond_1e
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->s:I

    .line 1589
    .line 1590
    goto :goto_20

    .line 1591
    :cond_1f
    const/4 v3, -0x1

    .line 1592
    :goto_20
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->r:I

    .line 1593
    .line 1594
    const/high16 v4, -0x40800000    # -1.0f

    .line 1595
    .line 1596
    if-eq v1, v3, :cond_20

    .line 1597
    .line 1598
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakz;->s:I

    .line 1599
    .line 1600
    if-eq v5, v3, :cond_20

    .line 1601
    .line 1602
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakz;->p:I

    .line 1603
    .line 1604
    mul-int/2addr v6, v1

    .line 1605
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->o:I

    .line 1606
    .line 1607
    mul-int/2addr v1, v5

    .line 1608
    int-to-float v5, v6

    .line 1609
    int-to-float v1, v1

    .line 1610
    div-float/2addr v5, v1

    .line 1611
    goto :goto_21

    .line 1612
    :cond_20
    move v5, v4

    .line 1613
    :goto_21
    if-ne v10, v3, :cond_23

    .line 1614
    .line 1615
    if-eq v15, v3, :cond_21

    .line 1616
    .line 1617
    move v10, v3

    .line 1618
    goto :goto_22

    .line 1619
    :cond_21
    if-eq v13, v3, :cond_22

    .line 1620
    .line 1621
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->C:I

    .line 1622
    .line 1623
    if-ne v1, v3, :cond_22

    .line 1624
    .line 1625
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakz;->A:I

    .line 1626
    .line 1627
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzakz;->B:I

    .line 1628
    .line 1629
    goto :goto_22

    .line 1630
    :cond_22
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakz;->A:I

    .line 1631
    .line 1632
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzakz;->B:I

    .line 1633
    .line 1634
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakz;->C:I

    .line 1635
    .line 1636
    :cond_23
    :goto_22
    if-ne v7, v3, :cond_24

    .line 1637
    .line 1638
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->q:I

    .line 1639
    .line 1640
    if-ne v7, v3, :cond_24

    .line 1641
    .line 1642
    move/from16 v7, v17

    .line 1643
    .line 1644
    :cond_24
    if-ne v8, v3, :cond_26

    .line 1645
    .line 1646
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->q:I

    .line 1647
    .line 1648
    if-ne v1, v3, :cond_25

    .line 1649
    .line 1650
    move/from16 v11, v17

    .line 1651
    .line 1652
    goto :goto_23

    .line 1653
    :cond_25
    move v11, v1

    .line 1654
    goto :goto_23

    .line 1655
    :cond_26
    move v11, v8

    .line 1656
    :goto_23
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->F:F

    .line 1657
    .line 1658
    cmpl-float v1, v1, v4

    .line 1659
    .line 1660
    if-eqz v1, :cond_28

    .line 1661
    .line 1662
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->G:F

    .line 1663
    .line 1664
    cmpl-float v1, v1, v4

    .line 1665
    .line 1666
    if-eqz v1, :cond_28

    .line 1667
    .line 1668
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->H:F

    .line 1669
    .line 1670
    cmpl-float v1, v1, v4

    .line 1671
    .line 1672
    if-eqz v1, :cond_28

    .line 1673
    .line 1674
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->I:F

    .line 1675
    .line 1676
    cmpl-float v1, v1, v4

    .line 1677
    .line 1678
    if-eqz v1, :cond_28

    .line 1679
    .line 1680
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->J:F

    .line 1681
    .line 1682
    cmpl-float v1, v1, v4

    .line 1683
    .line 1684
    if-eqz v1, :cond_28

    .line 1685
    .line 1686
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->K:F

    .line 1687
    .line 1688
    cmpl-float v1, v1, v4

    .line 1689
    .line 1690
    if-eqz v1, :cond_28

    .line 1691
    .line 1692
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->L:F

    .line 1693
    .line 1694
    cmpl-float v1, v1, v4

    .line 1695
    .line 1696
    if-eqz v1, :cond_28

    .line 1697
    .line 1698
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->M:F

    .line 1699
    .line 1700
    cmpl-float v1, v1, v4

    .line 1701
    .line 1702
    if-eqz v1, :cond_28

    .line 1703
    .line 1704
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->N:F

    .line 1705
    .line 1706
    cmpl-float v1, v1, v4

    .line 1707
    .line 1708
    if-eqz v1, :cond_28

    .line 1709
    .line 1710
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->O:F

    .line 1711
    .line 1712
    cmpl-float v1, v1, v4

    .line 1713
    .line 1714
    if-nez v1, :cond_27

    .line 1715
    .line 1716
    const/4 v1, 0x0

    .line 1717
    const/4 v6, 0x0

    .line 1718
    goto/16 :goto_24

    .line 1719
    .line 1720
    :cond_27
    const/16 v1, 0x19

    .line 1721
    .line 1722
    new-array v1, v1, [B

    .line 1723
    .line 1724
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1729
    .line 1730
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    const/4 v6, 0x0

    .line 1735
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1736
    .line 1737
    .line 1738
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->F:F

    .line 1739
    .line 1740
    const v14, 0x47435000    # 50000.0f

    .line 1741
    .line 1742
    .line 1743
    mul-float/2addr v8, v14

    .line 1744
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1745
    .line 1746
    add-float v8, v8, v16

    .line 1747
    .line 1748
    float-to-int v8, v8

    .line 1749
    int-to-short v8, v8

    .line 1750
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1751
    .line 1752
    .line 1753
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->G:F

    .line 1754
    .line 1755
    mul-float/2addr v8, v14

    .line 1756
    add-float v8, v8, v16

    .line 1757
    .line 1758
    float-to-int v8, v8

    .line 1759
    int-to-short v8, v8

    .line 1760
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1761
    .line 1762
    .line 1763
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->H:F

    .line 1764
    .line 1765
    mul-float/2addr v8, v14

    .line 1766
    add-float v8, v8, v16

    .line 1767
    .line 1768
    float-to-int v8, v8

    .line 1769
    int-to-short v8, v8

    .line 1770
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1771
    .line 1772
    .line 1773
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->I:F

    .line 1774
    .line 1775
    mul-float/2addr v8, v14

    .line 1776
    add-float v8, v8, v16

    .line 1777
    .line 1778
    float-to-int v8, v8

    .line 1779
    int-to-short v8, v8

    .line 1780
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1781
    .line 1782
    .line 1783
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->J:F

    .line 1784
    .line 1785
    mul-float/2addr v8, v14

    .line 1786
    add-float v8, v8, v16

    .line 1787
    .line 1788
    float-to-int v8, v8

    .line 1789
    int-to-short v8, v8

    .line 1790
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1791
    .line 1792
    .line 1793
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->K:F

    .line 1794
    .line 1795
    mul-float/2addr v8, v14

    .line 1796
    add-float v8, v8, v16

    .line 1797
    .line 1798
    float-to-int v8, v8

    .line 1799
    int-to-short v8, v8

    .line 1800
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1801
    .line 1802
    .line 1803
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->L:F

    .line 1804
    .line 1805
    mul-float/2addr v8, v14

    .line 1806
    add-float v8, v8, v16

    .line 1807
    .line 1808
    float-to-int v8, v8

    .line 1809
    int-to-short v8, v8

    .line 1810
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1811
    .line 1812
    .line 1813
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->M:F

    .line 1814
    .line 1815
    mul-float/2addr v8, v14

    .line 1816
    add-float v8, v8, v16

    .line 1817
    .line 1818
    float-to-int v8, v8

    .line 1819
    int-to-short v8, v8

    .line 1820
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1821
    .line 1822
    .line 1823
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->N:F

    .line 1824
    .line 1825
    add-float v8, v8, v16

    .line 1826
    .line 1827
    float-to-int v8, v8

    .line 1828
    int-to-short v8, v8

    .line 1829
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1830
    .line 1831
    .line 1832
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->O:F

    .line 1833
    .line 1834
    add-float v8, v8, v16

    .line 1835
    .line 1836
    float-to-int v8, v8

    .line 1837
    int-to-short v8, v8

    .line 1838
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1839
    .line 1840
    .line 1841
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->D:I

    .line 1842
    .line 1843
    int-to-short v8, v8

    .line 1844
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1845
    .line 1846
    .line 1847
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->E:I

    .line 1848
    .line 1849
    int-to-short v8, v8

    .line 1850
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1851
    .line 1852
    .line 1853
    goto :goto_24

    .line 1854
    :cond_28
    const/4 v6, 0x0

    .line 1855
    const/4 v1, 0x0

    .line 1856
    :goto_24
    new-instance v4, Lcom/google/android/gms/internal/ads/zzh;

    .line 1857
    .line 1858
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    iput v10, v4, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 1862
    .line 1863
    iput v13, v4, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 1864
    .line 1865
    iput v15, v4, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 1866
    .line 1867
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    .line 1868
    .line 1869
    iput v7, v4, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 1870
    .line 1871
    iput v11, v4, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 1872
    .line 1873
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakz;->b:Ljava/lang/String;

    .line 1878
    .line 1879
    if-eqz v4, :cond_29

    .line 1880
    .line 1881
    sget-object v7, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

    .line 1882
    .line 1883
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    if-eqz v4, :cond_29

    .line 1888
    .line 1889
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->b:Ljava/lang/String;

    .line 1890
    .line 1891
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    check-cast v3, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v14

    .line 1901
    goto :goto_25

    .line 1902
    :cond_29
    move v14, v3

    .line 1903
    :goto_25
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    .line 1904
    .line 1905
    if-nez v3, :cond_2d

    .line 1906
    .line 1907
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->v:F

    .line 1908
    .line 1909
    const/4 v4, 0x0

    .line 1910
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    if-nez v3, :cond_2d

    .line 1915
    .line 1916
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->w:F

    .line 1917
    .line 1918
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1919
    .line 1920
    .line 1921
    move-result v3

    .line 1922
    if-nez v3, :cond_2d

    .line 1923
    .line 1924
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    .line 1925
    .line 1926
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-nez v3, :cond_2a

    .line 1931
    .line 1932
    move v13, v6

    .line 1933
    goto :goto_26

    .line 1934
    :cond_2a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    .line 1935
    .line 1936
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1937
    .line 1938
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    if-nez v3, :cond_2b

    .line 1943
    .line 1944
    const/16 v13, 0x5a

    .line 1945
    .line 1946
    goto :goto_26

    .line 1947
    :cond_2b
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    .line 1948
    .line 1949
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 1950
    .line 1951
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    const/16 v13, 0xb4

    .line 1956
    .line 1957
    if-eqz v3, :cond_2e

    .line 1958
    .line 1959
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    .line 1960
    .line 1961
    const/high16 v4, 0x43340000    # 180.0f

    .line 1962
    .line 1963
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    if-nez v3, :cond_2c

    .line 1968
    .line 1969
    goto :goto_26

    .line 1970
    :cond_2c
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    .line 1971
    .line 1972
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1973
    .line 1974
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    if-nez v3, :cond_2d

    .line 1979
    .line 1980
    const/16 v13, 0x10e

    .line 1981
    .line 1982
    goto :goto_26

    .line 1983
    :cond_2d
    move v13, v14

    .line 1984
    :cond_2e
    :goto_26
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->o:I

    .line 1985
    .line 1986
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 1987
    .line 1988
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->p:I

    .line 1989
    .line 1990
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 1991
    .line 1992
    iput v5, v9, Lcom/google/android/gms/internal/ads/zzt;->B:F

    .line 1993
    .line 1994
    iput v13, v9, Lcom/google/android/gms/internal/ads/zzt;->z:I

    .line 1995
    .line 1996
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->y:[B

    .line 1997
    .line 1998
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/zzt;->C:[B

    .line 1999
    .line 2000
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    .line 2001
    .line 2002
    iput v3, v9, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 2003
    .line 2004
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 2005
    .line 2006
    goto :goto_27

    .line 2007
    :cond_2f
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    if-nez v1, :cond_31

    .line 2012
    .line 2013
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    if-nez v1, :cond_31

    .line 2018
    .line 2019
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    if-nez v1, :cond_31

    .line 2024
    .line 2025
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-nez v1, :cond_31

    .line 2030
    .line 2031
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    if-nez v1, :cond_31

    .line 2036
    .line 2037
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    if-eqz v1, :cond_30

    .line 2042
    .line 2043
    goto :goto_27

    .line 2044
    :cond_30
    const-string v0, "Unexpected MIME type."

    .line 2045
    .line 2046
    const/4 v8, 0x0

    .line 2047
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    throw v0

    .line 2052
    :cond_31
    :goto_27
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->b:Ljava/lang/String;

    .line 2053
    .line 2054
    if-eqz v1, :cond_32

    .line 2055
    .line 2056
    sget-object v3, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

    .line 2057
    .line 2058
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    if-nez v1, :cond_32

    .line 2063
    .line 2064
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->b:Ljava/lang/String;

    .line 2065
    .line 2066
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzt;->b:Ljava/lang/String;

    .line 2067
    .line 2068
    :cond_32
    move/from16 v1, p1

    .line 2069
    .line 2070
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 2071
    .line 2072
    .line 2073
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->a:Z

    .line 2074
    .line 2075
    const/4 v3, 0x1

    .line 2076
    if-eq v3, v1, :cond_33

    .line 2077
    .line 2078
    const-string v1, "video/x-matroska"

    .line 2079
    .line 2080
    goto :goto_28

    .line 2081
    :cond_33
    const-string v1, "video/webm"

    .line 2082
    .line 2083
    :goto_28
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    move/from16 v1, v24

    .line 2090
    .line 2091
    iput v1, v9, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 2092
    .line 2093
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->c0:Ljava/lang/String;

    .line 2094
    .line 2095
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 2096
    .line 2097
    iput v2, v9, Lcom/google/android/gms/internal/ads/zzt;->e:I

    .line 2098
    .line 2099
    move-object/from16 v1, v22

    .line 2100
    .line 2101
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 2102
    .line 2103
    move-object/from16 v2, v20

    .line 2104
    .line 2105
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 2106
    .line 2107
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->n:Lcom/google/android/gms/internal/ads/zzq;

    .line 2108
    .line 2109
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 2110
    .line 2111
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 2112
    .line 2113
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 2114
    .line 2115
    .line 2116
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 2117
    .line 2118
    return-void

    .line 2119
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
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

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
