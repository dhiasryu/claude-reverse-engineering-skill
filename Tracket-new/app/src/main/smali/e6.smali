.class public final Le6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Le6;->a:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move-object v2, v7

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-char v5, v3

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    if-eq v5, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1, v3}, Lled;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lnvc;

    .line 54
    .line 55
    invoke-direct {v0, v2, v7}, Lnvc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v9, v5

    .line 64
    move v10, v9

    .line 65
    move v13, v10

    .line 66
    move-object v11, v7

    .line 67
    move-object v12, v11

    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v5, v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-char v7, v5

    .line 79
    if-eq v7, v6, :cond_7

    .line 80
    .line 81
    if-eq v7, v4, :cond_6

    .line 82
    .line 83
    if-eq v7, v3, :cond_5

    .line 84
    .line 85
    if-eq v7, v2, :cond_4

    .line 86
    .line 87
    const/4 v8, 0x5

    .line 88
    if-eq v7, v8, :cond_3

    .line 89
    .line 90
    invoke-static {v1, v5}, Lled;->x(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v1, v5}, Lled;->t(Landroid/os/Parcel;I)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1, v5}, Lled;->v(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v1, v5}, Lled;->v(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {v1, v5}, Lled;->t(Landroid/os/Parcel;I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-static {v1, v5}, Lled;->t(Landroid/os/Parcel;I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    goto :goto_1

    .line 119
    :cond_8
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lli6;

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Lli6;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :pswitch_1
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v2, v5

    .line 133
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ge v3, v0, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-char v7, v3

    .line 144
    if-eq v7, v6, :cond_a

    .line 145
    .line 146
    if-eq v7, v4, :cond_9

    .line 147
    .line 148
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    invoke-static {v1, v3}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_2

    .line 162
    :cond_b
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lki6;

    .line 166
    .line 167
    invoke-direct {v0, v5, v2}, Lki6;-><init>(IZ)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_2
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    move-object v8, v7

    .line 176
    move-object v9, v8

    .line 177
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-ge v10, v0, :cond_10

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    int-to-char v11, v10

    .line 188
    if-eq v11, v6, :cond_f

    .line 189
    .line 190
    if-eq v11, v4, :cond_e

    .line 191
    .line 192
    if-eq v11, v3, :cond_d

    .line 193
    .line 194
    if-eq v11, v2, :cond_c

    .line 195
    .line 196
    invoke-static {v1, v10}, Lled;->x(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    invoke-static {v1, v10}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_3

    .line 205
    :cond_d
    invoke-static {v1, v10}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto :goto_3

    .line 210
    :cond_e
    invoke-static {v1, v10}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_3

    .line 215
    :cond_f
    sget-object v7, Lnu3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {v1, v10, v7}, Lled;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto :goto_3

    .line 222
    :cond_10
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lpu;

    .line 226
    .line 227
    invoke-direct {v0, v7, v5, v8, v9}, Lpu;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_3
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-wide/16 v2, 0x0

    .line 236
    .line 237
    move-wide/from16 v16, v2

    .line 238
    .line 239
    move v9, v5

    .line 240
    move-object v10, v7

    .line 241
    move-object v11, v10

    .line 242
    move-object v12, v11

    .line 243
    move-object v13, v12

    .line 244
    move-object v14, v13

    .line 245
    move-object v15, v14

    .line 246
    move-object/from16 v18, v15

    .line 247
    .line 248
    move-object/from16 v19, v18

    .line 249
    .line 250
    move-object/from16 v20, v19

    .line 251
    .line 252
    move-object/from16 v21, v20

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ge v2, v0, :cond_11

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-char v3, v2

    .line 265
    packed-switch v3, :pswitch_data_1

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_4
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v21, v2

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :pswitch_5
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v20, v2

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_6
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 287
    .line 288
    invoke-static {v1, v2, v3}, Lled;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v19, v2

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_7
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v18, v2

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :pswitch_8
    invoke-static {v1, v2}, Lled;->u(Landroid/os/Parcel;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    move-wide/from16 v16, v2

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :pswitch_9
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object v15, v2

    .line 314
    goto :goto_4

    .line 315
    :pswitch_a
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/net/Uri;

    .line 322
    .line 323
    move-object v14, v2

    .line 324
    goto :goto_4

    .line 325
    :pswitch_b
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v13, v2

    .line 330
    goto :goto_4

    .line 331
    :pswitch_c
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object v12, v2

    .line 336
    goto :goto_4

    .line 337
    :pswitch_d
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v11, v2

    .line 342
    goto :goto_4

    .line 343
    :pswitch_e
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v10, v2

    .line 348
    goto :goto_4

    .line 349
    :pswitch_f
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    move v9, v2

    .line 354
    goto :goto_4

    .line 355
    :cond_11
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    new-instance v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 359
    .line 360
    invoke-direct/range {v8 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v8

    .line 364
    :pswitch_10
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    move v2, v5

    .line 369
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-ge v8, v0, :cond_15

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    int-to-char v9, v8

    .line 380
    if-eq v9, v6, :cond_14

    .line 381
    .line 382
    if-eq v9, v4, :cond_13

    .line 383
    .line 384
    if-eq v9, v3, :cond_12

    .line 385
    .line 386
    invoke-static {v1, v8}, Lled;->x(Landroid/os/Parcel;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_12
    sget-object v7, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 391
    .line 392
    invoke-static {v1, v8, v7}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Landroid/content/Intent;

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_13
    invoke-static {v1, v8}, Lled;->t(Landroid/os/Parcel;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    goto :goto_5

    .line 404
    :cond_14
    invoke-static {v1, v8}, Lled;->t(Landroid/os/Parcel;I)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    goto :goto_5

    .line 409
    :cond_15
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lnuc;

    .line 413
    .line 414
    invoke-direct {v0, v5, v2, v7}, Lnuc;-><init>(IILandroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_11
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-ge v2, v0, :cond_17

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-char v3, v2

    .line 433
    if-eq v3, v6, :cond_16

    .line 434
    .line 435
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_16
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 440
    .line 441
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v7, v2

    .line 446
    check-cast v7, Landroid/app/PendingIntent;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_17
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lii6;

    .line 453
    .line 454
    invoke-direct {v0, v7}, Lii6;-><init>(Landroid/app/PendingIntent;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_12
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-ge v2, v0, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    int-to-char v3, v2

    .line 473
    if-eq v3, v6, :cond_19

    .line 474
    .line 475
    if-eq v3, v4, :cond_18

    .line 476
    .line 477
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_18
    sget-object v3, Lug6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 482
    .line 483
    invoke-static {v1, v2, v3}, Lled;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    goto :goto_7

    .line 488
    :cond_19
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    goto :goto_7

    .line 493
    :cond_1a
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lk0b;

    .line 497
    .line 498
    invoke-direct {v0, v5, v7}, Lk0b;-><init>(ILjava/util/List;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_13
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    move v2, v5

    .line 507
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-ge v3, v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-char v7, v3

    .line 518
    if-eq v7, v6, :cond_1c

    .line 519
    .line 520
    if-eq v7, v4, :cond_1b

    .line 521
    .line 522
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_1b
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    goto :goto_8

    .line 531
    :cond_1c
    invoke-static {v1, v3}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    goto :goto_8

    .line 536
    :cond_1d
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lhi6;

    .line 540
    .line 541
    invoke-direct {v0, v2, v5}, Lhi6;-><init>(IZ)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_14
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 546
    .line 547
    invoke-direct {v0, v1, v5}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_15
    new-instance v0, Lxib;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 558
    .line 559
    .line 560
    move-result-wide v4

    .line 561
    invoke-direct {v0, v2, v3, v4, v5}, Lxib;-><init>(JJ)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_16
    new-instance v0, Lao7;

    .line 566
    .line 567
    invoke-direct {v0, v1}, Lao7;-><init>(Landroid/os/Parcel;)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_17
    new-instance v0, Lrj7;

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    invoke-direct {v0, v1, v2}, Lrj7;-><init>(J)V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_18
    new-instance v0, Lqj7;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-direct {v0, v1}, Lqj7;-><init>(I)V

    .line 588
    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_19
    new-instance v0, Lpj7;

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_1a
    new-instance v0, Loj7;

    .line 602
    .line 603
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 604
    .line 605
    .line 606
    move-result-wide v1

    .line 607
    invoke-direct {v0, v1, v2}, Loj7;-><init>(D)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_1b
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 612
    .line 613
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 614
    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_1c
    new-instance v0, Lps6;

    .line 618
    .line 619
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iput v1, v0, Lps6;->A:I

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v0, Lfb5;

    .line 633
    .line 634
    const-class v2, Landroid/content/IntentSender;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast v2, Landroid/content/IntentSender;

    .line 648
    .line 649
    const-class v3, Landroid/content/Intent;

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Landroid/content/Intent;

    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-direct {v0, v2, v3, v4, v1}, Lfb5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_1e
    new-instance v0, Lx74;

    .line 674
    .line 675
    invoke-direct {v0, v1}, Lx74;-><init>(Landroid/os/Parcel;)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_1f
    new-instance v0, Lu74;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v7, v0, Lu74;->F:Ljava/lang/String;

    .line 685
    .line 686
    new-instance v2, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v2, v0, Lu74;->G:Ljava/util/ArrayList;

    .line 692
    .line 693
    new-instance v2, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    iput-object v2, v0, Lu74;->H:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iput-object v2, v0, Lu74;->A:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v0, Lu74;->B:Ljava/util/ArrayList;

    .line 711
    .line 712
    sget-object v2, Lii0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, [Lii0;

    .line 719
    .line 720
    iput-object v2, v0, Lu74;->D:[Lii0;

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    iput v2, v0, Lu74;->E:I

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iput-object v2, v0, Lu74;->F:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, v0, Lu74;->G:Ljava/util/ArrayList;

    .line 739
    .line 740
    sget-object v2, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iput-object v2, v0, Lu74;->H:Ljava/util/ArrayList;

    .line 747
    .line 748
    sget-object v2, Lp74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, v0, Lu74;->I:Ljava/util/ArrayList;

    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_20
    new-instance v0, Lp74;

    .line 758
    .line 759
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iput-object v2, v0, Lp74;->A:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    iput v1, v0, Lp74;->B:I

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_21
    new-instance v0, Lnw2;

    .line 776
    .line 777
    invoke-direct {v0, v1}, Lnw2;-><init>(Landroid/os/Parcel;)V

    .line 778
    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_22
    new-instance v0, Low2;

    .line 782
    .line 783
    invoke-direct {v0, v1}, Low2;-><init>(Landroid/os/Parcel;)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_23
    new-instance v0, Lgf2;

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-direct {v0, v1}, Lgf2;-><init>(I)V

    .line 794
    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_24
    new-instance v0, Lf02;

    .line 798
    .line 799
    invoke-direct {v0, v1}, Lf02;-><init>(Landroid/os/Parcel;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_25
    new-instance v0, Lji0;

    .line 804
    .line 805
    invoke-direct {v0, v1}, Lji0;-><init>(Landroid/os/Parcel;)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_26
    new-instance v0, Lii0;

    .line 810
    .line 811
    invoke-direct {v0, v1}, Lii0;-><init>(Landroid/os/Parcel;)V

    .line 812
    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_27
    new-instance v0, Ljw;

    .line 816
    .line 817
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_1e

    .line 825
    .line 826
    move v5, v6

    .line 827
    :cond_1e
    iput-boolean v5, v0, Ljw;->A:Z

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    new-instance v0, Lf6;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1f

    .line 844
    .line 845
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 846
    .line 847
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move-object v7, v1

    .line 852
    check-cast v7, Landroid/content/Intent;

    .line 853
    .line 854
    :cond_1f
    invoke-direct {v0, v7, v2}, Lf6;-><init>(Landroid/content/Intent;I)V

    .line 855
    .line 856
    .line 857
    return-object v0

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Le6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lnvc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lli6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lki6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lpu;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lnuc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lii6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lk0b;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lhi6;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lxib;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lao7;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lrj7;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lqj7;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lpj7;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Loj7;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lps6;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfb5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lx74;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lu74;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lp74;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lnw2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Low2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lgf2;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lf02;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lji0;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lii0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ljw;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lf6;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
