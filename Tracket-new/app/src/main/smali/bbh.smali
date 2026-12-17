.class public final Lbbh;
.super Lfah;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public E:Ljava/util/HashMap;

.field public F:Ljava/lang/String;

.field public final G:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lkch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfah;-><init>(Lkch;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbbh;->E:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p1, p0, Lbbh;->F:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbbh;->G:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method public static final V(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lftf;->t:Ltsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, ","

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v2
.end method


# virtual methods
.method public final S(Ljava/lang/String;)Lzah;
    .locals 13

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    iget-object v1, p0, Lfah;->D:Lkch;

    .line 6
    .line 7
    iget-object v2, v1, Lkch;->D:Lsgf;

    .line 8
    .line 9
    iget-object v3, v1, Lkch;->A:Lljg;

    .line 10
    .line 11
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzhc;->B:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    invoke-virtual {v2}, Lqlf;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_a

    .line 28
    .line 29
    invoke-static {}, Luzg;->u()Lsyg;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lu3d;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v7, v6, Lu3d;->B:Lx3d;

    .line 37
    .line 38
    check-cast v7, Luzg;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-virtual {v7, v8}, Luzg;->z(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lqlf;->t()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzkp;->a(I)Lcom/google/android/gms/internal/measurement/zzkp;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Lygh;->j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lsyg;->h(Lcom/google/android/gms/internal/measurement/zzkp;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lqlf;->I()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v10, 0x3

    .line 70
    if-eqz v9, :cond_9

    .line 71
    .line 72
    iget-object v1, v1, Lkch;->D:Lsgf;

    .line 73
    .line 74
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lsgf;->Y0(Ljava/lang/String;)Lqlf;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {v9}, Lupg;->J()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/16 v12, 0x64

    .line 88
    .line 89
    if-eqz v11, :cond_0

    .line 90
    .line 91
    invoke-virtual {v9}, Lupg;->K()Lmrg;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11}, Lmrg;->t()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eq v11, v12, :cond_1

    .line 100
    .line 101
    :cond_0
    iget-object v11, v0, Lulg;->J:Lldh;

    .line 102
    .line 103
    invoke-static {v11}, Lulg;->k(Lwkg;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lqlf;->G()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v11, p1, v1}, Lldh;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    rem-int/2addr v1, v12

    .line 127
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v9}, Lupg;->K()Lmrg;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lmrg;->t()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ge v1, v7, :cond_9

    .line 140
    .line 141
    :cond_1
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v6}, Lu3d;->c()V

    .line 146
    .line 147
    .line 148
    iget-object v7, v6, Lu3d;->B:Lx3d;

    .line 149
    .line 150
    check-cast v7, Luzg;

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Luzg;->z(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lkch;->V(Lwah;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v3, v7}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Lupg;->J()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_7

    .line 173
    .line 174
    new-instance v7, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lqlf;->G()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_2

    .line 188
    .line 189
    invoke-virtual {v2}, Lqlf;->G()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const-string v11, "x-gtm-server-preview"

    .line 194
    .line 195
    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v3}, Lupg;->K()Lmrg;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Lmrg;->u()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v2}, Lqlf;->t()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzkp;->a(I)Lcom/google/android/gms/internal/measurement/zzkp;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 215
    .line 216
    if-eqz v11, :cond_3

    .line 217
    .line 218
    if-eq v11, v12, :cond_3

    .line 219
    .line 220
    invoke-virtual {v6, v11}, Lsyg;->h(Lcom/google/android/gms/internal/measurement/zzkp;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v11}, Lbbh;->V(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_4

    .line 233
    .line 234
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->M:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 235
    .line 236
    invoke-virtual {v6, v10}, Lsyg;->h(Lcom/google/android/gms/internal/measurement/zzkp;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_6

    .line 245
    .line 246
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->N:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 247
    .line 248
    invoke-virtual {v6, v10}, Lsyg;->h(Lcom/google/android/gms/internal/measurement/zzkp;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-virtual {v3}, Lupg;->K()Lmrg;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lupg;->K()Lmrg;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 269
    .line 270
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_5

    .line 275
    .line 276
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 280
    .line 281
    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lu3d;->c()V

    .line 287
    .line 288
    .line 289
    iget-object v0, v6, Lu3d;->B:Lx3d;

    .line 290
    .line 291
    check-cast v0, Luzg;

    .line 292
    .line 293
    const/4 v1, 0x5

    .line 294
    invoke-virtual {v0, v1}, Luzg;->z(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lu3d;->c()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v6, Lu3d;->B:Lx3d;

    .line 301
    .line 302
    check-cast v0, Luzg;

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Luzg;->A(I)V

    .line 305
    .line 306
    .line 307
    new-instance v5, Lzah;

    .line 308
    .line 309
    invoke-virtual {v6}, Lu3d;->e()Lx3d;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Luzg;

    .line 314
    .line 315
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzhc;->E:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 316
    .line 317
    invoke-direct {v5, v9, v7, v1, v0}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    invoke-virtual {v6}, Lu3d;->c()V

    .line 322
    .line 323
    .line 324
    iget-object v1, v6, Lu3d;->B:Lx3d;

    .line 325
    .line 326
    check-cast v1, Luzg;

    .line 327
    .line 328
    const/4 v3, 0x6

    .line 329
    invoke-virtual {v1, v3}, Luzg;->A(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 336
    .line 337
    invoke-virtual {v2}, Lqlf;->H()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_6
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 348
    .line 349
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 353
    .line 354
    const-string v2, "[sgtm] Eligible for client side upload. appId"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Lu3d;->c()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v6, Lu3d;->B:Lx3d;

    .line 363
    .line 364
    check-cast v0, Luzg;

    .line 365
    .line 366
    invoke-virtual {v0, v10}, Luzg;->z(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v12}, Lsyg;->h(Lcom/google/android/gms/internal/measurement/zzkp;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Lzah;

    .line 373
    .line 374
    invoke-virtual {v6}, Lu3d;->e()Lx3d;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Luzg;

    .line 379
    .line 380
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 381
    .line 382
    invoke-direct {v5, v9, v7, v1, v0}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_7
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 387
    .line 388
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 392
    .line 393
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Lu3d;->c()V

    .line 399
    .line 400
    .line 401
    iget-object v0, v6, Lu3d;->B:Lx3d;

    .line 402
    .line 403
    check-cast v0, Luzg;

    .line 404
    .line 405
    const/4 v1, 0x4

    .line 406
    invoke-virtual {v0, v1}, Luzg;->A(I)V

    .line 407
    .line 408
    .line 409
    :goto_1
    if-eqz v5, :cond_8

    .line 410
    .line 411
    return-object v5

    .line 412
    :cond_8
    new-instance v0, Lzah;

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Lbbh;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 419
    .line 420
    invoke-virtual {v6}, Lu3d;->e()Lx3d;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Luzg;

    .line 425
    .line 426
    invoke-direct {v0, p0, p1, v4, v1}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_9
    invoke-virtual {v6}, Lu3d;->c()V

    .line 431
    .line 432
    .line 433
    iget-object v0, v6, Lu3d;->B:Lx3d;

    .line 434
    .line 435
    check-cast v0, Luzg;

    .line 436
    .line 437
    invoke-virtual {v0, v10}, Luzg;->A(I)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lzah;

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Lbbh;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 447
    .line 448
    invoke-virtual {v6}, Lu3d;->e()Lx3d;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Luzg;

    .line 453
    .line 454
    invoke-direct {v0, p0, p1, v4, v1}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_a
    new-instance v0, Lzah;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lbbh;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 465
    .line 466
    invoke-direct {v0, p0, p1, v4, v5}, Lzah;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;Luzg;)V

    .line 467
    .line 468
    .line 469
    return-object v0
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lulg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwkg;->C()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lftf;->u:Ltsf;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iput-object v2, p0, Lbbh;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object v2, p0, Lbbh;->F:Ljava/lang/String;

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lbbh;->S(Ljava/lang/String;)Lzah;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 34
    .line 35
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 36
    .line 37
    if-ne v2, v3, :cond_7

    .line 38
    .line 39
    iget-object v2, p0, Lbbh;->F:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lwkg;->C()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, ","

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    array-length v7, v6

    .line 65
    move v8, v4

    .line 66
    :goto_0
    if-ge v8, v7, :cond_4

    .line 67
    .line 68
    aget-object v9, v6, v8

    .line 69
    .line 70
    const-string v10, ":"

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    array-length v11, v10

    .line 77
    const/4 v12, 0x2

    .line 78
    if-eq v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v10, v0, Lulg;->G:Lk3g;

    .line 81
    .line 82
    invoke-static {v10}, Lulg;->m(Lttg;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v10, Lk3g;->K:La2g;

    .line 86
    .line 87
    const-string v11, "[sgtm] Invalid format in sgtmRealtimeAppsList"

    .line 88
    .line 89
    invoke-virtual {v10, v9, v11}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget-object v11, v10, v4

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    :try_start_0
    aget-object v10, v10, v5

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ltz v10, :cond_2

    .line 116
    .line 117
    if-gt v10, v3, :cond_2

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v2, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v10, v0, Lulg;->G:Lk3g;

    .line 128
    .line 129
    invoke-static {v10}, Lulg;->m(Lttg;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v10, Lk3g;->K:La2g;

    .line 133
    .line 134
    const-string v12, "[sgtm] Percentage out of range in sgtmRealtimeAppsList"

    .line 135
    .line 136
    invoke-virtual {v10, v9, v12}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    iget-object v9, v0, Lulg;->G:Lk3g;

    .line 141
    .line 142
    invoke-static {v9}, Lulg;->m(Lttg;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v9, Lk3g;->K:La2g;

    .line 146
    .line 147
    const-string v10, "[sgtm] Failed to parse realtime percentage for app"

    .line 148
    .line 149
    invoke-virtual {v9, v11, v10}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iput-object v2, p0, Lbbh;->E:Ljava/util/HashMap;

    .line 156
    .line 157
    iput-object v1, p0, Lbbh;->F:Ljava/lang/String;

    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lbbh;->E:Ljava/util/HashMap;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lbbh;->E:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string v0, "*"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_6
    if-eqz p1, :cond_7

    .line 182
    .line 183
    iget-object p0, p0, Lbbh;->G:Ljava/util/Random;

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ge p0, p1, :cond_7

    .line 194
    .line 195
    return v5

    .line 196
    :cond_7
    return v4
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lfah;->D:Lkch;

    .line 2
    .line 3
    iget-object p0, p0, Lkch;->A:Lljg;

    .line 4
    .line 5
    invoke-static {p0}, Lkch;->V(Lwah;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwkg;->C()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lljg;->W(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lljg;->O:Lz00;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lftf;->r:Ltsf;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p0, 0x2e

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_0
    sget-object p0, Lftf;->r:Ltsf;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    return-object p0
.end method
