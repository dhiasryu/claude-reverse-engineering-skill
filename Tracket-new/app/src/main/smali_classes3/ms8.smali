.class public final synthetic Lms8;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    .line 1
    iput-byte p1, p0, Lms8;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "defaultPreviewResolution()Lcom/tracket/editor/dto/Resolution;"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lqp8;->a:Lqp8;

    .line 11
    .line 12
    const-class v3, Lqp8;

    .line 13
    .line 14
    const-string v4, "defaultPreviewResolution"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v7, p0

    .line 22
    const-string v12, "defaultTrackingResolution()Lcom/tracket/editor/dto/Resolution;"

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    sget-object v9, Lqp8;->a:Lqp8;

    .line 27
    .line 28
    const-class v10, Lqp8;

    .line 29
    .line 30
    const-string v11, "defaultTrackingResolution"

    .line 31
    .line 32
    invoke-direct/range {v7 .. v13}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object v7, p0

    .line 37
    const-string v12, "defaultTrackingResolution()Lcom/tracket/editor/dto/Resolution;"

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Lqp8;->a:Lqp8;

    .line 42
    .line 43
    const-class v10, Lqp8;

    .line 44
    .line 45
    const-string v11, "defaultTrackingResolution"

    .line 46
    .line 47
    invoke-direct/range {v7 .. v13}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 51
    iput-byte p7, p0, Lms8;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyeb;

    .line 17
    .line 18
    iget-object v1, v0, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object v1, v1, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lweb;

    .line 27
    .line 28
    iget-object v1, v1, Lweb;->g:Lucb;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Lw0a;

    .line 33
    .line 34
    const/16 v3, 0x15

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lyeb;

    .line 48
    .line 49
    iget-object v1, v0, Lyeb;->j:Lo33;

    .line 50
    .line 51
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lav7;->i:Laha;

    .line 56
    .line 57
    iget-object v1, v1, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lut7;

    .line 64
    .line 65
    iget-wide v1, v1, Lut7;->a:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lyeb;->B0(J)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lfha;->g:Laha;

    .line 72
    .line 73
    iget-object v3, v2, Laha;->a:Lgga;

    .line 74
    .line 75
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lweb;

    .line 80
    .line 81
    iget-object v3, v3, Lweb;->d:Lucb;

    .line 82
    .line 83
    iget-object v3, v3, Lucb;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lyeb;->z0(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v3}, Lpc1;->l(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v1, v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lyeb;->E0(Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lyeb;->C0()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lyeb;->u0(F)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v1, v2, Laha;->a:Lgga;

    .line 125
    .line 126
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lweb;

    .line 131
    .line 132
    iget-object v1, v1, Lweb;->h:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    :cond_3
    if-gt v5, v4, :cond_4

    .line 141
    .line 142
    invoke-static {v3}, Lpc1;->l(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ge v4, v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lyeb;->C0()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    add-int/lit8 v1, v4, 0x1

    .line 153
    .line 154
    invoke-static {v1, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lu8b;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lu8b;

    .line 167
    .line 168
    iget v2, v2, Lu8b;->a:F

    .line 169
    .line 170
    iget v1, v1, Lu8b;->a:F

    .line 171
    .line 172
    add-float/2addr v2, v1

    .line 173
    const/high16 v1, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float/2addr v2, v1

    .line 176
    invoke-virtual {v0, v2}, Lyeb;->u0(F)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_1
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lyeb;

    .line 185
    .line 186
    invoke-virtual {v0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v0, Lfha;->g:Laha;

    .line 195
    .line 196
    iget-object v3, v3, Laha;->a:Lgga;

    .line 197
    .line 198
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lweb;

    .line 203
    .line 204
    iget-object v3, v3, Lweb;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    :cond_6
    if-eqz v7, :cond_7

    .line 214
    .line 215
    iget-object v1, v7, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v3, v1, Liab;->c:Lucb;

    .line 220
    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    iget-object v0, v0, Lfha;->g:Laha;

    .line 224
    .line 225
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v1

    .line 228
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 229
    .line 230
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lweb;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/16 v12, 0x1f77

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static/range {v2 .. v12}, Lweb;->a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    monitor-exit v1

    .line 257
    goto :goto_1

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v1

    .line 260
    throw v0

    .line 261
    :cond_7
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_2
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lyeb;

    .line 267
    .line 268
    invoke-virtual {v0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v0, Lfha;->g:Laha;

    .line 277
    .line 278
    iget-object v3, v3, Laha;->a:Lgga;

    .line 279
    .line 280
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lweb;

    .line 285
    .line 286
    iget-object v3, v3, Lweb;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 295
    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    :cond_8
    move-object v1, v7

    .line 299
    :cond_9
    if-eqz v1, :cond_a

    .line 300
    .line 301
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 302
    .line 303
    new-instance v3, Lr6a;

    .line 304
    .line 305
    const/16 v4, 0x9

    .line 306
    .line 307
    invoke-direct {v3, v0, v1, v7, v4}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v7, v7, v3, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 311
    .line 312
    .line 313
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_3
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lyeb;

    .line 319
    .line 320
    invoke-virtual {v0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    iget-object v0, v0, Lyeb;->j:Lo33;

    .line 327
    .line 328
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 336
    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    iget-boolean v2, v2, Liab;->d:Z

    .line 340
    .line 341
    if-nez v2, :cond_b

    .line 342
    .line 343
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 344
    .line 345
    new-instance v3, Lqab;

    .line 346
    .line 347
    invoke-direct {v3, v0, v1, v7, v4}, Lqab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lex1;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v7, v7, v3, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 351
    .line 352
    .line 353
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lyeb;

    .line 359
    .line 360
    invoke-virtual {v0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    iget-object v0, v0, Lyeb;->j:Lo33;

    .line 367
    .line 368
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 376
    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    iget-boolean v2, v2, Liab;->d:Z

    .line 380
    .line 381
    if-ne v2, v5, :cond_c

    .line 382
    .line 383
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 384
    .line 385
    new-instance v3, Lqab;

    .line 386
    .line 387
    invoke-direct {v3, v0, v1, v7, v5}, Lqab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lex1;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v7, v7, v3, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 391
    .line 392
    .line 393
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_5
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lyeb;

    .line 399
    .line 400
    iget-object v1, v0, Lfha;->g:Laha;

    .line 401
    .line 402
    iget-object v1, v1, Laha;->a:Lgga;

    .line 403
    .line 404
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lweb;

    .line 409
    .line 410
    iget-object v1, v1, Lweb;->a:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    iget-object v0, v0, Lyeb;->j:Lo33;

    .line 415
    .line 416
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v1}, Lxab;->u0(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_6
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lyeb;

    .line 429
    .line 430
    invoke-virtual {v0}, Lyeb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v3, v0, Lfha;->g:Laha;

    .line 439
    .line 440
    iget-object v3, v3, Laha;->a:Lgga;

    .line 441
    .line 442
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lweb;

    .line 447
    .line 448
    iget-object v3, v3, Lweb;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_e

    .line 455
    .line 456
    move-object v11, v1

    .line 457
    goto :goto_2

    .line 458
    :cond_e
    move-object v11, v7

    .line 459
    :goto_2
    if-eqz v11, :cond_10

    .line 460
    .line 461
    iget-object v1, v0, Lyeb;->j:Lo33;

    .line 462
    .line 463
    invoke-virtual {v1}, Lo33;->V0()Lxab;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    iget-object v0, v0, Lfha;->g:Laha;

    .line 468
    .line 469
    iget-object v0, v0, Laha;->a:Lgga;

    .line 470
    .line 471
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lweb;

    .line 476
    .line 477
    iget-object v12, v0, Lweb;->d:Lucb;

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9}, Lxab;->w0()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    iget-object v1, v9, Lxab;->m:Ljava/lang/Object;

    .line 492
    .line 493
    monitor-enter v1

    .line 494
    :try_start_1
    iget-object v0, v9, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    iget-object v2, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lnab;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 503
    .line 504
    monitor-exit v1

    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v0, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v9, v0}, Lxab;->u0(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_f
    iget-object v0, v9, Lxab;->l:Lqt8;

    .line 513
    .line 514
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v12}, Lucb;->hashCode()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v4, "time:"

    .line 523
    .line 524
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v1, ":"

    .line 531
    .line 532
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v0, v1}, Lqt8;->a(Ljava/lang/String;)Lpt8;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    new-instance v10, Lnab;

    .line 549
    .line 550
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v11}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-direct {v10, v1, v2, v0}, Lnab;-><init>(Ljava/lang/String;Lot8;Lpt8;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v9, Lx89;->e:Luo2;

    .line 560
    .line 561
    sget-object v1, Ler2;->a:Lng2;

    .line 562
    .line 563
    new-instance v2, Ln79;

    .line 564
    .line 565
    const/16 v3, 0x14

    .line 566
    .line 567
    invoke-direct {v2, v9, v10, v3}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    new-instance v8, Ljea;

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-direct/range {v8 .. v13}, Ljea;-><init>(Lxab;Lnab;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lex1;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v1, v2, v8}, Ly86;->b(Luo2;Lng2;Lkotlin/jvm/functions/Function0;Lac4;)Lpfa;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v10, Lnab;->f:Lpfa;

    .line 581
    .line 582
    iget-object v1, v9, Lxab;->m:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v1

    .line 585
    :try_start_2
    iget-object v2, v9, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    iget-object v3, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 590
    .line 591
    .line 592
    monitor-exit v1

    .line 593
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v2, Lf8b;

    .line 596
    .line 597
    const/16 v3, 0x11

    .line 598
    .line 599
    invoke-direct {v2, v3}, Lf8b;-><init>(B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v2, v1}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    monitor-exit v1

    .line 611
    throw v0

    .line 612
    :catchall_2
    move-exception v0

    .line 613
    monitor-exit v1

    .line 614
    throw v0

    .line 615
    :cond_10
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_7
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lira;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lira;->a()Lmle;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_8
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lzea;

    .line 633
    .line 634
    iget-object v1, v0, Lzea;->k:Lpfa;

    .line 635
    .line 636
    if-eqz v1, :cond_11

    .line 637
    .line 638
    invoke-virtual {v1, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 639
    .line 640
    .line 641
    :cond_11
    iput-object v7, v0, Lzea;->k:Lpfa;

    .line 642
    .line 643
    iget-object v1, v0, Lfha;->g:Laha;

    .line 644
    .line 645
    iget-object v1, v1, Laha;->a:Lgga;

    .line 646
    .line 647
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object v2, v1

    .line 652
    check-cast v2, Ldfa;

    .line 653
    .line 654
    const-string v4, "Stopping"

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    const/16 v10, 0xfb

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v5, 0x0

    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    invoke-static/range {v2 .. v10}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Ly2c;->a:Ly2c;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_9
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lzea;

    .line 677
    .line 678
    iget-object v1, v0, Lfha;->g:Laha;

    .line 679
    .line 680
    iget-object v2, v1, Laha;->a:Lgga;

    .line 681
    .line 682
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ldfa;

    .line 687
    .line 688
    iget-boolean v2, v2, Ldfa;->a:Z

    .line 689
    .line 690
    if-nez v2, :cond_12

    .line 691
    .line 692
    iget-object v1, v1, Laha;->a:Lgga;

    .line 693
    .line 694
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move-object v8, v1

    .line 699
    check-cast v8, Ldfa;

    .line 700
    .line 701
    const-string v10, "Video selection cleared"

    .line 702
    .line 703
    const-string v15, ""

    .line 704
    .line 705
    const/16 v16, 0x3

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-static/range {v8 .. v16}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v0, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 720
    .line 721
    new-instance v1, Lf9;

    .line 722
    .line 723
    const/16 v2, 0x19

    .line 724
    .line 725
    invoke-direct {v1, v3, v7, v2}, Lf9;-><init>(ILex1;B)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v7, v7, v1, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 729
    .line 730
    .line 731
    :cond_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lmea;

    .line 737
    .line 738
    invoke-virtual {v0}, Lmea;->w0()V

    .line 739
    .line 740
    .line 741
    sget-object v0, Ly2c;->a:Ly2c;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lu6a;

    .line 747
    .line 748
    iget-object v1, v0, Lfha;->g:Laha;

    .line 749
    .line 750
    iget-object v2, v1, Laha;->a:Lgga;

    .line 751
    .line 752
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Ls6a;

    .line 757
    .line 758
    iget-boolean v2, v2, Ls6a;->k:Z

    .line 759
    .line 760
    iget-object v1, v1, Laha;->a:Lgga;

    .line 761
    .line 762
    if-eqz v2, :cond_15

    .line 763
    .line 764
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ls6a;

    .line 769
    .line 770
    iget-boolean v2, v2, Ls6a;->l:Z

    .line 771
    .line 772
    if-eqz v2, :cond_16

    .line 773
    .line 774
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Ls6a;

    .line 779
    .line 780
    iget-object v2, v2, Ls6a;->j:Lq7a;

    .line 781
    .line 782
    if-eqz v2, :cond_16

    .line 783
    .line 784
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ls6a;

    .line 789
    .line 790
    iget-object v1, v1, Ls6a;->c:Lh6a;

    .line 791
    .line 792
    iget-object v1, v1, Lh6a;->a:Ljava/util/List;

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Iterable;

    .line 795
    .line 796
    new-instance v3, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :cond_13
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_14

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    move-object v5, v4

    .line 816
    check-cast v5, Lq7a;

    .line 817
    .line 818
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_13

    .line 823
    .line 824
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_4

    .line 828
    :cond_14
    new-instance v1, Lh6a;

    .line 829
    .line 830
    invoke-direct {v1, v3}, Lh6a;-><init>(Ljava/util/List;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v1}, Lu6a;->z0(Lu6a;Lh6a;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0}, Lu6a;->v0(Lu6a;)V

    .line 837
    .line 838
    .line 839
    goto :goto_5

    .line 840
    :cond_15
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ls6a;

    .line 845
    .line 846
    iget-object v2, v2, Ls6a;->c:Lh6a;

    .line 847
    .line 848
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ls6a;

    .line 853
    .line 854
    iget v3, v3, Ls6a;->e:F

    .line 855
    .line 856
    invoke-static {v2, v3}, Li8g;->j(Lh6a;F)Lq7a;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    new-instance v3, Lh6a;

    .line 861
    .line 862
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Ls6a;

    .line 867
    .line 868
    iget-object v1, v1, Ls6a;->c:Lh6a;

    .line 869
    .line 870
    iget-object v1, v1, Lh6a;->a:Ljava/util/List;

    .line 871
    .line 872
    check-cast v1, Ljava/util/Collection;

    .line 873
    .line 874
    invoke-static {v1, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    new-instance v2, Lt6a;

    .line 879
    .line 880
    invoke-direct {v2, v4}, Lt6a;-><init>(B)V

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-direct {v3, v1}, Lh6a;-><init>(Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v3}, Lu6a;->z0(Lu6a;Lh6a;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v0}, Lu6a;->v0(Lu6a;)V

    .line 894
    .line 895
    .line 896
    :cond_16
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lu6a;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v0}, Lu6a;->v0(Lu6a;)V

    .line 907
    .line 908
    .line 909
    sget-object v0, Ly2c;->a:Ly2c;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_d
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lu6a;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v0}, Lu6a;->v0(Lu6a;)V

    .line 920
    .line 921
    .line 922
    iput-object v7, v0, Lu6a;->q:Ljava/lang/Long;

    .line 923
    .line 924
    iput-boolean v4, v0, Lu6a;->p:Z

    .line 925
    .line 926
    sget-object v0, Ly2c;->a:Ly2c;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_e
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Llx9;

    .line 932
    .line 933
    invoke-virtual {v0}, Llx9;->w0()V

    .line 934
    .line 935
    .line 936
    sget-object v0, Ly2c;->a:Ly2c;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_f
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Llx9;

    .line 942
    .line 943
    invoke-virtual {v0}, Llx9;->w0()V

    .line 944
    .line 945
    .line 946
    sget-object v0, Ly2c;->a:Ly2c;

    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lqp8;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lqp8;->a()Lcom/tracket/editor/dto/Resolution;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_11
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lqp8;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lqp8;->a()Lcom/tracket/editor/dto/Resolution;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    return-object v0

    .line 973
    :pswitch_12
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lqp8;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {}, Lvs7;->c()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    invoke-static {}, Lvs7;->b()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-static {}, Lvs7;->e()Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    const/4 v4, 0x4

    .line 993
    if-eqz v3, :cond_19

    .line 994
    .line 995
    if-lt v0, v2, :cond_17

    .line 996
    .line 997
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->I:Lcom/tracket/editor/dto/Resolution;

    .line 998
    .line 999
    goto :goto_6

    .line 1000
    :cond_17
    if-lt v0, v4, :cond_18

    .line 1001
    .line 1002
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 1003
    .line 1004
    goto :goto_6

    .line 1005
    :cond_18
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 1006
    .line 1007
    goto :goto_6

    .line 1008
    :cond_19
    if-lt v0, v4, :cond_1a

    .line 1009
    .line 1010
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 1011
    .line 1012
    goto :goto_6

    .line 1013
    :cond_1a
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 1014
    .line 1015
    :goto_6
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 1016
    .line 1017
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 1018
    .line 1019
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->I:Lcom/tracket/editor/dto/Resolution;

    .line 1020
    .line 1021
    filled-new-array {v2, v3, v4}, [Lcom/tracket/editor/dto/Resolution;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static {v0, v1, v2}, Lqp8;->b(Lcom/tracket/editor/dto/Resolution;ILjava/util/List;)Lcom/tracket/editor/dto/Resolution;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    :pswitch_13
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lca;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lsy;->a:Lcy0;

    .line 1042
    .line 1043
    new-instance v1, Lf9;

    .line 1044
    .line 1045
    invoke-direct {v1, v3, v7, v2}, Lf9;-><init>(ILex1;B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v7, v7, v1, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Ls21;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ls21;->Q0()V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_15
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ls21;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ls21;->Q0()V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_16
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Ls21;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ls21;->Q0()V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_17
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Ls21;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ls21;->Q0()V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_18
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Ls21;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ls21;->Q0()V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_19
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lp19;

    .line 1107
    .line 1108
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1109
    .line 1110
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    monitor-enter v1

    .line 1113
    :try_start_3
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    move-object v6, v2

    .line 1120
    check-cast v6, Le19;

    .line 1121
    .line 1122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    iget-boolean v2, v6, Le19;->e:Z

    .line 1126
    .line 1127
    xor-int/lit8 v9, v2, 0x1

    .line 1128
    .line 1129
    const/4 v10, 0x0

    .line 1130
    const/16 v11, 0x2f

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    const/4 v8, 0x0

    .line 1134
    invoke-static/range {v6 .. v11}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1139
    .line 1140
    .line 1141
    monitor-exit v1

    .line 1142
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :catchall_3
    move-exception v0

    .line 1146
    monitor-exit v1

    .line 1147
    throw v0

    .line 1148
    :pswitch_1a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lky8;

    .line 1151
    .line 1152
    invoke-static {v0}, Lky8;->access$onClosed(Lky8;)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_1b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lmv8;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1166
    .line 1167
    const/16 v1, 0x1d

    .line 1168
    .line 1169
    if-lt v0, v1, :cond_1b

    .line 1170
    .line 1171
    new-instance v7, Llv8;

    .line 1172
    .line 1173
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    :cond_1b
    return-object v7

    .line 1177
    :pswitch_1c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lus8;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v0, Lts8;

    .line 1185
    .line 1186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    return-object v0

    .line 1190
    nop

    .line 1191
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
