.class public final Lhh;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/HashMap;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhh;->m:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhh;->n:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x17700

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x15888

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0xfa00

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0xbb80

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0xac44

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x5

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/16 v7, 0x7d00

    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/16 v8, 0x5dc0

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x7

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v9, 0x5622

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/16 v10, 0x3e80

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x9

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v11, 0x2ee0

    .line 154
    .line 155
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/16 v11, 0xa

    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/16 v12, 0x2b11

    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/16 v12, 0xb

    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/16 v13, 0x1f40

    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string v0, "AAC main"

    .line 193
    .line 194
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v0, "AAC LC"

    .line 198
    .line 199
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v0, "AAC SSR"

    .line 203
    .line 204
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v0, "AAC LTP"

    .line 208
    .line 209
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v0, "SBR"

    .line 213
    .line 214
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v0, "AAC Scalable"

    .line 218
    .line 219
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v0, "TwinVQ"

    .line 223
    .line 224
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v0, "CELP"

    .line 228
    .line 229
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v0, "HVXC"

    .line 233
    .line 234
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string v0, "(reserved)"

    .line 238
    .line 239
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const/16 v2, 0xc

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "TTSI"

    .line 252
    .line 253
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/16 v2, 0xe

    .line 257
    .line 258
    const-string v3, "Wavetable synthesis"

    .line 259
    .line 260
    const/16 v4, 0xd

    .line 261
    .line 262
    const-string v5, "Main synthetic"

    .line 263
    .line 264
    invoke-static {v4, v1, v5, v2, v3}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x10

    .line 268
    .line 269
    const-string v3, "Algorithmic Synthesis and Audio FX"

    .line 270
    .line 271
    const/16 v4, 0xf

    .line 272
    .line 273
    const-string v5, "General MIDI"

    .line 274
    .line 275
    invoke-static {v4, v1, v5, v2, v3}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "ER AAC LC"

    .line 279
    .line 280
    const/16 v3, 0x12

    .line 281
    .line 282
    const/16 v4, 0x11

    .line 283
    .line 284
    invoke-static {v4, v1, v2, v3, v0}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0x14

    .line 288
    .line 289
    const-string v2, "ER AAC Scalable"

    .line 290
    .line 291
    const/16 v3, 0x13

    .line 292
    .line 293
    const-string v4, "ER AAC LTP"

    .line 294
    .line 295
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v0, 0x16

    .line 299
    .line 300
    const-string v2, "ER BSAC"

    .line 301
    .line 302
    const/16 v3, 0x15

    .line 303
    .line 304
    const-string v4, "ER TwinVQ"

    .line 305
    .line 306
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x18

    .line 310
    .line 311
    const-string v2, "ER CELP"

    .line 312
    .line 313
    const/16 v3, 0x17

    .line 314
    .line 315
    const-string v4, "ER AAC LD"

    .line 316
    .line 317
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v0, 0x1a

    .line 321
    .line 322
    const-string v2, "ER HILN"

    .line 323
    .line 324
    const/16 v3, 0x19

    .line 325
    .line 326
    const-string v4, "ER HVXC"

    .line 327
    .line 328
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x1c

    .line 332
    .line 333
    const-string v2, "SSC"

    .line 334
    .line 335
    const/16 v3, 0x1b

    .line 336
    .line 337
    const-string v4, "ER Parametric"

    .line 338
    .line 339
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x1e

    .line 343
    .line 344
    const-string v2, "MPEG Surround"

    .line 345
    .line 346
    const/16 v3, 0x1d

    .line 347
    .line 348
    const-string v4, "PS"

    .line 349
    .line 350
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x20

    .line 354
    .line 355
    const-string v2, "Layer-1"

    .line 356
    .line 357
    const/16 v3, 0x1f

    .line 358
    .line 359
    const-string v4, "(escape)"

    .line 360
    .line 361
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x22

    .line 365
    .line 366
    const-string v2, "Layer-3"

    .line 367
    .line 368
    const/16 v3, 0x21

    .line 369
    .line 370
    const-string v4, "Layer-2"

    .line 371
    .line 372
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0x24

    .line 376
    .line 377
    const-string v2, "ALS"

    .line 378
    .line 379
    const/16 v3, 0x23

    .line 380
    .line 381
    const-string v4, "DST"

    .line 382
    .line 383
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0x26

    .line 387
    .line 388
    const-string v2, "SLS non-core"

    .line 389
    .line 390
    const/16 v3, 0x25

    .line 391
    .line 392
    const-string v4, "SLS"

    .line 393
    .line 394
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0x28

    .line 398
    .line 399
    const-string v2, "SMR Simple"

    .line 400
    .line 401
    const/16 v3, 0x27

    .line 402
    .line 403
    const-string v4, "ER AAC ELD"

    .line 404
    .line 405
    invoke-static {v3, v1, v4, v0, v2}, Lb94;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/16 v0, 0x29

    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "SMR Main"

    .line 415
    .line 416
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public static o(ILzy1;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-virtual {p1, v2, v0}, Lzy1;->c(II)V

    .line 9
    .line 10
    .line 11
    sub-int/2addr p0, v1

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-virtual {p1, p0, v0}, Lzy1;->c(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p0, v0}, Lzy1;->c(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_a

    .line 5
    .line 6
    const-class v0, Lhh;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lhh;

    .line 16
    .line 17
    iget v0, p0, Lhh;->e:I

    .line 18
    .line 19
    iget v1, p1, Lhh;->e:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lhh;->f:I

    .line 25
    .line 26
    iget v1, p1, Lhh;->f:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget v0, p0, Lhh;->i:I

    .line 32
    .line 33
    iget v1, p1, Lhh;->i:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    iget-boolean v0, p0, Lhh;->h:Z

    .line 39
    .line 40
    iget-boolean v1, p1, Lhh;->h:Z

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    iget v0, p0, Lhh;->d:I

    .line 46
    .line 47
    iget v1, p1, Lhh;->d:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_6
    iget-boolean v0, p0, Lhh;->g:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lhh;->g:Z

    .line 55
    .line 56
    if-eq v0, v1, :cond_7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_7
    iget p0, p0, Lhh;->j:I

    .line 60
    .line 61
    iget p1, p1, Lhh;->j:I

    .line 62
    .line 63
    if-eq p0, p1, :cond_8

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_8
    const/4 p0, 0x0

    .line 67
    invoke-static {p0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_9

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_9
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final f()I
    .locals 7

    .line 1
    iget v0, p0, Lhh;->c:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    add-int/lit8 v3, v0, 0x4

    .line 13
    .line 14
    iget v4, p0, Lhh;->d:I

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1c

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iget v0, p0, Lhh;->l:I

    .line 25
    .line 26
    if-ltz v0, :cond_9

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0xb

    .line 29
    .line 30
    const/16 v6, 0x2b7

    .line 31
    .line 32
    if-ne v0, v6, :cond_8

    .line 33
    .line 34
    add-int/lit8 v0, v3, 0x10

    .line 35
    .line 36
    iget v4, p0, Lhh;->f:I

    .line 37
    .line 38
    if-le v4, v2, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v3, 0x16

    .line 41
    .line 42
    :cond_2
    if-ne v4, v1, :cond_6

    .line 43
    .line 44
    add-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    iget-boolean v2, p0, Lhh;->g:Z

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x5

    .line 51
    .line 52
    iget v2, p0, Lhh;->i:I

    .line 53
    .line 54
    if-ne v2, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1d

    .line 57
    .line 58
    :cond_3
    iget v0, p0, Lhh;->k:I

    .line 59
    .line 60
    if-ltz v0, :cond_4

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0xb

    .line 63
    .line 64
    const/16 v3, 0x548

    .line 65
    .line 66
    if-ne v0, v3, :cond_5

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0xc

    .line 69
    .line 70
    :cond_4
    move v3, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move v3, v0

    .line 75
    :goto_1
    const/16 v0, 0x16

    .line 76
    .line 77
    if-ne v4, v0, :cond_9

    .line 78
    .line 79
    add-int/lit8 v0, v3, 0x1

    .line 80
    .line 81
    iget-boolean v1, p0, Lhh;->g:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    add-int/lit8 v0, v3, 0x5

    .line 86
    .line 87
    iget p0, p0, Lhh;->i:I

    .line 88
    .line 89
    if-ne p0, v5, :cond_7

    .line 90
    .line 91
    add-int/lit8 v0, v3, 0x1d

    .line 92
    .line 93
    :cond_7
    add-int/lit8 v3, v0, 0x4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move v3, v4

    .line 97
    :cond_9
    :goto_2
    int-to-double v0, v3

    .line 98
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 99
    .line 100
    div-double/2addr v0, v2

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    double-to-int p0, v0

    .line 106
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    mul-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x0

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lhh;->d:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x0

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lhh;->e:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lhh;->f:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lhh;->g:Z

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, Lhh;->h:Z

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lhh;->i:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x0

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x0

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x0

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x0

    .line 55
    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x0

    .line 59
    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x0

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget p0, p0, Lhh;->j:I

    .line 67
    .line 68
    add-int/2addr v0, p0

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x0

    .line 72
    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x0

    .line 76
    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x0

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x0

    .line 84
    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x0

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0x1f

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x0

    .line 92
    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x0

    .line 96
    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x0

    .line 100
    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x0

    .line 104
    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x0

    .line 108
    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x0

    .line 112
    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x0

    .line 116
    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x0

    .line 120
    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x0

    .line 124
    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x0

    .line 128
    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x0

    .line 132
    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x0

    .line 136
    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x0

    .line 140
    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x0

    .line 144
    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x0

    .line 148
    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x0

    .line 152
    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x0

    .line 156
    .line 157
    mul-int/lit8 v0, v0, 0x1f

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x0

    .line 160
    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x0

    .line 164
    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x0

    .line 168
    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x0

    .line 172
    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x0

    .line 176
    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioSpecificConfig{configBytes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lva1;->s(I[B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", audioObjectType="

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " ("

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lhh;->n:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "), samplingFrequencyIndex="

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lhh;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lhh;->d:I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Lhh;->m:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, "), samplingFrequency="

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", channelConfiguration="

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lhh;->e:I

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lhh;->f:I

    .line 92
    .line 93
    if-lez v3, :cond_0

    .line 94
    .line 95
    const-string v3, ", extensionAudioObjectType="

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lhh;->f:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lhh;->f:I

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, "), sbrPresentFlag="

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v3, p0, Lhh;->g:Z

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, ", psPresentFlag="

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v3, p0, Lhh;->h:Z

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, ", extensionSamplingFrequencyIndex="

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v3, p0, Lhh;->i:I

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lhh;->i:I

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, "), extensionSamplingFrequency="

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", extensionChannelConfiguration="

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_0
    const-string v1, ", syncExtensionType="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p0, p0, Lhh;->j:I

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 p0, 0x7d

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method
