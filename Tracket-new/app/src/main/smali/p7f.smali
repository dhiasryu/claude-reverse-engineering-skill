.class public final Lp7f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp7f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp7f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp7f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lp7f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    :try_start_0
    const-string v0, "pii"

    .line 12
    .line 13
    invoke-static {v0, p1}, Ltrd;->j(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lp7f;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfa;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lfa;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string v4, "rdid"

    .line 32
    .line 33
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "is_lat"

    .line 37
    .line 38
    iget-boolean v0, v0, Lfa;->b:Z

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v0, "idtype"

    .line 44
    .line 45
    const-string v1, "adid"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lp7f;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Luva;

    .line 53
    .line 54
    iget-wide v0, p0, Luva;->b:J

    .line 55
    .line 56
    iget-object p0, p0, Luva;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long v4, v0, v4

    .line 63
    .line 64
    if-lez v4, :cond_0

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string v2, "paidv1_id_android_3p"

    .line 70
    .line 71
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string p0, "paidv1_creation_time_android_3p"

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lp7f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const-string v0, "pdid"

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p0, "pdidtype"

    .line 92
    .line 93
    const-string v0, "ssaid"

    .line 94
    .line 95
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const-string p1, "Failed putting Ad ID."

    .line 101
    .line 102
    invoke-static {p1, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void

    .line 106
    :pswitch_0
    iget-object v0, p0, Lp7f;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Luef;

    .line 109
    .line 110
    iget-object v4, v0, Luef;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    check-cast p1, Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz v4, :cond_1e

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    const-string p0, "native_version"

    .line 123
    .line 124
    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_3
    const-string v5, "native_version"

    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "native_templates"

    .line 136
    .line 137
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Luef;->i:Ljava/util/ArrayList;

    .line 141
    .line 142
    const-string v5, "native_custom_templates"

    .line 143
    .line 144
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Luef;->j:Lxwd;

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    if-eqz v4, :cond_d

    .line 151
    .line 152
    iget v7, v4, Lxwd;->A:I

    .line 153
    .line 154
    if-le v7, v6, :cond_8

    .line 155
    .line 156
    const-string v7, "enable_native_media_orientation"

    .line 157
    .line 158
    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    iget v7, v4, Lxwd;->I:I

    .line 162
    .line 163
    if-eq v7, v3, :cond_7

    .line 164
    .line 165
    if-eq v7, v5, :cond_6

    .line 166
    .line 167
    if-eq v7, v6, :cond_5

    .line 168
    .line 169
    const/4 v8, 0x4

    .line 170
    if-eq v7, v8, :cond_4

    .line 171
    .line 172
    const-string v7, "unknown"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    const-string v7, "square"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-string v7, "portrait"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    const-string v7, "landscape"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const-string v7, "any"

    .line 185
    .line 186
    :goto_1
    const-string v8, "unknown"

    .line 187
    .line 188
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_8

    .line 193
    .line 194
    const-string v8, "native_media_orientation"

    .line 195
    .line 196
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget v7, v4, Lxwd;->D:I

    .line 200
    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    if-eq v7, v3, :cond_a

    .line 204
    .line 205
    if-eq v7, v5, :cond_9

    .line 206
    .line 207
    const-string v7, "unknown"

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    const-string v7, "landscape"

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    const-string v7, "portrait"

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_b
    const-string v7, "any"

    .line 217
    .line 218
    :goto_2
    const-string v8, "unknown"

    .line 219
    .line 220
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_c

    .line 225
    .line 226
    const-string v8, "native_image_orientation"

    .line 227
    .line 228
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    iget-boolean v7, v4, Lxwd;->E:Z

    .line 232
    .line 233
    const-string v8, "native_multiple_images"

    .line 234
    .line 235
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    iget-boolean v7, v4, Lxwd;->H:Z

    .line 239
    .line 240
    const-string v8, "use_custom_mute"

    .line 241
    .line 242
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget v7, v4, Lxwd;->J:I

    .line 246
    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    iget-boolean v8, v4, Lxwd;->K:Z

    .line 250
    .line 251
    const-string v9, "sccg_tap"

    .line 252
    .line 253
    invoke-virtual {p1, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v8, "sccg_dir"

    .line 257
    .line 258
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v7, p0, Lp7f;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 264
    .line 265
    if-eqz v7, :cond_e

    .line 266
    .line 267
    iget v2, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 268
    .line 269
    :cond_e
    iget-object p0, p0, Lp7f;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lxrg;

    .line 272
    .line 273
    invoke-virtual {p0}, Lxrg;->i()V

    .line 274
    .line 275
    .line 276
    iget-object v7, p0, Lxrg;->a:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v7

    .line 279
    :try_start_1
    iget v8, p0, Lxrg;->r:I

    .line 280
    .line 281
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 282
    if-le v2, v8, :cond_12

    .line 283
    .line 284
    invoke-virtual {p0}, Lxrg;->i()V

    .line 285
    .line 286
    .line 287
    iget-object v7, p0, Lxrg;->a:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v7

    .line 290
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v8, p0, Lxrg;->t:Lorg/json/JSONObject;

    .line 296
    .line 297
    iget-object v8, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    if-eqz v8, :cond_f

    .line 300
    .line 301
    const-string v9, "native_advanced_settings"

    .line 302
    .line 303
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    iget-object v8, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 309
    .line 310
    .line 311
    :cond_f
    invoke-virtual {p0}, Lxrg;->j()V

    .line 312
    .line 313
    .line 314
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    invoke-virtual {p0}, Lxrg;->i()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p0, Lxrg;->a:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v8

    .line 321
    :try_start_3
    iget v7, p0, Lxrg;->r:I

    .line 322
    .line 323
    if-ne v7, v2, :cond_10

    .line 324
    .line 325
    monitor-exit v8

    .line 326
    goto :goto_5

    .line 327
    :cond_10
    iput v2, p0, Lxrg;->r:I

    .line 328
    .line 329
    iget-object v7, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    const-string v9, "version_code"

    .line 334
    .line 335
    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 341
    .line 342
    .line 343
    :cond_11
    invoke-virtual {p0}, Lxrg;->j()V

    .line 344
    .line 345
    .line 346
    monitor-exit v8

    .line 347
    goto :goto_5

    .line 348
    :goto_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    throw p0

    .line 350
    :catchall_0
    move-exception p0

    .line 351
    goto :goto_3

    .line 352
    :goto_4
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 353
    throw p0

    .line 354
    :catchall_1
    move-exception p0

    .line 355
    goto :goto_4

    .line 356
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lxrg;->i()V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lxrg;->a:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v2

    .line 362
    :try_start_5
    iget-object p0, p0, Lxrg;->t:Lorg/json/JSONObject;

    .line 363
    .line 364
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 365
    iget-object v2, v0, Luef;->g:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-eqz p0, :cond_13

    .line 372
    .line 373
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :cond_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_14

    .line 382
    .line 383
    const-string p0, "native_advanced_settings"

    .line 384
    .line 385
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_14
    iget p0, v0, Luef;->l:I

    .line 389
    .line 390
    if-le p0, v3, :cond_15

    .line 391
    .line 392
    const-string v1, "max_num_ads"

    .line 393
    .line 394
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    :cond_15
    iget-object p0, v0, Luef;->b:Lr0e;

    .line 398
    .line 399
    if-eqz p0, :cond_1c

    .line 400
    .line 401
    iget-object v0, p0, Lr0e;->D:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_1b

    .line 408
    .line 409
    iget v0, p0, Lr0e;->A:I

    .line 410
    .line 411
    if-lt v0, v5, :cond_18

    .line 412
    .line 413
    iget p0, p0, Lr0e;->E:I

    .line 414
    .line 415
    if-eq p0, v5, :cond_17

    .line 416
    .line 417
    if-eq p0, v6, :cond_16

    .line 418
    .line 419
    const-string p0, "l"

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_16
    const-string p0, "p"

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_17
    const-string p0, "l"

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_18
    iget p0, p0, Lr0e;->B:I

    .line 429
    .line 430
    if-eq p0, v3, :cond_19

    .line 431
    .line 432
    if-eq p0, v5, :cond_1a

    .line 433
    .line 434
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    add-int/lit8 v0, v0, 0x29

    .line 445
    .line 446
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 447
    .line 448
    .line 449
    const-string v0, "Instream ad video aspect ratio "

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string p0, " is wrong."

    .line 458
    .line 459
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_19
    const-string p0, "l"

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_1a
    const-string p0, "p"

    .line 473
    .line 474
    :goto_6
    const-string v0, "ia_var"

    .line 475
    .line 476
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_1b
    const-string p0, "ad_tag"

    .line 481
    .line 482
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_7
    const-string p0, "instr"

    .line 486
    .line 487
    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    :cond_1c
    sget-object p0, Llud;->yd:Liud;

    .line 491
    .line 492
    sget-object v0, Lkmd;->e:Lkmd;

    .line 493
    .line 494
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 495
    .line 496
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-eqz p0, :cond_1e

    .line 507
    .line 508
    if-eqz v4, :cond_1e

    .line 509
    .line 510
    iget-object p0, v4, Lxwd;->G:Lujf;

    .line 511
    .line 512
    if-eqz p0, :cond_1d

    .line 513
    .line 514
    new-instance v0, Landroid/os/Bundle;

    .line 515
    .line 516
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v1, "startMuted"

    .line 520
    .line 521
    iget-boolean v2, p0, Lujf;->A:Z

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    const-string v1, "clickToExpandRequested"

    .line 527
    .line 528
    iget-boolean v2, p0, Lujf;->D:Z

    .line 529
    .line 530
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    const-string v1, "customControlsRequested"

    .line 534
    .line 535
    iget-boolean p0, p0, Lujf;->B:Z

    .line 536
    .line 537
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const-string p0, "video"

    .line 541
    .line 542
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 543
    .line 544
    .line 545
    :cond_1d
    iget-boolean p0, v4, Lxwd;->B:Z

    .line 546
    .line 547
    const-string v0, "disable_image_loading"

    .line 548
    .line 549
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    iget p0, v4, Lxwd;->F:I

    .line 553
    .line 554
    const-string v0, "preferred_ad_choices_position"

    .line 555
    .line 556
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    :cond_1e
    :goto_8
    return-void

    .line 560
    :goto_9
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 561
    throw p0

    .line 562
    :catchall_2
    move-exception p0

    .line 563
    goto :goto_9

    .line 564
    :goto_a
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 565
    throw p0

    .line 566
    :catchall_3
    move-exception p0

    .line 567
    goto :goto_a

    .line 568
    :pswitch_1
    const-string v0, "activity"

    .line 569
    .line 570
    check-cast p1, Landroid/os/Bundle;

    .line 571
    .line 572
    sget-object v4, Lxvd;->a:Llyc;

    .line 573
    .line 574
    invoke-virtual {v4}, Llyc;->c()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_21

    .line 585
    .line 586
    new-instance v4, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    sget-object v5, Lcoh;->B:Lcoh;

    .line 592
    .line 593
    iget-object v5, v5, Lcoh;->c:Lplh;

    .line 594
    .line 595
    iget-object v5, p0, Lp7f;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v5, Landroid/content/Context;

    .line 598
    .line 599
    :try_start_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Landroid/app/ActivityManager;

    .line 604
    .line 605
    if-eqz v5, :cond_1f

    .line 606
    .line 607
    invoke-virtual {v5, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-eqz v3, :cond_1f

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-nez v5, :cond_1f

    .line 618
    .line 619
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 624
    .line 625
    if-eqz v2, :cond_1f

    .line 626
    .line 627
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 628
    .line 629
    if-eqz v2, :cond_1f

    .line 630
    .line 631
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 635
    :catch_1
    :cond_1f
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 641
    .line 642
    .line 643
    iget-object v1, p0, Lp7f;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lfjh;

    .line 646
    .line 647
    const-string v2, "width"

    .line 648
    .line 649
    iget v3, v1, Lfjh;->F:I

    .line 650
    .line 651
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    const-string v2, "height"

    .line 655
    .line 656
    iget v1, v1, Lfjh;->B:I

    .line 657
    .line 658
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    const-string v1, "size"

    .line 662
    .line 663
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    iget-object p0, p0, Lp7f;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_20

    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    new-array v0, v0, [Landroid/os/Parcelable;

    .line 681
    .line 682
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p0, [Landroid/os/Parcelable;

    .line 687
    .line 688
    const-string v0, "parents"

    .line 689
    .line 690
    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 691
    .line 692
    .line 693
    :cond_20
    const-string p0, "view_hierarchy"

    .line 694
    .line 695
    invoke-virtual {p1, p0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 696
    .line 697
    .line 698
    :cond_21
    return-void

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
