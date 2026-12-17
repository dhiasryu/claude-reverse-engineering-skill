.class public final synthetic Lg66;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 31
    iput-byte p7, p0, Lg66;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lg66;->A:B

    .line 2
    .line 3
    const-string v5, "finish(Z)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-class v3, Lwd;

    .line 11
    .line 12
    const-string v4, "finish"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-class v3, Lwd;

    .line 21
    .line 22
    const-string v4, "finish"

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/tracket/root/ConsentScope;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp19;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Le19;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v5, 0x1f

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p1

    .line 43
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    monitor-exit p1

    .line 49
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lg66;->A:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljtb;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljtb;->c(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v1, Lmva;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lb89;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lmva;->j:Lu7c;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lu7c;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v8, :cond_0

    .line 56
    .line 57
    move v2, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v6

    .line 60
    :goto_0
    iget-boolean v3, v0, Lb89;->d1:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move v13, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v13, v6

    .line 69
    :goto_1
    iget-object v2, v0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v3, v1, Lmva;->g:Llva;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lmva;->g:Llva;

    .line 78
    .line 79
    iget-object v3, v3, Llva;->c:Lfe;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-boolean v3, v3, Lfe;->b:Z

    .line 84
    .line 85
    if-ne v3, v8, :cond_2

    .line 86
    .line 87
    move v14, v8

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v14, v6

    .line 90
    :goto_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lj84;

    .line 94
    .line 95
    iget v5, v3, Lj84;->a:I

    .line 96
    .line 97
    iget v7, v1, Lmva;->h:I

    .line 98
    .line 99
    if-ne v5, v7, :cond_3

    .line 100
    .line 101
    iget v5, v3, Lj84;->b:I

    .line 102
    .line 103
    iget v7, v1, Lmva;->i:I

    .line 104
    .line 105
    if-ne v5, v7, :cond_3

    .line 106
    .line 107
    iget-boolean v5, v3, Lj84;->c:Z

    .line 108
    .line 109
    if-ne v5, v13, :cond_3

    .line 110
    .line 111
    iget-boolean v3, v3, Lj84;->f:Z

    .line 112
    .line 113
    if-eq v3, v14, :cond_5

    .line 114
    .line 115
    :cond_3
    check-cast v2, Lj84;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget-object v3, v0, Lb89;->b1:Lxf3;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lxf3;->d(Lj84;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v9, v0, Lb89;->b1:Lxf3;

    .line 125
    .line 126
    const-string v10, "latched-video"

    .line 127
    .line 128
    iget v11, v1, Lmva;->h:I

    .line 129
    .line 130
    iget v12, v1, Lmva;->i:I

    .line 131
    .line 132
    const/16 v15, 0x10

    .line 133
    .line 134
    invoke-static/range {v9 .. v15}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, v0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v5, v1, Lmva;->g:Llva;

    .line 141
    .line 142
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v3, v1, Lmva;->g:Llva;

    .line 146
    .line 147
    iget-object v3, v3, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 148
    .line 149
    iget-object v5, v0, Lb89;->Q1:[F

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 152
    .line 153
    .line 154
    if-eqz v13, :cond_6

    .line 155
    .line 156
    iget-object v3, v1, Lmva;->g:Llva;

    .line 157
    .line 158
    iget v3, v3, Llva;->b:I

    .line 159
    .line 160
    iget-object v4, v0, Lb89;->Q1:[F

    .line 161
    .line 162
    iget-object v1, v1, Lmva;->j:Lu7c;

    .line 163
    .line 164
    move-object v5, v2

    .line 165
    check-cast v5, Lj84;

    .line 166
    .line 167
    iget-object v6, v0, Lb89;->c1:Lqt9;

    .line 168
    .line 169
    invoke-static {v3, v4, v1, v5, v6}, Lea2;->p(I[FLu7c;Lj84;Lqt9;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v3, v2

    .line 174
    check-cast v3, Lj84;

    .line 175
    .line 176
    invoke-virtual {v3}, Lj84;->a()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    move-object v3, v2

    .line 180
    check-cast v3, Lj84;

    .line 181
    .line 182
    iget v3, v3, Lj84;->a:I

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    check-cast v5, Lj84;

    .line 186
    .line 187
    iget v5, v5, Lj84;->b:I

    .line 188
    .line 189
    invoke-static {v6, v6, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Lb89;->c1:Lqt9;

    .line 193
    .line 194
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v5, v3, Lrt9;->a:Lgi4;

    .line 201
    .line 202
    invoke-virtual {v5}, Lgi4;->i()V

    .line 203
    .line 204
    .line 205
    iget-object v5, v3, Lrt9;->a:Lgi4;

    .line 206
    .line 207
    const-string v7, "uTexture"

    .line 208
    .line 209
    iget-object v1, v1, Lmva;->g:Llva;

    .line 210
    .line 211
    iget v1, v1, Llva;->b:I

    .line 212
    .line 213
    invoke-virtual {v5, v7, v1, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    const-string v1, "uTexMatrix"

    .line 217
    .line 218
    iget-object v7, v0, Lb89;->Q1:[F

    .line 219
    .line 220
    invoke-virtual {v5, v1, v7}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v3, Lrt9;->a:Lgi4;

    .line 224
    .line 225
    invoke-virtual {v1}, Lgi4;->a()V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x4000

    .line 233
    .line 234
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {}, Lfn8;->e()V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x4

    .line 243
    invoke-static {v4, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lj84;->i()V

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v2, Lj84;

    .line 253
    .line 254
    iget-boolean v1, v2, Lj84;->g:Z

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2}, Lj84;->b()V

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-virtual {v0}, Lb89;->J0()V

    .line 262
    .line 263
    .line 264
    sget-object v0, Ly2c;->a:Ly2c;

    .line 265
    .line 266
    return-object v0

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    invoke-static {}, Lj84;->i()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :pswitch_1
    check-cast v1, Lorg/jetbrains/skia/FontStyle;

    .line 273
    .line 274
    invoke-virtual {v1}, Lorg/jetbrains/skia/FontStyle;->unbox-impl()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Li2a;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Li2a;->a(I)Lorg/jetbrains/skia/Typeface;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_2
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Luz7;

    .line 298
    .line 299
    iget-object v0, v0, Luz7;->a:Lorg/jetbrains/skia/Picture;

    .line 300
    .line 301
    invoke-static {v0, v1, v9, v5, v9}, Lorg/jetbrains/skia/Picture;->playback$default(Lorg/jetbrains/skia/Picture;Lorg/jetbrains/skia/Canvas;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lorg/jetbrains/skia/Picture;

    .line 302
    .line 303
    .line 304
    sget-object v0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_3
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Luz7;

    .line 315
    .line 316
    iget-object v0, v0, Luz7;->a:Lorg/jetbrains/skia/Picture;

    .line 317
    .line 318
    invoke-static {v0, v1, v9, v5, v9}, Lorg/jetbrains/skia/Picture;->playback$default(Lorg/jetbrains/skia/Picture;Lorg/jetbrains/skia/Canvas;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lorg/jetbrains/skia/Picture;

    .line 319
    .line 320
    .line 321
    sget-object v0, Ly2c;->a:Ly2c;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_4
    check-cast v1, Lst7;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lw79;

    .line 332
    .line 333
    check-cast v0, Lb89;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v2, v1, Lst7;->b:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 339
    .line 340
    iget-object v0, v0, Lb89;->c1:Lqt9;

    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    iget-object v1, v1, Lst7;->a:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v0, v1}, Lqt9;->f(I)Lrt9;

    .line 355
    .line 356
    .line 357
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_5
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lp19;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lp19;->B0(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Ly2c;->a:Ly2c;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lp19;

    .line 384
    .line 385
    iget-object v2, v0, Lfha;->g:Laha;

    .line 386
    .line 387
    iget-boolean v3, v0, Lp19;->F:Z

    .line 388
    .line 389
    if-nez v3, :cond_9

    .line 390
    .line 391
    iget-object v3, v2, Laha;->a:Lgga;

    .line 392
    .line 393
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Le19;

    .line 398
    .line 399
    iget-boolean v3, v3, Le19;->d:Z

    .line 400
    .line 401
    if-eqz v3, :cond_9

    .line 402
    .line 403
    iget-object v2, v2, Laha;->a:Lgga;

    .line 404
    .line 405
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Le19;

    .line 410
    .line 411
    iget-object v2, v2, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 412
    .line 413
    iput-boolean v8, v0, Lp19;->F:Z

    .line 414
    .line 415
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 416
    .line 417
    new-instance v4, Lel2;

    .line 418
    .line 419
    invoke-direct {v4, v1, v2, v0, v9}, Lel2;-><init>(ZLcom/tracket/root/ConsentScope;Lp19;Lex1;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v9, v9, v4, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 423
    .line 424
    .line 425
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lg66;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_8
    check-cast v1, Lex1;

    .line 434
    .line 435
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lca;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lca;->j(Lex1;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_9
    check-cast v1, Lex1;

    .line 445
    .line 446
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ldo7;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ldo7;->b(Lex1;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 455
    .line 456
    if-eq v0, v1, :cond_a

    .line 457
    .line 458
    sget-object v0, Ly2c;->a:Ly2c;

    .line 459
    .line 460
    :cond_a
    return-object v0

    .line 461
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lo7c;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v2, Lo7c;->g:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v2

    .line 474
    :try_start_1
    sget-object v0, Lo7c;->j:Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    .line 482
    monitor-exit v2

    .line 483
    sget-object v0, Lsy;->a:Lcy0;

    .line 484
    .line 485
    new-instance v1, Lm7c;

    .line 486
    .line 487
    invoke-direct {v1, v5, v9, v6}, Lm7c;-><init>(ILex1;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v9, v9, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 491
    .line 492
    .line 493
    sget-object v0, Ly2c;->a:Ly2c;

    .line 494
    .line 495
    return-object v0

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    monitor-exit v2

    .line 498
    throw v0

    .line 499
    :pswitch_b
    check-cast v1, Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lef8;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_b

    .line 516
    .line 517
    if-eq v0, v8, :cond_c

    .line 518
    .line 519
    if-eq v0, v5, :cond_c

    .line 520
    .line 521
    if-eq v0, v7, :cond_c

    .line 522
    .line 523
    invoke-static {}, Lpw1;->a()V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_b
    new-instance v9, Lhn;

    .line 528
    .line 529
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    :cond_c
    :goto_5
    return-object v9

    .line 533
    :pswitch_c
    check-cast v1, Lrib;

    .line 534
    .line 535
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ldc8;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ldc8;->F0(Lrib;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_d
    check-cast v1, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lsr7;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Lsr7;->c(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_e
    check-cast v1, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lsr7;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Lsr7;->i(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_f
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Ljb8;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v0, Ljb8;->e:Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_10
    check-cast v1, Ljava/lang/Throwable;

    .line 610
    .line 611
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v2, v0

    .line 614
    check-cast v2, Lj18;

    .line 615
    .line 616
    iget-object v3, v2, Lj18;->g:Ljava/lang/Object;

    .line 617
    .line 618
    monitor-enter v3

    .line 619
    :try_start_2
    iput-boolean v6, v2, Lj18;->k:Z

    .line 620
    .line 621
    iget-object v0, v2, Lj18;->l:Lzra;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 622
    .line 623
    if-eqz v0, :cond_d

    .line 624
    .line 625
    monitor-exit v3

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_d
    :try_start_3
    iget-object v0, v2, Lj18;->h:Lq00;

    .line 629
    .line 630
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_e

    .line 635
    .line 636
    iget-object v0, v2, Lj18;->h:Lq00;

    .line 637
    .line 638
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_6

    .line 643
    :cond_e
    iget-boolean v0, v2, Lj18;->j:Z

    .line 644
    .line 645
    if-eqz v0, :cond_f

    .line 646
    .line 647
    iget-boolean v0, v2, Lj18;->m:Z

    .line 648
    .line 649
    if-nez v0, :cond_f

    .line 650
    .line 651
    iput-boolean v6, v2, Lj18;->j:Z

    .line 652
    .line 653
    new-instance v0, Lzra;

    .line 654
    .line 655
    iget-wide v4, v2, Lj18;->i:J

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-wide v4, v0, Lzra;->a:J

    .line 661
    .line 662
    iput-boolean v8, v0, Lzra;->b:Z

    .line 663
    .line 664
    iput-object v0, v2, Lj18;->l:Lzra;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 665
    .line 666
    move-object/from16 v32, v9

    .line 667
    .line 668
    move-object v9, v0

    .line 669
    move-object/from16 v0, v32

    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_f
    move-object v0, v9

    .line 673
    :goto_6
    monitor-exit v3

    .line 674
    if-eqz v0, :cond_12

    .line 675
    .line 676
    if-eqz v1, :cond_10

    .line 677
    .line 678
    iget-object v3, v2, Lj18;->e:Ly83;

    .line 679
    .line 680
    invoke-virtual {v3, v1}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :cond_10
    :try_start_4
    check-cast v0, Lmb4;

    .line 684
    .line 685
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :catchall_2
    move-exception v0

    .line 692
    new-instance v3, Ler8;

    .line 693
    .line 694
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    move-object v0, v3

    .line 698
    :goto_7
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_11

    .line 703
    .line 704
    if-eq v0, v1, :cond_11

    .line 705
    .line 706
    iget-object v1, v2, Lj18;->e:Ly83;

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :cond_11
    invoke-virtual {v2}, Lj18;->d()V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_12
    if-eqz v9, :cond_17

    .line 716
    .line 717
    if-nez v1, :cond_13

    .line 718
    .line 719
    :try_start_5
    iget-object v0, v2, Lj18;->c:Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_13
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 732
    :catchall_3
    move-exception v0

    .line 733
    new-instance v1, Ler8;

    .line 734
    .line 735
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    move-object v0, v1

    .line 739
    :goto_8
    iget-object v1, v2, Lj18;->e:Ly83;

    .line 740
    .line 741
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-eqz v3, :cond_14

    .line 746
    .line 747
    invoke-virtual {v1, v3}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    :cond_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 751
    .line 752
    instance-of v3, v0, Ler8;

    .line 753
    .line 754
    if-eqz v3, :cond_15

    .line 755
    .line 756
    move-object v0, v1

    .line 757
    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_16

    .line 764
    .line 765
    invoke-virtual {v2, v9}, Lj18;->b(Lzra;)V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_16
    iget-object v0, v2, Lj18;->b:Ly83;

    .line 770
    .line 771
    new-instance v1, Lg18;

    .line 772
    .line 773
    invoke-direct {v1, v2, v9, v8}, Lg18;-><init>(Lj18;Lzra;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :cond_17
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 780
    .line 781
    return-object v0

    .line 782
    :catchall_4
    move-exception v0

    .line 783
    monitor-exit v3

    .line 784
    throw v0

    .line 785
    :pswitch_11
    check-cast v1, Lkm7;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ldm7;

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ldm7;->y0(Lkm7;)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Ly2c;->a:Ly2c;

    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_12
    check-cast v1, Lkm7;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ldm7;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Ldm7;->y0(Lkm7;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Ly2c;->a:Ly2c;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_13
    check-cast v1, Lk15;

    .line 816
    .line 817
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lmx6;

    .line 820
    .line 821
    iget-object v0, v0, Lmx6;->F:Ljx6;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    sget-object v2, Lmx6;->K:Lmxa;

    .line 827
    .line 828
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lix6;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    new-instance v3, Lhx6;

    .line 838
    .line 839
    invoke-direct {v3}, Lhx6;-><init>()V

    .line 840
    .line 841
    .line 842
    iget-object v4, v2, Lix6;->a:Lwlb;

    .line 843
    .line 844
    iput-object v4, v3, Lhx6;->a:Lwlb;

    .line 845
    .line 846
    iget-object v4, v2, Lix6;->C:Lxof;

    .line 847
    .line 848
    iput-object v4, v3, Lhx6;->b:Lxof;

    .line 849
    .line 850
    iget-object v4, v3, Lhx6;->c:Ljava/util/ArrayList;

    .line 851
    .line 852
    iget-object v5, v2, Lix6;->b:Ljava/util/List;

    .line 853
    .line 854
    check-cast v5, Ljava/lang/Iterable;

    .line 855
    .line 856
    invoke-static {v5, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 857
    .line 858
    .line 859
    iget-object v4, v3, Lhx6;->d:Ljava/util/ArrayList;

    .line 860
    .line 861
    iget-object v5, v2, Lix6;->c:Ljava/util/List;

    .line 862
    .line 863
    check-cast v5, Ljava/lang/Iterable;

    .line 864
    .line 865
    invoke-static {v5, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 866
    .line 867
    .line 868
    iget-object v4, v2, Lix6;->d:Lqsc;

    .line 869
    .line 870
    iput-object v4, v3, Lhx6;->e:Lqsc;

    .line 871
    .line 872
    iget-boolean v4, v2, Lix6;->e:Z

    .line 873
    .line 874
    iput-boolean v4, v3, Lhx6;->f:Z

    .line 875
    .line 876
    iget-boolean v4, v2, Lix6;->f:Z

    .line 877
    .line 878
    iput-boolean v4, v3, Lhx6;->g:Z

    .line 879
    .line 880
    iget-object v4, v2, Lix6;->g:Lh59;

    .line 881
    .line 882
    iput-object v4, v3, Lhx6;->h:Lh59;

    .line 883
    .line 884
    iget-boolean v4, v2, Lix6;->h:Z

    .line 885
    .line 886
    iput-boolean v4, v3, Lhx6;->i:Z

    .line 887
    .line 888
    iget-boolean v4, v2, Lix6;->i:Z

    .line 889
    .line 890
    iput-boolean v4, v3, Lhx6;->j:Z

    .line 891
    .line 892
    iget-object v4, v2, Lix6;->j:Lxh6;

    .line 893
    .line 894
    iput-object v4, v3, Lhx6;->k:Lxh6;

    .line 895
    .line 896
    iget-object v4, v2, Lix6;->k:Lwr2;

    .line 897
    .line 898
    iput-object v4, v3, Lhx6;->l:Lwr2;

    .line 899
    .line 900
    iget-object v4, v2, Lix6;->l:Ljava/net/ProxySelector;

    .line 901
    .line 902
    iput-object v4, v3, Lhx6;->m:Ljava/net/ProxySelector;

    .line 903
    .line 904
    iget-object v4, v2, Lix6;->m:Lh59;

    .line 905
    .line 906
    iput-object v4, v3, Lhx6;->n:Lh59;

    .line 907
    .line 908
    iget-object v4, v2, Lix6;->n:Ljavax/net/SocketFactory;

    .line 909
    .line 910
    iput-object v4, v3, Lhx6;->o:Ljavax/net/SocketFactory;

    .line 911
    .line 912
    iget-object v4, v2, Lix6;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 913
    .line 914
    iput-object v4, v3, Lhx6;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 915
    .line 916
    iget-object v4, v2, Lix6;->p:Ljavax/net/ssl/X509TrustManager;

    .line 917
    .line 918
    iput-object v4, v3, Lhx6;->q:Ljavax/net/ssl/X509TrustManager;

    .line 919
    .line 920
    iget-object v4, v2, Lix6;->q:Ljava/util/List;

    .line 921
    .line 922
    iput-object v4, v3, Lhx6;->r:Ljava/util/List;

    .line 923
    .line 924
    iget-object v4, v2, Lix6;->r:Ljava/util/List;

    .line 925
    .line 926
    iput-object v4, v3, Lhx6;->s:Ljava/util/List;

    .line 927
    .line 928
    iget-object v4, v2, Lix6;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 929
    .line 930
    iput-object v4, v3, Lhx6;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 931
    .line 932
    iget-object v4, v2, Lix6;->t:Lh51;

    .line 933
    .line 934
    iput-object v4, v3, Lhx6;->u:Lh51;

    .line 935
    .line 936
    iget-object v4, v2, Lix6;->u:Lh5g;

    .line 937
    .line 938
    iput-object v4, v3, Lhx6;->v:Lh5g;

    .line 939
    .line 940
    iget v4, v2, Lix6;->v:I

    .line 941
    .line 942
    iput v4, v3, Lhx6;->w:I

    .line 943
    .line 944
    iget v4, v2, Lix6;->w:I

    .line 945
    .line 946
    iput v4, v3, Lhx6;->x:I

    .line 947
    .line 948
    iget v4, v2, Lix6;->x:I

    .line 949
    .line 950
    iput v4, v3, Lhx6;->y:I

    .line 951
    .line 952
    iget-char v4, v2, Lix6;->y:C

    .line 953
    .line 954
    iput-char v4, v3, Lhx6;->z:C

    .line 955
    .line 956
    iget-short v4, v2, Lix6;->z:S

    .line 957
    .line 958
    int-to-long v4, v4

    .line 959
    long-to-int v4, v4

    .line 960
    iput-short v4, v3, Lhx6;->A:S

    .line 961
    .line 962
    iget-object v4, v2, Lix6;->A:Lkb2;

    .line 963
    .line 964
    iput-object v4, v3, Lhx6;->B:Lkb2;

    .line 965
    .line 966
    iget-object v2, v2, Lix6;->B:Lxza;

    .line 967
    .line 968
    iput-object v2, v3, Lhx6;->C:Lxza;

    .line 969
    .line 970
    new-instance v2, Lwlb;

    .line 971
    .line 972
    const/16 v4, 0x8

    .line 973
    .line 974
    invoke-direct {v2, v4}, Lwlb;-><init>(B)V

    .line 975
    .line 976
    .line 977
    iput-object v2, v3, Lhx6;->a:Lwlb;

    .line 978
    .line 979
    iget-object v0, v0, Ljx6;->a:Lap6;

    .line 980
    .line 981
    invoke-virtual {v0, v3}, Lap6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    if-eqz v1, :cond_1c

    .line 985
    .line 986
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 987
    .line 988
    iget-object v2, v1, Lk15;->b:Ljava/lang/Long;

    .line 989
    .line 990
    const-wide v4, 0x7fffffffffffffffL

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    const-wide/16 v6, 0x0

    .line 996
    .line 997
    if-eqz v2, :cond_19

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v8

    .line 1003
    sget-object v2, Ln15;->a:Lf16;

    .line 1004
    .line 1005
    cmp-long v2, v8, v4

    .line 1006
    .line 1007
    if-nez v2, :cond_18

    .line 1008
    .line 1009
    move-wide v8, v6

    .line 1010
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v8, v9}, Lzsc;->b(J)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    iput v2, v3, Lhx6;->w:I

    .line 1018
    .line 1019
    :cond_19
    iget-object v1, v1, Lk15;->c:Ljava/lang/Long;

    .line 1020
    .line 1021
    if-eqz v1, :cond_1c

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v1

    .line 1027
    sget-object v8, Ln15;->a:Lf16;

    .line 1028
    .line 1029
    cmp-long v4, v1, v4

    .line 1030
    .line 1031
    if-nez v4, :cond_1a

    .line 1032
    .line 1033
    move-wide v8, v6

    .line 1034
    goto :goto_a

    .line 1035
    :cond_1a
    move-wide v8, v1

    .line 1036
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v8, v9}, Lzsc;->b(J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    iput v0, v3, Lhx6;->x:I

    .line 1044
    .line 1045
    if-eqz v4, :cond_1b

    .line 1046
    .line 1047
    move-wide v6, v1

    .line 1048
    :cond_1b
    invoke-static {v6, v7}, Lzsc;->b(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    iput v0, v3, Lhx6;->y:I

    .line 1053
    .line 1054
    :cond_1c
    new-instance v0, Lix6;

    .line 1055
    .line 1056
    invoke-direct {v0, v3}, Lix6;-><init>(Lhx6;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_14
    check-cast v1, Lex1;

    .line 1061
    .line 1062
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lys6;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lys6;->b(Lex1;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_15
    move-object/from16 v29, v1

    .line 1072
    .line 1073
    check-cast v29, Lcom/tracket/editor/dto/Resolution;

    .line 1074
    .line 1075
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Ljj6;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1086
    .line 1087
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Lpk6;

    .line 1094
    .line 1095
    iget-boolean v1, v1, Lpk6;->a:Z

    .line 1096
    .line 1097
    if-nez v1, :cond_1d

    .line 1098
    .line 1099
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1100
    .line 1101
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lpk6;

    .line 1108
    .line 1109
    iget-boolean v1, v1, Lpk6;->b:Z

    .line 1110
    .line 1111
    if-nez v1, :cond_1d

    .line 1112
    .line 1113
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1114
    .line 1115
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Lpk6;

    .line 1122
    .line 1123
    iget-boolean v1, v1, Lpk6;->c:Z

    .line 1124
    .line 1125
    if-nez v1, :cond_1d

    .line 1126
    .line 1127
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1128
    .line 1129
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    monitor-enter v2

    .line 1132
    :try_start_6
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    move-object v10, v3

    .line 1139
    check-cast v10, Lpk6;

    .line 1140
    .line 1141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    const/16 v30, 0x0

    .line 1145
    .line 1146
    const v31, 0x17fff

    .line 1147
    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    const/4 v12, 0x0

    .line 1151
    const/4 v13, 0x0

    .line 1152
    const/4 v14, 0x0

    .line 1153
    const-wide/16 v15, 0x0

    .line 1154
    .line 1155
    const/16 v17, 0x0

    .line 1156
    .line 1157
    const/16 v18, 0x0

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    const-wide/16 v20, 0x0

    .line 1162
    .line 1163
    const-wide/16 v22, 0x0

    .line 1164
    .line 1165
    const/16 v24, 0x0

    .line 1166
    .line 1167
    const/16 v25, 0x0

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    const/16 v27, 0x0

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v10 .. v31}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    move-object/from16 v4, v29

    .line 1180
    .line 1181
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1182
    .line 1183
    .line 1184
    monitor-exit v2

    .line 1185
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 1186
    .line 1187
    new-instance v1, Lv72;

    .line 1188
    .line 1189
    invoke-direct {v1, v4, v9, v8}, Lv72;-><init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v9, v9, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1193
    .line 1194
    .line 1195
    goto :goto_b

    .line 1196
    :catchall_5
    move-exception v0

    .line 1197
    monitor-exit v2

    .line 1198
    throw v0

    .line 1199
    :cond_1d
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :pswitch_16
    move-object/from16 v30, v1

    .line 1203
    .line 1204
    check-cast v30, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1205
    .line 1206
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Ljj6;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1217
    .line 1218
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lpk6;

    .line 1225
    .line 1226
    iget-boolean v1, v1, Lpk6;->a:Z

    .line 1227
    .line 1228
    if-nez v1, :cond_1e

    .line 1229
    .line 1230
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1231
    .line 1232
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Lpk6;

    .line 1239
    .line 1240
    iget-boolean v1, v1, Lpk6;->b:Z

    .line 1241
    .line 1242
    if-nez v1, :cond_1e

    .line 1243
    .line 1244
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1245
    .line 1246
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Lpk6;

    .line 1253
    .line 1254
    iget-boolean v1, v1, Lpk6;->c:Z

    .line 1255
    .line 1256
    if-nez v1, :cond_1e

    .line 1257
    .line 1258
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1259
    .line 1260
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1261
    .line 1262
    monitor-enter v2

    .line 1263
    :try_start_7
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1264
    .line 1265
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    move-object v10, v3

    .line 1270
    check-cast v10, Lpk6;

    .line 1271
    .line 1272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    const/16 v29, 0x0

    .line 1276
    .line 1277
    const v31, 0xffff

    .line 1278
    .line 1279
    .line 1280
    const/4 v11, 0x0

    .line 1281
    const/4 v12, 0x0

    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    const-wide/16 v15, 0x0

    .line 1285
    .line 1286
    const/16 v17, 0x0

    .line 1287
    .line 1288
    const/16 v18, 0x0

    .line 1289
    .line 1290
    const/16 v19, 0x0

    .line 1291
    .line 1292
    const-wide/16 v20, 0x0

    .line 1293
    .line 1294
    const-wide/16 v22, 0x0

    .line 1295
    .line 1296
    const/16 v24, 0x0

    .line 1297
    .line 1298
    const/16 v25, 0x0

    .line 1299
    .line 1300
    const/16 v26, 0x0

    .line 1301
    .line 1302
    const/16 v27, 0x0

    .line 1303
    .line 1304
    const/16 v28, 0x0

    .line 1305
    .line 1306
    invoke-static/range {v10 .. v31}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    move-object/from16 v4, v30

    .line 1311
    .line 1312
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1313
    .line 1314
    .line 1315
    monitor-exit v2

    .line 1316
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 1317
    .line 1318
    new-instance v1, Lk44;

    .line 1319
    .line 1320
    const/16 v2, 0xe

    .line 1321
    .line 1322
    invoke-direct {v1, v4, v9, v2}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v9, v9, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1326
    .line 1327
    .line 1328
    goto :goto_c

    .line 1329
    :catchall_6
    move-exception v0

    .line 1330
    monitor-exit v2

    .line 1331
    throw v0

    .line 1332
    :cond_1e
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1333
    .line 1334
    return-object v0

    .line 1335
    :pswitch_17
    check-cast v1, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lwd;

    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, Lwd;->b(Z)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_18
    check-cast v1, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lwd;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Lwd;->b(Z)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_19
    check-cast v1, Lzw9;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lp76;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v0, Lfha;->g:Laha;

    .line 1380
    .line 1381
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Lo76;

    .line 1388
    .line 1389
    iget-object v2, v2, Lo76;->a:Lrv9;

    .line 1390
    .line 1391
    invoke-static {v2, v1, v9, v3}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v0, v1}, Ldc8;->V0(La5c;)Ltk5;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    if-eqz v1, :cond_1f

    .line 1400
    .line 1401
    invoke-virtual {v0, v1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 1402
    .line 1403
    .line 1404
    :cond_1f
    invoke-static {v0, v7}, Ldc8;->K0(Ldc8;I)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_1a
    check-cast v1, Lrv9;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lp76;

    .line 1418
    .line 1419
    iget-object v2, v0, Lfha;->g:Laha;

    .line 1420
    .line 1421
    iget-object v4, v0, Ldc8;->j:Lo33;

    .line 1422
    .line 1423
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-virtual {v5}, Lod9;->M0()Lodc;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    if-eqz v5, :cond_20

    .line 1432
    .line 1433
    invoke-virtual {v5}, Lodc;->J()Lsic;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    goto :goto_d

    .line 1438
    :cond_20
    move-object v5, v9

    .line 1439
    :goto_d
    if-nez v5, :cond_21

    .line 1440
    .line 1441
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0, v1}, Lod9;->y0(Lrv9;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_f

    .line 1449
    :cond_21
    iget-object v4, v0, Ldc8;->x:Lgga;

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    check-cast v4, Lxk5;

    .line 1456
    .line 1457
    if-eqz v4, :cond_24

    .line 1458
    .line 1459
    iget-object v4, v4, Lxk5;->b:Ltk5;

    .line 1460
    .line 1461
    iget-object v5, v2, Laha;->a:Lgga;

    .line 1462
    .line 1463
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1464
    .line 1465
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    check-cast v5, Lo76;

    .line 1470
    .line 1471
    iget-object v5, v5, Lo76;->a:Lrv9;

    .line 1472
    .line 1473
    invoke-static {v4, v5, v1}, Lyje;->y(Ltk5;Lrv9;Lrv9;)Ltk5;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    if-nez v5, :cond_23

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Lo76;

    .line 1488
    .line 1489
    iget-object v6, v6, Lo76;->a:Lrv9;

    .line 1490
    .line 1491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    if-eq v5, v6, :cond_22

    .line 1496
    .line 1497
    invoke-static {v4, v1}, Lyje;->z(Ltk5;Lrv9;)Ltk5;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    goto :goto_e

    .line 1502
    :cond_22
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    check-cast v2, Lo76;

    .line 1507
    .line 1508
    iget-object v2, v2, Lo76;->b:Lzw9;

    .line 1509
    .line 1510
    invoke-static {v1, v2, v9, v3}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-virtual {v0, v2}, Ldc8;->V0(La5c;)Ltk5;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    if-eqz v5, :cond_24

    .line 1519
    .line 1520
    :cond_23
    :goto_e
    invoke-static {v5, v1}, Lyje;->A(Ltk5;Lrv9;)Ltk5;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v0, v1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0, v7}, Ldc8;->K0(Ldc8;I)V

    .line 1528
    .line 1529
    .line 1530
    :cond_24
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_1b
    move-object v9, v1

    .line 1534
    check-cast v9, Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1535
    .line 1536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1540
    .line 1541
    move-object v2, v0

    .line 1542
    check-cast v2, Lm66;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v2}, Lm66;->h()Lk66;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iget-object v1, v0, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1552
    .line 1553
    iget-object v3, v0, Lk66;->c:Ljava/util/Set;

    .line 1554
    .line 1555
    if-eq v1, v9, :cond_27

    .line 1556
    .line 1557
    sget-object v1, Lcom/tracket/editor/markers/MarkersComponent$SourceMode;->B:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1558
    .line 1559
    if-ne v9, v1, :cond_25

    .line 1560
    .line 1561
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_25

    .line 1566
    .line 1567
    invoke-static {v2, v0}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1572
    .line 1573
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    move v4, v6

    .line 1581
    :goto_10
    if-ge v4, v1, :cond_25

    .line 1582
    .line 1583
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    add-int/lit8 v4, v4, 0x1

    .line 1588
    .line 1589
    check-cast v5, Lj66;

    .line 1590
    .line 1591
    iget-object v5, v5, Lj66;->a:Lba6;

    .line 1592
    .line 1593
    invoke-interface {v5}, Lrib;->getId()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    goto :goto_10

    .line 1601
    :cond_25
    move-object v10, v3

    .line 1602
    iget-object v3, v2, Lm66;->b:Lgga;

    .line 1603
    .line 1604
    :cond_26
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    move-object v7, v0

    .line 1609
    check-cast v7, Lk66;

    .line 1610
    .line 1611
    const/4 v13, 0x0

    .line 1612
    const/16 v14, 0x39

    .line 1613
    .line 1614
    const/4 v8, 0x0

    .line 1615
    const/4 v11, 0x0

    .line 1616
    const/4 v12, 0x0

    .line 1617
    invoke-static/range {v7 .. v14}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-virtual {v3, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_26

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lm66;->h()Lk66;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v2, v0}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    :goto_11
    if-ge v6, v1, :cond_27

    .line 1640
    .line 1641
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    add-int/lit8 v6, v6, 0x1

    .line 1646
    .line 1647
    check-cast v3, Lj66;

    .line 1648
    .line 1649
    invoke-virtual {v2, v3}, Lm66;->a(Lj66;)Ldi2;

    .line 1650
    .line 1651
    .line 1652
    goto :goto_11

    .line 1653
    :cond_27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_1c
    move-object v6, v1

    .line 1657
    check-cast v6, Lcom/tracket/editor/dto/MarkerColor;

    .line 1658
    .line 1659
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Lm66;

    .line 1665
    .line 1666
    iget-object v1, v0, Lm66;->a:Lo33;

    .line 1667
    .line 1668
    iget-object v2, v0, Lm66;->b:Lgga;

    .line 1669
    .line 1670
    :cond_28
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    move-object v5, v3

    .line 1675
    check-cast v5, Lk66;

    .line 1676
    .line 1677
    const/4 v11, 0x0

    .line 1678
    const/16 v12, 0x3e

    .line 1679
    .line 1680
    const/4 v7, 0x0

    .line 1681
    const/4 v8, 0x0

    .line 1682
    const/4 v9, 0x0

    .line 1683
    const/4 v10, 0x0

    .line 1684
    invoke-static/range {v5 .. v12}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-virtual {v2, v3, v5}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-eqz v3, :cond_28

    .line 1693
    .line 1694
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    iget-object v2, v2, Lav7;->i:Laha;

    .line 1699
    .line 1700
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    check-cast v2, Lut7;

    .line 1707
    .line 1708
    iget-boolean v2, v2, Lut7;->b:Z

    .line 1709
    .line 1710
    if-nez v2, :cond_2a

    .line 1711
    .line 1712
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1717
    .line 1718
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    check-cast v1, Lut7;

    .line 1725
    .line 1726
    iget-wide v1, v1, Lut7;->a:J

    .line 1727
    .line 1728
    iget-object v3, v0, Lm66;->f:Lgga;

    .line 1729
    .line 1730
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    check-cast v3, Ljava/lang/Number;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-nez v3, :cond_29

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lm66;->g()Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-static {v1, v2, v3}, Lbyg;->d(JLjava/util/List;)Lfhb;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    if-eqz v3, :cond_2a

    .line 1751
    .line 1752
    :cond_29
    sget-object v3, Lila;->i0:Lmxa;

    .line 1753
    .line 1754
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    check-cast v3, Lzoa;

    .line 1759
    .line 1760
    new-instance v5, Laac;

    .line 1761
    .line 1762
    invoke-direct {v5, v1, v2, v6, v4}, Laac;-><init>(JLjava/lang/Object;B)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v3, v5}, Lm66;->d(Lzoa;Lmb4;)V

    .line 1766
    .line 1767
    .line 1768
    :cond_2a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1769
    .line 1770
    return-object v0

    .line 1771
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
