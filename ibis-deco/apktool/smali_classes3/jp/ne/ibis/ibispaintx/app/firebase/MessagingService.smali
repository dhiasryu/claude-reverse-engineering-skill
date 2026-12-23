.class public Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/firebase/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "from"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-string v2, "message_type"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->S()J

    .line 16
    .line 17
    .line 18
    const-string v2, "collapse_key"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->R()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lqc3;->u(Landroid/os/Bundle;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lu12;

    .line 41
    .line 42
    new-instance v3, Lqc3;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lqc3;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Lu12;-><init>(Lqc3;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v2, Lu12;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/net/Uri;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 68
    .line 69
    if-eqz v3, :cond_11

    .line 70
    .line 71
    const-string v2, "google.message_id"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string v2, "message_id"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    move-object v4, v2

    .line 86
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->R()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v5, "device-uuid"

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "news-id"

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "news-type"

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v7}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v8, "message-type"

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v8}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v9, "art-id"

    .line 139
    .line 140
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string v10, "art-name"

    .line 151
    .line 152
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    const-string v11, "user-id"

    .line 159
    .line 160
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v11}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string v12, "service-id"

    .line 171
    .line 172
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v12}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string v13, "user-name"

    .line 183
    .line 184
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ljava/lang/String;

    .line 189
    .line 190
    const-string v14, "error-detail"

    .line 191
    .line 192
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    const-string v15, "news-title"

    .line 199
    .line 200
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v16, v3

    .line 207
    .line 208
    const-string v3, "news-date"

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object/from16 p0, v3

    .line 221
    .line 222
    const-string v3, "page-url"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v5, :cond_3

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-lez v17, :cond_3

    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_3

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_3
    if-eqz v6, :cond_5

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-gtz v3, :cond_4

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    :goto_0
    move-object v5, v6

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    :goto_1
    const/4 v3, 0x0

    .line 268
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    goto :goto_0

    .line 273
    :goto_2
    const/16 v3, 0x64

    .line 274
    .line 275
    if-eqz v7, :cond_7

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-gtz v6, :cond_6

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    :goto_3
    move-object v6, v7

    .line 285
    goto :goto_5

    .line 286
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    goto :goto_3

    .line 291
    :goto_5
    if-eqz v15, :cond_8

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-gtz v7, :cond_d

    .line 298
    .line 299
    :cond_8
    iget-object v7, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 300
    .line 301
    if-nez v7, :cond_9

    .line 302
    .line 303
    invoke-static {v1}, Lqc3;->u(Landroid/os/Bundle;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_9

    .line 308
    .line 309
    new-instance v7, Lu12;

    .line 310
    .line 311
    move/from16 v17, v3

    .line 312
    .line 313
    new-instance v3, Lqc3;

    .line 314
    .line 315
    invoke-direct {v3, v1}, Lqc3;-><init>(Landroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v3}, Lu12;-><init>(Lqc3;)V

    .line 319
    .line 320
    .line 321
    iput-object v7, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    move/from16 v17, v3

    .line 325
    .line 326
    :goto_6
    iget-object v1, v0, Lcom/google/firebase/messaging/RemoteMessage;->c:Lu12;

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    iget-object v3, v1, Lu12;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v1, Lu12;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-lez v7, :cond_a

    .line 345
    .line 346
    move-object v15, v1

    .line 347
    goto :goto_7

    .line 348
    :cond_a
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-lez v1, :cond_b

    .line 355
    .line 356
    move-object v15, v3

    .line 357
    :cond_b
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    const/16 v1, 0x65

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    :cond_c
    if-eqz v15, :cond_11

    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-gtz v1, :cond_d

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    if-eqz p0, :cond_f

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-gtz v1, :cond_e

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    move-object/from16 v3, p0

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_f
    :goto_8
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->S()J

    .line 401
    .line 402
    .line 403
    move-result-wide v17

    .line 404
    const-wide/16 v19, 0x0

    .line 405
    .line 406
    cmp-long v1, v17, v19

    .line 407
    .line 408
    if-lez v1, :cond_10

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->S()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    goto :goto_9

    .line 419
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_9
    const/16 v17, 0x0

    .line 428
    .line 429
    move-object v7, v8

    .line 430
    move-object v8, v9

    .line 431
    move-object v9, v10

    .line 432
    move-object v10, v11

    .line 433
    move-object v11, v12

    .line 434
    move-object v12, v13

    .line 435
    move-object v13, v14

    .line 436
    move-object v14, v15

    .line 437
    move-object v15, v3

    .line 438
    move-object/from16 v3, v16

    .line 439
    .line 440
    move-object/from16 v16, v2

    .line 441
    .line 442
    invoke-virtual/range {v3 .. v17}, Ljy1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    :cond_11
    :goto_a
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lyt1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lyt1;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
