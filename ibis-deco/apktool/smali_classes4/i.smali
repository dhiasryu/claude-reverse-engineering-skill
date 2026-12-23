.class public final Li;
.super Lu2;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/HashMap;


# instance fields
.field public d:Lh13;

.field public e:Lig2;

.field public f:[J

.field public g:Lh;

.field public h:J

.field public i:Lmq0;

.field public j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "AAC Main"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "AAC LC (Low Complexity)"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "AAC SSR (Scalable Sample Rate)"

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "AAC LTP (Long Term Prediction)"

    .line 49
    .line 50
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "SBR (Spectral Band Replication)"

    .line 59
    .line 60
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "AAC Scalable"

    .line 69
    .line 70
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "TwinVQ"

    .line 79
    .line 80
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "CELP (Code Excited Linear Prediction)"

    .line 90
    .line 91
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const/16 v10, 0x9

    .line 95
    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string v11, "HXVC (Harmonic Vector eXcitation Coding)"

    .line 101
    .line 102
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/16 v11, 0xa

    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v12, "Reserved"

    .line 112
    .line 113
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/16 v13, 0xb

    .line 117
    .line 118
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v1, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/16 v14, 0xc

    .line 126
    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const-string v15, "TTSI (Text-To-Speech Interface)"

    .line 132
    .line 133
    invoke-virtual {v1, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/16 v14, 0xe

    .line 137
    .line 138
    const-string v15, "Wavetable Synthesis"

    .line 139
    .line 140
    move-object/from16 v16, v13

    .line 141
    .line 142
    const/16 v13, 0xd

    .line 143
    .line 144
    move-object/from16 v17, v11

    .line 145
    .line 146
    const-string v11, "Main Synthesis"

    .line 147
    .line 148
    invoke-static {v13, v1, v11, v14, v15}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v11, 0x10

    .line 152
    .line 153
    const-string v13, "Algorithmic Synthesis and Audio Effects"

    .line 154
    .line 155
    const/16 v14, 0xf

    .line 156
    .line 157
    const-string v15, "General MIDI"

    .line 158
    .line 159
    invoke-static {v14, v1, v15, v11, v13}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v11, "ER (Error Resilient) AAC LC"

    .line 163
    .line 164
    const/16 v13, 0x12

    .line 165
    .line 166
    const/16 v14, 0x11

    .line 167
    .line 168
    invoke-static {v14, v1, v11, v13, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v11, 0x14

    .line 172
    .line 173
    const-string v12, "ER AAC Scalable"

    .line 174
    .line 175
    const/16 v13, 0x13

    .line 176
    .line 177
    const-string v14, "ER AAC LTP"

    .line 178
    .line 179
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v11, 0x16

    .line 183
    .line 184
    const-string v12, "ER BSAC (Bit-Sliced Arithmetic Coding)"

    .line 185
    .line 186
    const/16 v13, 0x15

    .line 187
    .line 188
    const-string v14, "ER TwinVQ"

    .line 189
    .line 190
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v11, 0x18

    .line 194
    .line 195
    const-string v12, "ER CELP"

    .line 196
    .line 197
    const/16 v13, 0x17

    .line 198
    .line 199
    const-string v14, "ER AAC LD (Low Delay)"

    .line 200
    .line 201
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v11, 0x1a

    .line 205
    .line 206
    const-string v12, "ER HILN (Harmonic and Individual Lines plus Noise)"

    .line 207
    .line 208
    const/16 v13, 0x19

    .line 209
    .line 210
    const-string v14, "ER HVXC"

    .line 211
    .line 212
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v11, 0x1c

    .line 216
    .line 217
    const-string v12, "SSC (SinuSoidal Coding)"

    .line 218
    .line 219
    const/16 v13, 0x1b

    .line 220
    .line 221
    const-string v14, "ER Parametric"

    .line 222
    .line 223
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v11, 0x1e

    .line 227
    .line 228
    const-string v12, "MPEG Surround"

    .line 229
    .line 230
    const/16 v13, 0x1d

    .line 231
    .line 232
    const-string v14, "PS (Parametric Stereo)"

    .line 233
    .line 234
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v11, 0x20

    .line 238
    .line 239
    const-string v12, "Layer-1"

    .line 240
    .line 241
    const/16 v13, 0x1f

    .line 242
    .line 243
    const-string v14, "(Escape value)"

    .line 244
    .line 245
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v11, 0x22

    .line 249
    .line 250
    const-string v12, "Layer-3"

    .line 251
    .line 252
    const/16 v13, 0x21

    .line 253
    .line 254
    const-string v14, "Layer-2"

    .line 255
    .line 256
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v11, 0x24

    .line 260
    .line 261
    const-string v12, "ALS (Audio Lossless)"

    .line 262
    .line 263
    const/16 v13, 0x23

    .line 264
    .line 265
    const-string v14, "DST (Direct Stream Transfer)"

    .line 266
    .line 267
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v11, 0x26

    .line 271
    .line 272
    const-string v12, "SLS non-core"

    .line 273
    .line 274
    const/16 v13, 0x25

    .line 275
    .line 276
    const-string v14, "SLS (Scalable LosslesS)"

    .line 277
    .line 278
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/16 v11, 0x28

    .line 282
    .line 283
    const-string v12, "SMR (Symbolic Music Representation) Simple"

    .line 284
    .line 285
    const/16 v13, 0x27

    .line 286
    .line 287
    const-string v14, "ER AAC ELD (Enhanced Low Delay)"

    .line 288
    .line 289
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/16 v11, 0x2a

    .line 293
    .line 294
    const-string v12, "USAC (Unified Speech and Audio Coding) (no SBR)"

    .line 295
    .line 296
    const/16 v13, 0x29

    .line 297
    .line 298
    const-string v14, "SMR Main"

    .line 299
    .line 300
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 v11, 0x2c

    .line 304
    .line 305
    const-string v12, "LD MPEG Surround"

    .line 306
    .line 307
    const/16 v13, 0x2b

    .line 308
    .line 309
    const-string v14, "SAOC (Spatial Audio Object Coding)"

    .line 310
    .line 311
    invoke-static {v13, v1, v14, v11, v12}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/16 v11, 0x2d

    .line 315
    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const-string v12, "USAC"

    .line 321
    .line 322
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const v1, 0x17700

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const v12, 0x15888

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const v13, 0xfa00

    .line 351
    .line 352
    .line 353
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    const v14, 0xbb80

    .line 361
    .line 362
    .line 363
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v0, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const v15, 0xac44

    .line 371
    .line 372
    .line 373
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v0, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x7d00

    .line 381
    .line 382
    move-object/from16 v19, v5

    .line 383
    .line 384
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    const/16 v18, 0x5dc0

    .line 392
    .line 393
    move-object/from16 v20, v5

    .line 394
    .line 395
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x5622

    .line 403
    .line 404
    move-object/from16 v21, v5

    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const/16 v18, 0x3e80

    .line 414
    .line 415
    move-object/from16 v22, v5

    .line 416
    .line 417
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x2ee0

    .line 425
    .line 426
    move-object/from16 v23, v5

    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const/16 v18, 0x2b11

    .line 436
    .line 437
    move-object/from16 v24, v5

    .line 438
    .line 439
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    move-object/from16 v18, v10

    .line 444
    .line 445
    move-object/from16 v10, v17

    .line 446
    .line 447
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const/16 v17, 0x1f40

    .line 451
    .line 452
    move-object/from16 v25, v5

    .line 453
    .line 454
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move-object/from16 v17, v10

    .line 459
    .line 460
    move-object/from16 v10, v16

    .line 461
    .line 462
    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v19

    .line 478
    .line 479
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v20

    .line 483
    .line 484
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v21

    .line 488
    .line 489
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-object/from16 v1, v22

    .line 493
    .line 494
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v23

    .line 498
    .line 499
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, v18

    .line 503
    .line 504
    move-object/from16 v2, v24

    .line 505
    .line 506
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-object/from16 v1, v17

    .line 510
    .line 511
    move-object/from16 v2, v25

    .line 512
    .line 513
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Li;->i:Lmq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmq0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCompositionTimeEntries()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "soun"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDependencies()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSampleDescriptionBox()Lig2;
    .locals 0

    .line 1
    iget-object p0, p0, Li;->e:Lig2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDurations()[J
    .locals 0

    .line 1
    iget-object p0, p0, Li;->f:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubsampleInformationBox()Lut2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSyncSamples()[J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTrackMetaData()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Li;->d:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AACTrackImpl{sampleRate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li;->g:Lh;

    .line 9
    .line 10
    iget v1, p0, Lh;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", channelconfig="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lh;->d:I

    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lml0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
