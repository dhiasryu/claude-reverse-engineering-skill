.class public final synthetic Lvue;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfjh;

.field public final synthetic c:Lfef;

.field public final synthetic d:Lhef;

.field public final synthetic e:Lyld;

.field public final synthetic f:Le9e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfjh;Lfef;Lhef;Lyld;Le9e;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lvue;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvue;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvue;->b:Lfjh;

    .line 6
    .line 7
    iput-object p3, p0, Lvue;->c:Lfef;

    .line 8
    .line 9
    iput-object p4, p0, Lvue;->d:Lhef;

    .line 10
    .line 11
    iput-object p5, p0, Lvue;->e:Lyld;

    .line 12
    .line 13
    iput-object p6, p0, Lvue;->f:Le9e;

    .line 14
    .line 15
    iput-object p7, p0, Lvue;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lvue;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvue;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvue;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfve;

    .line 13
    .line 14
    iget-object v4, v0, Lvue;->b:Lfjh;

    .line 15
    .line 16
    iget-object v5, v0, Lvue;->c:Lfef;

    .line 17
    .line 18
    iget-object v6, v0, Lvue;->d:Lhef;

    .line 19
    .line 20
    iget-object v7, v0, Lvue;->e:Lyld;

    .line 21
    .line 22
    iget-object v8, v0, Lvue;->f:Le9e;

    .line 23
    .line 24
    iget-object v9, v0, Lvue;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lvue;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Lfve;->c:Llwe;

    .line 29
    .line 30
    invoke-virtual {v10, v4, v5, v6}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lzrd;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lzrd;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Lfve;->a:Luef;

    .line 40
    .line 41
    iget-object v6, v6, Luef;->b:Lr0e;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v4, v7, v8}, Lfve;->a(Lode;Lyld;Le9e;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcfe;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v2, v3, v6, v6}, Lcfe;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v2}, Lode;->A(Lcfe;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    iget-object v6, v1, Lfve;->d:Lyve;

    .line 61
    .line 62
    iget-object v11, v6, Lyve;->a:Lwve;

    .line 63
    .line 64
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v6, Llud;->yf:Liud;

    .line 69
    .line 70
    sget-object v12, Lkmd;->e:Lkmd;

    .line 71
    .line 72
    iget-object v13, v12, Lkmd;->c:Lkud;

    .line 73
    .line 74
    invoke-virtual {v13, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_1

    .line 85
    .line 86
    iget-object v7, v1, Lfve;->e:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v13, Lyld;

    .line 89
    .line 90
    invoke-direct {v13, v7, v3}, Lyld;-><init>(Landroid/content/Context;Le9e;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v18, v13

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v18, v7

    .line 97
    .line 98
    :goto_0
    iget-object v7, v12, Lkmd;->c:Lkud;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eq v2, v6, :cond_2

    .line 111
    .line 112
    move-object/from16 v20, v3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object/from16 v20, v8

    .line 116
    .line 117
    :goto_1
    iget-object v2, v1, Lfve;->h:Ly2f;

    .line 118
    .line 119
    iget-object v3, v1, Lfve;->g:Lqif;

    .line 120
    .line 121
    iget-object v6, v1, Lfve;->f:Llye;

    .line 122
    .line 123
    iget-object v7, v1, Lfve;->k:Lyye;

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    iget-object v8, v1, Lfve;->i:Lvme;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v31, 0x0

    .line 146
    .line 147
    move-object v12, v11

    .line 148
    move-object v13, v11

    .line 149
    move-object v14, v11

    .line 150
    move-object v15, v11

    .line 151
    move-object/from16 v25, v11

    .line 152
    .line 153
    move-object/from16 v21, v2

    .line 154
    .line 155
    move-object/from16 v22, v3

    .line 156
    .line 157
    move-object/from16 v23, v6

    .line 158
    .line 159
    move-object/from16 v30, v7

    .line 160
    .line 161
    move-object/from16 v33, v8

    .line 162
    .line 163
    invoke-virtual/range {v10 .. v33}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lfve;->b(Lode;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lj91;

    .line 174
    .line 175
    invoke-direct {v3, v1, v4, v5}, Lj91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v2, Lnee;->H:Lpee;

    .line 179
    .line 180
    invoke-interface {v4, v9, v0}, Lode;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_0
    iget-object v1, v0, Lvue;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lxue;

    .line 187
    .line 188
    iget-object v4, v0, Lvue;->b:Lfjh;

    .line 189
    .line 190
    iget-object v5, v0, Lvue;->c:Lfef;

    .line 191
    .line 192
    iget-object v6, v0, Lvue;->d:Lhef;

    .line 193
    .line 194
    iget-object v7, v0, Lvue;->e:Lyld;

    .line 195
    .line 196
    iget-object v8, v0, Lvue;->f:Le9e;

    .line 197
    .line 198
    iget-object v9, v0, Lvue;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, v0, Lvue;->h:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v10, v1, Lxue;->j:Llwe;

    .line 203
    .line 204
    invoke-virtual {v10, v4, v5, v6}, Llwe;->a(Lfjh;Lfef;Lhef;)Lode;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v5, Lzrd;

    .line 209
    .line 210
    invoke-direct {v5, v4}, Lzrd;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v1, Lxue;->l:Lyve;

    .line 214
    .line 215
    iget-object v11, v6, Lyve;->a:Lwve;

    .line 216
    .line 217
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v6, Llud;->yf:Liud;

    .line 222
    .line 223
    sget-object v12, Lkmd;->e:Lkmd;

    .line 224
    .line 225
    iget-object v13, v12, Lkmd;->c:Lkud;

    .line 226
    .line 227
    invoke-virtual {v13, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_3

    .line 238
    .line 239
    iget-object v7, v1, Lxue;->a:Landroid/content/Context;

    .line 240
    .line 241
    new-instance v13, Lyld;

    .line 242
    .line 243
    invoke-direct {v13, v7, v3}, Lyld;-><init>(Landroid/content/Context;Le9e;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v18, v13

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    move-object/from16 v18, v7

    .line 250
    .line 251
    :goto_3
    iget-object v7, v12, Lkmd;->c:Lkud;

    .line 252
    .line 253
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eq v2, v6, :cond_4

    .line 264
    .line 265
    move-object/from16 v20, v3

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    move-object/from16 v20, v8

    .line 269
    .line 270
    :goto_4
    iget-object v3, v1, Lxue;->o:Ly2f;

    .line 271
    .line 272
    iget-object v6, v1, Lxue;->n:Lqif;

    .line 273
    .line 274
    iget-object v7, v1, Lxue;->m:Llye;

    .line 275
    .line 276
    const/16 v32, 0x0

    .line 277
    .line 278
    iget-object v8, v1, Lxue;->t:Lvme;

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    move-object v13, v12

    .line 301
    move-object v12, v11

    .line 302
    move-object v14, v13

    .line 303
    move-object v13, v11

    .line 304
    move-object v15, v14

    .line 305
    move-object v14, v11

    .line 306
    move-object/from16 v21, v15

    .line 307
    .line 308
    move-object v15, v11

    .line 309
    move-object/from16 v25, v11

    .line 310
    .line 311
    move-object/from16 v22, v21

    .line 312
    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    move-object/from16 v3, v22

    .line 316
    .line 317
    move-object/from16 v22, v6

    .line 318
    .line 319
    move-object/from16 v23, v7

    .line 320
    .line 321
    move-object/from16 v33, v8

    .line 322
    .line 323
    invoke-virtual/range {v10 .. v33}, Lnee;->r(Lvwc;Luyd;Ljjh;Lvyd;Lw0d;ZLkzd;Lyld;Luke;Le9e;Ly2f;Lqif;Llye;Ljzd;Lbre;Ltyd;Ltyd;Ljzd;Lshe;Lyye;Lene;Lwme;Lvme;)V

    .line 324
    .line 325
    .line 326
    const-string v6, "/getNativeAdViewSignals"

    .line 327
    .line 328
    sget-object v7, Lhzd;->n:Lxyd;

    .line 329
    .line 330
    invoke-interface {v4, v6, v7}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 331
    .line 332
    .line 333
    const-string v6, "/getNativeClickMeta"

    .line 334
    .line 335
    sget-object v7, Lhzd;->o:Lxyd;

    .line 336
    .line 337
    invoke-interface {v4, v6, v7}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 338
    .line 339
    .line 340
    sget-object v6, Llud;->O8:Liud;

    .line 341
    .line 342
    iget-object v7, v3, Lkmd;->c:Lkud;

    .line 343
    .line 344
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_5

    .line 355
    .line 356
    sget-object v6, Llud;->Q8:Liud;

    .line 357
    .line 358
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_5

    .line 371
    .line 372
    iget-object v1, v1, Lxue;->s:Lyye;

    .line 373
    .line 374
    if-eqz v1, :cond_5

    .line 375
    .line 376
    new-instance v3, Ltyd;

    .line 377
    .line 378
    const/4 v6, 0x3

    .line 379
    invoke-direct {v3, v1, v6}, Ltyd;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    const-string v1, "/onDeviceStorageEvent"

    .line 383
    .line 384
    invoke-interface {v4, v1, v3}, Lode;->b1(Ljava/lang/String;Lizd;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v3, v1, Lnee;->E:Ljava/lang/Object;

    .line 392
    .line 393
    monitor-enter v3

    .line 394
    :try_start_0
    iput-boolean v2, v1, Lnee;->T:Z

    .line 395
    .line 396
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    invoke-interface {v4}, Lode;->i0()Lnee;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v2, Ld4e;

    .line 402
    .line 403
    const/4 v3, 0x6

    .line 404
    invoke-direct {v2, v5, v3}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v1, Lnee;->H:Lpee;

    .line 408
    .line 409
    invoke-interface {v4, v9, v0}, Lode;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v5

    .line 413
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    throw v0

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    goto :goto_5

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
