.class public final Lsp1;
.super Lfp1;
.source "SourceFile"


# static fields
.field public static final n1:[I

.field public static o1:Z

.field public static p1:Z


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lp93;

.field public final G0:Ldh;

.field public final H0:J

.field public final I0:I

.field public final J0:Z

.field public K0:Lvv;

.field public L0:Z

.field public M0:Z

.field public N0:Landroid/view/Surface;

.field public O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

.field public P0:Z

.field public Q0:I

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W0:J

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:J

.field public b1:J

.field public c1:J

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:F

.field public i1:Lv93;

.field public j1:Z

.field public k1:I

.field public l1:Lrp1;

.field public m1:Lg93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsp1;->n1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lpo1;Landroid/os/Handler;Lxn0;)V
    .locals 2

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, p2, v0}, Lfp1;-><init>(ILpo1;F)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1388

    .line 8
    .line 9
    iput-wide v0, p0, Lsp1;->H0:J

    .line 10
    .line 11
    const/16 p2, 0x32

    .line 12
    .line 13
    iput p2, p0, Lsp1;->I0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsp1;->E0:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p2, Lp93;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Lp93;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lsp1;->F0:Lp93;

    .line 28
    .line 29
    new-instance p1, Ldh;

    .line 30
    .line 31
    invoke-direct {p1, p3, p4}, Ldh;-><init>(Landroid/os/Handler;Lxn0;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsp1;->G0:Ldh;

    .line 35
    .line 36
    const-string p1, "NVIDIA"

    .line 37
    .line 38
    sget-object p2, Ln73;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lsp1;->J0:Z

    .line 45
    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, p0, Lsp1;->V0:J

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lsp1;->e1:I

    .line 55
    .line 56
    iput p1, p0, Lsp1;->f1:I

    .line 57
    .line 58
    const/high16 p1, -0x40800000    # -1.0f

    .line 59
    .line 60
    iput p1, p0, Lsp1;->h1:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Lsp1;->Q0:I

    .line 64
    .line 65
    iput v0, p0, Lsp1;->k1:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lsp1;->i1:Lv93;

    .line 69
    .line 70
    return-void
.end method

.method public static n0(Ljava/lang/String;)Z
    .locals 14

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-class p0, Lsp1;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v1, Lsp1;->o1:Z

    .line 15
    .line 16
    if-nez v1, :cond_9b

    .line 17
    .line 18
    sget v1, Ln73;->a:I

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x3

    .line 25
    const/16 v7, 0x1c

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, -0x1

    .line 29
    const/4 v10, 0x1

    .line 30
    if-gt v1, v7, :cond_9

    .line 31
    .line 32
    sget-object v11, Ln73;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    sparse-switch v12, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_0
    move v11, v9

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_0
    const-string v12, "machuca"

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v11, v2

    .line 57
    goto :goto_1

    .line 58
    :sswitch_1
    const-string v12, "once"

    .line 59
    .line 60
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v11, v3

    .line 68
    goto :goto_1

    .line 69
    :sswitch_2
    const-string v12, "magnolia"

    .line 70
    .line 71
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v11, v4

    .line 79
    goto :goto_1

    .line 80
    :sswitch_3
    const-string v12, "aquaman"

    .line 81
    .line 82
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v11, v5

    .line 90
    goto :goto_1

    .line 91
    :sswitch_4
    const-string v12, "oneday"

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v11, v6

    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v12, "dangalUHD"

    .line 103
    .line 104
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move v11, v8

    .line 112
    goto :goto_1

    .line 113
    :sswitch_6
    const-string v12, "dangalFHD"

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    move v11, v10

    .line 123
    goto :goto_1

    .line 124
    :sswitch_7
    const-string v12, "dangal"

    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v11, v0

    .line 134
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_2
    :pswitch_0
    move v0, v10

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_9
    :goto_3
    const/16 v11, 0x1b

    .line 142
    .line 143
    if-gt v1, v11, :cond_a

    .line 144
    .line 145
    :try_start_1
    const-string v12, "HWEML"

    .line 146
    .line 147
    sget-object v13, Ln73;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    const/16 v12, 0x1a

    .line 157
    .line 158
    if-gt v1, v12, :cond_9a

    .line 159
    .line 160
    sget-object v1, Ln73;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sparse-switch v13, :sswitch_data_1

    .line 170
    .line 171
    .line 172
    :goto_4
    move v2, v9

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :sswitch_8
    const-string v2, "HWWAS-H"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_b

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    const/16 v2, 0x8b

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :sswitch_9
    const-string v2, "HWVNS-H"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_c

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_c
    const/16 v2, 0x8a

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :sswitch_a
    const-string v2, "ELUGA_Prim"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_d

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_d
    const/16 v2, 0x89

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :sswitch_b
    const-string v2, "ELUGA_Note"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_e
    const/16 v2, 0x88

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :sswitch_c
    const-string v2, "ASUS_X00AD_2"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_f

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_f
    const/16 v2, 0x87

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :sswitch_d
    const-string v2, "HWCAM-H"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_10

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_10
    const/16 v2, 0x86

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :sswitch_e
    const-string v2, "HWBLN-H"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_11

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_11
    const/16 v2, 0x85

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :sswitch_f
    const-string v2, "DM-01K"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_12

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_12
    const/16 v2, 0x84

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :sswitch_10
    const-string v2, "BRAVIA_ATV3_4K"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_13

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_13
    const/16 v2, 0x83

    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :sswitch_11
    const-string v2, "Infinix-X572"

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_14

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_14
    const/16 v2, 0x82

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :sswitch_12
    const-string v2, "PB2-670M"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_15

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_15
    const/16 v2, 0x81

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :sswitch_13
    const-string v2, "santoni"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_16

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_16
    const/16 v2, 0x80

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :sswitch_14
    const-string v2, "iball8735_9806"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_17

    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_17
    const/16 v2, 0x7f

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :sswitch_15
    const-string v2, "CPH1715"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_18

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_18
    const/16 v2, 0x7e

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :sswitch_16
    const-string v2, "CPH1609"

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_19

    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_19
    const/16 v2, 0x7d

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :sswitch_17
    const-string v2, "woods_f"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_1a

    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_1a
    const/16 v2, 0x7c

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :sswitch_18
    const-string v2, "htc_e56ml_dtul"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_1b

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_1b
    const/16 v2, 0x7b

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :sswitch_19
    const-string v2, "EverStar_S"

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_1c

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_1c
    const/16 v2, 0x7a

    .line 415
    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :sswitch_1a
    const-string v2, "hwALE-H"

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_1d

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_1d
    const/16 v2, 0x79

    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :sswitch_1b
    const-string v2, "itel_S41"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_1e

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_1e
    const/16 v2, 0x78

    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :sswitch_1c
    const-string v2, "LS-5017"

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_1f

    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_1f
    const/16 v2, 0x77

    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :sswitch_1d
    const-string v2, "panell_d"

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_20

    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_20
    const/16 v2, 0x76

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :sswitch_1e
    const-string v2, "j2xlteins"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_21

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_21
    const/16 v2, 0x75

    .line 485
    .line 486
    goto/16 :goto_5

    .line 487
    .line 488
    :sswitch_1f
    const-string v2, "A7000plus"

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_22

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :cond_22
    const/16 v2, 0x74

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :sswitch_20
    const-string v2, "manning"

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_23

    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_23
    const/16 v2, 0x73

    .line 513
    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :sswitch_21
    const-string v2, "GIONEE_WBL7519"

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_24

    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_24
    const/16 v2, 0x72

    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :sswitch_22
    const-string v2, "GIONEE_WBL7365"

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_25

    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :cond_25
    const/16 v2, 0x71

    .line 541
    .line 542
    goto/16 :goto_5

    .line 543
    .line 544
    :sswitch_23
    const-string v2, "GIONEE_WBL5708"

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_26

    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_26
    const/16 v2, 0x70

    .line 555
    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :sswitch_24
    const-string v2, "QM16XE_U"

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_27

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :cond_27
    const/16 v2, 0x6f

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :sswitch_25
    const-string v2, "Pixi5-10_4G"

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_28

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_28
    const/16 v2, 0x6e

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :sswitch_26
    const-string v2, "TB3-850M"

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_29

    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_29
    const/16 v2, 0x6d

    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :sswitch_27
    const-string v2, "TB3-850F"

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_2a

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_2a
    const/16 v2, 0x6c

    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :sswitch_28
    const-string v2, "TB3-730X"

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_2b

    .line 621
    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_2b
    const/16 v2, 0x6b

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :sswitch_29
    const-string v2, "TB3-730F"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_2c

    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :cond_2c
    const/16 v2, 0x6a

    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :sswitch_2a
    const-string v2, "A7020a48"

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_2d

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_2d
    const/16 v2, 0x69

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :sswitch_2b
    const-string v2, "A7010a48"

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_2e

    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :cond_2e
    const/16 v2, 0x68

    .line 667
    .line 668
    goto/16 :goto_5

    .line 669
    .line 670
    :sswitch_2c
    const-string v2, "griffin"

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_2f

    .line 677
    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :cond_2f
    const/16 v2, 0x67

    .line 681
    .line 682
    goto/16 :goto_5

    .line 683
    .line 684
    :sswitch_2d
    const-string v2, "marino_f"

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_30

    .line 691
    .line 692
    goto/16 :goto_4

    .line 693
    .line 694
    :cond_30
    const/16 v2, 0x66

    .line 695
    .line 696
    goto/16 :goto_5

    .line 697
    .line 698
    :sswitch_2e
    const-string v2, "CPY83_I00"

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_31

    .line 705
    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :cond_31
    const/16 v2, 0x65

    .line 709
    .line 710
    goto/16 :goto_5

    .line 711
    .line 712
    :sswitch_2f
    const-string v2, "A2016a40"

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_32

    .line 719
    .line 720
    goto/16 :goto_4

    .line 721
    .line 722
    :cond_32
    const/16 v2, 0x64

    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :sswitch_30
    const-string v2, "le_x6"

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_33

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :cond_33
    const/16 v2, 0x63

    .line 737
    .line 738
    goto/16 :goto_5

    .line 739
    .line 740
    :sswitch_31
    const-string v2, "l5460"

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_34

    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :cond_34
    const/16 v2, 0x62

    .line 751
    .line 752
    goto/16 :goto_5

    .line 753
    .line 754
    :sswitch_32
    const-string v2, "i9031"

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-nez v1, :cond_35

    .line 761
    .line 762
    goto/16 :goto_4

    .line 763
    .line 764
    :cond_35
    const/16 v2, 0x61

    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :sswitch_33
    const-string v2, "X3_HK"

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-nez v1, :cond_36

    .line 775
    .line 776
    goto/16 :goto_4

    .line 777
    .line 778
    :cond_36
    const/16 v2, 0x60

    .line 779
    .line 780
    goto/16 :goto_5

    .line 781
    .line 782
    :sswitch_34
    const-string v2, "V23GB"

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_37

    .line 789
    .line 790
    goto/16 :goto_4

    .line 791
    .line 792
    :cond_37
    const/16 v2, 0x5f

    .line 793
    .line 794
    goto/16 :goto_5

    .line 795
    .line 796
    :sswitch_35
    const-string v2, "Q4310"

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-nez v1, :cond_38

    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :cond_38
    const/16 v2, 0x5e

    .line 807
    .line 808
    goto/16 :goto_5

    .line 809
    .line 810
    :sswitch_36
    const-string v2, "Q4260"

    .line 811
    .line 812
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_39

    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :cond_39
    const/16 v2, 0x5d

    .line 821
    .line 822
    goto/16 :goto_5

    .line 823
    .line 824
    :sswitch_37
    const-string v2, "PRO7S"

    .line 825
    .line 826
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-nez v1, :cond_3a

    .line 831
    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :cond_3a
    const/16 v2, 0x5c

    .line 835
    .line 836
    goto/16 :goto_5

    .line 837
    .line 838
    :sswitch_38
    const-string v2, "F3311"

    .line 839
    .line 840
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_3b

    .line 845
    .line 846
    goto/16 :goto_4

    .line 847
    .line 848
    :cond_3b
    const/16 v2, 0x5b

    .line 849
    .line 850
    goto/16 :goto_5

    .line 851
    .line 852
    :sswitch_39
    const-string v2, "F3215"

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_3c

    .line 859
    .line 860
    goto/16 :goto_4

    .line 861
    .line 862
    :cond_3c
    const/16 v2, 0x5a

    .line 863
    .line 864
    goto/16 :goto_5

    .line 865
    .line 866
    :sswitch_3a
    const-string v2, "F3213"

    .line 867
    .line 868
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_3d

    .line 873
    .line 874
    goto/16 :goto_4

    .line 875
    .line 876
    :cond_3d
    const/16 v2, 0x59

    .line 877
    .line 878
    goto/16 :goto_5

    .line 879
    .line 880
    :sswitch_3b
    const-string v2, "F3211"

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_3e

    .line 887
    .line 888
    goto/16 :goto_4

    .line 889
    .line 890
    :cond_3e
    const/16 v2, 0x58

    .line 891
    .line 892
    goto/16 :goto_5

    .line 893
    .line 894
    :sswitch_3c
    const-string v2, "F3116"

    .line 895
    .line 896
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_3f

    .line 901
    .line 902
    goto/16 :goto_4

    .line 903
    .line 904
    :cond_3f
    const/16 v2, 0x57

    .line 905
    .line 906
    goto/16 :goto_5

    .line 907
    .line 908
    :sswitch_3d
    const-string v2, "F3113"

    .line 909
    .line 910
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_40

    .line 915
    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :cond_40
    const/16 v2, 0x56

    .line 919
    .line 920
    goto/16 :goto_5

    .line 921
    .line 922
    :sswitch_3e
    const-string v2, "F3111"

    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_41

    .line 929
    .line 930
    goto/16 :goto_4

    .line 931
    .line 932
    :cond_41
    const/16 v2, 0x55

    .line 933
    .line 934
    goto/16 :goto_5

    .line 935
    .line 936
    :sswitch_3f
    const-string v2, "E5643"

    .line 937
    .line 938
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_42

    .line 943
    .line 944
    goto/16 :goto_4

    .line 945
    .line 946
    :cond_42
    const/16 v2, 0x54

    .line 947
    .line 948
    goto/16 :goto_5

    .line 949
    .line 950
    :sswitch_40
    const-string v2, "A1601"

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-nez v1, :cond_43

    .line 957
    .line 958
    goto/16 :goto_4

    .line 959
    .line 960
    :cond_43
    const/16 v2, 0x53

    .line 961
    .line 962
    goto/16 :goto_5

    .line 963
    .line 964
    :sswitch_41
    const-string v2, "Aura_Note_2"

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_44

    .line 971
    .line 972
    goto/16 :goto_4

    .line 973
    .line 974
    :cond_44
    const/16 v2, 0x52

    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :sswitch_42
    const-string v2, "602LV"

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-nez v1, :cond_45

    .line 985
    .line 986
    goto/16 :goto_4

    .line 987
    .line 988
    :cond_45
    const/16 v2, 0x51

    .line 989
    .line 990
    goto/16 :goto_5

    .line 991
    .line 992
    :sswitch_43
    const-string v2, "601LV"

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-nez v1, :cond_46

    .line 999
    .line 1000
    goto/16 :goto_4

    .line 1001
    .line 1002
    :cond_46
    const/16 v2, 0x50

    .line 1003
    .line 1004
    goto/16 :goto_5

    .line 1005
    .line 1006
    :sswitch_44
    const-string v2, "MEIZU_M5"

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-nez v1, :cond_47

    .line 1013
    .line 1014
    goto/16 :goto_4

    .line 1015
    .line 1016
    :cond_47
    const/16 v2, 0x4f

    .line 1017
    .line 1018
    goto/16 :goto_5

    .line 1019
    .line 1020
    :sswitch_45
    const-string v2, "p212"

    .line 1021
    .line 1022
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-nez v1, :cond_48

    .line 1027
    .line 1028
    goto/16 :goto_4

    .line 1029
    .line 1030
    :cond_48
    const/16 v2, 0x4e

    .line 1031
    .line 1032
    goto/16 :goto_5

    .line 1033
    .line 1034
    :sswitch_46
    const-string v2, "mido"

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-nez v1, :cond_49

    .line 1041
    .line 1042
    goto/16 :goto_4

    .line 1043
    .line 1044
    :cond_49
    const/16 v2, 0x4d

    .line 1045
    .line 1046
    goto/16 :goto_5

    .line 1047
    .line 1048
    :sswitch_47
    const-string v2, "kate"

    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-nez v1, :cond_4a

    .line 1055
    .line 1056
    goto/16 :goto_4

    .line 1057
    .line 1058
    :cond_4a
    const/16 v2, 0x4c

    .line 1059
    .line 1060
    goto/16 :goto_5

    .line 1061
    .line 1062
    :sswitch_48
    const-string v2, "fugu"

    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-nez v1, :cond_4b

    .line 1069
    .line 1070
    goto/16 :goto_4

    .line 1071
    .line 1072
    :cond_4b
    const/16 v2, 0x4b

    .line 1073
    .line 1074
    goto/16 :goto_5

    .line 1075
    .line 1076
    :sswitch_49
    const-string v2, "XE2X"

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-nez v1, :cond_4c

    .line 1083
    .line 1084
    goto/16 :goto_4

    .line 1085
    .line 1086
    :cond_4c
    const/16 v2, 0x4a

    .line 1087
    .line 1088
    goto/16 :goto_5

    .line 1089
    .line 1090
    :sswitch_4a
    const-string v2, "Q427"

    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-nez v1, :cond_4d

    .line 1097
    .line 1098
    goto/16 :goto_4

    .line 1099
    .line 1100
    :cond_4d
    const/16 v2, 0x49

    .line 1101
    .line 1102
    goto/16 :goto_5

    .line 1103
    .line 1104
    :sswitch_4b
    const-string v2, "Q350"

    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-nez v1, :cond_4e

    .line 1111
    .line 1112
    goto/16 :goto_4

    .line 1113
    .line 1114
    :cond_4e
    const/16 v2, 0x48

    .line 1115
    .line 1116
    goto/16 :goto_5

    .line 1117
    .line 1118
    :sswitch_4c
    const-string v2, "P681"

    .line 1119
    .line 1120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-nez v1, :cond_4f

    .line 1125
    .line 1126
    goto/16 :goto_4

    .line 1127
    .line 1128
    :cond_4f
    const/16 v2, 0x47

    .line 1129
    .line 1130
    goto/16 :goto_5

    .line 1131
    .line 1132
    :sswitch_4d
    const-string v2, "F04J"

    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_50

    .line 1139
    .line 1140
    goto/16 :goto_4

    .line 1141
    .line 1142
    :cond_50
    const/16 v2, 0x46

    .line 1143
    .line 1144
    goto/16 :goto_5

    .line 1145
    .line 1146
    :sswitch_4e
    const-string v2, "F04H"

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-nez v1, :cond_51

    .line 1153
    .line 1154
    goto/16 :goto_4

    .line 1155
    .line 1156
    :cond_51
    const/16 v2, 0x45

    .line 1157
    .line 1158
    goto/16 :goto_5

    .line 1159
    .line 1160
    :sswitch_4f
    const-string v2, "F03H"

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-nez v1, :cond_52

    .line 1167
    .line 1168
    goto/16 :goto_4

    .line 1169
    .line 1170
    :cond_52
    const/16 v2, 0x44

    .line 1171
    .line 1172
    goto/16 :goto_5

    .line 1173
    .line 1174
    :sswitch_50
    const-string v2, "F02H"

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-nez v1, :cond_53

    .line 1181
    .line 1182
    goto/16 :goto_4

    .line 1183
    .line 1184
    :cond_53
    const/16 v2, 0x43

    .line 1185
    .line 1186
    goto/16 :goto_5

    .line 1187
    .line 1188
    :sswitch_51
    const-string v2, "F01J"

    .line 1189
    .line 1190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-nez v1, :cond_54

    .line 1195
    .line 1196
    goto/16 :goto_4

    .line 1197
    .line 1198
    :cond_54
    const/16 v2, 0x42

    .line 1199
    .line 1200
    goto/16 :goto_5

    .line 1201
    .line 1202
    :sswitch_52
    const-string v2, "F01H"

    .line 1203
    .line 1204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_55

    .line 1209
    .line 1210
    goto/16 :goto_4

    .line 1211
    .line 1212
    :cond_55
    const/16 v2, 0x41

    .line 1213
    .line 1214
    goto/16 :goto_5

    .line 1215
    .line 1216
    :sswitch_53
    const-string v2, "1714"

    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_56

    .line 1223
    .line 1224
    goto/16 :goto_4

    .line 1225
    .line 1226
    :cond_56
    const/16 v2, 0x40

    .line 1227
    .line 1228
    goto/16 :goto_5

    .line 1229
    .line 1230
    :sswitch_54
    const-string v2, "1713"

    .line 1231
    .line 1232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_57

    .line 1237
    .line 1238
    goto/16 :goto_4

    .line 1239
    .line 1240
    :cond_57
    const/16 v2, 0x3f

    .line 1241
    .line 1242
    goto/16 :goto_5

    .line 1243
    .line 1244
    :sswitch_55
    const-string v2, "1601"

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-nez v1, :cond_58

    .line 1251
    .line 1252
    goto/16 :goto_4

    .line 1253
    .line 1254
    :cond_58
    const/16 v2, 0x3e

    .line 1255
    .line 1256
    goto/16 :goto_5

    .line 1257
    .line 1258
    :sswitch_56
    const-string v2, "flo"

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-nez v1, :cond_59

    .line 1265
    .line 1266
    goto/16 :goto_4

    .line 1267
    .line 1268
    :cond_59
    const/16 v2, 0x3d

    .line 1269
    .line 1270
    goto/16 :goto_5

    .line 1271
    .line 1272
    :sswitch_57
    const-string v2, "deb"

    .line 1273
    .line 1274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-nez v1, :cond_5a

    .line 1279
    .line 1280
    goto/16 :goto_4

    .line 1281
    .line 1282
    :cond_5a
    const/16 v2, 0x3c

    .line 1283
    .line 1284
    goto/16 :goto_5

    .line 1285
    .line 1286
    :sswitch_58
    const-string v2, "cv3"

    .line 1287
    .line 1288
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_5b

    .line 1293
    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :cond_5b
    const/16 v2, 0x3b

    .line 1297
    .line 1298
    goto/16 :goto_5

    .line 1299
    .line 1300
    :sswitch_59
    const-string v2, "cv1"

    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-nez v1, :cond_5c

    .line 1307
    .line 1308
    goto/16 :goto_4

    .line 1309
    .line 1310
    :cond_5c
    const/16 v2, 0x3a

    .line 1311
    .line 1312
    goto/16 :goto_5

    .line 1313
    .line 1314
    :sswitch_5a
    const-string v2, "Z80"

    .line 1315
    .line 1316
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_5d

    .line 1321
    .line 1322
    goto/16 :goto_4

    .line 1323
    .line 1324
    :cond_5d
    const/16 v2, 0x39

    .line 1325
    .line 1326
    goto/16 :goto_5

    .line 1327
    .line 1328
    :sswitch_5b
    const-string v2, "QX1"

    .line 1329
    .line 1330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    if-nez v1, :cond_5e

    .line 1335
    .line 1336
    goto/16 :goto_4

    .line 1337
    .line 1338
    :cond_5e
    const/16 v2, 0x38

    .line 1339
    .line 1340
    goto/16 :goto_5

    .line 1341
    .line 1342
    :sswitch_5c
    const-string v2, "PLE"

    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_5f

    .line 1349
    .line 1350
    goto/16 :goto_4

    .line 1351
    .line 1352
    :cond_5f
    const/16 v2, 0x37

    .line 1353
    .line 1354
    goto/16 :goto_5

    .line 1355
    .line 1356
    :sswitch_5d
    const-string v2, "P85"

    .line 1357
    .line 1358
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-nez v1, :cond_60

    .line 1363
    .line 1364
    goto/16 :goto_4

    .line 1365
    .line 1366
    :cond_60
    const/16 v2, 0x36

    .line 1367
    .line 1368
    goto/16 :goto_5

    .line 1369
    .line 1370
    :sswitch_5e
    const-string v2, "MX6"

    .line 1371
    .line 1372
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-nez v1, :cond_61

    .line 1377
    .line 1378
    goto/16 :goto_4

    .line 1379
    .line 1380
    :cond_61
    const/16 v2, 0x35

    .line 1381
    .line 1382
    goto/16 :goto_5

    .line 1383
    .line 1384
    :sswitch_5f
    const-string v2, "M5c"

    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-nez v1, :cond_62

    .line 1391
    .line 1392
    goto/16 :goto_4

    .line 1393
    .line 1394
    :cond_62
    const/16 v2, 0x34

    .line 1395
    .line 1396
    goto/16 :goto_5

    .line 1397
    .line 1398
    :sswitch_60
    const-string v2, "M04"

    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-nez v1, :cond_63

    .line 1405
    .line 1406
    goto/16 :goto_4

    .line 1407
    .line 1408
    :cond_63
    const/16 v2, 0x33

    .line 1409
    .line 1410
    goto/16 :goto_5

    .line 1411
    .line 1412
    :sswitch_61
    const-string v2, "JGZ"

    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-nez v1, :cond_64

    .line 1419
    .line 1420
    goto/16 :goto_4

    .line 1421
    .line 1422
    :cond_64
    const/16 v2, 0x32

    .line 1423
    .line 1424
    goto/16 :goto_5

    .line 1425
    .line 1426
    :sswitch_62
    const-string v2, "mh"

    .line 1427
    .line 1428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-nez v1, :cond_65

    .line 1433
    .line 1434
    goto/16 :goto_4

    .line 1435
    .line 1436
    :cond_65
    const/16 v2, 0x31

    .line 1437
    .line 1438
    goto/16 :goto_5

    .line 1439
    .line 1440
    :sswitch_63
    const-string v2, "b5"

    .line 1441
    .line 1442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-nez v1, :cond_66

    .line 1447
    .line 1448
    goto/16 :goto_4

    .line 1449
    .line 1450
    :cond_66
    const/16 v2, 0x30

    .line 1451
    .line 1452
    goto/16 :goto_5

    .line 1453
    .line 1454
    :sswitch_64
    const-string v2, "V5"

    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-nez v1, :cond_67

    .line 1461
    .line 1462
    goto/16 :goto_4

    .line 1463
    .line 1464
    :cond_67
    const/16 v2, 0x2f

    .line 1465
    .line 1466
    goto/16 :goto_5

    .line 1467
    .line 1468
    :sswitch_65
    const-string v2, "V1"

    .line 1469
    .line 1470
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_68

    .line 1475
    .line 1476
    goto/16 :goto_4

    .line 1477
    .line 1478
    :cond_68
    const/16 v2, 0x2e

    .line 1479
    .line 1480
    goto/16 :goto_5

    .line 1481
    .line 1482
    :sswitch_66
    const-string v2, "Q5"

    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-nez v1, :cond_69

    .line 1489
    .line 1490
    goto/16 :goto_4

    .line 1491
    .line 1492
    :cond_69
    const/16 v2, 0x2d

    .line 1493
    .line 1494
    goto/16 :goto_5

    .line 1495
    .line 1496
    :sswitch_67
    const-string v2, "C1"

    .line 1497
    .line 1498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-nez v1, :cond_6a

    .line 1503
    .line 1504
    goto/16 :goto_4

    .line 1505
    .line 1506
    :cond_6a
    const/16 v2, 0x2c

    .line 1507
    .line 1508
    goto/16 :goto_5

    .line 1509
    .line 1510
    :sswitch_68
    const-string v2, "woods_fn"

    .line 1511
    .line 1512
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    if-nez v1, :cond_6b

    .line 1517
    .line 1518
    goto/16 :goto_4

    .line 1519
    .line 1520
    :cond_6b
    const/16 v2, 0x2b

    .line 1521
    .line 1522
    goto/16 :goto_5

    .line 1523
    .line 1524
    :sswitch_69
    const-string v2, "ELUGA_A3_Pro"

    .line 1525
    .line 1526
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    if-nez v1, :cond_6c

    .line 1531
    .line 1532
    goto/16 :goto_4

    .line 1533
    .line 1534
    :cond_6c
    const/16 v2, 0x2a

    .line 1535
    .line 1536
    goto/16 :goto_5

    .line 1537
    .line 1538
    :sswitch_6a
    const-string v2, "Z12_PRO"

    .line 1539
    .line 1540
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-nez v1, :cond_6d

    .line 1545
    .line 1546
    goto/16 :goto_4

    .line 1547
    .line 1548
    :cond_6d
    const/16 v2, 0x29

    .line 1549
    .line 1550
    goto/16 :goto_5

    .line 1551
    .line 1552
    :sswitch_6b
    const-string v2, "BLACK-1X"

    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-nez v1, :cond_6e

    .line 1559
    .line 1560
    goto/16 :goto_4

    .line 1561
    .line 1562
    :cond_6e
    const/16 v2, 0x28

    .line 1563
    .line 1564
    goto/16 :goto_5

    .line 1565
    .line 1566
    :sswitch_6c
    const-string v2, "taido_row"

    .line 1567
    .line 1568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-nez v1, :cond_6f

    .line 1573
    .line 1574
    goto/16 :goto_4

    .line 1575
    .line 1576
    :cond_6f
    const/16 v2, 0x27

    .line 1577
    .line 1578
    goto/16 :goto_5

    .line 1579
    .line 1580
    :sswitch_6d
    const-string v2, "Pixi4-7_3G"

    .line 1581
    .line 1582
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-nez v1, :cond_70

    .line 1587
    .line 1588
    goto/16 :goto_4

    .line 1589
    .line 1590
    :cond_70
    const/16 v2, 0x26

    .line 1591
    .line 1592
    goto/16 :goto_5

    .line 1593
    .line 1594
    :sswitch_6e
    const-string v2, "GIONEE_GBL7360"

    .line 1595
    .line 1596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-nez v1, :cond_71

    .line 1601
    .line 1602
    goto/16 :goto_4

    .line 1603
    .line 1604
    :cond_71
    const/16 v2, 0x25

    .line 1605
    .line 1606
    goto/16 :goto_5

    .line 1607
    .line 1608
    :sswitch_6f
    const-string v2, "GiONEE_CBL7513"

    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-nez v1, :cond_72

    .line 1615
    .line 1616
    goto/16 :goto_4

    .line 1617
    .line 1618
    :cond_72
    const/16 v2, 0x24

    .line 1619
    .line 1620
    goto/16 :goto_5

    .line 1621
    .line 1622
    :sswitch_70
    const-string v2, "OnePlus5T"

    .line 1623
    .line 1624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-nez v1, :cond_73

    .line 1629
    .line 1630
    goto/16 :goto_4

    .line 1631
    .line 1632
    :cond_73
    const/16 v2, 0x23

    .line 1633
    .line 1634
    goto/16 :goto_5

    .line 1635
    .line 1636
    :sswitch_71
    const-string v2, "whyred"

    .line 1637
    .line 1638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-nez v1, :cond_74

    .line 1643
    .line 1644
    goto/16 :goto_4

    .line 1645
    .line 1646
    :cond_74
    const/16 v2, 0x22

    .line 1647
    .line 1648
    goto/16 :goto_5

    .line 1649
    .line 1650
    :sswitch_72
    const-string v2, "watson"

    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-nez v1, :cond_75

    .line 1657
    .line 1658
    goto/16 :goto_4

    .line 1659
    .line 1660
    :cond_75
    const/16 v2, 0x21

    .line 1661
    .line 1662
    goto/16 :goto_5

    .line 1663
    .line 1664
    :sswitch_73
    const-string v2, "SVP-DTV15"

    .line 1665
    .line 1666
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-nez v1, :cond_76

    .line 1671
    .line 1672
    goto/16 :goto_4

    .line 1673
    .line 1674
    :cond_76
    const/16 v2, 0x20

    .line 1675
    .line 1676
    goto/16 :goto_5

    .line 1677
    .line 1678
    :sswitch_74
    const-string v2, "A7000-a"

    .line 1679
    .line 1680
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    if-nez v1, :cond_77

    .line 1685
    .line 1686
    goto/16 :goto_4

    .line 1687
    .line 1688
    :cond_77
    const/16 v2, 0x1f

    .line 1689
    .line 1690
    goto/16 :goto_5

    .line 1691
    .line 1692
    :sswitch_75
    const-string v2, "nicklaus_f"

    .line 1693
    .line 1694
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v1

    .line 1698
    if-nez v1, :cond_78

    .line 1699
    .line 1700
    goto/16 :goto_4

    .line 1701
    .line 1702
    :cond_78
    const/16 v2, 0x1e

    .line 1703
    .line 1704
    goto/16 :goto_5

    .line 1705
    .line 1706
    :sswitch_76
    const-string v2, "tcl_eu"

    .line 1707
    .line 1708
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    if-nez v1, :cond_79

    .line 1713
    .line 1714
    goto/16 :goto_4

    .line 1715
    .line 1716
    :cond_79
    const/16 v2, 0x1d

    .line 1717
    .line 1718
    goto/16 :goto_5

    .line 1719
    .line 1720
    :sswitch_77
    const-string v2, "ELUGA_Ray_X"

    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-nez v1, :cond_7a

    .line 1727
    .line 1728
    goto/16 :goto_4

    .line 1729
    .line 1730
    :cond_7a
    move v2, v7

    .line 1731
    goto/16 :goto_5

    .line 1732
    .line 1733
    :sswitch_78
    const-string v2, "s905x018"

    .line 1734
    .line 1735
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    if-nez v1, :cond_7b

    .line 1740
    .line 1741
    goto/16 :goto_4

    .line 1742
    .line 1743
    :cond_7b
    move v2, v11

    .line 1744
    goto/16 :goto_5

    .line 1745
    .line 1746
    :sswitch_79
    const-string v2, "A10-70L"

    .line 1747
    .line 1748
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    if-nez v1, :cond_7c

    .line 1753
    .line 1754
    goto/16 :goto_4

    .line 1755
    .line 1756
    :cond_7c
    move v2, v12

    .line 1757
    goto/16 :goto_5

    .line 1758
    .line 1759
    :sswitch_7a
    const-string v2, "A10-70F"

    .line 1760
    .line 1761
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-nez v1, :cond_7d

    .line 1766
    .line 1767
    goto/16 :goto_4

    .line 1768
    .line 1769
    :cond_7d
    const/16 v2, 0x19

    .line 1770
    .line 1771
    goto/16 :goto_5

    .line 1772
    .line 1773
    :sswitch_7b
    const-string v2, "namath"

    .line 1774
    .line 1775
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    if-nez v1, :cond_7e

    .line 1780
    .line 1781
    goto/16 :goto_4

    .line 1782
    .line 1783
    :cond_7e
    const/16 v2, 0x18

    .line 1784
    .line 1785
    goto/16 :goto_5

    .line 1786
    .line 1787
    :sswitch_7c
    const-string v2, "Slate_Pro"

    .line 1788
    .line 1789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-nez v1, :cond_7f

    .line 1794
    .line 1795
    goto/16 :goto_4

    .line 1796
    .line 1797
    :cond_7f
    const/16 v2, 0x17

    .line 1798
    .line 1799
    goto/16 :goto_5

    .line 1800
    .line 1801
    :sswitch_7d
    const-string v2, "iris60"

    .line 1802
    .line 1803
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    if-nez v1, :cond_80

    .line 1808
    .line 1809
    goto/16 :goto_4

    .line 1810
    .line 1811
    :cond_80
    const/16 v2, 0x16

    .line 1812
    .line 1813
    goto/16 :goto_5

    .line 1814
    .line 1815
    :sswitch_7e
    const-string v2, "BRAVIA_ATV2"

    .line 1816
    .line 1817
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-nez v1, :cond_81

    .line 1822
    .line 1823
    goto/16 :goto_4

    .line 1824
    .line 1825
    :cond_81
    const/16 v2, 0x15

    .line 1826
    .line 1827
    goto/16 :goto_5

    .line 1828
    .line 1829
    :sswitch_7f
    const-string v2, "GiONEE_GBL7319"

    .line 1830
    .line 1831
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-nez v1, :cond_82

    .line 1836
    .line 1837
    goto/16 :goto_4

    .line 1838
    .line 1839
    :cond_82
    const/16 v2, 0x14

    .line 1840
    .line 1841
    goto/16 :goto_5

    .line 1842
    .line 1843
    :sswitch_80
    const-string v2, "panell_dt"

    .line 1844
    .line 1845
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    if-nez v1, :cond_83

    .line 1850
    .line 1851
    goto/16 :goto_4

    .line 1852
    .line 1853
    :cond_83
    const/16 v2, 0x13

    .line 1854
    .line 1855
    goto/16 :goto_5

    .line 1856
    .line 1857
    :sswitch_81
    const-string v2, "panell_ds"

    .line 1858
    .line 1859
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    if-nez v1, :cond_84

    .line 1864
    .line 1865
    goto/16 :goto_4

    .line 1866
    .line 1867
    :cond_84
    const/16 v2, 0x12

    .line 1868
    .line 1869
    goto/16 :goto_5

    .line 1870
    .line 1871
    :sswitch_82
    const-string v2, "panell_dl"

    .line 1872
    .line 1873
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    if-nez v1, :cond_85

    .line 1878
    .line 1879
    goto/16 :goto_4

    .line 1880
    .line 1881
    :cond_85
    const/16 v2, 0x11

    .line 1882
    .line 1883
    goto/16 :goto_5

    .line 1884
    .line 1885
    :sswitch_83
    const-string v2, "vernee_M5"

    .line 1886
    .line 1887
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_86

    .line 1892
    .line 1893
    goto/16 :goto_4

    .line 1894
    .line 1895
    :cond_86
    const/16 v2, 0x10

    .line 1896
    .line 1897
    goto/16 :goto_5

    .line 1898
    .line 1899
    :sswitch_84
    const-string v2, "pacificrim"

    .line 1900
    .line 1901
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-nez v1, :cond_87

    .line 1906
    .line 1907
    goto/16 :goto_4

    .line 1908
    .line 1909
    :cond_87
    const/16 v2, 0xf

    .line 1910
    .line 1911
    goto/16 :goto_5

    .line 1912
    .line 1913
    :sswitch_85
    const-string v2, "Phantom6"

    .line 1914
    .line 1915
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v1

    .line 1919
    if-nez v1, :cond_88

    .line 1920
    .line 1921
    goto/16 :goto_4

    .line 1922
    .line 1923
    :cond_88
    const/16 v2, 0xe

    .line 1924
    .line 1925
    goto/16 :goto_5

    .line 1926
    .line 1927
    :sswitch_86
    const-string v2, "ComioS1"

    .line 1928
    .line 1929
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-nez v1, :cond_89

    .line 1934
    .line 1935
    goto/16 :goto_4

    .line 1936
    .line 1937
    :cond_89
    const/16 v2, 0xd

    .line 1938
    .line 1939
    goto/16 :goto_5

    .line 1940
    .line 1941
    :sswitch_87
    const-string v2, "XT1663"

    .line 1942
    .line 1943
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-nez v1, :cond_8a

    .line 1948
    .line 1949
    goto/16 :goto_4

    .line 1950
    .line 1951
    :cond_8a
    const/16 v2, 0xc

    .line 1952
    .line 1953
    goto/16 :goto_5

    .line 1954
    .line 1955
    :sswitch_88
    const-string v2, "RAIJIN"

    .line 1956
    .line 1957
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    if-nez v1, :cond_8b

    .line 1962
    .line 1963
    goto/16 :goto_4

    .line 1964
    .line 1965
    :cond_8b
    const/16 v2, 0xb

    .line 1966
    .line 1967
    goto/16 :goto_5

    .line 1968
    .line 1969
    :sswitch_89
    const-string v2, "AquaPowerM"

    .line 1970
    .line 1971
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    if-nez v1, :cond_8c

    .line 1976
    .line 1977
    goto/16 :goto_4

    .line 1978
    .line 1979
    :cond_8c
    const/16 v2, 0xa

    .line 1980
    .line 1981
    goto/16 :goto_5

    .line 1982
    .line 1983
    :sswitch_8a
    const-string v2, "PGN611"

    .line 1984
    .line 1985
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-nez v1, :cond_8d

    .line 1990
    .line 1991
    goto/16 :goto_4

    .line 1992
    .line 1993
    :cond_8d
    const/16 v2, 0x9

    .line 1994
    .line 1995
    goto/16 :goto_5

    .line 1996
    .line 1997
    :sswitch_8b
    const-string v2, "PGN610"

    .line 1998
    .line 1999
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    if-nez v1, :cond_8e

    .line 2004
    .line 2005
    goto/16 :goto_4

    .line 2006
    .line 2007
    :cond_8e
    const/16 v2, 0x8

    .line 2008
    .line 2009
    goto/16 :goto_5

    .line 2010
    .line 2011
    :sswitch_8c
    const-string v3, "PGN528"

    .line 2012
    .line 2013
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    if-nez v1, :cond_96

    .line 2018
    .line 2019
    goto/16 :goto_4

    .line 2020
    .line 2021
    :sswitch_8d
    const-string v2, "NX573J"

    .line 2022
    .line 2023
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v1

    .line 2027
    if-nez v1, :cond_8f

    .line 2028
    .line 2029
    goto/16 :goto_4

    .line 2030
    .line 2031
    :cond_8f
    move v2, v3

    .line 2032
    goto :goto_5

    .line 2033
    :sswitch_8e
    const-string v2, "NX541J"

    .line 2034
    .line 2035
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    if-nez v1, :cond_90

    .line 2040
    .line 2041
    goto/16 :goto_4

    .line 2042
    .line 2043
    :cond_90
    move v2, v4

    .line 2044
    goto :goto_5

    .line 2045
    :sswitch_8f
    const-string v2, "CP8676_I02"

    .line 2046
    .line 2047
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-nez v1, :cond_91

    .line 2052
    .line 2053
    goto/16 :goto_4

    .line 2054
    .line 2055
    :cond_91
    move v2, v5

    .line 2056
    goto :goto_5

    .line 2057
    :sswitch_90
    const-string v2, "K50a40"

    .line 2058
    .line 2059
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-nez v1, :cond_92

    .line 2064
    .line 2065
    goto/16 :goto_4

    .line 2066
    .line 2067
    :cond_92
    move v2, v6

    .line 2068
    goto :goto_5

    .line 2069
    :sswitch_91
    const-string v2, "GIONEE_SWW1631"

    .line 2070
    .line 2071
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-nez v1, :cond_93

    .line 2076
    .line 2077
    goto/16 :goto_4

    .line 2078
    .line 2079
    :cond_93
    move v2, v8

    .line 2080
    goto :goto_5

    .line 2081
    :sswitch_92
    const-string v2, "GIONEE_SWW1627"

    .line 2082
    .line 2083
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    if-nez v1, :cond_94

    .line 2088
    .line 2089
    goto/16 :goto_4

    .line 2090
    .line 2091
    :cond_94
    move v2, v10

    .line 2092
    goto :goto_5

    .line 2093
    :sswitch_93
    const-string v2, "GIONEE_SWW1609"

    .line 2094
    .line 2095
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v1

    .line 2099
    if-nez v1, :cond_95

    .line 2100
    .line 2101
    goto/16 :goto_4

    .line 2102
    .line 2103
    :cond_95
    move v2, v0

    .line 2104
    :cond_96
    :goto_5
    packed-switch v2, :pswitch_data_1

    .line 2105
    .line 2106
    .line 2107
    :try_start_2
    sget-object v1, Ln73;->d:Ljava/lang/String;

    .line 2108
    .line 2109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    sparse-switch v2, :sswitch_data_2

    .line 2117
    .line 2118
    .line 2119
    :goto_6
    move v8, v9

    .line 2120
    goto :goto_7

    .line 2121
    :sswitch_94
    const-string v2, "AFTN"

    .line 2122
    .line 2123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    if-nez v1, :cond_99

    .line 2128
    .line 2129
    goto :goto_6

    .line 2130
    :sswitch_95
    const-string v2, "AFTA"

    .line 2131
    .line 2132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    if-nez v1, :cond_97

    .line 2137
    .line 2138
    goto :goto_6

    .line 2139
    :cond_97
    move v8, v10

    .line 2140
    goto :goto_7

    .line 2141
    :sswitch_96
    const-string v2, "JSN-L21"

    .line 2142
    .line 2143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    if-nez v1, :cond_98

    .line 2148
    .line 2149
    goto :goto_6

    .line 2150
    :cond_98
    move v8, v0

    .line 2151
    :cond_99
    :goto_7
    packed-switch v8, :pswitch_data_2

    .line 2152
    .line 2153
    .line 2154
    :cond_9a
    :goto_8
    :try_start_3
    sput-boolean v0, Lsp1;->p1:Z

    .line 2155
    .line 2156
    sput-boolean v10, Lsp1;->o1:Z

    .line 2157
    .line 2158
    goto :goto_9

    .line 2159
    :catchall_0
    move-exception v0

    .line 2160
    goto :goto_a

    .line 2161
    :cond_9b
    :goto_9
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2162
    sget-boolean p0, Lsp1;->p1:Z

    .line 2163
    .line 2164
    return p0

    .line 2165
    :goto_a
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2166
    throw v0

    .line 2167
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_93
        -0x7fd6c381 -> :sswitch_92
        -0x7fd6c368 -> :sswitch_91
        -0x7d026749 -> :sswitch_90
        -0x78929d6a -> :sswitch_8f
        -0x75f50a1e -> :sswitch_8e
        -0x75f4fe9d -> :sswitch_8d
        -0x736f875c -> :sswitch_8c
        -0x736f83c2 -> :sswitch_8b
        -0x736f83c1 -> :sswitch_8a
        -0x7327ce1c -> :sswitch_89
        -0x705c574b -> :sswitch_88
        -0x651ebb62 -> :sswitch_87
        -0x6423293b -> :sswitch_86
        -0x604f5117 -> :sswitch_85
        -0x5f691e13 -> :sswitch_84
        -0x5ca40cc4 -> :sswitch_83
        -0x58520ec1 -> :sswitch_82
        -0x58520eba -> :sswitch_81
        -0x58520eb9 -> :sswitch_80
        -0x4eaed329 -> :sswitch_7f
        -0x4892fb4f -> :sswitch_7e
        -0x465b3df3 -> :sswitch_7d
        -0x43e6c939 -> :sswitch_7c
        -0x3ec0fcc5 -> :sswitch_7b
        -0x3b33cca0 -> :sswitch_7a
        -0x3b33cc9a -> :sswitch_79
        -0x398ae3f6 -> :sswitch_78
        -0x391f0fb4 -> :sswitch_77
        -0x346837ae -> :sswitch_76
        -0x323788e3 -> :sswitch_75
        -0x30f57652 -> :sswitch_74
        -0x2f88a116 -> :sswitch_73
        -0x2f61ed98 -> :sswitch_72
        -0x2efd0837 -> :sswitch_71
        -0x2e9e9441 -> :sswitch_70
        -0x2247b8b1 -> :sswitch_6f
        -0x1f0fa2b7 -> :sswitch_6e
        -0x19af3b41 -> :sswitch_6d
        -0x114fad3e -> :sswitch_6c
        -0x10dae90b -> :sswitch_6b
        -0x1084b7b7 -> :sswitch_6a
        -0xa5988e9 -> :sswitch_69
        -0x35f9fbf -> :sswitch_68
        0x84e -> :sswitch_67
        0xa04 -> :sswitch_66
        0xa9b -> :sswitch_65
        0xa9f -> :sswitch_64
        0xc13 -> :sswitch_63
        0xd9b -> :sswitch_62
        0x11ebd -> :sswitch_61
        0x12711 -> :sswitch_60
        0x127db -> :sswitch_5f
        0x12beb -> :sswitch_5e
        0x1334d -> :sswitch_5d
        0x135c9 -> :sswitch_5c
        0x13aea -> :sswitch_5b
        0x158d2 -> :sswitch_5a
        0x1821e -> :sswitch_59
        0x18220 -> :sswitch_58
        0x18401 -> :sswitch_57
        0x18c69 -> :sswitch_56
        0x1716e6 -> :sswitch_55
        0x171ac8 -> :sswitch_54
        0x171ac9 -> :sswitch_53
        0x208c61 -> :sswitch_52
        0x208c63 -> :sswitch_51
        0x208c80 -> :sswitch_50
        0x208c9f -> :sswitch_4f
        0x208cbe -> :sswitch_4e
        0x208cc0 -> :sswitch_4d
        0x252f5f -> :sswitch_4c
        0x25981d -> :sswitch_4b
        0x259b88 -> :sswitch_4a
        0x290a13 -> :sswitch_49
        0x3021fd -> :sswitch_48
        0x321e47 -> :sswitch_47
        0x332327 -> :sswitch_46
        0x33ab63 -> :sswitch_45
        0x27691fb -> :sswitch_44
        0x30f8881 -> :sswitch_43
        0x30f8c42 -> :sswitch_42
        0x349f581 -> :sswitch_41
        0x3ab0ea7 -> :sswitch_40
        0x3e53ea5 -> :sswitch_3f
        0x3f25a44 -> :sswitch_3e
        0x3f25a46 -> :sswitch_3d
        0x3f25a49 -> :sswitch_3c
        0x3f25e05 -> :sswitch_3b
        0x3f25e07 -> :sswitch_3a
        0x3f25e09 -> :sswitch_39
        0x3f261c6 -> :sswitch_38
        0x48dce49 -> :sswitch_37
        0x48dd589 -> :sswitch_36
        0x48dd8af -> :sswitch_35
        0x4d36832 -> :sswitch_34
        0x4f0b0e7 -> :sswitch_33
        0x5e2479e -> :sswitch_32
        0x60acc05 -> :sswitch_31
        0x6214744 -> :sswitch_30
        0x9d91379 -> :sswitch_2f
        0xadc0551 -> :sswitch_2e
        0xea056b3 -> :sswitch_2d
        0x1121dbc3 -> :sswitch_2c
        0x1255818c -> :sswitch_2b
        0x1263990d -> :sswitch_2a
        0x12d90f3a -> :sswitch_29
        0x12d90f4c -> :sswitch_28
        0x12d98b1b -> :sswitch_27
        0x12d98b22 -> :sswitch_26
        0x1844c711 -> :sswitch_25
        0x1e3e8044 -> :sswitch_24
        0x2f5336ed -> :sswitch_23
        0x2f54115e -> :sswitch_22
        0x2f541849 -> :sswitch_21
        0x31cf010e -> :sswitch_20
        0x36ad82f4 -> :sswitch_1f
        0x391a0b61 -> :sswitch_1e
        0x3f3728cd -> :sswitch_1d
        0x448ec687 -> :sswitch_1c
        0x46260f63 -> :sswitch_1b
        0x4c505106 -> :sswitch_1a
        0x4de67084 -> :sswitch_19
        0x506ac5a9 -> :sswitch_18
        0x5abad9cd -> :sswitch_17
        0x64d2e6e9 -> :sswitch_16
        0x64d2eac5 -> :sswitch_15
        0x65e4085b -> :sswitch_14
        0x6f373556 -> :sswitch_13
        0x719f1dcb -> :sswitch_12
        0x75d9a0f0 -> :sswitch_11
        0x7796d144 -> :sswitch_10
        0x785bcb26 -> :sswitch_f
        0x78fc0e50 -> :sswitch_e
        0x790521fb -> :sswitch_d
        0x7933207f -> :sswitch_c
        0x7a05a409 -> :sswitch_b
        0x7a0696bd -> :sswitch_a
        0x7a16dfe7 -> :sswitch_9
        0x7a1f0e95 -> :sswitch_8
    .end sparse-switch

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
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    :sswitch_data_2
    .sparse-switch
        -0x236fe21d -> :sswitch_96
        0x1e9d52 -> :sswitch_95
        0x1e9d5f -> :sswitch_94
    .end sparse-switch

    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(Lxo1;Lnv0;)I
    .locals 10

    .line 1
    iget v0, p1, Lnv0;->q:I

    .line 2
    .line 3
    iget v1, p1, Lnv0;->r:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lnv0;->l:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "video/avc"

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-string v7, "video/hevc"

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lop1;->d(Lnv0;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v3, 0x200

    .line 43
    .line 44
    if-eq p1, v3, :cond_1

    .line 45
    .line 46
    if-eq p1, v6, :cond_1

    .line 47
    .line 48
    if-ne p1, v8, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v7

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v9, 0x3

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_1
    move v6, v2

    .line 66
    goto :goto_2

    .line 67
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v6, 0x6

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v6, 0x5

    .line 88
    goto :goto_2

    .line 89
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v6, v4

    .line 97
    goto :goto_2

    .line 98
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v6, v9

    .line 108
    goto :goto_2

    .line 109
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v6, v8

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    const-string p1, "video/av01"

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_a

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const/4 v6, 0x0

    .line 137
    :cond_a
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :pswitch_0
    sget-object p1, Ln73;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v3, "BRAVIA 4K 2015"

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    const-string v3, "Amazon"

    .line 152
    .line 153
    sget-object v4, Ln73;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    const-string v3, "KFSOWI"

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    const-string v3, "AFTS"

    .line 170
    .line 171
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    iget-boolean p0, p0, Lxo1;->f:Z

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    const/16 p0, 0x10

    .line 183
    .line 184
    invoke-static {v0, p0}, Ln73;->e(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {v1, p0}, Ln73;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    mul-int/2addr p0, p1

    .line 193
    mul-int/lit16 p0, p0, 0x100

    .line 194
    .line 195
    :goto_3
    move v4, v8

    .line 196
    goto :goto_5

    .line 197
    :cond_c
    :goto_4
    return v2

    .line 198
    :pswitch_1
    mul-int p0, v0, v1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :pswitch_2
    mul-int p0, v0, v1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    mul-int/2addr p0, v9

    .line 205
    mul-int/2addr v4, v8

    .line 206
    div-int/2addr p0, v4

    .line 207
    return p0

    .line 208
    :cond_d
    :goto_6
    return v2

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static p0(Lth;Lnv0;ZZ)Ls71;
    .locals 1

    .line 1
    iget-object v0, p1, Lnv0;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ls71;->b:Lo71;

    .line 6
    .line 7
    sget-object p0, Ldc2;->e:Ldc2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2, p3}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lop1;->b(Lnv0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Ls71;->s()Ln71;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p0}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ln71;->g()Ldc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static q0(Lxo1;Lnv0;)I
    .locals 4

    .line 1
    iget v0, p1, Lnv0;->m:I

    .line 2
    .line 3
    iget-object v1, p1, Lnv0;->n:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lnv0;->m:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lsp1;->o0(Lxo1;Lnv0;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(Lxo1;Lnv0;Lnv0;)Lb90;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lxo1;->b(Lnv0;Lnv0;)Lb90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lb90;->e:I

    .line 6
    .line 7
    iget v2, p3, Lnv0;->q:I

    .line 8
    .line 9
    iget-object v3, p0, Lsp1;->K0:Lvv;

    .line 10
    .line 11
    iget v4, v3, Lvv;->b:I

    .line 12
    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    iget v2, p3, Lnv0;->r:I

    .line 16
    .line 17
    iget v3, v3, Lvv;->c:I

    .line 18
    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    :cond_1
    invoke-static {p1, p3}, Lsp1;->q0(Lxo1;Lnv0;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object p0, p0, Lsp1;->K0:Lvv;

    .line 28
    .line 29
    iget p0, p0, Lvv;->d:I

    .line 30
    .line 31
    if-le v2, p0, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x40

    .line 34
    .line 35
    :cond_2
    move v7, v1

    .line 36
    new-instance v2, Lb90;

    .line 37
    .line 38
    iget-object v3, p1, Lxo1;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :goto_0
    move v6, p0

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget p0, v0, Lb90;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Ljava/lang/String;Lnv0;Lnv0;II)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final B(Ljava/lang/IllegalStateException;Lxo1;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object p0, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lxo1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lsp1;->j1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Ln73;->a:I

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final J(F[Lnv0;)F
    .locals 5

    .line 1
    array-length p0, p2

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_1

    .line 7
    .line 8
    aget-object v3, p2, v1

    .line 9
    .line 10
    iget v3, v3, Lnv0;->s:F

    .line 11
    .line 12
    cmpl-float v4, v3, v0

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p0, v2, v0

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    mul-float/2addr v2, p1

    .line 29
    return v2
.end method

.method public final K(Lth;Lnv0;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsp1;->j1:Z

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lsp1;->p0(Lth;Lnv0;ZZ)Ls71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lop1;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lfo0;

    .line 15
    .line 16
    const/16 p3, 0xa

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lsy;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, p0, p3}, Lsy;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final L(Lxo1;Lnv0;Landroid/media/MediaCrypto;F)Lno1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-boolean v6, v4, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->a:Z

    .line 13
    .line 14
    iget-boolean v7, v1, Lxo1;->f:Z

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    iget-object v6, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    iput-object v5, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 28
    .line 29
    :cond_1
    iget-object v4, v1, Lxo1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lfm;->h:[Lnv0;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v7, v3, Lnv0;->q:I

    .line 37
    .line 38
    iget v8, v3, Lnv0;->s:F

    .line 39
    .line 40
    iget v9, v3, Lnv0;->r:I

    .line 41
    .line 42
    iget-object v10, v3, Lnv0;->x:Lux;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lsp1;->q0(Lxo1;Lnv0;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    array-length v12, v6

    .line 49
    const/4 v13, 0x6

    .line 50
    const/4 v14, 0x1

    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-ne v12, v14, :cond_3

    .line 55
    .line 56
    if-eq v11, v5, :cond_2

    .line 57
    .line 58
    invoke-static/range {p1 .. p2}, Lsp1;->o0(Lxo1;Lnv0;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eq v6, v5, :cond_2

    .line 63
    .line 64
    int-to-float v5, v11

    .line 65
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    mul-float/2addr v5, v11

    .line 68
    float-to-int v5, v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    :cond_2
    new-instance v5, Lvv;

    .line 74
    .line 75
    invoke-direct {v5, v7, v9, v11, v13}, Lvv;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_10

    .line 79
    .line 80
    :cond_3
    array-length v12, v6

    .line 81
    move v15, v7

    .line 82
    move v13, v9

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    :goto_0
    if-ge v14, v12, :cond_8

    .line 87
    .line 88
    aget-object v5, v6, v14

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    iget-object v6, v5, Lnv0;->x:Lux;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5}, Lnv0;->a()Llv0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v10, v5, Llv0;->w:Lux;

    .line 103
    .line 104
    new-instance v6, Lnv0;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lnv0;-><init>(Llv0;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v6

    .line 110
    :cond_4
    invoke-virtual {v1, v3, v5}, Lxo1;->b(Lnv0;Lnv0;)Lb90;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    iget v12, v5, Lnv0;->r:I

    .line 117
    .line 118
    iget v6, v6, Lb90;->d:I

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    iget v6, v5, Lnv0;->q:I

    .line 123
    .line 124
    move/from16 v21, v14

    .line 125
    .line 126
    const/4 v14, -0x1

    .line 127
    if-eq v6, v14, :cond_6

    .line 128
    .line 129
    if-ne v12, v14, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/16 v18, 0x0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    :goto_1
    const/16 v18, 0x1

    .line 136
    .line 137
    :goto_2
    or-int v17, v17, v18

    .line 138
    .line 139
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-static {v1, v5}, Lsp1;->q0(Lxo1;Lnv0;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move v11, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move/from16 v21, v14

    .line 158
    .line 159
    const/4 v14, -0x1

    .line 160
    :goto_3
    add-int/lit8 v5, v21, 0x1

    .line 161
    .line 162
    move v6, v14

    .line 163
    move v14, v5

    .line 164
    move v5, v6

    .line 165
    move-object/from16 v6, v19

    .line 166
    .line 167
    move/from16 v12, v20

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    if-eqz v17, :cond_16

    .line 171
    .line 172
    invoke-static {}, Lgs2;->g0()V

    .line 173
    .line 174
    .line 175
    if-le v9, v7, :cond_9

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    const/4 v5, 0x0

    .line 180
    :goto_4
    if-eqz v5, :cond_a

    .line 181
    .line 182
    move v6, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move v6, v7

    .line 185
    :goto_5
    if-eqz v5, :cond_b

    .line 186
    .line 187
    move v12, v7

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    move v12, v9

    .line 190
    :goto_6
    int-to-float v14, v12

    .line 191
    move/from16 v17, v5

    .line 192
    .line 193
    int-to-float v5, v6

    .line 194
    div-float/2addr v14, v5

    .line 195
    move/from16 v18, v14

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_7
    const/16 v14, 0x9

    .line 199
    .line 200
    if-ge v5, v14, :cond_15

    .line 201
    .line 202
    sget-object v14, Lsp1;->n1:[I

    .line 203
    .line 204
    aget v14, v14, v5

    .line 205
    .line 206
    move/from16 v19, v5

    .line 207
    .line 208
    int-to-float v5, v14

    .line 209
    mul-float v5, v5, v18

    .line 210
    .line 211
    float-to-int v5, v5

    .line 212
    if-le v14, v6, :cond_15

    .line 213
    .line 214
    if-gt v5, v12, :cond_c

    .line 215
    .line 216
    goto/16 :goto_e

    .line 217
    .line 218
    :cond_c
    move/from16 v20, v6

    .line 219
    .line 220
    sget v6, Ln73;->a:I

    .line 221
    .line 222
    move/from16 v21, v12

    .line 223
    .line 224
    const/16 v12, 0x15

    .line 225
    .line 226
    if-lt v6, v12, :cond_11

    .line 227
    .line 228
    if-eqz v17, :cond_d

    .line 229
    .line 230
    move v6, v5

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    move v6, v14

    .line 233
    :goto_8
    if-eqz v17, :cond_e

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_e
    move v14, v5

    .line 237
    :goto_9
    iget-object v5, v1, Lxo1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 238
    .line 239
    if-nez v5, :cond_f

    .line 240
    .line 241
    :goto_a
    move-object/from16 v2, v16

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_f
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v5, :cond_10

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    new-instance v2, Landroid/graphics/Point;

    .line 260
    .line 261
    invoke-static {v6, v12}, Ln73;->e(II)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    mul-int/2addr v6, v12

    .line 266
    invoke-static {v14, v5}, Ln73;->e(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    mul-int/2addr v12, v5

    .line 271
    invoke-direct {v2, v6, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 272
    .line 273
    .line 274
    :goto_b
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    move-object v12, v2

    .line 279
    float-to-double v2, v8

    .line 280
    invoke-virtual {v1, v5, v6, v2, v3}, Lxo1;->e(IID)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_14

    .line 285
    .line 286
    move-object v2, v12

    .line 287
    goto :goto_f

    .line 288
    :cond_11
    const/16 v2, 0x10

    .line 289
    .line 290
    :try_start_0
    invoke-static {v14, v2}, Ln73;->e(II)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    mul-int/2addr v3, v2

    .line 295
    invoke-static {v5, v2}, Ln73;->e(II)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    mul-int/2addr v5, v2

    .line 300
    mul-int v2, v3, v5

    .line 301
    .line 302
    invoke-static {}, Lop1;->i()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-gt v2, v6, :cond_14

    .line 307
    .line 308
    new-instance v2, Landroid/graphics/Point;

    .line 309
    .line 310
    if-eqz v17, :cond_12

    .line 311
    .line 312
    move v6, v5

    .line 313
    goto :goto_c

    .line 314
    :cond_12
    move v6, v3

    .line 315
    :goto_c
    if-eqz v17, :cond_13

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_13
    move v3, v5

    .line 319
    :goto_d
    invoke-direct {v2, v6, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_14
    add-int/lit8 v5, v19, 0x1

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move/from16 v6, v20

    .line 328
    .line 329
    move/from16 v12, v21

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :catch_0
    :cond_15
    :goto_e
    move-object/from16 v2, v16

    .line 334
    .line 335
    :goto_f
    if-eqz v2, :cond_16

    .line 336
    .line 337
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 338
    .line 339
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 344
    .line 345
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-virtual/range {p2 .. p2}, Lnv0;->a()Llv0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput v15, v2, Llv0;->p:I

    .line 354
    .line 355
    iput v13, v2, Llv0;->q:I

    .line 356
    .line 357
    new-instance v3, Lnv0;

    .line 358
    .line 359
    invoke-direct {v3, v2}, Lnv0;-><init>(Llv0;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v3}, Lsp1;->o0(Lxo1;Lnv0;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-static {}, Lgs2;->g0()V

    .line 371
    .line 372
    .line 373
    :cond_16
    new-instance v5, Lvv;

    .line 374
    .line 375
    const/4 v2, 0x6

    .line 376
    invoke-direct {v5, v15, v13, v11, v2}, Lvv;-><init>(IIII)V

    .line 377
    .line 378
    .line 379
    :goto_10
    iput-object v5, v0, Lsp1;->K0:Lvv;

    .line 380
    .line 381
    iget-boolean v2, v0, Lsp1;->j1:Z

    .line 382
    .line 383
    if-eqz v2, :cond_17

    .line 384
    .line 385
    iget v2, v0, Lsp1;->k1:I

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_17
    const/4 v2, 0x0

    .line 389
    :goto_11
    new-instance v3, Landroid/media/MediaFormat;

    .line 390
    .line 391
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v6, "mime"

    .line 395
    .line 396
    invoke-virtual {v3, v6, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "width"

    .line 400
    .line 401
    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    const-string v4, "height"

    .line 405
    .line 406
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, p2

    .line 410
    .line 411
    iget-object v6, v4, Lnv0;->n:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v3, v6}, Lkn4;->D(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    const/high16 v6, -0x40800000    # -1.0f

    .line 417
    .line 418
    cmpl-float v7, v8, v6

    .line 419
    .line 420
    if-eqz v7, :cond_18

    .line 421
    .line 422
    const-string v7, "frame-rate"

    .line 423
    .line 424
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 425
    .line 426
    .line 427
    :cond_18
    const-string v7, "rotation-degrees"

    .line 428
    .line 429
    iget v8, v4, Lnv0;->t:I

    .line 430
    .line 431
    invoke-static {v3, v7, v8}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    if-eqz v10, :cond_19

    .line 435
    .line 436
    const-string v7, "color-transfer"

    .line 437
    .line 438
    iget v8, v10, Lux;->c:I

    .line 439
    .line 440
    invoke-static {v3, v7, v8}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v7, "color-standard"

    .line 444
    .line 445
    iget v8, v10, Lux;->a:I

    .line 446
    .line 447
    invoke-static {v3, v7, v8}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const-string v7, "color-range"

    .line 451
    .line 452
    iget v8, v10, Lux;->b:I

    .line 453
    .line 454
    invoke-static {v3, v7, v8}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iget-object v7, v10, Lux;->d:[B

    .line 458
    .line 459
    if-eqz v7, :cond_19

    .line 460
    .line 461
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-string v8, "hdr-static-info"

    .line 466
    .line 467
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 468
    .line 469
    .line 470
    :cond_19
    const-string v7, "video/dolby-vision"

    .line 471
    .line 472
    iget-object v8, v4, Lnv0;->l:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_1a

    .line 479
    .line 480
    invoke-static {v4}, Lop1;->d(Lnv0;)Landroid/util/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1a

    .line 485
    .line 486
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v7, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const-string v8, "profile"

    .line 495
    .line 496
    invoke-static {v3, v8, v7}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    :cond_1a
    const-string v7, "max-width"

    .line 500
    .line 501
    iget v8, v5, Lvv;->b:I

    .line 502
    .line 503
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    const-string v7, "max-height"

    .line 507
    .line 508
    iget v8, v5, Lvv;->c:I

    .line 509
    .line 510
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    const-string v7, "max-input-size"

    .line 514
    .line 515
    iget v5, v5, Lvv;->d:I

    .line 516
    .line 517
    invoke-static {v3, v7, v5}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    sget v5, Ln73;->a:I

    .line 521
    .line 522
    const/16 v7, 0x17

    .line 523
    .line 524
    if-lt v5, v7, :cond_1b

    .line 525
    .line 526
    const-string v5, "priority"

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    cmpl-float v5, p4, v6

    .line 533
    .line 534
    if-eqz v5, :cond_1b

    .line 535
    .line 536
    const-string v5, "operating-rate"

    .line 537
    .line 538
    move/from16 v6, p4

    .line 539
    .line 540
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 541
    .line 542
    .line 543
    :cond_1b
    iget-boolean v5, v0, Lsp1;->J0:Z

    .line 544
    .line 545
    if-eqz v5, :cond_1c

    .line 546
    .line 547
    const-string v5, "no-post-process"

    .line 548
    .line 549
    const/4 v6, 0x1

    .line 550
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    const-string v5, "auto-frc"

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1c
    const/4 v6, 0x1

    .line 561
    :goto_12
    if-eqz v2, :cond_1d

    .line 562
    .line 563
    const-string v5, "tunneled-playback"

    .line 564
    .line 565
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 566
    .line 567
    .line 568
    const-string v5, "audio-session-id"

    .line 569
    .line 570
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    :cond_1d
    iget-object v2, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 574
    .line 575
    if-nez v2, :cond_20

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p1}, Lsp1;->w0(Lxo1;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1f

    .line 582
    .line 583
    iget-object v2, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 584
    .line 585
    if-nez v2, :cond_1e

    .line 586
    .line 587
    iget-object v2, v0, Lsp1;->E0:Landroid/content/Context;

    .line 588
    .line 589
    iget-boolean v5, v1, Lxo1;->f:Z

    .line 590
    .line 591
    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->d(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 596
    .line 597
    :cond_1e
    iget-object v2, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 598
    .line 599
    iput-object v2, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1f
    invoke-static {}, Lyp3;->n()V

    .line 603
    .line 604
    .line 605
    return-object v16

    .line 606
    :cond_20
    :goto_13
    iget-object v0, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 607
    .line 608
    move-object v4, v0

    .line 609
    new-instance v0, Lno1;

    .line 610
    .line 611
    move-object/from16 v5, p3

    .line 612
    .line 613
    move-object v2, v3

    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lno1;-><init>(Lxo1;Landroid/media/MediaFormat;Lnv0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method

.method public final M(Lx80;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsp1;->M0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lx80;->g:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-ne v3, v0, :cond_1

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lfp1;->I:Lro1;

    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "hdr10-plus-info"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lro1;->a(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Video codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp1;->G0:Ldh;

    .line 7
    .line 8
    iget-object v0, p0, Ldh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt93;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lt93;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsp1;->G0:Ldh;

    .line 2
    .line 3
    iget-object v7, v1, Ldh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt93;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lt93;-><init>(Ldh;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p1

    .line 20
    :goto_0
    invoke-static {v2}, Lsp1;->n0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lsp1;->L0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lfp1;->P:Lxo1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Ln73;->a:I

    .line 32
    .line 33
    const/16 p3, 0x1d

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4

    .line 37
    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 39
    .line 40
    iget-object p3, p1, Lxo1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p1, p1, Lxo1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 57
    .line 58
    :cond_2
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_1
    if-ge p3, p2, :cond_4

    .line 61
    .line 62
    aget-object p5, p1, p3

    .line 63
    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    if-ne p5, v0, :cond_3

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    iput-boolean p4, p0, Lsp1;->M0:Z

    .line 76
    .line 77
    sget p1, Ln73;->a:I

    .line 78
    .line 79
    const/16 p2, 0x17

    .line 80
    .line 81
    if-lt p1, p2, :cond_5

    .line 82
    .line 83
    iget-boolean p1, p0, Lsp1;->j1:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    new-instance p1, Lrp1;

    .line 88
    .line 89
    iget-object p2, p0, Lfp1;->I:Lro1;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0, p2}, Lrp1;-><init>(Lsp1;Lro1;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lsp1;->l1:Lrp1;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsp1;->G0:Ldh;

    .line 2
    .line 3
    iget-object v0, p0, Ldh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lt93;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lt93;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T(Lgf0;)Lb90;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lfp1;->T(Lgf0;)Lb90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lgf0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnv0;

    .line 8
    .line 9
    iget-object p0, p0, Lsp1;->G0:Ldh;

    .line 10
    .line 11
    iget-object v1, p0, Ldh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lt93;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0}, Lt93;-><init>(Ldh;Lnv0;Lb90;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final U(Lnv0;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfp1;->I:Lro1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lsp1;->Q0:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lro1;->h(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lsp1;->j1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p2, p1, Lnv0;->q:I

    .line 16
    .line 17
    iput p2, p0, Lsp1;->e1:I

    .line 18
    .line 19
    iget p2, p1, Lnv0;->r:I

    .line 20
    .line 21
    iput p2, p0, Lsp1;->f1:I

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "crop-right"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "crop-top"

    .line 34
    .line 35
    const-string v4, "crop-bottom"

    .line 36
    .line 37
    const-string v5, "crop-left"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, v1

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v0, v5

    .line 74
    add-int/2addr v0, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v0, "width"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_1
    iput v0, p0, Lsp1;->e1:I

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr v0, p2

    .line 95
    add-int/2addr v0, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v0, "height"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_2
    iput v0, p0, Lsp1;->f1:I

    .line 104
    .line 105
    :goto_3
    iget p2, p1, Lnv0;->u:F

    .line 106
    .line 107
    iput p2, p0, Lsp1;->h1:F

    .line 108
    .line 109
    sget v0, Ln73;->a:I

    .line 110
    .line 111
    iget v2, p1, Lnv0;->t:I

    .line 112
    .line 113
    const/16 v3, 0x15

    .line 114
    .line 115
    if-lt v0, v3, :cond_6

    .line 116
    .line 117
    const/16 v0, 0x5a

    .line 118
    .line 119
    if-eq v2, v0, :cond_5

    .line 120
    .line 121
    const/16 v0, 0x10e

    .line 122
    .line 123
    if-ne v2, v0, :cond_7

    .line 124
    .line 125
    :cond_5
    iget v0, p0, Lsp1;->e1:I

    .line 126
    .line 127
    iget v2, p0, Lsp1;->f1:I

    .line 128
    .line 129
    iput v2, p0, Lsp1;->e1:I

    .line 130
    .line 131
    iput v0, p0, Lsp1;->f1:I

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    div-float/2addr v0, p2

    .line 136
    iput v0, p0, Lsp1;->h1:F

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iput v2, p0, Lsp1;->g1:I

    .line 140
    .line 141
    :cond_7
    :goto_4
    iget p1, p1, Lnv0;->s:F

    .line 142
    .line 143
    iget-object p0, p0, Lsp1;->F0:Lp93;

    .line 144
    .line 145
    iput p1, p0, Lp93;->d:F

    .line 146
    .line 147
    iget-object p1, p0, Lp93;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lws0;

    .line 150
    .line 151
    iget-object p2, p1, Lws0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lvs0;

    .line 154
    .line 155
    invoke-virtual {p2}, Lvs0;->c()V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lws0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Lvs0;

    .line 161
    .line 162
    invoke-virtual {p2}, Lvs0;->c()V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p1, Lws0;->a:Z

    .line 166
    .line 167
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    iput-wide v2, p1, Lws0;->b:J

    .line 173
    .line 174
    iput v1, p1, Lws0;->c:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lp93;->c()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final V(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lfp1;->V(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsp1;->j1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lsp1;->Z0:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lsp1;->Z0:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsp1;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X(Lx80;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsp1;->j1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lsp1;->Z0:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lsp1;->Z0:I

    .line 10
    .line 11
    :cond_0
    sget v1, Ln73;->a:I

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p1, Lx80;->f:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lfp1;->l0(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lsp1;->t0()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfp1;->z0:Lw80;

    .line 28
    .line 29
    iget v2, p1, Lw80;->f:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, p1, Lw80;->f:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lsp1;->s0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lsp1;->V(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final Z(JJLro1;Ljava/nio/ByteBuffer;IIIJZZLnv0;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v4, p7

    .line 8
    .line 9
    move-wide/from16 v5, p10

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v7, v0, Lsp1;->U0:J

    .line 15
    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v7, v7, v9

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    iput-wide v1, v0, Lsp1;->U0:J

    .line 26
    .line 27
    :cond_0
    iget-wide v7, v0, Lsp1;->a1:J

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    const-wide/16 v15, 0x3e8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-wide/from16 p8, v9

    .line 35
    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    iget-object v7, v0, Lsp1;->F0:Lp93;

    .line 39
    .line 40
    const-wide/16 v17, -0x1

    .line 41
    .line 42
    iget-wide v13, v7, Lp93;->l:J

    .line 43
    .line 44
    cmp-long v10, v13, v17

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    iput-wide v13, v7, Lp93;->n:J

    .line 49
    .line 50
    iget-wide v13, v7, Lp93;->m:J

    .line 51
    .line 52
    iput-wide v13, v7, Lp93;->o:J

    .line 53
    .line 54
    :cond_1
    iget-wide v13, v7, Lp93;->k:J

    .line 55
    .line 56
    const-wide/16 v19, 0x1

    .line 57
    .line 58
    add-long v13, v13, v19

    .line 59
    .line 60
    iput-wide v13, v7, Lp93;->k:J

    .line 61
    .line 62
    iget-object v10, v7, Lp93;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lws0;

    .line 65
    .line 66
    mul-long v13, v5, v15

    .line 67
    .line 68
    move-wide/from16 v21, v15

    .line 69
    .line 70
    iget-object v15, v10, Lws0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Lvs0;

    .line 73
    .line 74
    invoke-virtual {v15, v13, v14}, Lvs0;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object v15, v10, Lws0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, Lvs0;

    .line 80
    .line 81
    invoke-virtual {v15}, Lvs0;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    iput-boolean v8, v10, Lws0;->a:Z

    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    iget-wide v11, v10, Lws0;->b:J

    .line 95
    .line 96
    cmp-long v11, v11, p8

    .line 97
    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    iget-boolean v11, v10, Lws0;->a:Z

    .line 101
    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    iget-object v11, v10, Lws0;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Lvs0;

    .line 107
    .line 108
    iget-wide v8, v11, Lvs0;->e:J

    .line 109
    .line 110
    cmp-long v23, v8, v15

    .line 111
    .line 112
    if-nez v23, :cond_3

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v11, v11, Lvs0;->h:[Z

    .line 117
    .line 118
    sub-long v8, v8, v19

    .line 119
    .line 120
    const-wide/16 v19, 0xf

    .line 121
    .line 122
    rem-long v8, v8, v19

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    aget-boolean v8, v11, v8

    .line 126
    .line 127
    :goto_0
    if-eqz v8, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-wide/from16 v19, v13

    .line 131
    .line 132
    :goto_1
    const/4 v12, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    iget-object v8, v10, Lws0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lvs0;

    .line 137
    .line 138
    invoke-virtual {v8}, Lvs0;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v8, v10, Lws0;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lvs0;

    .line 144
    .line 145
    move-wide/from16 v19, v13

    .line 146
    .line 147
    iget-wide v12, v10, Lws0;->b:J

    .line 148
    .line 149
    invoke-virtual {v8, v12, v13}, Lvs0;->b(J)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_3
    iput-boolean v12, v10, Lws0;->a:Z

    .line 154
    .line 155
    iget-object v8, v10, Lws0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lvs0;

    .line 158
    .line 159
    move-wide/from16 v13, v19

    .line 160
    .line 161
    invoke-virtual {v8, v13, v14}, Lvs0;->b(J)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_4
    iget-boolean v8, v10, Lws0;->a:Z

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    iget-object v8, v10, Lws0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Lvs0;

    .line 171
    .line 172
    invoke-virtual {v8}, Lvs0;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    iget-object v8, v10, Lws0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lvs0;

    .line 181
    .line 182
    iget-object v9, v10, Lws0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lvs0;

    .line 185
    .line 186
    iput-object v9, v10, Lws0;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, v10, Lws0;->e:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    iput-boolean v8, v10, Lws0;->a:Z

    .line 192
    .line 193
    :cond_7
    iput-wide v13, v10, Lws0;->b:J

    .line 194
    .line 195
    iget-object v8, v10, Lws0;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lvs0;

    .line 198
    .line 199
    invoke-virtual {v8}, Lvs0;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    iget v8, v10, Lws0;->c:I

    .line 208
    .line 209
    const/4 v12, 0x1

    .line 210
    add-int/2addr v8, v12

    .line 211
    :goto_5
    iput v8, v10, Lws0;->c:I

    .line 212
    .line 213
    invoke-virtual {v7}, Lp93;->c()V

    .line 214
    .line 215
    .line 216
    iput-wide v5, v0, Lsp1;->a1:J

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-wide/from16 v21, v15

    .line 220
    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    const-wide/16 v17, -0x1

    .line 224
    .line 225
    :goto_6
    iget-wide v7, v0, Lfp1;->B0:J

    .line 226
    .line 227
    sub-long v24, v5, v7

    .line 228
    .line 229
    if-eqz p12, :cond_a

    .line 230
    .line 231
    if-nez p13, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0, v3, v4}, Lsp1;->x0(Lro1;I)V

    .line 234
    .line 235
    .line 236
    :goto_7
    const/4 v12, 0x1

    .line 237
    return v12

    .line 238
    :cond_a
    iget v9, v0, Lfp1;->G:F

    .line 239
    .line 240
    float-to-double v9, v9

    .line 241
    iget v11, v0, Lfm;->f:I

    .line 242
    .line 243
    const/4 v13, 0x2

    .line 244
    if-ne v11, v13, :cond_b

    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    const/4 v11, 0x0

    .line 249
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    mul-long v13, v13, v21

    .line 254
    .line 255
    sub-long/2addr v5, v1

    .line 256
    long-to-double v5, v5

    .line 257
    div-double/2addr v5, v9

    .line 258
    double-to-long v5, v5

    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    sub-long v9, v13, p3

    .line 262
    .line 263
    sub-long/2addr v5, v9

    .line 264
    :cond_c
    iget-object v9, v0, Lsp1;->N0:Landroid/view/Surface;

    .line 265
    .line 266
    iget-object v10, v0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 267
    .line 268
    const-wide/16 v19, -0x7530

    .line 269
    .line 270
    if-ne v9, v10, :cond_e

    .line 271
    .line 272
    cmp-long v1, v5, v19

    .line 273
    .line 274
    if-gez v1, :cond_d

    .line 275
    .line 276
    invoke-virtual {v0, v3, v4}, Lsp1;->x0(Lro1;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5, v6}, Lsp1;->z0(J)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    const/4 v8, 0x0

    .line 284
    return v8

    .line 285
    :cond_e
    iget-wide v9, v0, Lsp1;->b1:J

    .line 286
    .line 287
    sub-long/2addr v13, v9

    .line 288
    iget-boolean v9, v0, Lsp1;->T0:Z

    .line 289
    .line 290
    if-nez v9, :cond_11

    .line 291
    .line 292
    if-nez v11, :cond_10

    .line 293
    .line 294
    iget-boolean v9, v0, Lsp1;->S0:Z

    .line 295
    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_f
    move-wide/from16 p10, v13

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    goto :goto_a

    .line 303
    :cond_10
    :goto_9
    move-wide/from16 p10, v13

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_11
    iget-boolean v9, v0, Lsp1;->R0:Z

    .line 308
    .line 309
    if-nez v9, :cond_f

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :goto_a
    iget-wide v12, v0, Lsp1;->V0:J

    .line 313
    .line 314
    cmp-long v10, v12, p8

    .line 315
    .line 316
    const/16 v13, 0x15

    .line 317
    .line 318
    if-nez v10, :cond_15

    .line 319
    .line 320
    cmp-long v7, v1, v7

    .line 321
    .line 322
    if-ltz v7, :cond_15

    .line 323
    .line 324
    if-nez v9, :cond_12

    .line 325
    .line 326
    if-eqz v11, :cond_15

    .line 327
    .line 328
    cmp-long v7, v5, v19

    .line 329
    .line 330
    if-gez v7, :cond_15

    .line 331
    .line 332
    const-wide/32 v7, 0x186a0

    .line 333
    .line 334
    .line 335
    cmp-long v7, p10, v7

    .line 336
    .line 337
    if-lez v7, :cond_15

    .line 338
    .line 339
    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v26

    .line 343
    iget-object v1, v0, Lsp1;->m1:Lg93;

    .line 344
    .line 345
    if-eqz v1, :cond_13

    .line 346
    .line 347
    iget-object v2, v0, Lfp1;->K:Landroid/media/MediaFormat;

    .line 348
    .line 349
    move-object/from16 v28, p14

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    move-object/from16 v29, v2

    .line 354
    .line 355
    invoke-interface/range {v23 .. v29}, Lg93;->d(JJLnv0;Landroid/media/MediaFormat;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    move-wide/from16 v1, v26

    .line 359
    .line 360
    sget v7, Ln73;->a:I

    .line 361
    .line 362
    if-lt v7, v13, :cond_14

    .line 363
    .line 364
    invoke-virtual {v0, v3, v4, v1, v2}, Lsp1;->v0(Lro1;IJ)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_14
    invoke-virtual {v0, v3, v4}, Lsp1;->u0(Lro1;I)V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v0, v5, v6}, Lsp1;->z0(J)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_15
    if-eqz v11, :cond_16

    .line 377
    .line 378
    iget-wide v7, v0, Lsp1;->U0:J

    .line 379
    .line 380
    cmp-long v7, v1, v7

    .line 381
    .line 382
    if-nez v7, :cond_17

    .line 383
    .line 384
    :cond_16
    const/4 v8, 0x0

    .line 385
    goto/16 :goto_17

    .line 386
    .line 387
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    mul-long v5, v5, v21

    .line 392
    .line 393
    add-long/2addr v5, v7

    .line 394
    iget-object v9, v0, Lsp1;->F0:Lp93;

    .line 395
    .line 396
    iget-wide v10, v9, Lp93;->n:J

    .line 397
    .line 398
    cmp-long v10, v10, v17

    .line 399
    .line 400
    if-eqz v10, :cond_1b

    .line 401
    .line 402
    iget-object v10, v9, Lp93;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Lws0;

    .line 405
    .line 406
    iget-object v10, v10, Lws0;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v10, Lvs0;

    .line 409
    .line 410
    invoke-virtual {v10}, Lvs0;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_1b

    .line 415
    .line 416
    iget-object v10, v9, Lp93;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Lws0;

    .line 419
    .line 420
    iget-object v11, v10, Lws0;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v11, Lvs0;

    .line 423
    .line 424
    invoke-virtual {v11}, Lvs0;->a()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_19

    .line 429
    .line 430
    iget-object v10, v10, Lws0;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v10, Lvs0;

    .line 433
    .line 434
    iget-wide v12, v10, Lvs0;->f:J

    .line 435
    .line 436
    cmp-long v11, v12, v15

    .line 437
    .line 438
    if-nez v11, :cond_18

    .line 439
    .line 440
    move-wide v10, v15

    .line 441
    goto :goto_c

    .line 442
    :cond_18
    iget-wide v10, v10, Lvs0;->g:J

    .line 443
    .line 444
    div-long/2addr v10, v12

    .line 445
    goto :goto_c

    .line 446
    :cond_19
    move-wide/from16 v10, p8

    .line 447
    .line 448
    :goto_c
    iget-wide v12, v9, Lp93;->o:J

    .line 449
    .line 450
    iget-wide v1, v9, Lp93;->k:J

    .line 451
    .line 452
    move-wide/from16 v26, v1

    .line 453
    .line 454
    iget-wide v1, v9, Lp93;->n:J

    .line 455
    .line 456
    sub-long v1, v26, v1

    .line 457
    .line 458
    mul-long/2addr v1, v10

    .line 459
    long-to-float v1, v1

    .line 460
    iget v2, v9, Lp93;->g:F

    .line 461
    .line 462
    div-float/2addr v1, v2

    .line 463
    float-to-long v1, v1

    .line 464
    add-long/2addr v12, v1

    .line 465
    sub-long v1, v5, v12

    .line 466
    .line 467
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    const-wide/32 v10, 0x1312d00

    .line 472
    .line 473
    .line 474
    cmp-long v1, v1, v10

    .line 475
    .line 476
    if-gtz v1, :cond_1a

    .line 477
    .line 478
    move-wide v5, v12

    .line 479
    goto :goto_d

    .line 480
    :cond_1a
    move-wide v1, v15

    .line 481
    iput-wide v1, v9, Lp93;->k:J

    .line 482
    .line 483
    move-wide/from16 v1, v17

    .line 484
    .line 485
    iput-wide v1, v9, Lp93;->n:J

    .line 486
    .line 487
    iput-wide v1, v9, Lp93;->l:J

    .line 488
    .line 489
    :cond_1b
    :goto_d
    iget-wide v1, v9, Lp93;->k:J

    .line 490
    .line 491
    iput-wide v1, v9, Lp93;->l:J

    .line 492
    .line 493
    iput-wide v5, v9, Lp93;->m:J

    .line 494
    .line 495
    iget-object v1, v9, Lp93;->r:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Ln93;

    .line 498
    .line 499
    if-eqz v1, :cond_20

    .line 500
    .line 501
    iget-wide v10, v9, Lp93;->i:J

    .line 502
    .line 503
    cmp-long v2, v10, p8

    .line 504
    .line 505
    if-nez v2, :cond_1c

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1c
    iget-wide v1, v1, Ln93;->a:J

    .line 509
    .line 510
    cmp-long v10, v1, p8

    .line 511
    .line 512
    if-nez v10, :cond_1d

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_1d
    iget-wide v10, v9, Lp93;->i:J

    .line 516
    .line 517
    sub-long v12, v5, v1

    .line 518
    .line 519
    div-long/2addr v12, v10

    .line 520
    mul-long/2addr v12, v10

    .line 521
    add-long/2addr v12, v1

    .line 522
    cmp-long v1, v5, v12

    .line 523
    .line 524
    if-gtz v1, :cond_1e

    .line 525
    .line 526
    sub-long v1, v12, v10

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_1e
    add-long/2addr v10, v12

    .line 530
    move-wide v1, v12

    .line 531
    move-wide v12, v10

    .line 532
    :goto_e
    sub-long v10, v12, v5

    .line 533
    .line 534
    sub-long/2addr v5, v1

    .line 535
    cmp-long v5, v10, v5

    .line 536
    .line 537
    if-gez v5, :cond_1f

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1f
    move-wide v12, v1

    .line 541
    :goto_f
    iget-wide v1, v9, Lp93;->j:J

    .line 542
    .line 543
    sub-long v5, v12, v1

    .line 544
    .line 545
    :cond_20
    :goto_10
    move-wide/from16 v26, v5

    .line 546
    .line 547
    sub-long v1, v26, v7

    .line 548
    .line 549
    div-long v1, v1, v21

    .line 550
    .line 551
    iget-wide v5, v0, Lsp1;->V0:J

    .line 552
    .line 553
    cmp-long v5, v5, p8

    .line 554
    .line 555
    if-eqz v5, :cond_21

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    goto :goto_11

    .line 559
    :cond_21
    const/4 v5, 0x0

    .line 560
    :goto_11
    const-wide/32 v6, -0x7a120

    .line 561
    .line 562
    .line 563
    cmp-long v6, v1, v6

    .line 564
    .line 565
    if-gez v6, :cond_24

    .line 566
    .line 567
    if-nez p13, :cond_24

    .line 568
    .line 569
    iget-object v6, v0, Lfm;->g:Lqg2;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-wide v7, v0, Lfm;->i:J

    .line 575
    .line 576
    sub-long v7, p1, v7

    .line 577
    .line 578
    invoke-interface {v6, v7, v8}, Lqg2;->e(J)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-nez v6, :cond_22

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_22
    iget-object v1, v0, Lfp1;->z0:Lw80;

    .line 586
    .line 587
    if-eqz v5, :cond_23

    .line 588
    .line 589
    iget v2, v1, Lw80;->e:I

    .line 590
    .line 591
    add-int/2addr v2, v6

    .line 592
    iput v2, v1, Lw80;->e:I

    .line 593
    .line 594
    iget v2, v1, Lw80;->g:I

    .line 595
    .line 596
    iget v3, v0, Lsp1;->Z0:I

    .line 597
    .line 598
    add-int/2addr v2, v3

    .line 599
    iput v2, v1, Lw80;->g:I

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_23
    iget v2, v1, Lw80;->k:I

    .line 603
    .line 604
    const/4 v12, 0x1

    .line 605
    add-int/2addr v2, v12

    .line 606
    iput v2, v1, Lw80;->k:I

    .line 607
    .line 608
    iget v1, v0, Lsp1;->Z0:I

    .line 609
    .line 610
    invoke-virtual {v0, v6, v1}, Lsp1;->y0(II)V

    .line 611
    .line 612
    .line 613
    :goto_12
    invoke-virtual {v0}, Lfp1;->H()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_16

    .line 618
    .line 619
    invoke-virtual {v0}, Lfp1;->O()V

    .line 620
    .line 621
    .line 622
    :goto_13
    const/4 v8, 0x0

    .line 623
    return v8

    .line 624
    :cond_24
    :goto_14
    cmp-long v6, v1, v19

    .line 625
    .line 626
    if-gez v6, :cond_26

    .line 627
    .line 628
    if-nez p13, :cond_26

    .line 629
    .line 630
    if-eqz v5, :cond_25

    .line 631
    .line 632
    invoke-virtual {v0, v3, v4}, Lsp1;->x0(Lro1;I)V

    .line 633
    .line 634
    .line 635
    const/4 v12, 0x1

    .line 636
    goto :goto_15

    .line 637
    :cond_25
    const-string v5, "dropVideoBuffer"

    .line 638
    .line 639
    invoke-static {v5}, Lkn4;->g(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-interface {v3, v4, v8}, Lro1;->g(IZ)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lkn4;->r()V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-virtual {v0, v8, v12}, Lsp1;->y0(II)V

    .line 651
    .line 652
    .line 653
    :goto_15
    invoke-virtual {v0, v1, v2}, Lsp1;->z0(J)V

    .line 654
    .line 655
    .line 656
    return v12

    .line 657
    :cond_26
    sget v5, Ln73;->a:I

    .line 658
    .line 659
    const/16 v6, 0x15

    .line 660
    .line 661
    if-lt v5, v6, :cond_28

    .line 662
    .line 663
    const-wide/32 v5, 0xc350

    .line 664
    .line 665
    .line 666
    cmp-long v5, v1, v5

    .line 667
    .line 668
    if-gez v5, :cond_16

    .line 669
    .line 670
    iget-object v5, v0, Lsp1;->m1:Lg93;

    .line 671
    .line 672
    if-eqz v5, :cond_27

    .line 673
    .line 674
    iget-object v6, v0, Lfp1;->K:Landroid/media/MediaFormat;

    .line 675
    .line 676
    move-object/from16 v28, p14

    .line 677
    .line 678
    move-object/from16 v23, v5

    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    invoke-interface/range {v23 .. v29}, Lg93;->d(JJLnv0;Landroid/media/MediaFormat;)V

    .line 683
    .line 684
    .line 685
    :cond_27
    move-wide/from16 v5, v26

    .line 686
    .line 687
    invoke-virtual {v0, v3, v4, v5, v6}, Lsp1;->v0(Lro1;IJ)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1, v2}, Lsp1;->z0(J)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :cond_28
    move-wide/from16 v5, v26

    .line 696
    .line 697
    const-wide/16 v7, 0x7530

    .line 698
    .line 699
    cmp-long v7, v1, v7

    .line 700
    .line 701
    if-gez v7, :cond_16

    .line 702
    .line 703
    const-wide/16 v7, 0x2af8

    .line 704
    .line 705
    cmp-long v7, v1, v7

    .line 706
    .line 707
    if-lez v7, :cond_29

    .line 708
    .line 709
    const-wide/16 v7, 0x2710

    .line 710
    .line 711
    sub-long v7, v1, v7

    .line 712
    .line 713
    :try_start_0
    div-long v7, v7, v21

    .line 714
    .line 715
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 716
    .line 717
    .line 718
    goto :goto_16

    .line 719
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 724
    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_29
    :goto_16
    iget-object v7, v0, Lsp1;->m1:Lg93;

    .line 728
    .line 729
    if-eqz v7, :cond_2a

    .line 730
    .line 731
    iget-object v8, v0, Lfp1;->K:Landroid/media/MediaFormat;

    .line 732
    .line 733
    move-object/from16 v28, p14

    .line 734
    .line 735
    move-wide/from16 v26, v5

    .line 736
    .line 737
    move-object/from16 v23, v7

    .line 738
    .line 739
    move-object/from16 v29, v8

    .line 740
    .line 741
    invoke-interface/range {v23 .. v29}, Lg93;->d(JJLnv0;Landroid/media/MediaFormat;)V

    .line 742
    .line 743
    .line 744
    :cond_2a
    invoke-virtual {v0, v3, v4}, Lsp1;->u0(Lro1;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1, v2}, Lsp1;->z0(J)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :goto_17
    return v8
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsp1;->F0:Lp93;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    if-eq p1, v2, :cond_4

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-eq p1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget p1, v0, Lp93;->h:I

    .line 28
    .line 29
    if-ne p1, p0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iput p0, v0, Lp93;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lp93;->d(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lsp1;->Q0:I

    .line 46
    .line 47
    iget-object p0, p0, Lfp1;->I:Lro1;

    .line 48
    .line 49
    if-eqz p0, :cond_12

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lro1;->h(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p0, Lsp1;->k1:I

    .line 62
    .line 63
    if-eq p2, p1, :cond_12

    .line 64
    .line 65
    iput p1, p0, Lsp1;->k1:I

    .line 66
    .line 67
    iget-boolean p1, p0, Lsp1;->j1:Z

    .line 68
    .line 69
    if-eqz p1, :cond_12

    .line 70
    .line 71
    invoke-virtual {p0}, Lfp1;->b0()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    check-cast p2, Lg93;

    .line 76
    .line 77
    iput-object p2, p0, Lsp1;->m1:Lg93;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    instance-of p1, p2, Landroid/view/Surface;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    check-cast p2, Landroid/view/Surface;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    move-object p2, v2

    .line 89
    :goto_0
    if-nez p2, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object p1, p0, Lfp1;->P:Lxo1;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lsp1;->w0(Lxo1;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget-object p2, p0, Lsp1;->E0:Landroid/content/Context;

    .line 108
    .line 109
    iget-boolean p1, p1, Lxo1;->f:Z

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->d(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 116
    .line 117
    :cond_8
    :goto_1
    iget-object p1, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    iget-object v5, p0, Lsp1;->G0:Ldh;

    .line 121
    .line 122
    if-eq p1, p2, :cond_10

    .line 123
    .line 124
    iput-object p2, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    instance-of p1, p2, Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    move-object p1, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    move-object p1, p2

    .line 136
    :goto_2
    iget-object v4, v0, Lp93;->c:Landroid/view/Surface;

    .line 137
    .line 138
    if-ne v4, p1, :cond_a

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-virtual {v0}, Lp93;->b()V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lp93;->c:Landroid/view/Surface;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lp93;->d(Z)V

    .line 147
    .line 148
    .line 149
    :goto_3
    const/4 p1, 0x0

    .line 150
    iput-boolean p1, p0, Lsp1;->P0:Z

    .line 151
    .line 152
    iget p1, p0, Lfm;->f:I

    .line 153
    .line 154
    iget-object v0, p0, Lfp1;->I:Lro1;

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    sget v1, Ln73;->a:I

    .line 159
    .line 160
    const/16 v4, 0x17

    .line 161
    .line 162
    if-lt v1, v4, :cond_b

    .line 163
    .line 164
    if-eqz p2, :cond_b

    .line 165
    .line 166
    iget-boolean v1, p0, Lsp1;->L0:Z

    .line 167
    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    invoke-interface {v0, p2}, Lro1;->k(Landroid/view/Surface;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-virtual {p0}, Lfp1;->b0()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lfp1;->O()V

    .line 178
    .line 179
    .line 180
    :cond_c
    :goto_4
    if-eqz p2, :cond_f

    .line 181
    .line 182
    iget-object v0, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 183
    .line 184
    if-eq p2, v0, :cond_f

    .line 185
    .line 186
    iget-object p2, p0, Lsp1;->i1:Lv93;

    .line 187
    .line 188
    if-eqz p2, :cond_d

    .line 189
    .line 190
    iget-object v0, v5, Ldh;->a:Landroid/os/Handler;

    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    new-instance v1, Luw2;

    .line 195
    .line 196
    invoke-direct {v1, v5, v3, p2}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    :cond_d
    invoke-virtual {p0}, Lsp1;->m0()V

    .line 203
    .line 204
    .line 205
    const/4 p2, 0x2

    .line 206
    if-ne p1, p2, :cond_12

    .line 207
    .line 208
    const-wide/16 p1, 0x0

    .line 209
    .line 210
    iget-wide v0, p0, Lsp1;->H0:J

    .line 211
    .line 212
    cmp-long p1, v0, p1

    .line 213
    .line 214
    if-lez p1, :cond_e

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    add-long/2addr p1, v0

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :goto_5
    iput-wide p1, p0, Lsp1;->V0:J

    .line 228
    .line 229
    return-void

    .line 230
    :cond_f
    iput-object v2, p0, Lsp1;->i1:Lv93;

    .line 231
    .line 232
    invoke-virtual {p0}, Lsp1;->m0()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_10
    if-eqz p2, :cond_12

    .line 237
    .line 238
    iget-object p1, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 239
    .line 240
    if-eq p2, p1, :cond_12

    .line 241
    .line 242
    iget-object p1, p0, Lsp1;->i1:Lv93;

    .line 243
    .line 244
    if-eqz p1, :cond_11

    .line 245
    .line 246
    iget-object p2, v5, Ldh;->a:Landroid/os/Handler;

    .line 247
    .line 248
    if-eqz p2, :cond_11

    .line 249
    .line 250
    new-instance v0, Luw2;

    .line 251
    .line 252
    invoke-direct {v0, v5, v3, p1}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :cond_11
    iget-boolean p1, p0, Lsp1;->P0:Z

    .line 259
    .line 260
    if-eqz p1, :cond_12

    .line 261
    .line 262
    iget-object v6, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 263
    .line 264
    iget-object p0, v5, Ldh;->a:Landroid/os/Handler;

    .line 265
    .line 266
    if-eqz p0, :cond_12

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    new-instance v4, Lc5;

    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    invoke-direct/range {v4 .. v9}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    .line 280
    .line 281
    :cond_12
    :goto_6
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfp1;->d0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsp1;->Z0:I

    .line 6
    .line 7
    return-void
.end method

.method public final g0(Lxo1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsp1;->w0(Lxo1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Lth;Lnv0;)I
    .locals 8

    .line 1
    iget-object p0, p2, Lnv0;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lku1;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v0, v0}, Lfm;->e(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p2, Lnv0;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p0, v0

    .line 23
    :goto_0
    invoke-static {p1, p2, p0, v0}, Lsp1;->p0(Lth;Lnv0;ZZ)Ls71;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v0}, Lsp1;->p0(Lth;Lnv0;ZZ)Ls71;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-static {v1, v0, v0}, Lfm;->e(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    iget v3, p2, Lnv0;->E:I

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {v4, v0, v0}, Lfm;->e(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_5
    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lxo1;

    .line 68
    .line 69
    invoke-virtual {v3, p2}, Lxo1;->c(Lnv0;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    move v5, v1

    .line 76
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lxo1;

    .line 87
    .line 88
    invoke-virtual {v6, p2}, Lxo1;->c(Lnv0;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    move v2, v0

    .line 95
    move v4, v1

    .line 96
    move-object v3, v6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move v2, v1

    .line 102
    :goto_3
    if-eqz v4, :cond_8

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/4 v5, 0x3

    .line 107
    :goto_4
    invoke-virtual {v3, p2}, Lxo1;->d(Lnv0;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/16 v6, 0x8

    .line 117
    .line 118
    :goto_5
    iget-boolean v3, v3, Lxo1;->g:Z

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    const/16 v3, 0x40

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move v3, v0

    .line 126
    :goto_6
    if-eqz v2, :cond_b

    .line 127
    .line 128
    const/16 v2, 0x80

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v2, v0

    .line 132
    :goto_7
    if-eqz v4, :cond_c

    .line 133
    .line 134
    invoke-static {p1, p2, p0, v1}, Lsp1;->p0(Lth;Lnv0;ZZ)Ls71;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    sget-object p1, Lop1;->a:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lfo0;

    .line 152
    .line 153
    const/16 v4, 0xa

    .line 154
    .line 155
    invoke-direct {p0, p2, v4}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lsy;

    .line 159
    .line 160
    invoke-direct {v4, p0, v1}, Lsy;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lxo1;

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Lxo1;->c(Lnv0;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_c

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lxo1;->d(Lnv0;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_c

    .line 183
    .line 184
    const/16 v0, 0x20

    .line 185
    .line 186
    :cond_c
    or-int p0, v5, v6

    .line 187
    .line 188
    or-int/2addr p0, v0

    .line 189
    or-int/2addr p0, v3

    .line 190
    or-int/2addr p0, v2

    .line 191
    return p0
.end method

.method public final k()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lfp1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lsp1;->R0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 22
    .line 23
    if-eq v4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lfp1;->I:Lro1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lsp1;->j1:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iput-wide v2, p0, Lsp1;->V0:J

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-wide v4, p0, Lsp1;->V0:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lsp1;->V0:J

    .line 49
    .line 50
    cmp-long v0, v5, v7

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    return v1

    .line 55
    :cond_4
    iput-wide v2, p0, Lsp1;->V0:J

    .line 56
    .line 57
    return v4
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsp1;->G0:Ldh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lsp1;->i1:Lv93;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsp1;->m0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lsp1;->P0:Z

    .line 11
    .line 12
    iput-object v1, p0, Lsp1;->l1:Lrp1;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    :try_start_0
    iput-object v1, p0, Lfp1;->z:Lnv0;

    .line 16
    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v4, p0, Lfp1;->A0:J

    .line 23
    .line 24
    iput-wide v4, p0, Lfp1;->B0:J

    .line 25
    .line 26
    iput v2, p0, Lfp1;->C0:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lfp1;->H()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    monitor-enter p0

    .line 37
    monitor-exit p0

    .line 38
    iget-object v1, v0, Ldh;->a:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v2, Luw2;

    .line 43
    .line 44
    invoke-direct {v2, v0, v3, p0}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    monitor-enter p0

    .line 58
    monitor-exit p0

    .line 59
    iget-object v2, v0, Ldh;->a:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v4, Luw2;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3, p0}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    throw v1
.end method

.method public final m(ZZ)V
    .locals 5

    .line 1
    new-instance p1, Lw80;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lw80;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfp1;->z0:Lw80;

    .line 8
    .line 9
    iget-object p1, p0, Lfm;->c:Lqc2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lqc2;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lsp1;->k1:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    invoke-static {v1}, Ls60;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lsp1;->j1:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_2

    .line 32
    .line 33
    iput-boolean p1, p0, Lsp1;->j1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lfp1;->b0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lfp1;->z0:Lw80;

    .line 39
    .line 40
    iget-object v1, p0, Lsp1;->G0:Ldh;

    .line 41
    .line 42
    iget-object v2, v1, Ldh;->a:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v3, Lt93;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v1, p1, v4}, Lt93;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-boolean p2, p0, Lsp1;->S0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lsp1;->T0:Z

    .line 58
    .line 59
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsp1;->R0:Z

    .line 3
    .line 4
    sget v0, Ln73;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lsp1;->j1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lfp1;->I:Lro1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lrp1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lrp1;-><init>(Lsp1;Lro1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lsp1;->l1:Lrp1;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final n(JZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfp1;->n(JZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsp1;->m0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsp1;->F0:Lp93;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p1, Lp93;->k:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    iput-wide v2, p1, Lp93;->n:J

    .line 16
    .line 17
    iput-wide v2, p1, Lp93;->l:J

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lsp1;->a1:J

    .line 25
    .line 26
    iput-wide p1, p0, Lsp1;->U0:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lsp1;->Y0:I

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, Lsp1;->H0:J

    .line 34
    .line 35
    cmp-long p3, v2, v0

    .line 36
    .line 37
    if-lez p3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    add-long/2addr p1, v2

    .line 44
    :cond_0
    iput-wide p1, p0, Lsp1;->V0:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput-wide p1, p0, Lsp1;->V0:J

    .line 48
    .line 49
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfp1;->C()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfp1;->b0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lfp1;->C:Lr61;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Lr61;->D(Leh0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lfp1;->C:Lr61;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    iget-object v1, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 23
    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_2
    iget-object v2, p0, Lfp1;->C:Lr61;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lr61;->D(Leh0;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object v0, p0, Lfp1;->C:Lr61;

    .line 45
    .line 46
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :goto_1
    iget-object v2, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v3, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 52
    .line 53
    if-ne v3, v2, :cond_4

    .line 54
    .line 55
    iput-object v0, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 56
    .line 57
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lsp1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 61
    .line 62
    :cond_5
    throw v1
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsp1;->X0:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lsp1;->W0:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lsp1;->b1:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lsp1;->c1:J

    .line 22
    .line 23
    iput v0, p0, Lsp1;->d1:I

    .line 24
    .line 25
    iget-object p0, p0, Lsp1;->F0:Lp93;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, Lp93;->b:Z

    .line 29
    .line 30
    iput-wide v1, p0, Lp93;->k:J

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    iput-wide v1, p0, Lp93;->n:J

    .line 35
    .line 36
    iput-wide v1, p0, Lp93;->l:J

    .line 37
    .line 38
    iget-object v1, p0, Lp93;->q:Ll93;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lp93;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ln93;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Ln93;->b:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Lfo0;

    .line 55
    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ll93;->e(Lfo0;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v0}, Lp93;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lsp1;->V0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lsp1;->r0()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lsp1;->d1:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lsp1;->c1:J

    .line 17
    .line 18
    iget-object v4, p0, Lsp1;->G0:Ldh;

    .line 19
    .line 20
    iget-object v5, v4, Ldh;->a:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    new-instance v6, Lt93;

    .line 25
    .line 26
    invoke-direct {v6, v4, v2, v3, v0}, Lt93;-><init>(Ldh;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lsp1;->c1:J

    .line 35
    .line 36
    iput v1, p0, Lsp1;->d1:I

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lsp1;->F0:Lp93;

    .line 39
    .line 40
    iput-boolean v1, p0, Lp93;->b:Z

    .line 41
    .line 42
    iget-object v0, p0, Lp93;->q:Ll93;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ll93;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lp93;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ln93;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Ln93;->b:Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lp93;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r0()V
    .locals 8

    .line 1
    iget v0, p0, Lsp1;->X0:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsp1;->W0:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lsp1;->X0:I

    .line 14
    .line 15
    iget-object v5, p0, Lsp1;->G0:Ldh;

    .line 16
    .line 17
    iget-object v6, v5, Ldh;->a:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance v7, Lt93;

    .line 22
    .line 23
    invoke-direct {v7, v5, v4, v2, v3}, Lt93;-><init>(Ldh;IJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lsp1;->X0:I

    .line 31
    .line 32
    iput-wide v0, p0, Lsp1;->W0:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsp1;->T0:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lsp1;->R0:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lsp1;->R0:Z

    .line 9
    .line 10
    iget-object v4, p0, Lsp1;->N0:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v3, p0, Lsp1;->G0:Ldh;

    .line 13
    .line 14
    iget-object v1, v3, Ldh;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    new-instance v2, Lc5;

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-direct/range {v2 .. v7}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean v0, p0, Lsp1;->P0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    iget v0, p0, Lsp1;->e1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lsp1;->f1:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lsp1;->i1:Lv93;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v2, v1, Lv93;->a:I

    .line 15
    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    iget v2, v1, Lv93;->b:I

    .line 19
    .line 20
    iget v3, p0, Lsp1;->f1:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget v2, v1, Lv93;->c:I

    .line 25
    .line 26
    iget v3, p0, Lsp1;->g1:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget v1, v1, Lv93;->d:F

    .line 31
    .line 32
    iget v2, p0, Lsp1;->h1:F

    .line 33
    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v1, Lv93;

    .line 39
    .line 40
    iget v2, p0, Lsp1;->f1:I

    .line 41
    .line 42
    iget v3, p0, Lsp1;->g1:I

    .line 43
    .line 44
    iget v4, p0, Lsp1;->h1:F

    .line 45
    .line 46
    invoke-direct {v1, v0, v4, v2, v3}, Lv93;-><init>(IFII)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lsp1;->i1:Lv93;

    .line 50
    .line 51
    iget-object p0, p0, Lsp1;->G0:Ldh;

    .line 52
    .line 53
    iget-object v0, p0, Ldh;->a:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v2, Luw2;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v2, p0, v3, v1}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final u0(Lro1;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsp1;->t0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1, p2, v0}, Lro1;->g(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkn4;->r()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    mul-long/2addr p1, v1

    .line 23
    iput-wide p1, p0, Lsp1;->b1:J

    .line 24
    .line 25
    iget-object p1, p0, Lfp1;->z0:Lw80;

    .line 26
    .line 27
    iget p2, p1, Lw80;->f:I

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    iput p2, p1, Lw80;->f:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lsp1;->Y0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lsp1;->s0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v0(Lro1;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsp1;->t0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p4}, Lro1;->d(IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkn4;->r()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const-wide/16 p3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr p1, p3

    .line 22
    iput-wide p1, p0, Lsp1;->b1:J

    .line 23
    .line 24
    iget-object p1, p0, Lfp1;->z0:Lw80;

    .line 25
    .line 26
    iget p2, p1, Lw80;->f:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    iput p2, p1, Lw80;->f:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lsp1;->Y0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lsp1;->s0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lfp1;->w(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsp1;->F0:Lp93;

    .line 5
    .line 6
    iput p1, p0, Lp93;->g:F

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lp93;->k:J

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lp93;->n:J

    .line 15
    .line 16
    iput-wide p1, p0, Lp93;->l:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lp93;->d(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w0(Lxo1;)Z
    .locals 2

    .line 1
    sget v0, Ln73;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lsp1;->j1:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lxo1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lsp1;->n0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Lxo1;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lsp1;->E0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->c(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final x0(Lro1;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lro1;->g(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkn4;->r()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 14
    .line 15
    iget p1, p0, Lw80;->g:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lw80;->g:I

    .line 20
    .line 21
    return-void
.end method

.method public final y0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfp1;->z0:Lw80;

    .line 2
    .line 3
    iget v1, v0, Lw80;->i:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lw80;->i:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lw80;->h:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lw80;->h:I

    .line 13
    .line 14
    iget p2, p0, Lsp1;->X0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lsp1;->X0:I

    .line 18
    .line 19
    iget p2, p0, Lsp1;->Y0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lsp1;->Y0:I

    .line 23
    .line 24
    iget p1, v0, Lw80;->j:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lw80;->j:I

    .line 31
    .line 32
    iget p1, p0, Lsp1;->I0:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lsp1;->X0:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lsp1;->r0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final z0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfp1;->z0:Lw80;

    .line 2
    .line 3
    iget-wide v1, v0, Lw80;->l:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lw80;->l:J

    .line 7
    .line 8
    iget v1, v0, Lw80;->m:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lw80;->m:I

    .line 13
    .line 14
    iget-wide v0, p0, Lsp1;->c1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lsp1;->c1:J

    .line 18
    .line 19
    iget p1, p0, Lsp1;->d1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lsp1;->d1:I

    .line 24
    .line 25
    return-void
.end method
