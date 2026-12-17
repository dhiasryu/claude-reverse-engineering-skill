.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmb4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lor;->A:B

    iput-object p1, p0, Lor;->B:Ljava/lang/String;

    iput-object p2, p0, Lor;->D:Lmb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmb4;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lor;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor;->D:Lmb4;

    .line 8
    .line 9
    iput-object p2, p0, Lor;->B:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lor;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lor;->D:Lmb4;

    .line 11
    .line 12
    iget-object v0, v0, Lor;->B:Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Loab;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Loab;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljbb;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljbb;

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    invoke-direct {v3, v7}, Ljbb;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v6, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v6, Lf57;

    .line 45
    .line 46
    invoke-direct {v6, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v6}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0, v5, v4}, Loab;->a(Loab;Ljava/util/Map;Ljava/util/Map;I)Loab;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lcu8;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcu8;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Llu8;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Llu8;

    .line 76
    .line 77
    sget-object v3, Lcom/tracket/processing/reverse/ReverseVideoJobStatus;->A:Lcom/tracket/processing/reverse/ReverseVideoJobStatus;

    .line 78
    .line 79
    invoke-direct {v2, v3, v5}, Llu8;-><init>(Lcom/tracket/processing/reverse/ReverseVideoJobStatus;Ljava/lang/Float;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {v6, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lf57;

    .line 87
    .line 88
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcu8;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcu8;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_1
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lfs8;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lfs8;->a:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lks8;

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    new-instance v2, Lks8;

    .line 119
    .line 120
    sget-object v3, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->A:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 121
    .line 122
    invoke-direct {v2, v3, v5}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-interface {v6, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lf57;

    .line 130
    .line 131
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lfs8;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lfs8;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_2
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lrib;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    instance-of v2, v1, Lodc;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Lodc;

    .line 157
    .line 158
    move-object v7, v2

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object v7, v5

    .line 161
    :goto_0
    if-eqz v7, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Lodc;->J()Lsic;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v3, v2, Lsic;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    move-object v5, v2

    .line 178
    :cond_4
    if-eqz v5, :cond_5

    .line 179
    .line 180
    invoke-interface {v6, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v35, v0

    .line 185
    .line 186
    check-cast v35, Lsic;

    .line 187
    .line 188
    const/16 v37, 0x0

    .line 189
    .line 190
    const v38, 0xdffffff

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const/16 v36, 0x0

    .line 240
    .line 241
    invoke-static/range {v7 .. v38}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_5
    return-object v1

    .line 246
    :pswitch_3
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Ld9c;

    .line 249
    .line 250
    sget-object v4, Lrm3;->a:Lrm3;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v4, "export_frame_delivery_summary"

    .line 256
    .line 257
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v7, "schema_version"

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v2, "app_build"

    .line 272
    .line 273
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string v2, "export_run_id"

    .line 281
    .line 282
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Ld9c;->a:Lcom/tracket/processing/VideoExportFrameDeliveryOutcome;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v2, "outcome"

    .line 301
    .line 302
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget v0, v1, Ld9c;->b:I

    .line 306
    .line 307
    int-to-long v7, v0

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v7, "frames_total"

    .line 313
    .line 314
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget v2, v1, Ld9c;->c:I

    .line 318
    .line 319
    int-to-long v7, v2

    .line 320
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string v8, "frames_exact"

    .line 325
    .line 326
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget v7, v1, Ld9c;->d:I

    .line 330
    .line 331
    int-to-long v8, v7

    .line 332
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    const-string v9, "frames_held"

    .line 337
    .line 338
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget v8, v1, Ld9c;->e:I

    .line 342
    .line 343
    int-to-long v9, v8

    .line 344
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const-string v10, "frames_black"

    .line 349
    .line 350
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget v9, v1, Ld9c;->f:I

    .line 354
    .line 355
    int-to-long v9, v9

    .line 356
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    const-string v10, "frames_with_main"

    .line 361
    .line 362
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget v9, v1, Ld9c;->g:I

    .line 366
    .line 367
    int-to-long v10, v9

    .line 368
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    const-string v11, "main_issues"

    .line 373
    .line 374
    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    iget v10, v1, Ld9c;->h:I

    .line 378
    .line 379
    int-to-long v11, v10

    .line 380
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const-string v12, "overlay_issues"

    .line 385
    .line 386
    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget v11, v1, Ld9c;->i:I

    .line 390
    .line 391
    int-to-long v12, v11

    .line 392
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    const-string v13, "producer_timeouts"

    .line 397
    .line 398
    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget v12, v1, Ld9c;->j:I

    .line 402
    .line 403
    int-to-long v13, v12

    .line 404
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const-string v14, "decoder_errors"

    .line 409
    .line 410
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iget v13, v1, Ld9c;->k:I

    .line 414
    .line 415
    int-to-long v14, v13

    .line 416
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    const-string v15, "decoder_eos"

    .line 421
    .line 422
    invoke-interface {v5, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget v14, v1, Ld9c;->l:I

    .line 426
    .line 427
    move/from16 v16, v2

    .line 428
    .line 429
    move-object v15, v3

    .line 430
    int-to-long v2, v14

    .line 431
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "decoder_unavailable"

    .line 436
    .line 437
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    iget v2, v1, Ld9c;->m:I

    .line 441
    .line 442
    move v3, v7

    .line 443
    move/from16 v17, v8

    .line 444
    .line 445
    int-to-long v7, v2

    .line 446
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string v8, "render_ready_timeouts"

    .line 451
    .line 452
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    iget v7, v1, Ld9c;->n:I

    .line 456
    .line 457
    move v8, v2

    .line 458
    move/from16 p0, v3

    .line 459
    .line 460
    int-to-long v2, v7

    .line 461
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v3, "platform_timeouts"

    .line 466
    .line 467
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    iget v2, v1, Ld9c;->o:I

    .line 471
    .line 472
    int-to-long v2, v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v3, "missing_main_frames"

    .line 478
    .line 479
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget v2, v1, Ld9c;->p:I

    .line 483
    .line 484
    int-to-long v2, v2

    .line 485
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "missing_image_frames"

    .line 490
    .line 491
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iget v2, v1, Ld9c;->q:I

    .line 495
    .line 496
    int-to-long v2, v2

    .line 497
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v3, "missing_video_frames"

    .line 502
    .line 503
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget v2, v1, Ld9c;->r:I

    .line 507
    .line 508
    move v3, v7

    .line 509
    move/from16 p1, v8

    .line 510
    .line 511
    int-to-long v7, v2

    .line 512
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    const-string v8, "max_non_exact"

    .line 517
    .line 518
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget v7, v1, Ld9c;->s:I

    .line 522
    .line 523
    move v8, v2

    .line 524
    move/from16 v18, v3

    .line 525
    .line 526
    int-to-long v2, v7

    .line 527
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-string v3, "max_black"

    .line 532
    .line 533
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget v2, v1, Ld9c;->t:I

    .line 537
    .line 538
    move v3, v7

    .line 539
    move/from16 v19, v8

    .line 540
    .line 541
    int-to-long v7, v2

    .line 542
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const-string v8, "recovered_black"

    .line 547
    .line 548
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    iget-object v7, v1, Ld9c;->u:Ljava/lang/Long;

    .line 552
    .line 553
    const-wide/16 v20, 0x3e8

    .line 554
    .line 555
    if-eqz v7, :cond_6

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    div-long v7, v7, v20

    .line 562
    .line 563
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const-string v8, "first_issue_ms"

    .line 568
    .line 569
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_6
    iget-object v7, v1, Ld9c;->v:Ljava/lang/Long;

    .line 573
    .line 574
    if-eqz v7, :cond_7

    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v7

    .line 580
    div-long v7, v7, v20

    .line 581
    .line 582
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    const-string v8, "last_issue_ms"

    .line 587
    .line 588
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_7
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 592
    .line 593
    invoke-static {}, Lg0b;->a()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_8

    .line 598
    .line 599
    :try_start_0
    invoke-static {v4, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 600
    .line 601
    .line 602
    :catchall_0
    :cond_8
    const-string v4, "Export frame delivery summary: "

    .line 603
    .line 604
    :try_start_1
    sget-object v5, Lj22;->a:Lj22;

    .line 605
    .line 606
    const-string v5, "export_frames_total"

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v5, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v0, "export_frames_exact"

    .line 616
    .line 617
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "export_frames_held"

    .line 625
    .line 626
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "export_frames_black"

    .line 634
    .line 635
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "export_frame_main_issues"

    .line 643
    .line 644
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v0, "export_frame_overlay_issues"

    .line 652
    .line 653
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "export_frame_timeouts"

    .line 661
    .line 662
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "export_frame_decoder_errors"

    .line 670
    .line 671
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v0, "export_frame_decoder_eos"

    .line 679
    .line 680
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string v0, "export_frame_decoder_unavailable"

    .line 688
    .line 689
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v0, "export_frame_platform_timeouts"

    .line 697
    .line 698
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "export_render_ready_timeouts"

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v0, "export_frame_max_non_exact"

    .line 715
    .line 716
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v0, v5}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v0, "export_frame_max_black"

    .line 724
    .line 725
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-static {v0, v3}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string v0, "export_frame_recovered_black"

    .line 733
    .line 734
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v0, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 754
    .line 755
    .line 756
    :catchall_1
    if-eqz v6, :cond_9

    .line 757
    .line 758
    invoke-interface {v6, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :cond_9
    return-object v15

    .line 762
    :pswitch_4
    move-object v15, v3

    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lkr5;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v3, Loe3;

    .line 771
    .line 772
    const/16 v5, 0x14

    .line 773
    .line 774
    invoke-direct {v3, v0, v6, v5}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    new-instance v5, Lpn1;

    .line 778
    .line 779
    const v7, 0x60702184

    .line 780
    .line 781
    .line 782
    invoke-direct {v5, v7, v2, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 783
    .line 784
    .line 785
    const-string v3, "none"

    .line 786
    .line 787
    invoke-static {v1, v3, v5, v4}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 788
    .line 789
    .line 790
    sget-object v3, Lnv0;->M2:Ldff;

    .line 791
    .line 792
    iget-object v3, v3, Ldff;->B:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v3, Ljava/util/List;

    .line 795
    .line 796
    new-instance v4, Lzd3;

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    invoke-direct {v4, v5}, Lzd3;-><init>(B)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    new-instance v8, Lvl;

    .line 807
    .line 808
    const/16 v9, 0x8

    .line 809
    .line 810
    invoke-direct {v8, v4, v3, v9}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    new-instance v4, Lje1;

    .line 814
    .line 815
    const/4 v9, 0x6

    .line 816
    invoke-direct {v4, v3, v9}, Lje1;-><init>(Ljava/util/List;B)V

    .line 817
    .line 818
    .line 819
    new-instance v9, Lee3;

    .line 820
    .line 821
    invoke-direct {v9, v3, v0, v6, v5}, Lee3;-><init>(Ljava/util/List;Ljava/lang/String;Lmb4;B)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Lpn1;

    .line 825
    .line 826
    const v3, 0x2fd4df92

    .line 827
    .line 828
    .line 829
    invoke-direct {v0, v3, v2, v9}, Lpn1;-><init>(IZLwb4;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v7, v8, v4, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 833
    .line 834
    .line 835
    return-object v15

    .line 836
    :pswitch_5
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v2, Lyr;->a:Lyr;

    .line 844
    .line 845
    invoke-static {v1}, Lyr;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget-object v2, Lyr;->b:Lfh5;

    .line 850
    .line 851
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Lnr;

    .line 856
    .line 857
    if-nez v3, :cond_a

    .line 858
    .line 859
    new-instance v3, Lnr;

    .line 860
    .line 861
    invoke-direct {v3}, Lnr;-><init>()V

    .line 862
    .line 863
    .line 864
    :cond_a
    invoke-interface {v6, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    new-instance v4, Lf57;

    .line 869
    .line 870
    invoke-direct {v4, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v1, v4}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    new-instance v1, Lhx5;

    .line 881
    .line 882
    sget-object v3, Lepa;->a:Lepa;

    .line 883
    .line 884
    sget-object v4, Lnr;->Companion:Lmr;

    .line 885
    .line 886
    invoke-virtual {v4}, Lmr;->serializer()Lej5;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-direct {v1, v3, v4}, Lhx5;-><init>(Lej5;Lej5;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v1, v0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
