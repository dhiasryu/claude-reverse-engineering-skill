.class public final Lr7f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldbf;


# instance fields
.field public final a:Luef;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Luef;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7f;->a:Luef;

    .line 5
    .line 6
    iput-wide p2, p0, Lr7f;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lr7f;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, v0, Lr7f;->a:Luef;

    .line 8
    .line 9
    iget-object v3, v2, Luef;->d:Li5h;

    .line 10
    .line 11
    iget-object v4, v3, Li5h;->D:Landroid/os/Bundle;

    .line 12
    .line 13
    iget v5, v3, Li5h;->X:I

    .line 14
    .line 15
    const-string v6, "http_timeout_millis"

    .line 16
    .line 17
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v5, "slotname"

    .line 21
    .line 22
    iget-object v6, v2, Luef;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Luef;->p:Le16;

    .line 28
    .line 29
    iget-byte v5, v5, Le16;->B:B

    .line 30
    .line 31
    if-eqz v5, :cond_14

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    add-int/2addr v5, v6

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v5, v8, :cond_0

    .line 38
    .line 39
    if-ne v5, v7, :cond_1

    .line 40
    .line 41
    const-string v5, "is_rewarded_interstitial"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v5, "is_new_rewarded"

    .line 48
    .line 49
    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const-string v5, "start_signals_timestamp"

    .line 53
    .line 54
    iget-wide v9, v0, Lr7f;->b:J

    .line 55
    .line 56
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Llud;->pf:Liud;

    .line 60
    .line 61
    sget-object v11, Lkmd;->e:Lkmd;

    .line 62
    .line 63
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-wide v11, v0, Lr7f;->c:J

    .line 78
    .line 79
    sub-long/2addr v9, v11

    .line 80
    const-string v0, "tsi"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string v0, "is_sdk_preload"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v1, v0, v8, v9}, Lipe;->p(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    const-string v0, "zenith_v2"

    .line 96
    .line 97
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const-string v10, "prefetch_type"

    .line 102
    .line 103
    invoke-static {v1, v10, v0, v9}, Lipe;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v9, "yyyyMMdd"

    .line 109
    .line 110
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-direct {v0, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 113
    .line 114
    .line 115
    iget-wide v9, v3, Li5h;->B:J

    .line 116
    .line 117
    new-instance v11, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-wide/16 v11, -0x1

    .line 127
    .line 128
    cmp-long v9, v9, v11

    .line 129
    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    move v9, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v9, v5

    .line 135
    :goto_1
    const-string v10, "cust_age"

    .line 136
    .line 137
    invoke-static {v1, v10, v0, v9}, Lipe;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    const-string v0, "extras"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget v0, v3, Li5h;->E:I

    .line 148
    .line 149
    if-eq v0, v6, :cond_5

    .line 150
    .line 151
    move v4, v8

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v4, v5

    .line 154
    :goto_2
    const-string v9, "cust_gender"

    .line 155
    .line 156
    invoke-static {v1, v9, v0, v4}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v3, Li5h;->F:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "kw"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget v0, v3, Li5h;->H:I

    .line 174
    .line 175
    if-eq v0, v6, :cond_7

    .line 176
    .line 177
    move v4, v8

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move v4, v5

    .line 180
    :goto_3
    const-string v9, "tag_for_child_directed_treatment"

    .line 181
    .line 182
    invoke-static {v1, v9, v0, v4}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, v3, Li5h;->G:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    const-string v0, "test_request"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget v0, v3, Li5h;->Z:I

    .line 195
    .line 196
    const-string v4, "ppt_p13n"

    .line 197
    .line 198
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iget v0, v3, Li5h;->A:I

    .line 202
    .line 203
    if-lt v0, v7, :cond_9

    .line 204
    .line 205
    iget-boolean v4, v3, Li5h;->I:Z

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move v4, v5

    .line 212
    :goto_4
    const-string v9, "d_imp_hdr"

    .line 213
    .line 214
    invoke-static {v1, v9, v8, v4}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Li5h;->J:Ljava/lang/String;

    .line 218
    .line 219
    if-lt v0, v7, :cond_a

    .line 220
    .line 221
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    move v7, v8

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v7, v5

    .line 230
    :goto_5
    const-string v9, "ppid"

    .line 231
    .line 232
    invoke-static {v1, v9, v4, v7}, Lipe;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v3, Li5h;->L:Landroid/location/Location;

    .line 236
    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 244
    .line 245
    mul-float/2addr v7, v9

    .line 246
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    const-wide/16 v11, 0x3e8

    .line 251
    .line 252
    mul-long/2addr v9, v11

    .line 253
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double/2addr v11, v13

    .line 263
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 264
    .line 265
    .line 266
    move-result-wide v15

    .line 267
    mul-double/2addr v13, v15

    .line 268
    new-instance v4, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v15, "radius"

    .line 274
    .line 275
    invoke-virtual {v4, v15, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 276
    .line 277
    .line 278
    const-string v7, "lat"

    .line 279
    .line 280
    double-to-long v11, v11

    .line 281
    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    const-string v7, "long"

    .line 285
    .line 286
    double-to-long v11, v13

    .line 287
    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 288
    .line 289
    .line 290
    const-string v7, "time"

    .line 291
    .line 292
    invoke-virtual {v4, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    const-string v7, "uule"

    .line 296
    .line 297
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object v4, v3, Li5h;->M:Ljava/lang/String;

    .line 301
    .line 302
    const-string v7, "url"

    .line 303
    .line 304
    invoke-static {v7, v1, v4}, Lipe;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Li5h;->W:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v7, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    const-string v4, "neighboring_content_urls"

    .line 315
    .line 316
    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Li5h;->O:Landroid/os/Bundle;

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    const-string v7, "custom_targeting"

    .line 324
    .line 325
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    iget-object v4, v3, Li5h;->P:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    new-instance v7, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    const-string v4, "category_exclusions"

    .line 338
    .line 339
    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    iget-object v4, v3, Li5h;->Q:Ljava/lang/String;

    .line 343
    .line 344
    const-string v7, "request_agent"

    .line 345
    .line 346
    invoke-static {v7, v1, v4}, Lipe;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v3, Li5h;->R:Ljava/lang/String;

    .line 350
    .line 351
    const-string v7, "request_pkg"

    .line 352
    .line 353
    invoke-static {v7, v1, v4}, Lipe;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v4, v3, Li5h;->S:Z

    .line 357
    .line 358
    const/4 v7, 0x7

    .line 359
    if-lt v0, v7, :cond_e

    .line 360
    .line 361
    move v7, v8

    .line 362
    goto :goto_6

    .line 363
    :cond_e
    move v7, v5

    .line 364
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 365
    .line 366
    invoke-static {v1, v9, v4, v7}, Lipe;->p(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 367
    .line 368
    .line 369
    const/16 v4, 0x8

    .line 370
    .line 371
    if-lt v0, v4, :cond_10

    .line 372
    .line 373
    iget v0, v3, Li5h;->U:I

    .line 374
    .line 375
    if-eq v0, v6, :cond_f

    .line 376
    .line 377
    move v4, v8

    .line 378
    goto :goto_7

    .line 379
    :cond_f
    move v4, v5

    .line 380
    :goto_7
    const-string v7, "tag_for_under_age_of_consent"

    .line 381
    .line 382
    invoke-static {v1, v7, v0, v4}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v3, Li5h;->V:Ljava/lang/String;

    .line 386
    .line 387
    const-string v4, "max_ad_content_rating"

    .line 388
    .line 389
    invoke-static {v4, v1, v0}, Lipe;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    iget v0, v3, Li5h;->c0:I

    .line 393
    .line 394
    if-eq v0, v6, :cond_11

    .line 395
    .line 396
    move v4, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_11
    move v4, v5

    .line 399
    :goto_8
    const-string v6, "tfat"

    .line 400
    .line 401
    invoke-static {v1, v6, v0, v4}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v2, Luef;->e:Landroid/os/Bundle;

    .line 405
    .line 406
    const-string v4, "plcs"

    .line 407
    .line 408
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string v4, "plbs"

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    const-string v4, "plid"

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v4, v1, v0}, Lipe;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v0, v2, Luef;->v:Z

    .line 434
    .line 435
    if-eqz v0, :cond_13

    .line 436
    .line 437
    iget-object v0, v3, Li5h;->T:Lo5e;

    .line 438
    .line 439
    if-nez v0, :cond_12

    .line 440
    .line 441
    iget-object v0, v3, Li5h;->Y:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    :cond_12
    move v5, v8

    .line 446
    :cond_13
    const-string v0, "s2s_rr"

    .line 447
    .line 448
    invoke-static {v1, v0, v8, v5}, Lipe;->o(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_14
    const/4 v0, 0x0

    .line 453
    throw v0
.end method
