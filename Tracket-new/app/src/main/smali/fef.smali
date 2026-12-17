.class public final Lfef;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lf9e;

.field public final A0:Ljava/util/List;

.field public final B:Ljava/lang/String;

.field public final B0:Z

.field public final C:Lorg/json/JSONObject;

.field public final C0:Li0g;

.field public final D:Lorg/json/JSONObject;

.field public final D0:Z

.field public final E:Ljava/lang/String;

.field public final E0:I

.field public final F:Ljava/lang/String;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final H0:Landroid/os/Bundle;

.field public final I:Ljava/lang/String;

.field public final I0:Z

.field public final J:Z

.field public final J0:Ljava/lang/String;

.field public final K:Z

.field public final K0:Lorg/json/JSONArray;

.field public final L:Z

.field public final L0:I

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lord;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:B

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lk6e;

.field public final e:I

.field public final e0:Lynh;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lh8e;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Lief;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/List;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/HashMap;

.field public final x:Ljava/lang/String;

.field public final x0:Lwle;

.field public final y:Ljava/lang/String;

.field public final y0:Lm5h;

.field public final z:Ljava/lang/String;

.field public final z0:D


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 117

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v8, Lbzf;->B:Luyf;

    .line 39
    .line 40
    sget-object v8, Li0g;->F:Li0g;

    .line 41
    .line 42
    new-instance v9, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v10, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 53
    .line 54
    .line 55
    const-string v12, ""

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v19, v18

    .line 62
    .line 63
    move-object/from16 v20, v19

    .line 64
    .line 65
    move-object/from16 v21, v20

    .line 66
    .line 67
    move-object/from16 v22, v2

    .line 68
    .line 69
    move-object/from16 v23, v3

    .line 70
    .line 71
    move-object/from16 v24, v4

    .line 72
    .line 73
    move-object/from16 v25, v5

    .line 74
    .line 75
    move-object/from16 v26, v6

    .line 76
    .line 77
    move-object/from16 v27, v7

    .line 78
    .line 79
    move-object/from16 v28, v8

    .line 80
    .line 81
    move-object/from16 v29, v28

    .line 82
    .line 83
    move-object/from16 v30, v29

    .line 84
    .line 85
    move-object/from16 v31, v9

    .line 86
    .line 87
    move-object/from16 v32, v10

    .line 88
    .line 89
    move-object/from16 v37, v12

    .line 90
    .line 91
    move-object/from16 v38, v37

    .line 92
    .line 93
    move-object/from16 v42, v38

    .line 94
    .line 95
    move-object/from16 v43, v42

    .line 96
    .line 97
    move-object/from16 v44, v43

    .line 98
    .line 99
    move-object/from16 v45, v44

    .line 100
    .line 101
    move-object/from16 v47, v45

    .line 102
    .line 103
    move-object/from16 v58, v47

    .line 104
    .line 105
    move-object/from16 v62, v58

    .line 106
    .line 107
    move-object/from16 v64, v62

    .line 108
    .line 109
    move-object/from16 v68, v64

    .line 110
    .line 111
    move-object/from16 v70, v68

    .line 112
    .line 113
    move-object/from16 v71, v70

    .line 114
    .line 115
    move-object/from16 v72, v71

    .line 116
    .line 117
    move-object/from16 v73, v72

    .line 118
    .line 119
    move-object/from16 v74, v73

    .line 120
    .line 121
    move-object/from16 v80, v74

    .line 122
    .line 123
    move-object/from16 v81, v80

    .line 124
    .line 125
    move-object/from16 v82, v81

    .line 126
    .line 127
    move-object/from16 v86, v82

    .line 128
    .line 129
    move-object/from16 v94, v86

    .line 130
    .line 131
    move-object/from16 v95, v94

    .line 132
    .line 133
    move-object/from16 v96, v95

    .line 134
    .line 135
    move-wide/from16 v33, v16

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v41, 0x0

    .line 146
    .line 147
    const/16 v46, 0x0

    .line 148
    .line 149
    const/16 v48, 0x0

    .line 150
    .line 151
    const/16 v49, 0x0

    .line 152
    .line 153
    const/16 v50, 0x0

    .line 154
    .line 155
    const/16 v51, 0x0

    .line 156
    .line 157
    const/16 v52, 0x0

    .line 158
    .line 159
    const/16 v53, 0x0

    .line 160
    .line 161
    const/16 v54, 0x0

    .line 162
    .line 163
    const/16 v55, -0x1

    .line 164
    .line 165
    const/16 v56, 0x0

    .line 166
    .line 167
    const/16 v57, 0x0

    .line 168
    .line 169
    const/16 v59, 0x0

    .line 170
    .line 171
    const/16 v60, 0x0

    .line 172
    .line 173
    const/16 v61, 0x0

    .line 174
    .line 175
    const/16 v63, -0x1

    .line 176
    .line 177
    const/16 v65, 0x0

    .line 178
    .line 179
    const/16 v66, 0x0

    .line 180
    .line 181
    const/16 v67, 0x0

    .line 182
    .line 183
    const/16 v69, 0x0

    .line 184
    .line 185
    const/16 v75, 0x0

    .line 186
    .line 187
    const/16 v76, 0x0

    .line 188
    .line 189
    const/16 v77, 0x0

    .line 190
    .line 191
    const/16 v78, 0x0

    .line 192
    .line 193
    const/16 v79, 0x0

    .line 194
    .line 195
    const/16 v83, 0x0

    .line 196
    .line 197
    const/16 v84, 0x0

    .line 198
    .line 199
    const/16 v85, 0x0

    .line 200
    .line 201
    const/16 v87, 0x0

    .line 202
    .line 203
    const/16 v88, 0x0

    .line 204
    .line 205
    const/16 v89, 0x0

    .line 206
    .line 207
    const/16 v90, 0x2

    .line 208
    .line 209
    const/16 v91, 0x0

    .line 210
    .line 211
    const/16 v92, 0x0

    .line 212
    .line 213
    const/16 v93, -0x1

    .line 214
    .line 215
    const/16 v97, 0x1

    .line 216
    .line 217
    const/16 v98, 0x0

    .line 218
    .line 219
    move-object/from16 v2, v21

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v4, v3

    .line 223
    move-object v5, v4

    .line 224
    move-object v6, v5

    .line 225
    move-object v7, v6

    .line 226
    move-object v8, v7

    .line 227
    move-object v9, v8

    .line 228
    move-object v10, v9

    .line 229
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_2a

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    if-nez v16, :cond_0

    .line 240
    .line 241
    move-object/from16 v17, v12

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_0
    move-object/from16 v17, v16

    .line 245
    .line 246
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    const-string v14, "id"

    .line 251
    .line 252
    const/4 v11, 0x4

    .line 253
    const/16 v100, 0x7

    .line 254
    .line 255
    const/16 v101, 0x6

    .line 256
    .line 257
    const/4 v15, 0x3

    .line 258
    sparse-switch v16, :sswitch_data_0

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :sswitch_0
    const-string v11, "flow_control"

    .line 264
    .line 265
    move-object/from16 v14, v17

    .line 266
    .line 267
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_3

    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 274
    .line 275
    .line 276
    move-result v91

    .line 277
    :goto_2
    const/16 v99, 0x0

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :sswitch_1
    move-object/from16 v14, v17

    .line 281
    .line 282
    const-string v11, "render_serially"

    .line 283
    .line 284
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_3

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 291
    .line 292
    .line 293
    move-result v87

    .line 294
    goto :goto_2

    .line 295
    :sswitch_2
    move-object/from16 v14, v17

    .line 296
    .line 297
    const-string v11, "manual_tracking_urls"

    .line 298
    .line 299
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_3

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move-object/from16 v18, v11

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :sswitch_3
    move-object/from16 v14, v17

    .line 313
    .line 314
    const-string v11, "rule_line_external_id"

    .line 315
    .line 316
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_3

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v68

    .line 326
    goto :goto_2

    .line 327
    :sswitch_4
    move-object/from16 v14, v17

    .line 328
    .line 329
    const-string v11, "recursive_signal_collection"

    .line 330
    .line 331
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_3

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Ltrd;->g(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object v98

    .line 341
    goto :goto_2

    .line 342
    :sswitch_5
    move-object/from16 v14, v17

    .line 343
    .line 344
    const-string v11, "is_analytics_logging_enabled"

    .line 345
    .line 346
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_3

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 353
    .line 354
    .line 355
    move-result v59

    .line 356
    goto :goto_2

    .line 357
    :sswitch_6
    move-object/from16 v14, v17

    .line 358
    .line 359
    const-string v11, "renderers"

    .line 360
    .line 361
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_3

    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_2

    .line 372
    :sswitch_7
    move-object/from16 v14, v17

    .line 373
    .line 374
    const-string v11, "use_third_party_container_height"

    .line 375
    .line 376
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_3

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 383
    .line 384
    .line 385
    move-result v65

    .line 386
    goto :goto_2

    .line 387
    :sswitch_8
    move-object/from16 v14, v17

    .line 388
    .line 389
    const-string v11, "video_reward_urls"

    .line 390
    .line 391
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_3

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_2

    .line 402
    :sswitch_9
    move-object/from16 v14, v17

    .line 403
    .line 404
    const-string v11, "ad_network_class_name"

    .line 405
    .line 406
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_3

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v70

    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :sswitch_a
    move-object/from16 v14, v17

    .line 419
    .line 420
    const-string v11, "video_start_urls"

    .line 421
    .line 422
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-eqz v11, :cond_3

    .line 427
    .line 428
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :sswitch_b
    move-object/from16 v14, v17

    .line 435
    .line 436
    const-string v11, "bid_response"

    .line 437
    .line 438
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_3

    .line 443
    .line 444
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v58

    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :sswitch_c
    move-object/from16 v14, v17

    .line 451
    .line 452
    const-string v11, "adapter_only_third_party_impression"

    .line 453
    .line 454
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_3

    .line 459
    .line 460
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 461
    .line 462
    .line 463
    move-result v92

    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :sswitch_d
    move-object/from16 v14, v17

    .line 467
    .line 468
    const-string v11, "post_click_lifecycle_monitoring_duration_ms"

    .line 469
    .line 470
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-eqz v11, :cond_3

    .line 475
    .line 476
    sget-object v11, Llud;->ye:Liud;

    .line 477
    .line 478
    invoke-virtual {v11}, Liud;->d()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_1

    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 491
    .line 492
    .line 493
    move-result v93

    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 497
    .line 498
    .line 499
    :goto_3
    move-object/from16 v106, v7

    .line 500
    .line 501
    move-object/from16 v105, v8

    .line 502
    .line 503
    move-object/from16 v104, v9

    .line 504
    .line 505
    move-object/from16 v17, v10

    .line 506
    .line 507
    :goto_4
    const/16 v99, 0x0

    .line 508
    .line 509
    goto/16 :goto_18

    .line 510
    .line 511
    :sswitch_e
    move-object/from16 v14, v17

    .line 512
    .line 513
    const-string v11, "ad_source_id"

    .line 514
    .line 515
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_3

    .line 520
    .line 521
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v72

    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :sswitch_f
    move-object/from16 v14, v17

    .line 528
    .line 529
    const-string v11, "is_collapsible"

    .line 530
    .line 531
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-eqz v11, :cond_3

    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 538
    .line 539
    .line 540
    move-result v83

    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :sswitch_10
    move-object/from16 v14, v17

    .line 544
    .line 545
    const-string v11, "allow_pub_owned_ad_view"

    .line 546
    .line 547
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_3

    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 554
    .line 555
    .line 556
    move-result v49

    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :sswitch_11
    move-object/from16 v14, v17

    .line 560
    .line 561
    const-string v11, "base_creative_conversion_url"

    .line 562
    .line 563
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_3

    .line 568
    .line 569
    sget-object v11, Llud;->Ae:Liud;

    .line 570
    .line 571
    invoke-virtual {v11}, Liud;->d()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_2

    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v96

    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 590
    .line 591
    .line 592
    goto :goto_3

    .line 593
    :sswitch_12
    move-object/from16 v14, v17

    .line 594
    .line 595
    const-string v11, "preload_sort_value"

    .line 596
    .line 597
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-eqz v11, :cond_3

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 604
    .line 605
    .line 606
    move-result-wide v14

    .line 607
    move-wide/from16 v33, v14

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :sswitch_13
    move-object/from16 v14, v17

    .line 612
    .line 613
    const-string v11, "cache_hit_urls"

    .line 614
    .line 615
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eqz v11, :cond_3

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    goto :goto_3

    .line 625
    :sswitch_14
    move-object/from16 v14, v17

    .line 626
    .line 627
    const-string v11, "adapter_response_info_key"

    .line 628
    .line 629
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v11, :cond_3

    .line 634
    .line 635
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v82

    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :sswitch_15
    move-object/from16 v14, v17

    .line 642
    .line 643
    const-string v11, "rewards"

    .line 644
    .line 645
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-eqz v11, :cond_3

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Ltrd;->g(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-static {v11}, Lh8e;->a(Lorg/json/JSONArray;)Lh8e;

    .line 656
    .line 657
    .line 658
    move-result-object v39

    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :sswitch_16
    move-object/from16 v14, v17

    .line 662
    .line 663
    const-string v11, "transaction_id"

    .line 664
    .line 665
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_3

    .line 670
    .line 671
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v37

    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :cond_3
    :goto_5
    move-object/from16 v106, v7

    .line 678
    .line 679
    move-object/from16 v105, v8

    .line 680
    .line 681
    move-object/from16 v104, v9

    .line 682
    .line 683
    move-object/from16 v17, v10

    .line 684
    .line 685
    :cond_4
    :goto_6
    const/16 v99, 0x0

    .line 686
    .line 687
    goto/16 :goto_1b

    .line 688
    .line 689
    :sswitch_17
    move-object/from16 v14, v17

    .line 690
    .line 691
    const-string v11, "analytics_event_name_to_parameters_map"

    .line 692
    .line 693
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eqz v11, :cond_8

    .line 698
    .line 699
    sget-object v11, Llud;->M0:Liud;

    .line 700
    .line 701
    invoke-virtual {v11}, Liud;->d()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    check-cast v11, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_7

    .line 712
    .line 713
    new-instance v11, Ljava/util/HashMap;

    .line 714
    .line 715
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 719
    .line 720
    .line 721
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    if-eqz v14, :cond_6

    .line 726
    .line 727
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    new-instance v15, Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 737
    .line 738
    .line 739
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    if-eqz v16, :cond_5

    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    move-object/from16 v17, v10

    .line 750
    .line 751
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-virtual {v15, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-object/from16 v10, v17

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 769
    .line 770
    .line 771
    move-object/from16 v31, v11

    .line 772
    .line 773
    goto/16 :goto_2

    .line 774
    .line 775
    :cond_7
    move-object/from16 v17, v10

    .line 776
    .line 777
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 778
    .line 779
    .line 780
    :goto_9
    move-object/from16 v106, v7

    .line 781
    .line 782
    move-object/from16 v105, v8

    .line 783
    .line 784
    move-object/from16 v104, v9

    .line 785
    .line 786
    goto/16 :goto_4

    .line 787
    .line 788
    :cond_8
    move-object/from16 v17, v10

    .line 789
    .line 790
    :cond_9
    move-object/from16 v106, v7

    .line 791
    .line 792
    move-object/from16 v105, v8

    .line 793
    .line 794
    move-object/from16 v104, v9

    .line 795
    .line 796
    goto :goto_6

    .line 797
    :sswitch_18
    move-object/from16 v14, v17

    .line 798
    .line 799
    move-object/from16 v17, v10

    .line 800
    .line 801
    const-string v10, "impression_type"

    .line 802
    .line 803
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-eqz v10, :cond_9

    .line 808
    .line 809
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    if-eqz v10, :cond_a

    .line 814
    .line 815
    const/4 v13, 0x1

    .line 816
    if-eq v10, v13, :cond_a

    .line 817
    .line 818
    if-eq v10, v15, :cond_a

    .line 819
    .line 820
    if-eq v10, v11, :cond_a

    .line 821
    .line 822
    const/16 v36, 0x0

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_a
    move/from16 v36, v10

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :sswitch_19
    move-object/from16 v14, v17

    .line 829
    .line 830
    move-object/from16 v17, v10

    .line 831
    .line 832
    const-string v10, "container_sizes"

    .line 833
    .line 834
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-eqz v10, :cond_9

    .line 839
    .line 840
    invoke-static/range {p1 .. p1}, Lgef;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    move-object/from16 v19, v10

    .line 845
    .line 846
    :cond_b
    :goto_a
    move-object/from16 v10, v17

    .line 847
    .line 848
    goto/16 :goto_2

    .line 849
    .line 850
    :sswitch_1a
    move-object/from16 v14, v17

    .line 851
    .line 852
    move-object/from16 v17, v10

    .line 853
    .line 854
    const-string v10, "response_info_extras_override"

    .line 855
    .line 856
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    if-eqz v10, :cond_9

    .line 861
    .line 862
    sget-object v10, Llud;->P7:Liud;

    .line 863
    .line 864
    invoke-virtual {v10}, Liud;->d()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    check-cast v10, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    if-eqz v10, :cond_c

    .line 875
    .line 876
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-static {v10}, Ltrd;->k(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 881
    .line 882
    .line 883
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 884
    if-eqz v10, :cond_b

    .line 885
    .line 886
    move-object/from16 v32, v10

    .line 887
    .line 888
    goto :goto_a

    .line 889
    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 890
    .line 891
    .line 892
    goto :goto_9

    .line 893
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :sswitch_1b
    move-object/from16 v14, v17

    .line 898
    .line 899
    move-object/from16 v17, v10

    .line 900
    .line 901
    const-string v10, "debug_dialog_string"

    .line 902
    .line 903
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    if-eqz v10, :cond_9

    .line 908
    .line 909
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v47

    .line 913
    goto :goto_a

    .line 914
    :sswitch_1c
    move-object/from16 v14, v17

    .line 915
    .line 916
    move-object/from16 v17, v10

    .line 917
    .line 918
    const-string v10, "presentation_error_timeout_ms"

    .line 919
    .line 920
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    if-eqz v10, :cond_9

    .line 925
    .line 926
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 927
    .line 928
    .line 929
    move-result v40

    .line 930
    goto :goto_a

    .line 931
    :sswitch_1d
    move-object/from16 v14, v17

    .line 932
    .line 933
    move-object/from16 v17, v10

    .line 934
    .line 935
    const-string v10, "consent_form_action_identifier"

    .line 936
    .line 937
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-eqz v10, :cond_9

    .line 942
    .line 943
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 944
    .line 945
    .line 946
    move-result v85

    .line 947
    goto :goto_a

    .line 948
    :sswitch_1e
    move-object/from16 v14, v17

    .line 949
    .line 950
    move-object/from16 v17, v10

    .line 951
    .line 952
    const-string v10, "is_closable_area_disabled"

    .line 953
    .line 954
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    if-eqz v10, :cond_9

    .line 959
    .line 960
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 961
    .line 962
    .line 963
    move-result v54

    .line 964
    goto :goto_a

    .line 965
    :sswitch_1f
    move-object/from16 v14, v17

    .line 966
    .line 967
    move-object/from16 v17, v10

    .line 968
    .line 969
    const-string v10, "is_secondary_analytics_logging_enabled"

    .line 970
    .line 971
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    if-eqz v10, :cond_9

    .line 976
    .line 977
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 978
    .line 979
    .line 980
    move-result v97

    .line 981
    goto/16 :goto_a

    .line 982
    .line 983
    :sswitch_20
    move-object/from16 v14, v17

    .line 984
    .line 985
    move-object/from16 v17, v10

    .line 986
    .line 987
    const-string v10, "ad_load_urls"

    .line 988
    .line 989
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    if-eqz v10, :cond_9

    .line 994
    .line 995
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    goto/16 :goto_a

    .line 1000
    .line 1001
    :sswitch_21
    move-object/from16 v14, v17

    .line 1002
    .line 1003
    move-object/from16 v17, v10

    .line 1004
    .line 1005
    const-string v10, "qdata"

    .line 1006
    .line 1007
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    if-eqz v10, :cond_9

    .line 1012
    .line 1013
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v44

    .line 1017
    goto/16 :goto_a

    .line 1018
    .line 1019
    :sswitch_22
    move-object/from16 v14, v17

    .line 1020
    .line 1021
    move-object/from16 v17, v10

    .line 1022
    .line 1023
    const-string v10, "render_test_label"

    .line 1024
    .line 1025
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    if-eqz v10, :cond_9

    .line 1030
    .line 1031
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v51

    .line 1035
    goto/16 :goto_a

    .line 1036
    .line 1037
    :sswitch_23
    move-object/from16 v14, v17

    .line 1038
    .line 1039
    move-object/from16 v17, v10

    .line 1040
    .line 1041
    const-string v10, "request_id"

    .line 1042
    .line 1043
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-eqz v10, :cond_9

    .line 1048
    .line 1049
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v80

    .line 1053
    goto/16 :goto_a

    .line 1054
    .line 1055
    :sswitch_24
    move-object/from16 v14, v17

    .line 1056
    .line 1057
    move-object/from16 v17, v10

    .line 1058
    .line 1059
    const-string v10, "data"

    .line 1060
    .line 1061
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    if-eqz v10, :cond_9

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    move-object/from16 v22, v10

    .line 1072
    .line 1073
    goto/16 :goto_a

    .line 1074
    .line 1075
    :sswitch_25
    move-object/from16 v116, v17

    .line 1076
    .line 1077
    move-object/from16 v17, v10

    .line 1078
    .line 1079
    move-object/from16 v10, v116

    .line 1080
    .line 1081
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-eqz v10, :cond_9

    .line 1086
    .line 1087
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v43

    .line 1091
    goto/16 :goto_a

    .line 1092
    .line 1093
    :sswitch_26
    move-object/from16 v116, v17

    .line 1094
    .line 1095
    move-object/from16 v17, v10

    .line 1096
    .line 1097
    move-object/from16 v10, v116

    .line 1098
    .line 1099
    const-string v11, "ad"

    .line 1100
    .line 1101
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    if-eqz v10, :cond_9

    .line 1106
    .line 1107
    new-instance v10, Lief;

    .line 1108
    .line 1109
    move-object/from16 v13, p1

    .line 1110
    .line 1111
    invoke-direct {v10, v13}, Lief;-><init>(Landroid/util/JsonReader;)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v41, v10

    .line 1115
    .line 1116
    goto/16 :goto_a

    .line 1117
    .line 1118
    :sswitch_27
    move-object/from16 v13, v17

    .line 1119
    .line 1120
    move-object/from16 v17, v10

    .line 1121
    .line 1122
    move-object v10, v13

    .line 1123
    move-object/from16 v13, p1

    .line 1124
    .line 1125
    const-string v11, "allow_custom_click_gesture"

    .line 1126
    .line 1127
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_9

    .line 1132
    .line 1133
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v50

    .line 1137
    goto/16 :goto_a

    .line 1138
    .line 1139
    :sswitch_28
    move-object/from16 v13, v17

    .line 1140
    .line 1141
    move-object/from16 v17, v10

    .line 1142
    .line 1143
    move-object v10, v13

    .line 1144
    move-object/from16 v13, p1

    .line 1145
    .line 1146
    const-string v11, "is_offline_ad"

    .line 1147
    .line 1148
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    if-eqz v10, :cond_9

    .line 1153
    .line 1154
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v75

    .line 1158
    goto/16 :goto_a

    .line 1159
    .line 1160
    :sswitch_29
    move-object/from16 v13, v17

    .line 1161
    .line 1162
    move-object/from16 v17, v10

    .line 1163
    .line 1164
    move-object v10, v13

    .line 1165
    move-object/from16 v13, p1

    .line 1166
    .line 1167
    const-string v11, "native_required_asset_viewability"

    .line 1168
    .line 1169
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    if-eqz v10, :cond_9

    .line 1174
    .line 1175
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v76

    .line 1179
    goto/16 :goto_a

    .line 1180
    .line 1181
    :sswitch_2a
    move-object/from16 v13, v17

    .line 1182
    .line 1183
    move-object/from16 v17, v10

    .line 1184
    .line 1185
    move-object v10, v13

    .line 1186
    move-object/from16 v13, p1

    .line 1187
    .line 1188
    const-string v11, "watermark"

    .line 1189
    .line 1190
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    if-eqz v10, :cond_9

    .line 1195
    .line 1196
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v62

    .line 1200
    goto/16 :goto_a

    .line 1201
    .line 1202
    :sswitch_2b
    move-object/from16 v13, v17

    .line 1203
    .line 1204
    move-object/from16 v17, v10

    .line 1205
    .line 1206
    move-object v10, v13

    .line 1207
    move-object/from16 v13, p1

    .line 1208
    .line 1209
    const-string v11, "force_disable_hardware_acceleration"

    .line 1210
    .line 1211
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    if-eqz v10, :cond_9

    .line 1216
    .line 1217
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v78

    .line 1221
    goto/16 :goto_a

    .line 1222
    .line 1223
    :sswitch_2c
    move-object/from16 v13, v17

    .line 1224
    .line 1225
    move-object/from16 v17, v10

    .line 1226
    .line 1227
    move-object v10, v13

    .line 1228
    move-object/from16 v13, p1

    .line 1229
    .line 1230
    const-string v11, "is_close_button_enabled"

    .line 1231
    .line 1232
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    if-eqz v10, :cond_9

    .line 1237
    .line 1238
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_9

    .line 1242
    .line 1243
    :sswitch_2d
    move-object/from16 v13, v17

    .line 1244
    .line 1245
    move-object/from16 v17, v10

    .line 1246
    .line 1247
    move-object v10, v13

    .line 1248
    move-object/from16 v13, p1

    .line 1249
    .line 1250
    const-string v11, "content_url"

    .line 1251
    .line 1252
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-eqz v10, :cond_9

    .line 1257
    .line 1258
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v77

    .line 1262
    goto/16 :goto_a

    .line 1263
    .line 1264
    :sswitch_2e
    move-object/from16 v13, v17

    .line 1265
    .line 1266
    move-object/from16 v17, v10

    .line 1267
    .line 1268
    move-object v10, v13

    .line 1269
    move-object/from16 v13, p1

    .line 1270
    .line 1271
    const-string v11, "ad_close_time_ms"

    .line 1272
    .line 1273
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    if-eqz v10, :cond_9

    .line 1278
    .line 1279
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextInt()I

    .line 1280
    .line 1281
    .line 1282
    move-result v63

    .line 1283
    goto/16 :goto_a

    .line 1284
    .line 1285
    :sswitch_2f
    move-object/from16 v13, v17

    .line 1286
    .line 1287
    move-object/from16 v17, v10

    .line 1288
    .line 1289
    move-object v10, v13

    .line 1290
    move-object/from16 v13, p1

    .line 1291
    .line 1292
    const-string v11, "render_timeout_ms"

    .line 1293
    .line 1294
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    if-eqz v10, :cond_9

    .line 1299
    .line 1300
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v56

    .line 1304
    goto/16 :goto_a

    .line 1305
    .line 1306
    :sswitch_30
    move-object/from16 v13, v17

    .line 1307
    .line 1308
    move-object/from16 v17, v10

    .line 1309
    .line 1310
    move-object v10, v13

    .line 1311
    move-object/from16 v13, p1

    .line 1312
    .line 1313
    const-string v11, "rtb_native_required_assets"

    .line 1314
    .line 1315
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v10

    .line 1319
    if-eqz v10, :cond_9

    .line 1320
    .line 1321
    invoke-static {v13}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    move-object/from16 v27, v10

    .line 1326
    .line 1327
    goto/16 :goto_a

    .line 1328
    .line 1329
    :sswitch_31
    move-object/from16 v13, v17

    .line 1330
    .line 1331
    move-object/from16 v17, v10

    .line 1332
    .line 1333
    move-object v10, v13

    .line 1334
    move-object/from16 v13, p1

    .line 1335
    .line 1336
    const-string v11, "imp_urls"

    .line 1337
    .line 1338
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v10

    .line 1342
    if-eqz v10, :cond_9

    .line 1343
    .line 1344
    invoke-static {v13}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    goto/16 :goto_a

    .line 1349
    .line 1350
    :sswitch_32
    move-object/from16 v13, v17

    .line 1351
    .line 1352
    move-object/from16 v17, v10

    .line 1353
    .line 1354
    move-object v10, v13

    .line 1355
    move-object/from16 v13, p1

    .line 1356
    .line 1357
    const-string v11, "safe_browsing"

    .line 1358
    .line 1359
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    if-eqz v10, :cond_9

    .line 1364
    .line 1365
    invoke-static {v13}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    const-string v11, "click_string"

    .line 1370
    .line 1371
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v103

    .line 1375
    const-string v11, "report_url"

    .line 1376
    .line 1377
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v104

    .line 1381
    const-string v11, "rendered_ad_enabled"

    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v105

    .line 1388
    const-string v11, "non_malicious_reporting_enabled"

    .line 1389
    .line 1390
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v106

    .line 1394
    const-string v11, "allowed_headers"

    .line 1395
    .line 1396
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v11

    .line 1400
    const/4 v15, 0x0

    .line 1401
    invoke-static {v11, v15}, Ltrd;->d(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v107

    .line 1405
    const-string v11, "webview_permissions"

    .line 1406
    .line 1407
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-static {v11, v15}, Ltrd;->d(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v110

    .line 1415
    const-string v11, "protection_enabled"

    .line 1416
    .line 1417
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v108

    .line 1421
    const-string v11, "malicious_reporting_enabled"

    .line 1422
    .line 1423
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v109

    .line 1427
    new-instance v102, Lf9e;

    .line 1428
    .line 1429
    invoke-direct/range {v102 .. v110}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v10, v17

    .line 1433
    .line 1434
    move-object/from16 v46, v102

    .line 1435
    .line 1436
    goto/16 :goto_2

    .line 1437
    .line 1438
    :sswitch_33
    move-object/from16 v13, v17

    .line 1439
    .line 1440
    move-object/from16 v17, v10

    .line 1441
    .line 1442
    move-object v10, v13

    .line 1443
    move-object/from16 v13, p1

    .line 1444
    .line 1445
    const-string v11, "late_load_urls"

    .line 1446
    .line 1447
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v10

    .line 1451
    if-eqz v10, :cond_9

    .line 1452
    .line 1453
    invoke-static {v13}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    move-object/from16 v28, v10

    .line 1458
    .line 1459
    goto/16 :goto_a

    .line 1460
    .line 1461
    :sswitch_34
    move-object/from16 v13, v17

    .line 1462
    .line 1463
    move-object/from16 v17, v10

    .line 1464
    .line 1465
    move-object v10, v13

    .line 1466
    move-object/from16 v13, p1

    .line 1467
    .line 1468
    const-string v15, "on_device_storage_configs"

    .line 1469
    .line 1470
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v10

    .line 1474
    if-eqz v10, :cond_9

    .line 1475
    .line 1476
    sget-object v10, Llud;->O8:Liud;

    .line 1477
    .line 1478
    invoke-virtual {v10}, Liud;->d()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v10

    .line 1482
    check-cast v10, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    if-eqz v10, :cond_17

    .line 1489
    .line 1490
    sget-object v10, Lbzf;->B:Luyf;

    .line 1491
    .line 1492
    const-string v10, "initialCapacity"

    .line 1493
    .line 1494
    invoke-static {v11, v10}, Lh7g;->j(ILjava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-array v15, v11, [Ljava/lang/Object;

    .line 1498
    .line 1499
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginArray()V

    .line 1500
    .line 1501
    .line 1502
    const/16 v111, 0x0

    .line 1503
    .line 1504
    :goto_b
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v30

    .line 1508
    if-eqz v30, :cond_16

    .line 1509
    .line 1510
    sget-object v30, Li0g;->F:Li0g;

    .line 1511
    .line 1512
    invoke-virtual {v13}, Landroid/util/JsonReader;->beginObject()V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v100, v30

    .line 1516
    .line 1517
    const/16 v30, 0x0

    .line 1518
    .line 1519
    :goto_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v101

    .line 1523
    if-eqz v101, :cond_11

    .line 1524
    .line 1525
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    invoke-static {v11, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v101

    .line 1533
    if-eqz v101, :cond_d

    .line 1534
    .line 1535
    invoke-virtual {v13}, Landroid/util/JsonReader;->nextLong()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v103

    .line 1539
    invoke-static/range {v103 .. v104}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v30

    .line 1543
    goto :goto_c

    .line 1544
    :cond_d
    const-string v13, "event_types"

    .line 1545
    .line 1546
    invoke-static {v11, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    if-eqz v11, :cond_10

    .line 1551
    .line 1552
    const/4 v11, 0x4

    .line 1553
    invoke-static {v11, v10}, Lh7g;->j(ILjava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    new-array v13, v11, [Ljava/lang/Object;

    .line 1557
    .line 1558
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 1559
    .line 1560
    .line 1561
    const/4 v11, 0x0

    .line 1562
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v100

    .line 1566
    if-eqz v100, :cond_f

    .line 1567
    .line 1568
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 1569
    .line 1570
    .line 1571
    move-result v100

    .line 1572
    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v100

    .line 1576
    move-object/from16 v101, v10

    .line 1577
    .line 1578
    array-length v10, v13

    .line 1579
    move-object/from16 v103, v14

    .line 1580
    .line 1581
    add-int/lit8 v14, v11, 0x1

    .line 1582
    .line 1583
    move-object/from16 v104, v9

    .line 1584
    .line 1585
    invoke-static {v10, v14}, Lryf;->d(II)I

    .line 1586
    .line 1587
    .line 1588
    move-result v9

    .line 1589
    if-le v9, v10, :cond_e

    .line 1590
    .line 1591
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    move-object v13, v9

    .line 1596
    :cond_e
    aput-object v100, v13, v11

    .line 1597
    .line 1598
    move v11, v14

    .line 1599
    move-object/from16 v10, v101

    .line 1600
    .line 1601
    move-object/from16 v14, v103

    .line 1602
    .line 1603
    move-object/from16 v9, v104

    .line 1604
    .line 1605
    goto :goto_d

    .line 1606
    :cond_f
    move-object/from16 v104, v9

    .line 1607
    .line 1608
    move-object/from16 v101, v10

    .line 1609
    .line 1610
    move-object/from16 v103, v14

    .line 1611
    .line 1612
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v13, v11}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v100

    .line 1619
    :goto_e
    move-object/from16 v13, p1

    .line 1620
    .line 1621
    goto :goto_c

    .line 1622
    :cond_10
    move-object/from16 v104, v9

    .line 1623
    .line 1624
    move-object/from16 v101, v10

    .line 1625
    .line 1626
    move-object/from16 v103, v14

    .line 1627
    .line 1628
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_e

    .line 1632
    :cond_11
    move-object/from16 v104, v9

    .line 1633
    .line 1634
    move-object/from16 v101, v10

    .line 1635
    .line 1636
    move-object/from16 v103, v14

    .line 1637
    .line 1638
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 1639
    .line 1640
    .line 1641
    if-eqz v30, :cond_13

    .line 1642
    .line 1643
    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v9

    .line 1647
    if-nez v9, :cond_13

    .line 1648
    .line 1649
    new-instance v9, Ldze;

    .line 1650
    .line 1651
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v10

    .line 1655
    move-object/from16 v13, v100

    .line 1656
    .line 1657
    iget v14, v13, Li0g;->E:I

    .line 1658
    .line 1659
    move-object/from16 v105, v8

    .line 1660
    .line 1661
    new-array v8, v14, [I

    .line 1662
    .line 1663
    move-object/from16 v106, v7

    .line 1664
    .line 1665
    const/4 v7, 0x0

    .line 1666
    :goto_f
    if-ge v7, v14, :cond_12

    .line 1667
    .line 1668
    invoke-virtual {v13, v7}, Li0g;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v30

    .line 1672
    check-cast v30, Ljava/lang/Integer;

    .line 1673
    .line 1674
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 1675
    .line 1676
    .line 1677
    move-result v30

    .line 1678
    aput v30, v8, v7

    .line 1679
    .line 1680
    add-int/lit8 v7, v7, 0x1

    .line 1681
    .line 1682
    goto :goto_f

    .line 1683
    :cond_12
    invoke-direct {v9, v10, v11, v8}, Ldze;-><init>(J[I)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_10

    .line 1687
    :cond_13
    move-object/from16 v106, v7

    .line 1688
    .line 1689
    move-object/from16 v105, v8

    .line 1690
    .line 1691
    const/4 v9, 0x0

    .line 1692
    :goto_10
    if-eqz v9, :cond_15

    .line 1693
    .line 1694
    array-length v7, v15

    .line 1695
    move/from16 v8, v111

    .line 1696
    .line 1697
    add-int/lit8 v10, v8, 0x1

    .line 1698
    .line 1699
    invoke-static {v7, v10}, Lryf;->d(II)I

    .line 1700
    .line 1701
    .line 1702
    move-result v11

    .line 1703
    if-le v11, v7, :cond_14

    .line 1704
    .line 1705
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v7

    .line 1709
    move-object v15, v7

    .line 1710
    :cond_14
    aput-object v9, v15, v8

    .line 1711
    .line 1712
    move-object/from16 v13, p1

    .line 1713
    .line 1714
    move/from16 v111, v10

    .line 1715
    .line 1716
    :goto_11
    move-object/from16 v10, v101

    .line 1717
    .line 1718
    move-object/from16 v14, v103

    .line 1719
    .line 1720
    move-object/from16 v9, v104

    .line 1721
    .line 1722
    move-object/from16 v8, v105

    .line 1723
    .line 1724
    move-object/from16 v7, v106

    .line 1725
    .line 1726
    goto/16 :goto_b

    .line 1727
    .line 1728
    :cond_15
    move-object/from16 v13, p1

    .line 1729
    .line 1730
    goto :goto_11

    .line 1731
    :cond_16
    move-object/from16 v106, v7

    .line 1732
    .line 1733
    move-object/from16 v105, v8

    .line 1734
    .line 1735
    move-object/from16 v104, v9

    .line 1736
    .line 1737
    move/from16 v8, v111

    .line 1738
    .line 1739
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v15, v8}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    move-object/from16 v30, v7

    .line 1747
    .line 1748
    :goto_12
    move-object/from16 v10, v17

    .line 1749
    .line 1750
    :goto_13
    move-object/from16 v8, v105

    .line 1751
    .line 1752
    :goto_14
    move-object/from16 v7, v106

    .line 1753
    .line 1754
    goto/16 :goto_2

    .line 1755
    .line 1756
    :cond_17
    move-object/from16 v106, v7

    .line 1757
    .line 1758
    move-object/from16 v105, v8

    .line 1759
    .line 1760
    move-object/from16 v104, v9

    .line 1761
    .line 1762
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 1763
    .line 1764
    .line 1765
    goto/16 :goto_4

    .line 1766
    .line 1767
    :sswitch_35
    move-object/from16 v104, v17

    .line 1768
    .line 1769
    move-object/from16 v17, v10

    .line 1770
    .line 1771
    move-object/from16 v10, v104

    .line 1772
    .line 1773
    move-object/from16 v106, v7

    .line 1774
    .line 1775
    move-object/from16 v105, v8

    .line 1776
    .line 1777
    move-object/from16 v104, v9

    .line 1778
    .line 1779
    const-string v7, "click_urls"

    .line 1780
    .line 1781
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v7

    .line 1785
    if-eqz v7, :cond_4

    .line 1786
    .line 1787
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    :goto_15
    move-object/from16 v10, v17

    .line 1792
    .line 1793
    :goto_16
    move-object/from16 v9, v104

    .line 1794
    .line 1795
    goto :goto_13

    .line 1796
    :sswitch_36
    move-object/from16 v104, v17

    .line 1797
    .line 1798
    move-object/from16 v17, v10

    .line 1799
    .line 1800
    move-object/from16 v10, v104

    .line 1801
    .line 1802
    move-object/from16 v106, v7

    .line 1803
    .line 1804
    move-object/from16 v105, v8

    .line 1805
    .line 1806
    move-object/from16 v104, v9

    .line 1807
    .line 1808
    const-string v7, "ad_source_instance_id"

    .line 1809
    .line 1810
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v7

    .line 1814
    if-eqz v7, :cond_4

    .line 1815
    .line 1816
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v74

    .line 1820
    goto :goto_15

    .line 1821
    :sswitch_37
    move-object/from16 v104, v17

    .line 1822
    .line 1823
    move-object/from16 v17, v10

    .line 1824
    .line 1825
    move-object/from16 v10, v104

    .line 1826
    .line 1827
    move-object/from16 v106, v7

    .line 1828
    .line 1829
    move-object/from16 v105, v8

    .line 1830
    .line 1831
    move-object/from16 v104, v9

    .line 1832
    .line 1833
    const-string v7, "valid_from_timestamp"

    .line 1834
    .line 1835
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v7

    .line 1839
    if-eqz v7, :cond_4

    .line 1840
    .line 1841
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v38

    .line 1845
    goto :goto_15

    .line 1846
    :sswitch_38
    move-object/from16 v104, v17

    .line 1847
    .line 1848
    move-object/from16 v17, v10

    .line 1849
    .line 1850
    move-object/from16 v10, v104

    .line 1851
    .line 1852
    move-object/from16 v106, v7

    .line 1853
    .line 1854
    move-object/from16 v105, v8

    .line 1855
    .line 1856
    move-object/from16 v104, v9

    .line 1857
    .line 1858
    const-string v7, "active_view"

    .line 1859
    .line 1860
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v7

    .line 1864
    if-eqz v7, :cond_4

    .line 1865
    .line 1866
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v45

    .line 1874
    goto :goto_15

    .line 1875
    :sswitch_39
    move-object/from16 v104, v17

    .line 1876
    .line 1877
    move-object/from16 v17, v10

    .line 1878
    .line 1879
    move-object/from16 v10, v104

    .line 1880
    .line 1881
    move-object/from16 v106, v7

    .line 1882
    .line 1883
    move-object/from16 v105, v8

    .line 1884
    .line 1885
    move-object/from16 v104, v9

    .line 1886
    .line 1887
    const-string v7, "video_complete_urls"

    .line 1888
    .line 1889
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v7

    .line 1893
    if-eqz v7, :cond_4

    .line 1894
    .line 1895
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    move-object/from16 v10, v17

    .line 1900
    .line 1901
    move-object/from16 v9, v104

    .line 1902
    .line 1903
    move-object/from16 v8, v105

    .line 1904
    .line 1905
    goto/16 :goto_2

    .line 1906
    .line 1907
    :sswitch_3a
    move-object/from16 v104, v17

    .line 1908
    .line 1909
    move-object/from16 v17, v10

    .line 1910
    .line 1911
    move-object/from16 v10, v104

    .line 1912
    .line 1913
    move-object/from16 v106, v7

    .line 1914
    .line 1915
    move-object/from16 v105, v8

    .line 1916
    .line 1917
    move-object/from16 v104, v9

    .line 1918
    .line 1919
    const-string v7, "allocation_id"

    .line 1920
    .line 1921
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v7

    .line 1925
    if-eqz v7, :cond_4

    .line 1926
    .line 1927
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v42

    .line 1931
    goto/16 :goto_15

    .line 1932
    .line 1933
    :sswitch_3b
    move-object/from16 v104, v17

    .line 1934
    .line 1935
    move-object/from16 v17, v10

    .line 1936
    .line 1937
    move-object/from16 v10, v104

    .line 1938
    .line 1939
    move-object/from16 v106, v7

    .line 1940
    .line 1941
    move-object/from16 v105, v8

    .line 1942
    .line 1943
    move-object/from16 v104, v9

    .line 1944
    .line 1945
    const-string v7, "fill_urls"

    .line 1946
    .line 1947
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v7

    .line 1951
    if-eqz v7, :cond_4

    .line 1952
    .line 1953
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    move-object v8, v7

    .line 1958
    move-object/from16 v10, v17

    .line 1959
    .line 1960
    move-object/from16 v9, v104

    .line 1961
    .line 1962
    goto/16 :goto_14

    .line 1963
    .line 1964
    :sswitch_3c
    move-object/from16 v104, v17

    .line 1965
    .line 1966
    move-object/from16 v17, v10

    .line 1967
    .line 1968
    move-object/from16 v10, v104

    .line 1969
    .line 1970
    move-object/from16 v106, v7

    .line 1971
    .line 1972
    move-object/from16 v105, v8

    .line 1973
    .line 1974
    move-object/from16 v104, v9

    .line 1975
    .line 1976
    const-string v7, "is_scroll_aware"

    .line 1977
    .line 1978
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v7

    .line 1982
    if-eqz v7, :cond_4

    .line 1983
    .line 1984
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v60

    .line 1988
    goto/16 :goto_15

    .line 1989
    .line 1990
    :sswitch_3d
    move-object/from16 v104, v17

    .line 1991
    .line 1992
    move-object/from16 v17, v10

    .line 1993
    .line 1994
    move-object/from16 v10, v104

    .line 1995
    .line 1996
    move-object/from16 v106, v7

    .line 1997
    .line 1998
    move-object/from16 v105, v8

    .line 1999
    .line 2000
    move-object/from16 v104, v9

    .line 2001
    .line 2002
    const-string v7, "ad_type"

    .line 2003
    .line 2004
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v7

    .line 2008
    if-eqz v7, :cond_4

    .line 2009
    .line 2010
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    const-string v8, "banner"

    .line 2015
    .line 2016
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v8

    .line 2020
    if-eqz v8, :cond_18

    .line 2021
    .line 2022
    const/16 v35, 0x1

    .line 2023
    .line 2024
    goto/16 :goto_15

    .line 2025
    .line 2026
    :cond_18
    const-string v8, "interstitial"

    .line 2027
    .line 2028
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v8

    .line 2032
    if-eqz v8, :cond_19

    .line 2033
    .line 2034
    const/16 v35, 0x2

    .line 2035
    .line 2036
    goto/16 :goto_15

    .line 2037
    .line 2038
    :cond_19
    const-string v8, "native_express"

    .line 2039
    .line 2040
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v8

    .line 2044
    if-eqz v8, :cond_1a

    .line 2045
    .line 2046
    move/from16 v35, v15

    .line 2047
    .line 2048
    goto/16 :goto_15

    .line 2049
    .line 2050
    :cond_1a
    const-string v8, "native"

    .line 2051
    .line 2052
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v8

    .line 2056
    if-eqz v8, :cond_1b

    .line 2057
    .line 2058
    const/16 v35, 0x4

    .line 2059
    .line 2060
    goto/16 :goto_15

    .line 2061
    .line 2062
    :cond_1b
    const-string v8, "rewarded"

    .line 2063
    .line 2064
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v8

    .line 2068
    if-eqz v8, :cond_1c

    .line 2069
    .line 2070
    const/4 v7, 0x5

    .line 2071
    move/from16 v35, v7

    .line 2072
    .line 2073
    goto/16 :goto_15

    .line 2074
    .line 2075
    :cond_1c
    const-string v8, "app_open_ad"

    .line 2076
    .line 2077
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v8

    .line 2081
    if-eqz v8, :cond_1d

    .line 2082
    .line 2083
    move/from16 v35, v101

    .line 2084
    .line 2085
    goto/16 :goto_15

    .line 2086
    .line 2087
    :cond_1d
    const-string v8, "rewarded_interstitial"

    .line 2088
    .line 2089
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v7

    .line 2093
    if-eqz v7, :cond_1e

    .line 2094
    .line 2095
    move/from16 v35, v100

    .line 2096
    .line 2097
    goto/16 :goto_15

    .line 2098
    .line 2099
    :cond_1e
    const/16 v35, 0x0

    .line 2100
    .line 2101
    goto/16 :goto_15

    .line 2102
    .line 2103
    :sswitch_3e
    move-object/from16 v104, v17

    .line 2104
    .line 2105
    move-object/from16 v17, v10

    .line 2106
    .line 2107
    move-object/from16 v10, v104

    .line 2108
    .line 2109
    move-object/from16 v106, v7

    .line 2110
    .line 2111
    move-object/from16 v105, v8

    .line 2112
    .line 2113
    move-object/from16 v104, v9

    .line 2114
    .line 2115
    const-string v7, "presentation_error_urls"

    .line 2116
    .line 2117
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v7

    .line 2121
    if-eqz v7, :cond_4

    .line 2122
    .line 2123
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v7

    .line 2127
    move-object v10, v7

    .line 2128
    goto/16 :goto_16

    .line 2129
    .line 2130
    :sswitch_3f
    move-object/from16 v104, v17

    .line 2131
    .line 2132
    move-object/from16 v17, v10

    .line 2133
    .line 2134
    move-object/from16 v10, v104

    .line 2135
    .line 2136
    move-object/from16 v106, v7

    .line 2137
    .line 2138
    move-object/from16 v105, v8

    .line 2139
    .line 2140
    move-object/from16 v104, v9

    .line 2141
    .line 2142
    const-string v7, "allow_pub_rendered_attribution"

    .line 2143
    .line 2144
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v7

    .line 2148
    if-eqz v7, :cond_4

    .line 2149
    .line 2150
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v48

    .line 2154
    goto/16 :goto_15

    .line 2155
    .line 2156
    :sswitch_40
    move-object/from16 v104, v17

    .line 2157
    .line 2158
    move-object/from16 v17, v10

    .line 2159
    .line 2160
    move-object/from16 v10, v104

    .line 2161
    .line 2162
    move-object/from16 v106, v7

    .line 2163
    .line 2164
    move-object/from16 v105, v8

    .line 2165
    .line 2166
    move-object/from16 v104, v9

    .line 2167
    .line 2168
    const-string v7, "ad_event_value"

    .line 2169
    .line 2170
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v7

    .line 2174
    if-eqz v7, :cond_4

    .line 2175
    .line 2176
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v7

    .line 2180
    const-string v8, "type_num"

    .line 2181
    .line 2182
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2183
    .line 2184
    .line 2185
    move-result v108

    .line 2186
    const-string v8, "precision_num"

    .line 2187
    .line 2188
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2189
    .line 2190
    .line 2191
    move-result v109

    .line 2192
    const-string v8, "currency"

    .line 2193
    .line 2194
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v112

    .line 2198
    const-string v8, "value"

    .line 2199
    .line 2200
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v110

    .line 2204
    new-instance v107, Lynh;

    .line 2205
    .line 2206
    invoke-direct/range {v107 .. v112}, Lynh;-><init>(IIJLjava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v10, v17

    .line 2210
    .line 2211
    move-object/from16 v9, v104

    .line 2212
    .line 2213
    move-object/from16 v8, v105

    .line 2214
    .line 2215
    move-object/from16 v7, v106

    .line 2216
    .line 2217
    move-object/from16 v67, v107

    .line 2218
    .line 2219
    goto/16 :goto_2

    .line 2220
    .line 2221
    :sswitch_41
    move-object/from16 v104, v17

    .line 2222
    .line 2223
    move-object/from16 v17, v10

    .line 2224
    .line 2225
    move-object/from16 v10, v104

    .line 2226
    .line 2227
    move-object/from16 v106, v7

    .line 2228
    .line 2229
    move-object/from16 v105, v8

    .line 2230
    .line 2231
    move-object/from16 v104, v9

    .line 2232
    .line 2233
    const-string v7, "extras"

    .line 2234
    .line 2235
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v7

    .line 2239
    if-eqz v7, :cond_4

    .line 2240
    .line 2241
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v7

    .line 2245
    move-object/from16 v24, v7

    .line 2246
    .line 2247
    goto/16 :goto_15

    .line 2248
    .line 2249
    :sswitch_42
    move-object/from16 v104, v17

    .line 2250
    .line 2251
    move-object/from16 v17, v10

    .line 2252
    .line 2253
    move-object/from16 v10, v104

    .line 2254
    .line 2255
    move-object/from16 v106, v7

    .line 2256
    .line 2257
    move-object/from16 v105, v8

    .line 2258
    .line 2259
    move-object/from16 v104, v9

    .line 2260
    .line 2261
    const-string v7, "test_mode_enabled"

    .line 2262
    .line 2263
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v7

    .line 2267
    if-eqz v7, :cond_4

    .line 2268
    .line 2269
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2270
    .line 2271
    .line 2272
    move-result v52

    .line 2273
    goto/16 :goto_15

    .line 2274
    .line 2275
    :sswitch_43
    move-object/from16 v104, v17

    .line 2276
    .line 2277
    move-object/from16 v17, v10

    .line 2278
    .line 2279
    move-object/from16 v10, v104

    .line 2280
    .line 2281
    move-object/from16 v106, v7

    .line 2282
    .line 2283
    move-object/from16 v105, v8

    .line 2284
    .line 2285
    move-object/from16 v104, v9

    .line 2286
    .line 2287
    const-string v7, "adapters"

    .line 2288
    .line 2289
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v7

    .line 2293
    if-eqz v7, :cond_4

    .line 2294
    .line 2295
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v7

    .line 2299
    move-object/from16 v20, v7

    .line 2300
    .line 2301
    goto/16 :goto_15

    .line 2302
    .line 2303
    :sswitch_44
    move-object/from16 v104, v17

    .line 2304
    .line 2305
    move-object/from16 v17, v10

    .line 2306
    .line 2307
    move-object/from16 v10, v104

    .line 2308
    .line 2309
    move-object/from16 v106, v7

    .line 2310
    .line 2311
    move-object/from16 v105, v8

    .line 2312
    .line 2313
    move-object/from16 v104, v9

    .line 2314
    .line 2315
    const-string v7, "ad_sizes"

    .line 2316
    .line 2317
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v7

    .line 2321
    if-eqz v7, :cond_4

    .line 2322
    .line 2323
    invoke-static/range {p1 .. p1}, Lgef;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v7

    .line 2327
    move-object/from16 v21, v7

    .line 2328
    .line 2329
    goto/16 :goto_15

    .line 2330
    .line 2331
    :sswitch_45
    move-object/from16 v104, v17

    .line 2332
    .line 2333
    move-object/from16 v17, v10

    .line 2334
    .line 2335
    move-object/from16 v10, v104

    .line 2336
    .line 2337
    move-object/from16 v106, v7

    .line 2338
    .line 2339
    move-object/from16 v105, v8

    .line 2340
    .line 2341
    move-object/from16 v104, v9

    .line 2342
    .line 2343
    const-string v7, "ad_cover"

    .line 2344
    .line 2345
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v7

    .line 2349
    if-eqz v7, :cond_4

    .line 2350
    .line 2351
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v7

    .line 2355
    move-object/from16 v26, v7

    .line 2356
    .line 2357
    goto/16 :goto_15

    .line 2358
    .line 2359
    :sswitch_46
    move-object/from16 v104, v17

    .line 2360
    .line 2361
    move-object/from16 v17, v10

    .line 2362
    .line 2363
    move-object/from16 v10, v104

    .line 2364
    .line 2365
    move-object/from16 v106, v7

    .line 2366
    .line 2367
    move-object/from16 v105, v8

    .line 2368
    .line 2369
    move-object/from16 v104, v9

    .line 2370
    .line 2371
    const-string v7, "showable_impression_type"

    .line 2372
    .line 2373
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v7

    .line 2377
    if-eqz v7, :cond_4

    .line 2378
    .line 2379
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 2380
    .line 2381
    .line 2382
    move-result v61

    .line 2383
    goto/16 :goto_15

    .line 2384
    .line 2385
    :sswitch_47
    move-object/from16 v104, v17

    .line 2386
    .line 2387
    move-object/from16 v17, v10

    .line 2388
    .line 2389
    move-object/from16 v10, v104

    .line 2390
    .line 2391
    move-object/from16 v106, v7

    .line 2392
    .line 2393
    move-object/from16 v105, v8

    .line 2394
    .line 2395
    move-object/from16 v104, v9

    .line 2396
    .line 2397
    const-string v7, "buffer_click_url_as_ready_to_ping"

    .line 2398
    .line 2399
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v7

    .line 2403
    if-eqz v7, :cond_4

    .line 2404
    .line 2405
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v79

    .line 2409
    goto/16 :goto_15

    .line 2410
    .line 2411
    :sswitch_48
    move-object/from16 v104, v17

    .line 2412
    .line 2413
    move-object/from16 v17, v10

    .line 2414
    .line 2415
    move-object/from16 v10, v104

    .line 2416
    .line 2417
    move-object/from16 v106, v7

    .line 2418
    .line 2419
    move-object/from16 v105, v8

    .line 2420
    .line 2421
    move-object/from16 v104, v9

    .line 2422
    .line 2423
    const-string v7, "enable_omid"

    .line 2424
    .line 2425
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v7

    .line 2429
    if-eqz v7, :cond_4

    .line 2430
    .line 2431
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2432
    .line 2433
    .line 2434
    move-result v57

    .line 2435
    goto/16 :goto_15

    .line 2436
    .line 2437
    :sswitch_49
    move-object/from16 v104, v17

    .line 2438
    .line 2439
    move-object/from16 v17, v10

    .line 2440
    .line 2441
    move-object/from16 v10, v104

    .line 2442
    .line 2443
    move-object/from16 v106, v7

    .line 2444
    .line 2445
    move-object/from16 v105, v8

    .line 2446
    .line 2447
    move-object/from16 v104, v9

    .line 2448
    .line 2449
    const-string v7, "orientation"

    .line 2450
    .line 2451
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v7

    .line 2455
    if-eqz v7, :cond_4

    .line 2456
    .line 2457
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v7

    .line 2461
    const-string v8, "landscape"

    .line 2462
    .line 2463
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v8

    .line 2467
    if-eqz v8, :cond_1f

    .line 2468
    .line 2469
    move/from16 v55, v101

    .line 2470
    .line 2471
    goto/16 :goto_15

    .line 2472
    .line 2473
    :cond_1f
    const-string v8, "portrait"

    .line 2474
    .line 2475
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v7

    .line 2479
    if-eqz v7, :cond_20

    .line 2480
    .line 2481
    move/from16 v55, v100

    .line 2482
    .line 2483
    goto/16 :goto_15

    .line 2484
    .line 2485
    :cond_20
    const/16 v55, -0x1

    .line 2486
    .line 2487
    goto/16 :goto_15

    .line 2488
    .line 2489
    :sswitch_4a
    move-object/from16 v104, v17

    .line 2490
    .line 2491
    move-object/from16 v17, v10

    .line 2492
    .line 2493
    move-object/from16 v10, v104

    .line 2494
    .line 2495
    move-object/from16 v106, v7

    .line 2496
    .line 2497
    move-object/from16 v105, v8

    .line 2498
    .line 2499
    move-object/from16 v104, v9

    .line 2500
    .line 2501
    const-string v7, "is_custom_close_blocked"

    .line 2502
    .line 2503
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v7

    .line 2507
    if-eqz v7, :cond_4

    .line 2508
    .line 2509
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v53

    .line 2513
    goto/16 :goto_15

    .line 2514
    .line 2515
    :sswitch_4b
    move-object/from16 v104, v17

    .line 2516
    .line 2517
    move-object/from16 v17, v10

    .line 2518
    .line 2519
    move-object/from16 v10, v104

    .line 2520
    .line 2521
    move-object/from16 v106, v7

    .line 2522
    .line 2523
    move-object/from16 v105, v8

    .line 2524
    .line 2525
    move-object/from16 v104, v9

    .line 2526
    .line 2527
    const-string v7, "post_click_lifecycle_interaction_label"

    .line 2528
    .line 2529
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v7

    .line 2533
    if-eqz v7, :cond_4

    .line 2534
    .line 2535
    sget-object v7, Llud;->Ae:Liud;

    .line 2536
    .line 2537
    invoke-virtual {v7}, Liud;->d()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v7

    .line 2541
    check-cast v7, Ljava/lang/Boolean;

    .line 2542
    .line 2543
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v7

    .line 2547
    if-eqz v7, :cond_21

    .line 2548
    .line 2549
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v94

    .line 2553
    goto/16 :goto_15

    .line 2554
    .line 2555
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2556
    .line 2557
    .line 2558
    goto/16 :goto_4

    .line 2559
    .line 2560
    :sswitch_4c
    move-object/from16 v104, v17

    .line 2561
    .line 2562
    move-object/from16 v17, v10

    .line 2563
    .line 2564
    move-object/from16 v10, v104

    .line 2565
    .line 2566
    move-object/from16 v106, v7

    .line 2567
    .line 2568
    move-object/from16 v105, v8

    .line 2569
    .line 2570
    move-object/from16 v104, v9

    .line 2571
    .line 2572
    const-string v7, "nofill_urls"

    .line 2573
    .line 2574
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v7

    .line 2578
    if-eqz v7, :cond_4

    .line 2579
    .line 2580
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v7

    .line 2584
    move-object v9, v7

    .line 2585
    goto/16 :goto_12

    .line 2586
    .line 2587
    :sswitch_4d
    move-object/from16 v104, v17

    .line 2588
    .line 2589
    move-object/from16 v17, v10

    .line 2590
    .line 2591
    move-object/from16 v10, v104

    .line 2592
    .line 2593
    move-object/from16 v106, v7

    .line 2594
    .line 2595
    move-object/from16 v105, v8

    .line 2596
    .line 2597
    move-object/from16 v104, v9

    .line 2598
    .line 2599
    const-string v7, "backend_query_id"

    .line 2600
    .line 2601
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v7

    .line 2605
    if-eqz v7, :cond_4

    .line 2606
    .line 2607
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v64

    .line 2611
    goto/16 :goto_15

    .line 2612
    .line 2613
    :sswitch_4e
    move-object/from16 v104, v17

    .line 2614
    .line 2615
    move-object/from16 v17, v10

    .line 2616
    .line 2617
    move-object/from16 v10, v104

    .line 2618
    .line 2619
    move-object/from16 v106, v7

    .line 2620
    .line 2621
    move-object/from16 v105, v8

    .line 2622
    .line 2623
    move-object/from16 v104, v9

    .line 2624
    .line 2625
    const-string v7, "preload_sort_type"

    .line 2626
    .line 2627
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v7

    .line 2631
    if-eqz v7, :cond_4

    .line 2632
    .line 2633
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 2634
    .line 2635
    .line 2636
    move-result v7

    .line 2637
    const/4 v8, 0x2

    .line 2638
    const/4 v13, 0x1

    .line 2639
    filled-new-array {v13, v8, v15}, [I

    .line 2640
    .line 2641
    .line 2642
    move-result-object v9

    .line 2643
    const/4 v10, 0x0

    .line 2644
    :goto_17
    if-ge v10, v15, :cond_24

    .line 2645
    .line 2646
    aget v11, v9, v10

    .line 2647
    .line 2648
    add-int/lit8 v13, v11, -0x1

    .line 2649
    .line 2650
    if-eqz v11, :cond_23

    .line 2651
    .line 2652
    if-ne v13, v7, :cond_22

    .line 2653
    .line 2654
    move/from16 v90, v11

    .line 2655
    .line 2656
    goto/16 :goto_4

    .line 2657
    .line 2658
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 2659
    .line 2660
    goto :goto_17

    .line 2661
    :cond_23
    const/16 v99, 0x0

    .line 2662
    .line 2663
    throw v99

    .line 2664
    :cond_24
    move/from16 v90, v8

    .line 2665
    .line 2666
    goto/16 :goto_4

    .line 2667
    .line 2668
    :sswitch_4f
    move-object/from16 v99, v17

    .line 2669
    .line 2670
    move-object/from16 v17, v10

    .line 2671
    .line 2672
    move-object/from16 v10, v99

    .line 2673
    .line 2674
    move-object/from16 v106, v7

    .line 2675
    .line 2676
    move-object/from16 v105, v8

    .line 2677
    .line 2678
    move-object/from16 v104, v9

    .line 2679
    .line 2680
    const/16 v99, 0x0

    .line 2681
    .line 2682
    const-string v7, "is_interscroller"

    .line 2683
    .line 2684
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v7

    .line 2688
    if-eqz v7, :cond_29

    .line 2689
    .line 2690
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2691
    .line 2692
    .line 2693
    move-result v69

    .line 2694
    :goto_18
    move-object/from16 v10, v17

    .line 2695
    .line 2696
    move-object/from16 v9, v104

    .line 2697
    .line 2698
    move-object/from16 v8, v105

    .line 2699
    .line 2700
    move-object/from16 v7, v106

    .line 2701
    .line 2702
    goto/16 :goto_0

    .line 2703
    .line 2704
    :sswitch_50
    move-object/from16 v99, v17

    .line 2705
    .line 2706
    move-object/from16 v17, v10

    .line 2707
    .line 2708
    move-object/from16 v10, v99

    .line 2709
    .line 2710
    move-object/from16 v106, v7

    .line 2711
    .line 2712
    move-object/from16 v105, v8

    .line 2713
    .line 2714
    move-object/from16 v104, v9

    .line 2715
    .line 2716
    const/16 v99, 0x0

    .line 2717
    .line 2718
    const-string v7, "post_click_lifecycle_interaction_macroed_params"

    .line 2719
    .line 2720
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v7

    .line 2724
    if-eqz v7, :cond_29

    .line 2725
    .line 2726
    sget-object v7, Llud;->Ae:Liud;

    .line 2727
    .line 2728
    invoke-virtual {v7}, Liud;->d()Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v7

    .line 2732
    check-cast v7, Ljava/lang/Boolean;

    .line 2733
    .line 2734
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2735
    .line 2736
    .line 2737
    move-result v7

    .line 2738
    if-eqz v7, :cond_25

    .line 2739
    .line 2740
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v95

    .line 2744
    goto :goto_18

    .line 2745
    :cond_25
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2746
    .line 2747
    .line 2748
    goto :goto_18

    .line 2749
    :sswitch_51
    move-object/from16 v99, v17

    .line 2750
    .line 2751
    move-object/from16 v17, v10

    .line 2752
    .line 2753
    move-object/from16 v10, v99

    .line 2754
    .line 2755
    move-object/from16 v106, v7

    .line 2756
    .line 2757
    move-object/from16 v105, v8

    .line 2758
    .line 2759
    move-object/from16 v104, v9

    .line 2760
    .line 2761
    const/16 v99, 0x0

    .line 2762
    .line 2763
    const-string v7, "ad_source_name"

    .line 2764
    .line 2765
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    move-result v7

    .line 2769
    if-eqz v7, :cond_29

    .line 2770
    .line 2771
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v71

    .line 2775
    goto :goto_18

    .line 2776
    :sswitch_52
    move-object/from16 v99, v17

    .line 2777
    .line 2778
    move-object/from16 v17, v10

    .line 2779
    .line 2780
    move-object/from16 v10, v99

    .line 2781
    .line 2782
    move-object/from16 v106, v7

    .line 2783
    .line 2784
    move-object/from16 v105, v8

    .line 2785
    .line 2786
    move-object/from16 v104, v9

    .line 2787
    .line 2788
    const/16 v99, 0x0

    .line 2789
    .line 2790
    const-string v7, "parallel_key"

    .line 2791
    .line 2792
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v7

    .line 2796
    if-eqz v7, :cond_29

    .line 2797
    .line 2798
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v86

    .line 2802
    goto :goto_18

    .line 2803
    :sswitch_53
    move-object/from16 v99, v17

    .line 2804
    .line 2805
    move-object/from16 v17, v10

    .line 2806
    .line 2807
    move-object/from16 v10, v99

    .line 2808
    .line 2809
    move-object/from16 v106, v7

    .line 2810
    .line 2811
    move-object/from16 v105, v8

    .line 2812
    .line 2813
    move-object/from16 v104, v9

    .line 2814
    .line 2815
    const/16 v99, 0x0

    .line 2816
    .line 2817
    const-string v7, "play_prewarm_options"

    .line 2818
    .line 2819
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2820
    .line 2821
    .line 2822
    move-result v7

    .line 2823
    if-eqz v7, :cond_29

    .line 2824
    .line 2825
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v7

    .line 2829
    const-string v9, "enable_prewarming"

    .line 2830
    .line 2831
    const/4 v14, 0x0

    .line 2832
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2833
    .line 2834
    .line 2835
    move-result v108

    .line 2836
    const-string v9, "prefetch_url"

    .line 2837
    .line 2838
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v109

    .line 2842
    const-string v9, "skip_offline_notification_flow"

    .line 2843
    .line 2844
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v110

    .line 2848
    const-string v9, "enable_hsdp_service"

    .line 2849
    .line 2850
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v111

    .line 2854
    const-string v9, "target_package"

    .line 2855
    .line 2856
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v112

    .line 2860
    const-string v9, "hsdp_invocation_callback_bitmask"

    .line 2861
    .line 2862
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2863
    .line 2864
    .line 2865
    move-result v113

    .line 2866
    const-string v9, "referrer"

    .line 2867
    .line 2868
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v114

    .line 2872
    const-string v9, "extra_query_params"

    .line 2873
    .line 2874
    const-string v10, "{}"

    .line 2875
    .line 2876
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v115

    .line 2880
    new-instance v107, Lk6e;

    .line 2881
    .line 2882
    invoke-direct/range {v107 .. v115}, Lk6e;-><init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    move-object/from16 v10, v17

    .line 2886
    .line 2887
    move-object/from16 v9, v104

    .line 2888
    .line 2889
    move-object/from16 v8, v105

    .line 2890
    .line 2891
    move-object/from16 v7, v106

    .line 2892
    .line 2893
    move-object/from16 v66, v107

    .line 2894
    .line 2895
    goto/16 :goto_0

    .line 2896
    .line 2897
    :sswitch_54
    move-object/from16 v99, v17

    .line 2898
    .line 2899
    move-object/from16 v17, v10

    .line 2900
    .line 2901
    move-object/from16 v10, v99

    .line 2902
    .line 2903
    move-object/from16 v106, v7

    .line 2904
    .line 2905
    move-object/from16 v105, v8

    .line 2906
    .line 2907
    move-object/from16 v104, v9

    .line 2908
    .line 2909
    const/16 v99, 0x0

    .line 2910
    .line 2911
    const-string v7, "network_ping_config"

    .line 2912
    .line 2913
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    move-result v7

    .line 2917
    if-eqz v7, :cond_29

    .line 2918
    .line 2919
    sget-object v7, Llud;->R9:Liud;

    .line 2920
    .line 2921
    invoke-virtual {v7}, Liud;->d()Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v7

    .line 2925
    check-cast v7, Ljava/lang/Boolean;

    .line 2926
    .line 2927
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2928
    .line 2929
    .line 2930
    move-result v7

    .line 2931
    if-eqz v7, :cond_27

    .line 2932
    .line 2933
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v7

    .line 2937
    const-string v9, "ping_strategy"

    .line 2938
    .line 2939
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v7

    .line 2943
    new-instance v9, Lwle;

    .line 2944
    .line 2945
    if-nez v7, :cond_26

    .line 2946
    .line 2947
    new-instance v107, Ly8h;

    .line 2948
    .line 2949
    const-wide/high16 v109, 0x3ff0000000000000L    # 1.0

    .line 2950
    .line 2951
    const/16 v111, 0x0

    .line 2952
    .line 2953
    const/16 v108, 0x1

    .line 2954
    .line 2955
    const/16 v112, 0x0

    .line 2956
    .line 2957
    invoke-direct/range {v107 .. v112}, Ly8h;-><init>(IDZI)V

    .line 2958
    .line 2959
    .line 2960
    move-object v11, v9

    .line 2961
    :goto_19
    move-object/from16 v7, v107

    .line 2962
    .line 2963
    goto :goto_1a

    .line 2964
    :cond_26
    const-string v10, "max_attempts"

    .line 2965
    .line 2966
    const/4 v13, 0x1

    .line 2967
    invoke-virtual {v7, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2968
    .line 2969
    .line 2970
    move-result v108

    .line 2971
    const-string v10, "initial_backoff_ms"

    .line 2972
    .line 2973
    const/4 v14, 0x0

    .line 2974
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2975
    .line 2976
    .line 2977
    move-result v112

    .line 2978
    const-string v10, "backoff_multiplier"

    .line 2979
    .line 2980
    move-object v11, v9

    .line 2981
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 2982
    .line 2983
    invoke-virtual {v7, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2984
    .line 2985
    .line 2986
    move-result-wide v109

    .line 2987
    const-string v8, "buffer_after_max_attempts"

    .line 2988
    .line 2989
    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2990
    .line 2991
    .line 2992
    move-result v111

    .line 2993
    new-instance v107, Ly8h;

    .line 2994
    .line 2995
    invoke-direct/range {v107 .. v112}, Ly8h;-><init>(IDZI)V

    .line 2996
    .line 2997
    .line 2998
    goto :goto_19

    .line 2999
    :goto_1a
    const/16 v8, 0x11

    .line 3000
    .line 3001
    invoke-direct {v11, v7, v8}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v88, v11

    .line 3005
    .line 3006
    goto/16 :goto_18

    .line 3007
    .line 3008
    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3009
    .line 3010
    .line 3011
    goto/16 :goto_18

    .line 3012
    .line 3013
    :sswitch_55
    move-object/from16 v13, v17

    .line 3014
    .line 3015
    move-object/from16 v17, v10

    .line 3016
    .line 3017
    move-object v10, v13

    .line 3018
    move-object/from16 v106, v7

    .line 3019
    .line 3020
    move-object/from16 v105, v8

    .line 3021
    .line 3022
    move-object/from16 v104, v9

    .line 3023
    .line 3024
    const/16 v99, 0x0

    .line 3025
    .line 3026
    const-string v7, "presentation_urls"

    .line 3027
    .line 3028
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3029
    .line 3030
    .line 3031
    move-result v7

    .line 3032
    if-eqz v7, :cond_29

    .line 3033
    .line 3034
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v7

    .line 3038
    move-object/from16 v29, v7

    .line 3039
    .line 3040
    goto/16 :goto_18

    .line 3041
    .line 3042
    :sswitch_56
    move-object/from16 v13, v17

    .line 3043
    .line 3044
    move-object/from16 v17, v10

    .line 3045
    .line 3046
    move-object v10, v13

    .line 3047
    move-object/from16 v106, v7

    .line 3048
    .line 3049
    move-object/from16 v105, v8

    .line 3050
    .line 3051
    move-object/from16 v104, v9

    .line 3052
    .line 3053
    const/16 v99, 0x0

    .line 3054
    .line 3055
    const-string v7, "is_consent"

    .line 3056
    .line 3057
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v7

    .line 3061
    if-eqz v7, :cond_29

    .line 3062
    .line 3063
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 3064
    .line 3065
    .line 3066
    move-result v84

    .line 3067
    goto/16 :goto_18

    .line 3068
    .line 3069
    :sswitch_57
    move-object/from16 v13, v17

    .line 3070
    .line 3071
    move-object/from16 v17, v10

    .line 3072
    .line 3073
    move-object v10, v13

    .line 3074
    move-object/from16 v106, v7

    .line 3075
    .line 3076
    move-object/from16 v105, v8

    .line 3077
    .line 3078
    move-object/from16 v104, v9

    .line 3079
    .line 3080
    const/16 v99, 0x0

    .line 3081
    .line 3082
    const-string v7, "recursive_server_response_data"

    .line 3083
    .line 3084
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v7

    .line 3088
    if-eqz v7, :cond_29

    .line 3089
    .line 3090
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v81

    .line 3094
    goto/16 :goto_18

    .line 3095
    .line 3096
    :sswitch_58
    move-object/from16 v13, v17

    .line 3097
    .line 3098
    move-object/from16 v17, v10

    .line 3099
    .line 3100
    move-object v10, v13

    .line 3101
    move-object/from16 v106, v7

    .line 3102
    .line 3103
    move-object/from16 v105, v8

    .line 3104
    .line 3105
    move-object/from16 v104, v9

    .line 3106
    .line 3107
    const/16 v99, 0x0

    .line 3108
    .line 3109
    const-string v7, "offline_ad_config"

    .line 3110
    .line 3111
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3112
    .line 3113
    .line 3114
    move-result v7

    .line 3115
    if-eqz v7, :cond_29

    .line 3116
    .line 3117
    sget-object v7, Llud;->T9:Liud;

    .line 3118
    .line 3119
    invoke-virtual {v7}, Liud;->d()Ljava/lang/Object;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v7

    .line 3123
    check-cast v7, Ljava/lang/Boolean;

    .line 3124
    .line 3125
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3126
    .line 3127
    .line 3128
    move-result v7

    .line 3129
    if-eqz v7, :cond_28

    .line 3130
    .line 3131
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v7

    .line 3135
    const-string v8, "impression_prerequisite"

    .line 3136
    .line 3137
    const/4 v14, 0x0

    .line 3138
    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3139
    .line 3140
    .line 3141
    move-result v8

    .line 3142
    const-string v9, "click_prerequisite"

    .line 3143
    .line 3144
    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 3145
    .line 3146
    .line 3147
    move-result v9

    .line 3148
    const-string v10, "notification_flow_enabled"

    .line 3149
    .line 3150
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v7

    .line 3154
    new-instance v10, Lm5h;

    .line 3155
    .line 3156
    invoke-direct {v10, v8, v9, v7}, Lm5h;-><init>(IIZ)V

    .line 3157
    .line 3158
    .line 3159
    move-object/from16 v89, v10

    .line 3160
    .line 3161
    goto/16 :goto_18

    .line 3162
    .line 3163
    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3164
    .line 3165
    .line 3166
    goto/16 :goto_18

    .line 3167
    .line 3168
    :sswitch_59
    move-object/from16 v13, v17

    .line 3169
    .line 3170
    move-object/from16 v17, v10

    .line 3171
    .line 3172
    move-object v10, v13

    .line 3173
    move-object/from16 v106, v7

    .line 3174
    .line 3175
    move-object/from16 v105, v8

    .line 3176
    .line 3177
    move-object/from16 v104, v9

    .line 3178
    .line 3179
    const/16 v99, 0x0

    .line 3180
    .line 3181
    const-string v7, "omid_settings"

    .line 3182
    .line 3183
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3184
    .line 3185
    .line 3186
    move-result v7

    .line 3187
    if-eqz v7, :cond_29

    .line 3188
    .line 3189
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v7

    .line 3193
    move-object/from16 v25, v7

    .line 3194
    .line 3195
    goto/16 :goto_18

    .line 3196
    .line 3197
    :sswitch_5a
    move-object/from16 v13, v17

    .line 3198
    .line 3199
    move-object/from16 v17, v10

    .line 3200
    .line 3201
    move-object v10, v13

    .line 3202
    move-object/from16 v106, v7

    .line 3203
    .line 3204
    move-object/from16 v105, v8

    .line 3205
    .line 3206
    move-object/from16 v104, v9

    .line 3207
    .line 3208
    const/16 v99, 0x0

    .line 3209
    .line 3210
    const-string v7, "debug_signals"

    .line 3211
    .line 3212
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3213
    .line 3214
    .line 3215
    move-result v7

    .line 3216
    if-eqz v7, :cond_29

    .line 3217
    .line 3218
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v7

    .line 3222
    move-object/from16 v23, v7

    .line 3223
    .line 3224
    goto/16 :goto_18

    .line 3225
    .line 3226
    :sswitch_5b
    move-object/from16 v13, v17

    .line 3227
    .line 3228
    move-object/from16 v17, v10

    .line 3229
    .line 3230
    move-object v10, v13

    .line 3231
    move-object/from16 v106, v7

    .line 3232
    .line 3233
    move-object/from16 v105, v8

    .line 3234
    .line 3235
    move-object/from16 v104, v9

    .line 3236
    .line 3237
    const/16 v99, 0x0

    .line 3238
    .line 3239
    const-string v7, "ad_source_instance_name"

    .line 3240
    .line 3241
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    move-result v7

    .line 3245
    if-eqz v7, :cond_29

    .line 3246
    .line 3247
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v73

    .line 3251
    goto/16 :goto_18

    .line 3252
    .line 3253
    :cond_29
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 3254
    .line 3255
    .line 3256
    goto/16 :goto_18

    .line 3257
    .line 3258
    :cond_2a
    move-object/from16 v106, v7

    .line 3259
    .line 3260
    move-object/from16 v105, v8

    .line 3261
    .line 3262
    move-object/from16 v104, v9

    .line 3263
    .line 3264
    move-object/from16 v17, v10

    .line 3265
    .line 3266
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 3267
    .line 3268
    .line 3269
    iput-object v1, v0, Lfef;->a:Ljava/util/List;

    .line 3270
    .line 3271
    move/from16 v15, v35

    .line 3272
    .line 3273
    iput-byte v15, v0, Lfef;->b:B

    .line 3274
    .line 3275
    iput-object v2, v0, Lfef;->c:Ljava/util/List;

    .line 3276
    .line 3277
    iput-object v3, v0, Lfef;->d:Ljava/util/List;

    .line 3278
    .line 3279
    iput-object v4, v0, Lfef;->f:Ljava/util/List;

    .line 3280
    .line 3281
    move/from16 v15, v36

    .line 3282
    .line 3283
    iput v15, v0, Lfef;->e:I

    .line 3284
    .line 3285
    iput-object v5, v0, Lfef;->g:Ljava/util/List;

    .line 3286
    .line 3287
    iput-object v6, v0, Lfef;->h:Ljava/util/List;

    .line 3288
    .line 3289
    move-object/from16 v1, v106

    .line 3290
    .line 3291
    iput-object v1, v0, Lfef;->i:Ljava/util/List;

    .line 3292
    .line 3293
    move-object/from16 v12, v37

    .line 3294
    .line 3295
    iput-object v12, v0, Lfef;->j:Ljava/lang/String;

    .line 3296
    .line 3297
    move-object/from16 v12, v38

    .line 3298
    .line 3299
    iput-object v12, v0, Lfef;->k:Ljava/lang/String;

    .line 3300
    .line 3301
    move-object/from16 v11, v39

    .line 3302
    .line 3303
    iput-object v11, v0, Lfef;->l:Lh8e;

    .line 3304
    .line 3305
    move-object/from16 v1, v105

    .line 3306
    .line 3307
    iput-object v1, v0, Lfef;->m:Ljava/util/List;

    .line 3308
    .line 3309
    move-object/from16 v1, v104

    .line 3310
    .line 3311
    iput-object v1, v0, Lfef;->n:Ljava/util/List;

    .line 3312
    .line 3313
    move-object/from16 v1, v17

    .line 3314
    .line 3315
    iput-object v1, v0, Lfef;->o:Ljava/util/List;

    .line 3316
    .line 3317
    move-object/from16 v1, v18

    .line 3318
    .line 3319
    iput-object v1, v0, Lfef;->p:Ljava/util/List;

    .line 3320
    .line 3321
    move/from16 v15, v40

    .line 3322
    .line 3323
    iput v15, v0, Lfef;->q:I

    .line 3324
    .line 3325
    move-object/from16 v1, v19

    .line 3326
    .line 3327
    iput-object v1, v0, Lfef;->r:Ljava/util/List;

    .line 3328
    .line 3329
    move-object/from16 v11, v41

    .line 3330
    .line 3331
    iput-object v11, v0, Lfef;->s:Lief;

    .line 3332
    .line 3333
    move-object/from16 v1, v20

    .line 3334
    .line 3335
    iput-object v1, v0, Lfef;->t:Ljava/util/List;

    .line 3336
    .line 3337
    move-object/from16 v1, v21

    .line 3338
    .line 3339
    iput-object v1, v0, Lfef;->u:Ljava/util/List;

    .line 3340
    .line 3341
    move-object/from16 v12, v42

    .line 3342
    .line 3343
    iput-object v12, v0, Lfef;->w:Ljava/lang/String;

    .line 3344
    .line 3345
    move-object/from16 v2, v22

    .line 3346
    .line 3347
    iput-object v2, v0, Lfef;->v:Lorg/json/JSONObject;

    .line 3348
    .line 3349
    move-object/from16 v12, v43

    .line 3350
    .line 3351
    iput-object v12, v0, Lfef;->x:Ljava/lang/String;

    .line 3352
    .line 3353
    move-object/from16 v12, v44

    .line 3354
    .line 3355
    iput-object v12, v0, Lfef;->y:Ljava/lang/String;

    .line 3356
    .line 3357
    move-object/from16 v12, v45

    .line 3358
    .line 3359
    iput-object v12, v0, Lfef;->z:Ljava/lang/String;

    .line 3360
    .line 3361
    move-object/from16 v11, v46

    .line 3362
    .line 3363
    iput-object v11, v0, Lfef;->A:Lf9e;

    .line 3364
    .line 3365
    move-object/from16 v12, v47

    .line 3366
    .line 3367
    iput-object v12, v0, Lfef;->B:Ljava/lang/String;

    .line 3368
    .line 3369
    move-object/from16 v3, v23

    .line 3370
    .line 3371
    iput-object v3, v0, Lfef;->C:Lorg/json/JSONObject;

    .line 3372
    .line 3373
    move-object/from16 v4, v24

    .line 3374
    .line 3375
    iput-object v4, v0, Lfef;->D:Lorg/json/JSONObject;

    .line 3376
    .line 3377
    move/from16 v15, v48

    .line 3378
    .line 3379
    iput-boolean v15, v0, Lfef;->J:Z

    .line 3380
    .line 3381
    move/from16 v15, v49

    .line 3382
    .line 3383
    iput-boolean v15, v0, Lfef;->K:Z

    .line 3384
    .line 3385
    move/from16 v15, v50

    .line 3386
    .line 3387
    iput-boolean v15, v0, Lfef;->L:Z

    .line 3388
    .line 3389
    move/from16 v15, v51

    .line 3390
    .line 3391
    iput-boolean v15, v0, Lfef;->M:Z

    .line 3392
    .line 3393
    move/from16 v15, v52

    .line 3394
    .line 3395
    iput-boolean v15, v0, Lfef;->N:Z

    .line 3396
    .line 3397
    move/from16 v15, v53

    .line 3398
    .line 3399
    iput-boolean v15, v0, Lfef;->O:Z

    .line 3400
    .line 3401
    move/from16 v15, v54

    .line 3402
    .line 3403
    iput-boolean v15, v0, Lfef;->P:Z

    .line 3404
    .line 3405
    move/from16 v1, v55

    .line 3406
    .line 3407
    iput v1, v0, Lfef;->Q:I

    .line 3408
    .line 3409
    move/from16 v15, v56

    .line 3410
    .line 3411
    iput v15, v0, Lfef;->R:I

    .line 3412
    .line 3413
    move/from16 v15, v57

    .line 3414
    .line 3415
    iput-boolean v15, v0, Lfef;->T:Z

    .line 3416
    .line 3417
    move-object/from16 v12, v58

    .line 3418
    .line 3419
    iput-object v12, v0, Lfef;->U:Ljava/lang/String;

    .line 3420
    .line 3421
    new-instance v1, Lord;

    .line 3422
    .line 3423
    const/16 v2, 0xc

    .line 3424
    .line 3425
    move-object/from16 v5, v25

    .line 3426
    .line 3427
    invoke-direct {v1, v5, v2}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 3428
    .line 3429
    .line 3430
    iput-object v1, v0, Lfef;->V:Lord;

    .line 3431
    .line 3432
    move/from16 v15, v59

    .line 3433
    .line 3434
    iput-boolean v15, v0, Lfef;->W:Z

    .line 3435
    .line 3436
    move/from16 v15, v60

    .line 3437
    .line 3438
    iput-boolean v15, v0, Lfef;->X:Z

    .line 3439
    .line 3440
    move/from16 v15, v61

    .line 3441
    .line 3442
    iput v15, v0, Lfef;->Y:I

    .line 3443
    .line 3444
    move-object/from16 v12, v62

    .line 3445
    .line 3446
    iput-object v12, v0, Lfef;->Z:Ljava/lang/String;

    .line 3447
    .line 3448
    move/from16 v1, v63

    .line 3449
    .line 3450
    iput v1, v0, Lfef;->a0:I

    .line 3451
    .line 3452
    move-object/from16 v12, v64

    .line 3453
    .line 3454
    iput-object v12, v0, Lfef;->b0:Ljava/lang/String;

    .line 3455
    .line 3456
    move/from16 v15, v65

    .line 3457
    .line 3458
    iput-boolean v15, v0, Lfef;->c0:Z

    .line 3459
    .line 3460
    move-object/from16 v11, v66

    .line 3461
    .line 3462
    iput-object v11, v0, Lfef;->d0:Lk6e;

    .line 3463
    .line 3464
    move-object/from16 v11, v67

    .line 3465
    .line 3466
    iput-object v11, v0, Lfef;->e0:Lynh;

    .line 3467
    .line 3468
    move-object/from16 v12, v68

    .line 3469
    .line 3470
    iput-object v12, v0, Lfef;->f0:Ljava/lang/String;

    .line 3471
    .line 3472
    move/from16 v15, v69

    .line 3473
    .line 3474
    iput-boolean v15, v0, Lfef;->g0:Z

    .line 3475
    .line 3476
    move-object/from16 v6, v26

    .line 3477
    .line 3478
    iput-object v6, v0, Lfef;->h0:Lorg/json/JSONObject;

    .line 3479
    .line 3480
    move-object/from16 v12, v70

    .line 3481
    .line 3482
    iput-object v12, v0, Lfef;->E:Ljava/lang/String;

    .line 3483
    .line 3484
    move-object/from16 v12, v71

    .line 3485
    .line 3486
    iput-object v12, v0, Lfef;->F:Ljava/lang/String;

    .line 3487
    .line 3488
    move-object/from16 v12, v72

    .line 3489
    .line 3490
    iput-object v12, v0, Lfef;->G:Ljava/lang/String;

    .line 3491
    .line 3492
    move-object/from16 v12, v73

    .line 3493
    .line 3494
    iput-object v12, v0, Lfef;->H:Ljava/lang/String;

    .line 3495
    .line 3496
    move-object/from16 v12, v74

    .line 3497
    .line 3498
    iput-object v12, v0, Lfef;->I:Ljava/lang/String;

    .line 3499
    .line 3500
    move/from16 v15, v75

    .line 3501
    .line 3502
    iput-boolean v15, v0, Lfef;->i0:Z

    .line 3503
    .line 3504
    move-object/from16 v7, v27

    .line 3505
    .line 3506
    iput-object v7, v0, Lfef;->j0:Lorg/json/JSONObject;

    .line 3507
    .line 3508
    move/from16 v15, v76

    .line 3509
    .line 3510
    iput-boolean v15, v0, Lfef;->k0:Z

    .line 3511
    .line 3512
    move-object/from16 v11, v77

    .line 3513
    .line 3514
    iput-object v11, v0, Lfef;->l0:Ljava/lang/String;

    .line 3515
    .line 3516
    move/from16 v15, v78

    .line 3517
    .line 3518
    iput-boolean v15, v0, Lfef;->m0:Z

    .line 3519
    .line 3520
    move/from16 v15, v79

    .line 3521
    .line 3522
    iput-boolean v15, v0, Lfef;->S:Z

    .line 3523
    .line 3524
    move-object/from16 v12, v80

    .line 3525
    .line 3526
    iput-object v12, v0, Lfef;->n0:Ljava/lang/String;

    .line 3527
    .line 3528
    move-object/from16 v12, v81

    .line 3529
    .line 3530
    iput-object v12, v0, Lfef;->o0:Ljava/lang/String;

    .line 3531
    .line 3532
    move-object/from16 v12, v82

    .line 3533
    .line 3534
    iput-object v12, v0, Lfef;->p0:Ljava/lang/String;

    .line 3535
    .line 3536
    move/from16 v15, v83

    .line 3537
    .line 3538
    iput-boolean v15, v0, Lfef;->q0:Z

    .line 3539
    .line 3540
    move/from16 v15, v84

    .line 3541
    .line 3542
    iput-boolean v15, v0, Lfef;->r0:Z

    .line 3543
    .line 3544
    move/from16 v15, v85

    .line 3545
    .line 3546
    iput v15, v0, Lfef;->s0:I

    .line 3547
    .line 3548
    move-object/from16 v8, v28

    .line 3549
    .line 3550
    iput-object v8, v0, Lfef;->u0:Ljava/util/List;

    .line 3551
    .line 3552
    move-object/from16 v12, v86

    .line 3553
    .line 3554
    iput-object v12, v0, Lfef;->t0:Ljava/lang/String;

    .line 3555
    .line 3556
    move/from16 v15, v87

    .line 3557
    .line 3558
    iput-boolean v15, v0, Lfef;->v0:Z

    .line 3559
    .line 3560
    move-object/from16 v9, v31

    .line 3561
    .line 3562
    iput-object v9, v0, Lfef;->w0:Ljava/util/HashMap;

    .line 3563
    .line 3564
    move-object/from16 v11, v88

    .line 3565
    .line 3566
    iput-object v11, v0, Lfef;->x0:Lwle;

    .line 3567
    .line 3568
    move-object/from16 v11, v89

    .line 3569
    .line 3570
    iput-object v11, v0, Lfef;->y0:Lm5h;

    .line 3571
    .line 3572
    move-wide/from16 v1, v33

    .line 3573
    .line 3574
    iput-wide v1, v0, Lfef;->z0:D

    .line 3575
    .line 3576
    move/from16 v14, v90

    .line 3577
    .line 3578
    iput v14, v0, Lfef;->L0:I

    .line 3579
    .line 3580
    move-object/from16 v8, v29

    .line 3581
    .line 3582
    iput-object v8, v0, Lfef;->A0:Ljava/util/List;

    .line 3583
    .line 3584
    move/from16 v15, v91

    .line 3585
    .line 3586
    iput-boolean v15, v0, Lfef;->B0:Z

    .line 3587
    .line 3588
    move-object/from16 v8, v30

    .line 3589
    .line 3590
    iput-object v8, v0, Lfef;->C0:Li0g;

    .line 3591
    .line 3592
    move/from16 v15, v92

    .line 3593
    .line 3594
    iput-boolean v15, v0, Lfef;->D0:Z

    .line 3595
    .line 3596
    move/from16 v1, v93

    .line 3597
    .line 3598
    iput v1, v0, Lfef;->E0:I

    .line 3599
    .line 3600
    move-object/from16 v12, v94

    .line 3601
    .line 3602
    iput-object v12, v0, Lfef;->F0:Ljava/lang/String;

    .line 3603
    .line 3604
    move-object/from16 v12, v95

    .line 3605
    .line 3606
    iput-object v12, v0, Lfef;->G0:Ljava/lang/String;

    .line 3607
    .line 3608
    move-object/from16 v12, v96

    .line 3609
    .line 3610
    iput-object v12, v0, Lfef;->J0:Ljava/lang/String;

    .line 3611
    .line 3612
    move-object/from16 v10, v32

    .line 3613
    .line 3614
    iput-object v10, v0, Lfef;->H0:Landroid/os/Bundle;

    .line 3615
    .line 3616
    move/from16 v13, v97

    .line 3617
    .line 3618
    iput-boolean v13, v0, Lfef;->I0:Z

    .line 3619
    .line 3620
    move-object/from16 v11, v98

    .line 3621
    .line 3622
    iput-object v11, v0, Lfef;->K0:Lorg/json/JSONArray;

    .line 3623
    .line 3624
    return-void

    .line 3625
    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_5b
        -0x760d5f21 -> :sswitch_5a
        -0x752755d7 -> :sswitch_59
        -0x751ba07e -> :sswitch_58
        -0x6f8bb127 -> :sswitch_57
        -0x6ddc55fb -> :sswitch_56
        -0x6db3fd17 -> :sswitch_55
        -0x6d0041e2 -> :sswitch_54
        -0x6c01c604 -> :sswitch_53
        -0x6a655fd9 -> :sswitch_52
        -0x69ea0ded -> :sswitch_51
        -0x6749ec0e -> :sswitch_50
        -0x631f353f -> :sswitch_4f
        -0x6097a97b -> :sswitch_4e
        -0x60966ac3 -> :sswitch_4d
        -0x5c657e81 -> :sswitch_4c
        -0x56cd7d24 -> :sswitch_4b
        -0x55d641b4 -> :sswitch_4a
        -0x55cd0a30 -> :sswitch_49
        -0x552c574b -> :sswitch_48
        -0x53d154ad -> :sswitch_47
        -0x53abfab8 -> :sswitch_46
        -0x51fb2365 -> :sswitch_45
        -0x511c568a -> :sswitch_44
        -0x4dd838fc -> :sswitch_43
        -0x4daf44ce -> :sswitch_42
        -0x4cd5119d -> :sswitch_41
        -0x49ea2690 -> :sswitch_40
        -0x49901bd3 -> :sswitch_3f
        -0x45a06900 -> :sswitch_3e
        -0x44ada62a -> :sswitch_3d
        -0x4456b89f -> :sswitch_3c
        -0x428259e0 -> :sswitch_3b
        -0x407d0b26 -> :sswitch_3a
        -0x4041c09a -> :sswitch_39
        -0x3ea917c2 -> :sswitch_38
        -0x3a916a9c -> :sswitch_37
        -0x39f06783 -> :sswitch_36
        -0x2e4deec5 -> :sswitch_35
        -0x26ea2ddc -> :sswitch_34
        -0x21fb0dbc -> :sswitch_33
        -0x207016c7 -> :sswitch_32
        -0x1a0cf689 -> :sswitch_31
        -0x181b2b46 -> :sswitch_30
        -0x18198873 -> :sswitch_2f
        -0x17b47e0b -> :sswitch_2e
        -0x172cbb57 -> :sswitch_2d
        -0x160a4bb0 -> :sswitch_2c
        -0xcb8faf4 -> :sswitch_2b
        -0xcb8979c -> :sswitch_2a
        -0xabddb62 -> :sswitch_29
        -0x93741cc -> :sswitch_28
        -0x1bfab86 -> :sswitch_27
        0xc23 -> :sswitch_26
        0xd1b -> :sswitch_25
        0x2eefaa -> :sswitch_24
        0x23640cb -> :sswitch_23
        0x3c44b50 -> :sswitch_22
        0x6674f9b -> :sswitch_21
        0xdba7381 -> :sswitch_20
        0x10c32008 -> :sswitch_1f
        0x18f0294b -> :sswitch_1e
        0x2052155c -> :sswitch_1d
        0x20bbc660 -> :sswitch_1c
        0x239cb9fc -> :sswitch_1b
        0x261865d5 -> :sswitch_1a
        0x2cfeab54 -> :sswitch_19
        0x2f2793b0 -> :sswitch_18
        0x2ffcc875 -> :sswitch_17
        0x3c3c4a1c -> :sswitch_16
        0x419a9724 -> :sswitch_15
        0x440b789c -> :sswitch_14
        0x46b1262d -> :sswitch_13
        0x4db3b386 -> :sswitch_12
        0x4eb671e8 -> :sswitch_11
        0x4ec7dc6f -> :sswitch_10
        0x54c7ec75 -> :sswitch_f
        0x55aac6a3 -> :sswitch_e
        0x5ccce785 -> :sswitch_d
        0x5d4fd9dd -> :sswitch_c
        0x619b1543 -> :sswitch_b
        0x61b080e5 -> :sswitch_a
        0x6483313f -> :sswitch_9
        0x64a20a30 -> :sswitch_8
        0x6b3eec6e -> :sswitch_7
        0x6da6d810 -> :sswitch_6
        0x6fc8b8d3 -> :sswitch_5
        0x7777c1c8 -> :sswitch_4
        0x7b455927 -> :sswitch_3
        0x7b8dc4b3 -> :sswitch_2
        0x7bb5b70a -> :sswitch_1
        0x7e31ff4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "REWARDED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NATIVE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "INTERSTITIAL"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BANNER"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfef;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfef;->y0:Lm5h;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
