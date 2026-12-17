.class public abstract Lsn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Lyo3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltm3;

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-direct {v2, v3}, Ltm3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Throwable;

    .line 41
    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    instance-of v7, v5, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    check-cast v5, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 49
    .line 50
    iget-object v6, v5, Lcom/tracket/processing/VideoEncoderSetupException$Capability;->A:Lqn3;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v7, v5, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    check-cast v5, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 58
    .line 59
    iget-object v6, v5, Lcom/tracket/processing/VideoEncoderSetupException$Setup;->A:Lqn3;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v7, v5, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    check-cast v5, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 67
    .line 68
    iget-object v6, v5, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;->A:Lqn3;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v7, v5, Lcom/tracket/processing/VideoEncoderSetupException$Muxer;

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    check-cast v5, Lcom/tracket/processing/VideoEncoderSetupException$Muxer;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of v7, v5, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    check-cast v5, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;

    .line 83
    .line 84
    iget-object v6, v5, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;->A:Lqn3;

    .line 85
    .line 86
    :cond_5
    :goto_0
    if-eqz v6, :cond_0

    .line 87
    .line 88
    :cond_6
    sget-object v8, Lcom/tracket/editor/export/ExportFailureKind;->I:Lcom/tracket/editor/export/ExportFailureKind;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    new-instance v9, Lqn3;

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x1fff

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    invoke-direct/range {v9 .. v20}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 119
    .line 120
    .line 121
    move-object v6, v9

    .line 122
    :cond_7
    iget-object v9, v6, Lqn3;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v6, Lqn3;->c:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v11, v6, Lqn3;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v12, v6, Lqn3;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v13, v6, Lqn3;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v6, Lqn3;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v6, Lqn3;->h:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v0, v6, Lqn3;->i:Ljava/lang/Integer;

    .line 137
    .line 138
    iget-object v3, v6, Lqn3;->j:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object v4, v6, Lqn3;->k:Ljava/lang/Integer;

    .line 141
    .line 142
    new-instance v7, Lqn3;

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    move-object/from16 v17, v3

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    invoke-direct/range {v7 .. v18}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v8, v7}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_8
    if-eqz v6, :cond_9

    .line 159
    .line 160
    iget-object v4, v6, Lqn3;->a:Lcom/tracket/editor/export/ExportFailureKind;

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-static {v1, v2, v4, v6}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_a
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_b

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    instance-of v9, v7, Lcom/tracket/editor/export/ExportPersistenceException;

    .line 189
    .line 190
    if-eqz v9, :cond_a

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/tracket/editor/export/ExportPersistenceException;

    .line 201
    .line 202
    sget-object v5, Lcom/tracket/editor/export/ExportFailureKind;->H:Lcom/tracket/editor/export/ExportFailureKind;

    .line 203
    .line 204
    sget-object v7, Lcom/tracket/editor/export/ExportFailureKind;->G:Lcom/tracket/editor/export/ExportFailureKind;

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    iget-object v0, v4, Lcom/tracket/editor/export/ExportPersistenceException;->A:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 209
    .line 210
    sget-object v3, Lcom/tracket/editor/export/ExportPersistenceStage;->E:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 211
    .line 212
    if-ne v0, v3, :cond_c

    .line 213
    .line 214
    move-object v5, v7

    .line 215
    :cond_c
    if-nez v6, :cond_d

    .line 216
    .line 217
    new-instance v7, Lqn3;

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x1fff

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-direct/range {v7 .. v18}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 234
    .line 235
    .line 236
    move-object v6, v7

    .line 237
    :cond_d
    invoke-static {v1, v2, v5, v6}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :cond_f
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    instance-of v11, v10, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 262
    .line 263
    if-eqz v11, :cond_f

    .line 264
    .line 265
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_10
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 274
    .line 275
    if-eqz v4, :cond_12

    .line 276
    .line 277
    iget-object v0, v4, Lcom/tracket/processing/VideoEncoderSetupException$Capability;->A:Lqn3;

    .line 278
    .line 279
    if-nez v0, :cond_11

    .line 280
    .line 281
    new-instance v3, Lqn3;

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v14, 0x1fff

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-direct/range {v3 .. v14}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 296
    .line 297
    .line 298
    move-object v0, v3

    .line 299
    :cond_11
    sget-object v3, Lcom/tracket/editor/export/ExportFailureKind;->B:Lcom/tracket/editor/export/ExportFailureKind;

    .line 300
    .line 301
    invoke-static {v1, v2, v3, v0}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    :cond_13
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_14

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    instance-of v11, v10, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 326
    .line 327
    if-eqz v11, :cond_13

    .line 328
    .line 329
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_14
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 338
    .line 339
    if-eqz v4, :cond_16

    .line 340
    .line 341
    iget-object v0, v4, Lcom/tracket/processing/VideoEncoderSetupException$Setup;->A:Lqn3;

    .line 342
    .line 343
    if-nez v0, :cond_15

    .line 344
    .line 345
    new-instance v3, Lqn3;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/16 v14, 0x1fff

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-direct/range {v3 .. v14}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 360
    .line 361
    .line 362
    move-object v0, v3

    .line 363
    :cond_15
    sget-object v3, Lcom/tracket/editor/export/ExportFailureKind;->D:Lcom/tracket/editor/export/ExportFailureKind;

    .line 364
    .line 365
    invoke-static {v1, v2, v3, v0}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    :cond_17
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_18

    .line 384
    .line 385
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    instance-of v11, v10, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 390
    .line 391
    if-eqz v11, :cond_17

    .line 392
    .line 393
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_18
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 402
    .line 403
    if-eqz v4, :cond_1a

    .line 404
    .line 405
    iget-object v0, v4, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;->A:Lqn3;

    .line 406
    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    new-instance v3, Lqn3;

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const/16 v14, 0x1fff

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-direct/range {v3 .. v14}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 424
    .line 425
    .line 426
    move-object v0, v3

    .line 427
    :cond_19
    sget-object v3, Lcom/tracket/editor/export/ExportFailureKind;->E:Lcom/tracket/editor/export/ExportFailureKind;

    .line 428
    .line 429
    invoke-static {v1, v2, v3, v0}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    :cond_1b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_1c

    .line 448
    .line 449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    instance-of v10, v9, Lcom/tracket/processing/VideoEncoderSetupException$Muxer;

    .line 454
    .line 455
    if-eqz v10, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_1c
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lcom/tracket/processing/VideoEncoderSetupException$Muxer;

    .line 466
    .line 467
    if-eqz v3, :cond_1d

    .line 468
    .line 469
    new-instance v9, Lqn3;

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x1fff

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    invoke-direct/range {v9 .. v20}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->F:Lcom/tracket/editor/export/ExportFailureKind;

    .line 491
    .line 492
    invoke-static {v1, v2, v0, v9}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :cond_1d
    const-string v3, "low_storage"

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    invoke-static {v0, v3, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_20

    .line 505
    .line 506
    const-string v3, "photo"

    .line 507
    .line 508
    invoke-static {v0, v3, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_1e

    .line 513
    .line 514
    move-object v8, v7

    .line 515
    goto :goto_6

    .line 516
    :cond_1e
    const-string v3, "persist_"

    .line 517
    .line 518
    invoke-static {v0, v3, v4}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_1f

    .line 523
    .line 524
    move-object v8, v5

    .line 525
    goto :goto_6

    .line 526
    :cond_1f
    sget-object v8, Lcom/tracket/editor/export/ExportFailureKind;->K:Lcom/tracket/editor/export/ExportFailureKind;

    .line 527
    .line 528
    :cond_20
    :goto_6
    if-nez v6, :cond_21

    .line 529
    .line 530
    new-instance v9, Lqn3;

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x1fff

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    invoke-direct/range {v9 .. v20}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 549
    .line 550
    .line 551
    move-object v6, v9

    .line 552
    :cond_21
    invoke-static {v1, v2, v8, v6}, Lsn3;->b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;Ljava/util/List;Lcom/tracket/editor/export/ExportFailureKind;Lqn3;)Lyo3;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v4, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v0

    .line 17
    :goto_0
    invoke-static {p1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v5, p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v0

    .line 38
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v2, v1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    move-object v6, v0

    .line 78
    new-instance v1, Lyo3;

    .line 79
    .line 80
    move-object v2, p2

    .line 81
    move-object v3, p3

    .line 82
    invoke-direct/range {v1 .. v6}, Lyo3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Lqn3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "export_failed"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lsn3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lyo3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lyo3;->a:Lcom/tracket/editor/export/ExportFailureKind;

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->K:Lcom/tracket/editor/export/ExportFailureKind;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
