.class public final Lsa8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lak8;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsa8;->A:B

    .line 16
    iput-object p1, p0, Lsa8;->E:Ljava/lang/Object;

    iput-object p2, p0, Lsa8;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lmeb;Lmab;Ljava/lang/String;Lep3;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsa8;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lsa8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsa8;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsa8;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsa8;->G:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsa8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsa8;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsa8;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsa8;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lmeb;

    .line 14
    .line 15
    iget-object v0, p0, Lsa8;->F:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lmab;

    .line 19
    .line 20
    iget-object v6, p0, Lsa8;->D:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lep3;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lsa8;-><init>(Lmeb;Lmab;Ljava/lang/String;Lep3;Lex1;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p0, Lsa8;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v1, Lak8;

    .line 36
    .line 37
    invoke-direct {p0, v2, v1, v8}, Lsa8;-><init>(Ljava/lang/String;Lak8;Lex1;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsa8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsa8;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsa8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lsa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsa8;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsa8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lsa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget-byte v0, v12, Lsa8;->A:B

    .line 4
    .line 5
    iget-object v1, v12, Lsa8;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v12, Lsa8;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v12, Lsa8;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ly98;

    .line 39
    .line 40
    const/16 v3, 0x1b

    .line 41
    .line 42
    invoke-direct {v0, v3}, Ly98;-><init>(B)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lmeb;

    .line 46
    .line 47
    iget-object v2, v2, Lmeb;->a:Libb;

    .line 48
    .line 49
    iget-object v2, v2, Libb;->a:Lsc6;

    .line 50
    .line 51
    iget-object v3, v12, Lsa8;->F:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lmab;

    .line 54
    .line 55
    iget-wide v5, v3, Lmab;->c:J

    .line 56
    .line 57
    iget-wide v7, v3, Lmab;->d:J

    .line 58
    .line 59
    move-wide v9, v5

    .line 60
    iget-object v6, v3, Lmab;->b:Lm8b;

    .line 61
    .line 62
    move-wide v14, v7

    .line 63
    iget-wide v7, v3, Lmab;->e:J

    .line 64
    .line 65
    iget-object v3, v3, Lmab;->a:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 66
    .line 67
    move-object v11, v1

    .line 68
    move-object v1, v2

    .line 69
    move-wide/from16 v27, v9

    .line 70
    .line 71
    move-object v9, v3

    .line 72
    move-wide/from16 v2, v27

    .line 73
    .line 74
    iget-object v10, v12, Lsa8;->D:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v16, v11

    .line 77
    .line 78
    new-instance v11, Lcom/tracket/processing/encoder/c;

    .line 79
    .line 80
    move-object/from16 v5, v16

    .line 81
    .line 82
    check-cast v5, Lep3;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v11, v5, v4}, Lcom/tracket/processing/encoder/c;-><init>(Lep3;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    iput-boolean v4, v12, Lsa8;->B:Z

    .line 94
    .line 95
    move-wide v4, v14

    .line 96
    invoke-virtual/range {v0 .. v12}, Ly98;->t(Lsc6;JJLm8b;JLcom/tracket/editor/dto/TimeAudioMode;Ljava/lang/String;Lcom/tracket/processing/encoder/c;Lgx1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v13, :cond_2

    .line 101
    .line 102
    move-object v0, v13

    .line 103
    :cond_2
    :goto_0
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v16, v1

    .line 105
    .line 106
    iget-boolean v0, v12, Lsa8;->B:Z

    .line 107
    .line 108
    const-string v1, "main-clips.pb"

    .line 109
    .line 110
    sget-object v19, Li88;->a:Li88;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    if-ne v0, v4, :cond_3

    .line 115
    .line 116
    iget-object v0, v12, Lsa8;->F:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lj88;

    .line 119
    .line 120
    iget-object v2, v12, Lsa8;->D:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v0

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v13, v5

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljb8;->a:Ljb8;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Li88;->g(Ljava/lang/String;)Lf88;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance v18, La40;

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x19

    .line 172
    .line 173
    move-object/from16 v20, v19

    .line 174
    .line 175
    const/16 v19, 0x2

    .line 176
    .line 177
    const-class v21, Li88;

    .line 178
    .line 179
    const-string v22, "visualLayerPath"

    .line 180
    .line 181
    const-string v23, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 182
    .line 183
    invoke-direct/range {v18 .. v25}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    invoke-static {v2, v0, v3}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 189
    .line 190
    .line 191
    new-instance v18, La40;

    .line 192
    .line 193
    const/16 v25, 0x1a

    .line 194
    .line 195
    const/16 v19, 0x2

    .line 196
    .line 197
    const-string v22, "audioLayerPath"

    .line 198
    .line 199
    const-string v23, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 200
    .line 201
    invoke-direct/range {v18 .. v25}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, v18

    .line 205
    .line 206
    move-object/from16 v19, v20

    .line 207
    .line 208
    invoke-static {v2, v0, v3}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lpc1;->f(Lvx5;)Lvx5;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lj88;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Lj88;-><init>(Lvx5;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v12, Lsa8;->D:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v3, v12, Lsa8;->F:Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    iput-boolean v4, v12, Lsa8;->B:Z

    .line 226
    .line 227
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 235
    .line 236
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lwv3;->u(Ljava/io/File;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    :catch_0
    new-instance v17, La40;

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x16

    .line 248
    .line 249
    const/16 v18, 0x2

    .line 250
    .line 251
    const-class v20, Li88;

    .line 252
    .line 253
    const-string v21, "visualLayerPath"

    .line 254
    .line 255
    const-string v22, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 256
    .line 257
    invoke-direct/range {v17 .. v24}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v4, v17

    .line 261
    .line 262
    invoke-static {v0, v4}, Li88;->e(Ljava/lang/String;Lac4;)Lvx5;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v17, La40;

    .line 267
    .line 268
    const/16 v24, 0x15

    .line 269
    .line 270
    const-string v21, "audioLayerPath"

    .line 271
    .line 272
    const-string v22, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 273
    .line 274
    invoke-direct/range {v17 .. v24}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v6, v17

    .line 278
    .line 279
    invoke-static {v0, v6}, Li88;->e(Ljava/lang/String;Lac4;)Lvx5;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    new-instance v20, Lh88;

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    move-object/from16 v25, v0

    .line 288
    .line 289
    move-object/from16 v24, v2

    .line 290
    .line 291
    move-object/from16 v21, v4

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    invoke-direct/range {v20 .. v26}, Lh88;-><init>(Lvx5;Lvx5;[BLjava/lang/String;Ljava/lang/String;Lex1;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, v20

    .line 299
    .line 300
    invoke-static {v0, v12}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eq v0, v13, :cond_7

    .line 305
    .line 306
    move-object/from16 v2, v25

    .line 307
    .line 308
    :goto_1
    check-cast v0, Le88;

    .line 309
    .line 310
    move-object/from16 v4, v16

    .line 311
    .line 312
    check-cast v4, Lak8;

    .line 313
    .line 314
    new-instance v5, Lka2;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v2, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Li88;->g(Ljava/lang/String;)Lf88;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_6

    .line 332
    .line 333
    invoke-virtual {v6, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_6
    new-instance v17, La40;

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x19

    .line 341
    .line 342
    const/16 v18, 0x2

    .line 343
    .line 344
    const-class v20, Li88;

    .line 345
    .line 346
    const-string v21, "visualLayerPath"

    .line 347
    .line 348
    const-string v22, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 349
    .line 350
    invoke-direct/range {v17 .. v24}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v17

    .line 354
    .line 355
    invoke-static {v6, v2, v1}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 356
    .line 357
    .line 358
    new-instance v17, La40;

    .line 359
    .line 360
    const/16 v24, 0x1a

    .line 361
    .line 362
    const-string v21, "audioLayerPath"

    .line 363
    .line 364
    const-string v22, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 365
    .line 366
    invoke-direct/range {v17 .. v24}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v17

    .line 370
    .line 371
    invoke-static {v6, v2, v1}, Li88;->f(Lvx5;Ljava/lang/String;Lac4;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lpc1;->f(Lvx5;)Lvx5;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v2, Lj88;

    .line 379
    .line 380
    invoke-direct {v2, v1}, Lj88;-><init>(Lvx5;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v5, v0, v3, v2}, Lka2;-><init>(Le88;Lj88;Lj88;)V

    .line 384
    .line 385
    .line 386
    iput-object v5, v4, Lak8;->A:Ljava/lang/Object;

    .line 387
    .line 388
    sget-object v13, Ly2c;->a:Ly2c;

    .line 389
    .line 390
    :cond_7
    :goto_2
    return-object v13

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
