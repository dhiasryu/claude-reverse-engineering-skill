.class public final synthetic Lxm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxm3;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lxm3;->B:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxm3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lzh6;->b:Lzh6;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgq;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Leg4;

    .line 35
    .line 36
    move-object/from16 v11, p4

    .line 37
    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Leg4;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_0
    or-int/2addr v11, v4

    .line 59
    :cond_1
    and-int/lit16 v1, v11, 0x91

    .line 60
    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    move v1, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v1, v6

    .line 66
    :goto_0
    and-int/2addr v11, v7

    .line 67
    invoke-virtual {v10, v11, v1}, Leg4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x41a00000    # 20.0f

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const v3, 0xad3d0ae

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v3}, Leg4;->h0(I)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v10

    .line 84
    .line 85
    invoke-static {v8, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/16 v19, 0x186

    .line 90
    .line 91
    const/16 v20, 0x28

    .line 92
    .line 93
    iget-wide v11, v0, Lxm3;->B:J

    .line 94
    .line 95
    const/high16 v13, 0x40000000    # 2.0f

    .line 96
    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    invoke-static/range {v10 .. v20}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v18

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v0, v10

    .line 113
    const v3, 0xad7d55f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v3, 0x6

    .line 124
    invoke-static {v1, v0, v3}, Lxs0;->a(Lci6;Leg4;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v0, v10

    .line 132
    invoke-virtual {v0}, Leg4;->b0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v2

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lgq;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    move-object/from16 v10, p3

    .line 149
    .line 150
    check-cast v10, Leg4;

    .line 151
    .line 152
    move-object/from16 v11, p4

    .line 153
    .line 154
    check-cast v11, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v11, 0x30

    .line 164
    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v10, v9}, Leg4;->h(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    move v4, v5

    .line 174
    :cond_5
    or-int/2addr v11, v4

    .line 175
    :cond_6
    and-int/lit16 v1, v11, 0x91

    .line 176
    .line 177
    if-eq v1, v3, :cond_7

    .line 178
    .line 179
    move v1, v7

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move v1, v6

    .line 182
    :goto_2
    and-int/2addr v11, v7

    .line 183
    invoke-virtual {v10, v11, v1}, Leg4;->Y(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v8, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/high16 v3, 0x41e00000    # 28.0f

    .line 196
    .line 197
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v4, Lb16;->H:Lcn0;

    .line 202
    .line 203
    invoke-static {v4, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v11, v10, Leg4;->U:J

    .line 208
    .line 209
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v12, Lto1;->d:Lxb1;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Leg4;->l0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v12, v10, Leg4;->T:Z

    .line 230
    .line 231
    if-eqz v12, :cond_8

    .line 232
    .line 233
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 234
    .line 235
    invoke-virtual {v10, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-virtual {v10}, Leg4;->u0()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v12, Lxb1;->F:Lso1;

    .line 243
    .line 244
    invoke-static {v12, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lxb1;->E:Lso1;

    .line 248
    .line 249
    invoke-static {v4, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lxb1;->G:Lso1;

    .line 257
    .line 258
    invoke-static {v5, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lxb1;->D:Lso1;

    .line 265
    .line 266
    invoke-static {v4, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-wide v11, v0, Lxm3;->B:J

    .line 270
    .line 271
    if-eqz v9, :cond_9

    .line 272
    .line 273
    const v0, 0x4c1a8d9c    # 4.0515184E7f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x3c

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move-object/from16 v18, v10

    .line 295
    .line 296
    move-object v10, v0

    .line 297
    invoke-static/range {v10 .. v20}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v18

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    move-object v0, v10

    .line 307
    const v1, 0x3739caef

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lela;->M:Lmxa;

    .line 314
    .line 315
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lzoa;

    .line 320
    .line 321
    invoke-static {v1, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    sget-object v17, Lg64;->J:Lg64;

    .line 326
    .line 327
    sget-object v1, Lw86;->a:Lzx2;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lt86;

    .line 334
    .line 335
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 336
    .line 337
    iget-object v1, v1, Lh1c;->j:Lk6b;

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const v33, 0x1ffba

    .line 342
    .line 343
    .line 344
    move-wide v12, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const-wide/16 v15, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const-wide/16 v19, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const-wide/16 v22, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/high16 v31, 0x180000

    .line 368
    .line 369
    move-object/from16 v30, v0

    .line 370
    .line 371
    move-object/from16 v29, v1

    .line 372
    .line 373
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_a
    move-object v0, v10

    .line 384
    invoke-virtual {v0}, Leg4;->b0()V

    .line 385
    .line 386
    .line 387
    :goto_5
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
