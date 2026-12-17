.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz21;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz21;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz21;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lz21;->B:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lz21;->A:B

    iput-object p1, p0, Lz21;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lz21;->B:Z

    iput-object p3, p0, Lz21;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lz21;->A:B

    iput-boolean p1, p0, Lz21;->B:Z

    iput-object p2, p0, Lz21;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz21;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz21;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lod9;

    .line 14
    .line 15
    iget-object v2, v0, Lz21;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lodc;

    .line 18
    .line 19
    iget-boolean v0, v0, Lz21;->B:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3}, Lod9;->D0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v7, v6, Laha;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v7

    .line 30
    :try_start_0
    iget-object v8, v6, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move-object v9, v8

    .line 37
    check-cast v9, Lbe9;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v13, Lh83;->a:Lh83;

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x7f7

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    invoke-static/range {v9 .. v21}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v6, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    .line 67
    .line 68
    monitor-exit v7

    .line 69
    iget-object v6, v1, Lod9;->j:Lo33;

    .line 70
    .line 71
    invoke-virtual {v6}, Lo33;->E0()Ls21;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lil8;->a:Lil8;

    .line 79
    .line 80
    const-string v6, "editor_camera_tracker_3d_enabled"

    .line 81
    .line 82
    invoke-static {v6}, Lil8;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    invoke-virtual {v9, v2}, Ls21;->d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    :cond_0
    iget-object v0, v1, Lfha;->g:Laha;

    .line 95
    .line 96
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lbe9;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0x7f7

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v3 .. v15}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    monitor-exit v1

    .line 136
    throw v0

    .line 137
    :cond_1
    iget-object v7, v9, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {v9}, Ls21;->K0()V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v9, Ls21;->u:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v9, Ls21;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    new-instance v7, Le31;

    .line 153
    .line 154
    iget-object v8, v9, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 155
    .line 156
    iget-object v10, v9, Ls21;->Q:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 157
    .line 158
    const v11, 0x1fe3ff

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v8, v10, v11}, Le31;-><init>(Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerView;I)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v9, Ls21;->j:Lo33;

    .line 165
    .line 166
    invoke-virtual {v8}, Lo33;->O0()Lav7;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v8, v8, Lav7;->i:Laha;

    .line 171
    .line 172
    iget-object v8, v8, Laha;->a:Lgga;

    .line 173
    .line 174
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lut7;

    .line 179
    .line 180
    iget-wide v10, v8, Lut7;->a:J

    .line 181
    .line 182
    invoke-interface {v6, v10, v11}, Lba6;->e(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    invoke-virtual {v9, v7, v6, v10, v11}, Ls21;->Q1(Le31;Lcom/tracket/editor/dto/Visual$Video;J)Le31;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    new-instance v18, Lcom/tracket/editor/camerasolve/a;

    .line 191
    .line 192
    new-instance v7, Lz9;

    .line 193
    .line 194
    const-class v10, Ls21;

    .line 195
    .line 196
    const-string v11, "surfaceHighlight"

    .line 197
    .line 198
    const-string v12, "surfaceHighlight()Lcom/tracket/editor/camerasolve/DraggedSurface;"

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/16 v14, 0x10

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    move-object/from16 v5, v18

    .line 205
    .line 206
    invoke-direct/range {v7 .. v14}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, v15, v7, v9}, Lcom/tracket/editor/camerasolve/a;-><init>(Le31;Lz9;Ls21;)V

    .line 210
    .line 211
    .line 212
    iput-object v5, v9, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 213
    .line 214
    new-instance v7, La40;

    .line 215
    .line 216
    const-string v11, "onHostedTap"

    .line 217
    .line 218
    const-string v12, "onHostedTap(FF)Z"

    .line 219
    .line 220
    const/4 v14, 0x4

    .line 221
    const/4 v8, 0x2

    .line 222
    invoke-direct/range {v7 .. v14}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 223
    .line 224
    .line 225
    iput-object v7, v5, Lcom/tracket/editor/camerasolve/a;->z0:La40;

    .line 226
    .line 227
    new-instance v7, Lz9;

    .line 228
    .line 229
    const-string v11, "hintText"

    .line 230
    .line 231
    const-string v12, "hintText()Ljava/lang/String;"

    .line 232
    .line 233
    const/16 v14, 0xd

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-direct/range {v7 .. v14}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v5, Lcom/tracket/editor/camerasolve/a;->R0:Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    new-instance v7, Lt11;

    .line 242
    .line 243
    invoke-direct {v7, v9, v3}, Lt11;-><init>(Ls21;B)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v5, Lcom/tracket/editor/camerasolve/a;->c1:Lt11;

    .line 247
    .line 248
    iget-object v7, v9, Lfha;->g:Laha;

    .line 249
    .line 250
    new-instance v8, La0;

    .line 251
    .line 252
    const/16 v11, 0x1c

    .line 253
    .line 254
    invoke-direct {v8, v5, v11}, La0;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    iput-object v8, v7, Laha;->e:Lmb4;

    .line 258
    .line 259
    iget-object v8, v7, Laha;->c:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v8

    .line 262
    :try_start_2
    iget-object v11, v7, Laha;->a:Lgga;

    .line 263
    .line 264
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Le31;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v15}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    .line 275
    .line 276
    monitor-exit v8

    .line 277
    iget-object v7, v9, Ls21;->w:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v15, 0x0

    .line 284
    if-eqz v7, :cond_3

    .line 285
    .line 286
    iget-object v7, v9, Lx89;->e:Luo2;

    .line 287
    .line 288
    new-instance v8, Li21;

    .line 289
    .line 290
    invoke-direct {v8, v9, v15}, Li21;-><init>(Ls21;Lex1;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v15, v15, v8, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 294
    .line 295
    .line 296
    :cond_3
    new-instance v7, Lcom/tracket/editor/camerasolve/c;

    .line 297
    .line 298
    move-object v8, v7

    .line 299
    new-instance v7, Lz9;

    .line 300
    .line 301
    const-string v11, "sceneViewData"

    .line 302
    .line 303
    const-string v12, "sceneViewData$Tracket_shared()Lcom/tracket/editor/camerasolve/SceneViewData;"

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/16 v14, 0xe

    .line 307
    .line 308
    move-object/from16 v16, v8

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    move-object/from16 v3, v16

    .line 312
    .line 313
    invoke-direct/range {v7 .. v14}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 314
    .line 315
    .line 316
    new-instance v16, Lz9;

    .line 317
    .line 318
    const-class v19, Lcom/tracket/editor/camerasolve/a;

    .line 319
    .line 320
    const-string v20, "invalidateScene"

    .line 321
    .line 322
    const-string v21, "invalidateScene()V"

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0xf

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v5

    .line 331
    .line 332
    invoke-direct/range {v16 .. v23}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v16

    .line 336
    .line 337
    iget-object v11, v9, Lx89;->e:Luo2;

    .line 338
    .line 339
    invoke-direct {v3, v7, v8, v11, v9}, Lcom/tracket/editor/camerasolve/c;-><init>(Lz9;Lz9;Luo2;Ls21;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v9, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 343
    .line 344
    iget-object v7, v9, Lfha;->g:Laha;

    .line 345
    .line 346
    iget-object v7, v7, Laha;->a:Lgga;

    .line 347
    .line 348
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Le31;

    .line 353
    .line 354
    iget-object v7, v7, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v11, v3, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 360
    .line 361
    if-eq v11, v7, :cond_4

    .line 362
    .line 363
    iput-object v7, v3, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tracket/editor/camerasolve/c;->b()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8}, Lz9;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_4
    iput-object v3, v5, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 372
    .line 373
    iget v7, v5, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 374
    .line 375
    iput v7, v3, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 376
    .line 377
    new-instance v3, Lt11;

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    invoke-direct {v3, v9, v7}, Lt11;-><init>(Ls21;B)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v5, Lcom/tracket/editor/camerasolve/a;->t1:Lt11;

    .line 384
    .line 385
    new-instance v3, Ld8;

    .line 386
    .line 387
    const/16 v7, 0xe

    .line 388
    .line 389
    invoke-direct {v3, v9, v7}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    iput-object v3, v5, Lcom/tracket/editor/camerasolve/a;->m1:Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    new-instance v7, Ls;

    .line 395
    .line 396
    const-string v11, "takeLayerFrames"

    .line 397
    .line 398
    const-string v12, "takeLayerFrames(Ljava/util/Map;)V"

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/16 v14, 0xc

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    invoke-direct/range {v7 .. v14}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 405
    .line 406
    .line 407
    iput-object v7, v5, Lcom/tracket/editor/camerasolve/a;->r1:Ls;

    .line 408
    .line 409
    const/4 v7, 0x1

    .line 410
    invoke-virtual {v9, v6, v5, v7}, Ls21;->u0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/camerasolve/a;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 414
    .line 415
    if-eqz v3, :cond_5

    .line 416
    .line 417
    const/16 v24, 0x1

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_5
    const/16 v24, 0x0

    .line 421
    .line 422
    :goto_0
    const-string v3, "camera_tracker_3d_activate"

    .line 423
    .line 424
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v8, "has_solve"

    .line 430
    .line 431
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 439
    .line 440
    invoke-static {}, Lg0b;->a()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_6

    .line 445
    .line 446
    :try_start_3
    invoke-static {v3, v7}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    .line 448
    .line 449
    :catchall_1
    :cond_6
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 450
    .line 451
    if-eqz v3, :cond_7

    .line 452
    .line 453
    invoke-virtual {v9, v3}, Ls21;->V1(Lnz0;)V

    .line 454
    .line 455
    .line 456
    :cond_7
    iget-object v3, v9, Lx89;->e:Luo2;

    .line 457
    .line 458
    new-instance v7, Lt;

    .line 459
    .line 460
    const/16 v12, 0xe

    .line 461
    .line 462
    move-object v10, v5

    .line 463
    move-object v8, v9

    .line 464
    move-object v11, v15

    .line 465
    move-object v9, v6

    .line 466
    invoke-direct/range {v7 .. v12}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 467
    .line 468
    .line 469
    move-object v9, v8

    .line 470
    invoke-static {v3, v11, v11, v7, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iput-object v3, v9, Ls21;->m:Lpfa;

    .line 475
    .line 476
    if-eqz v0, :cond_8

    .line 477
    .line 478
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_8

    .line 483
    .line 484
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lod9;->U0(Lzq0;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 490
    .line 491
    return-object v0

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    monitor-exit v8

    .line 494
    throw v0

    .line 495
    :catchall_3
    move-exception v0

    .line 496
    monitor-exit v7

    .line 497
    throw v0

    .line 498
    :pswitch_0
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lec8;

    .line 501
    .line 502
    iget-boolean v2, v0, Lz21;->B:Z

    .line 503
    .line 504
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    sget-object v3, Lwc8;->a:Ltj7;

    .line 509
    .line 510
    invoke-virtual {v1}, Lec8;->a()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v3, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    if-nez v2, :cond_9

    .line 518
    .line 519
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_1
    iget-boolean v1, v0, Lz21;->B:Z

    .line 526
    .line 527
    iget-object v2, v0, Lz21;->D:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lo33;

    .line 530
    .line 531
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lnx1;

    .line 534
    .line 535
    if-eqz v1, :cond_a

    .line 536
    .line 537
    const-string v0, "property_tracks"

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Lo33;->h1(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_2

    .line 543
    :cond_a
    invoke-static {v2, v0}, Lwc8;->i(Lo33;Lnx1;)Lf83;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v2, v0}, Lo33;->i1(Lf83;)V

    .line 548
    .line 549
    .line 550
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_2
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Ltp;

    .line 556
    .line 557
    iget-boolean v2, v0, Lz21;->B:Z

    .line 558
    .line 559
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lehb;

    .line 562
    .line 563
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v2, :cond_b

    .line 574
    .line 575
    iget-object v0, v0, Lehb;->h:Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    :cond_b
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_3
    iget-boolean v1, v0, Lz21;->B:Z

    .line 597
    .line 598
    iget-object v2, v0, Lz21;->D:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lmb4;

    .line 601
    .line 602
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Liz2;

    .line 605
    .line 606
    if-nez v1, :cond_c

    .line 607
    .line 608
    iget-object v0, v0, Liz2;->b:Lzb5;

    .line 609
    .line 610
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_4
    iget-boolean v1, v0, Lz21;->B:Z

    .line 617
    .line 618
    iget-object v2, v0, Lz21;->D:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Lmb4;

    .line 621
    .line 622
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/tracket/editor/dto/GoogleFont;

    .line 625
    .line 626
    if-eqz v1, :cond_d

    .line 627
    .line 628
    sget-object v0, Lfmb;->INSTANCE:Lfmb;

    .line 629
    .line 630
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    goto :goto_3

    .line 634
    :cond_d
    new-instance v1, Lemb;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lemb;-><init>(Lcom/tracket/editor/dto/GoogleFont;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_5
    iget-boolean v1, v0, Lz21;->B:Z

    .line 646
    .line 647
    iget-object v2, v0, Lz21;->D:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lmb4;

    .line 650
    .line 651
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lkm7;

    .line 654
    .line 655
    if-nez v1, :cond_e

    .line 656
    .line 657
    sget-object v1, Lo3a;->a:Lo3a;

    .line 658
    .line 659
    invoke-static {}, Lo3a;->a()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_6
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Lr93;

    .line 671
    .line 672
    iget-object v2, v0, Lz21;->E:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Ljava/util/ArrayList;

    .line 675
    .line 676
    iget-boolean v0, v0, Lz21;->B:Z

    .line 677
    .line 678
    iget-object v1, v1, Lr93;->O:Lb89;

    .line 679
    .line 680
    iget-object v1, v1, Lb89;->c1:Lqt9;

    .line 681
    .line 682
    invoke-static {v1, v2, v0}, Lsoh;->b(Lqt9;Ljava/util/List;Z)Lnk;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_7
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Ltp;

    .line 690
    .line 691
    iget-boolean v2, v0, Lz21;->B:Z

    .line 692
    .line 693
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 696
    .line 697
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v2, :cond_f

    .line 708
    .line 709
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    :cond_f
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    return-object v0

    .line 728
    :pswitch_8
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lehb;

    .line 731
    .line 732
    iget-object v3, v0, Lz21;->E:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v3, Lzq0;

    .line 735
    .line 736
    iget-boolean v0, v0, Lz21;->B:Z

    .line 737
    .line 738
    if-nez v0, :cond_10

    .line 739
    .line 740
    move-object v2, v3

    .line 741
    :cond_10
    iget-object v0, v1, Lehb;->g:Ltj7;

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Ly2c;->a:Ly2c;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_9
    iget-boolean v1, v0, Lz21;->B:Z

    .line 750
    .line 751
    iget-object v2, v0, Lz21;->D:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Luuf;

    .line 754
    .line 755
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v1, :cond_11

    .line 760
    .line 761
    iget-object v1, v2, Luuf;->B:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lk69;

    .line 764
    .line 765
    iget-object v2, v1, Lk69;->f:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lp2c;

    .line 768
    .line 769
    monitor-enter v2

    .line 770
    :try_start_4
    iget-object v1, v1, Lk69;->g:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lfp6;

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Li69;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 779
    .line 780
    monitor-exit v2

    .line 781
    goto :goto_4

    .line 782
    :catchall_4
    move-exception v0

    .line 783
    monitor-exit v2

    .line 784
    throw v0

    .line 785
    :cond_11
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_a
    iget-boolean v1, v0, Lz21;->B:Z

    .line 789
    .line 790
    iget-object v3, v0, Lz21;->D:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v3, Lwe1;

    .line 793
    .line 794
    iget-object v0, v0, Lz21;->E:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Llp6;

    .line 797
    .line 798
    if-eqz v1, :cond_12

    .line 799
    .line 800
    iget-object v0, v3, Lfha;->g:Laha;

    .line 801
    .line 802
    iget-object v0, v0, Laha;->a:Lgga;

    .line 803
    .line 804
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lue1;

    .line 809
    .line 810
    iget-object v0, v0, Lue1;->l:Ljava/util/Set;

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_13

    .line 817
    .line 818
    new-instance v1, Loz;

    .line 819
    .line 820
    const/4 v5, 0x2

    .line 821
    invoke-direct {v1, v0, v5}, Loz;-><init>(Ljava/util/Set;B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v1}, Lfha;->r0(Lmb4;)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v3, Lx89;->e:Luo2;

    .line 828
    .line 829
    new-instance v5, Lr;

    .line 830
    .line 831
    const/16 v6, 0x1b

    .line 832
    .line 833
    invoke-direct {v5, v3, v0, v2, v6}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2, v2, v5, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 837
    .line 838
    .line 839
    goto :goto_5

    .line 840
    :cond_12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_13
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_b
    iget-object v1, v0, Lz21;->D:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Lo33;

    .line 851
    .line 852
    iget-object v2, v0, Lz21;->E:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Lodc;

    .line 855
    .line 856
    iget-boolean v0, v0, Lz21;->B:Z

    .line 857
    .line 858
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const/16 v24, 0x1

    .line 863
    .line 864
    xor-int/lit8 v0, v0, 0x1

    .line 865
    .line 866
    invoke-virtual {v1, v2, v0}, Ls21;->C1(Lodc;Z)V

    .line 867
    .line 868
    .line 869
    sget-object v0, Ly2c;->a:Ly2c;

    .line 870
    .line 871
    return-object v0

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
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
