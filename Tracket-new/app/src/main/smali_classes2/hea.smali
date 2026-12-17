.class public final Lhea;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic F:Lq8a;

.field public final synthetic G:Lmea;

.field public final synthetic H:Lq8a;

.field public final synthetic I:Z


# direct methods
.method public constructor <init>(ZLcom/tracket/editor/dto/Visual$Video;Lq8a;Lmea;Lq8a;ZLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhea;->D:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Lhea;->F:Lq8a;

    .line 6
    .line 7
    iput-object p4, p0, Lhea;->G:Lmea;

    .line 8
    .line 9
    iput-object p5, p0, Lhea;->H:Lq8a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lhea;->I:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lhea;

    .line 2
    .line 3
    iget-object v5, p0, Lhea;->H:Lq8a;

    .line 4
    .line 5
    iget-boolean v6, p0, Lhea;->I:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lhea;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v3, p0, Lhea;->F:Lq8a;

    .line 12
    .line 13
    iget-object v4, p0, Lhea;->G:Lmea;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhea;-><init>(ZLcom/tracket/editor/dto/Visual$Video;Lq8a;Lmea;Lq8a;ZLex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lhea;->B:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhea;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhea;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lyz1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, v1, Lhea;->A:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-boolean v3, v1, Lhea;->D:Z

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    iget-object v6, v1, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    iget-object v3, v1, Lhea;->F:Lq8a;

    .line 39
    .line 40
    const v56, -0x10000001

    .line 41
    .line 42
    .line 43
    const/16 v57, 0xfff

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    const-wide/16 v20, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    const/16 v51, 0x0

    .line 117
    .line 118
    const/16 v52, 0x0

    .line 119
    .line 120
    const/16 v53, 0x0

    .line 121
    .line 122
    const/16 v54, 0x0

    .line 123
    .line 124
    const/16 v55, 0x0

    .line 125
    .line 126
    move-object/from16 v40, v3

    .line 127
    .line 128
    invoke-static/range {v6 .. v57}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v6, v1, Lhea;->G:Lmea;

    .line 133
    .line 134
    iget-object v6, v6, Lmea;->j:Lo33;

    .line 135
    .line 136
    invoke-virtual {v6}, Lo33;->T0()Ldba;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/util/Collection;

    .line 145
    .line 146
    iput-object v2, v1, Lhea;->B:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v4, v1, Lhea;->A:Z

    .line 149
    .line 150
    invoke-static {v6, v3, v1}, Lp9a;->a(Ldba;Ljava/util/Collection;Lhea;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v0, :cond_2

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_2
    :goto_0
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 158
    .line 159
    iget-object v0, v0, Lmea;->p:Lq8a;

    .line 160
    .line 161
    iget-object v3, v1, Lhea;->F:Lq8a;

    .line 162
    .line 163
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 170
    .line 171
    invoke-virtual {v0}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object v0, v5

    .line 181
    :goto_1
    iget-object v3, v1, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v6, v1, Lhea;->H:Lq8a;

    .line 192
    .line 193
    iget-object v7, v1, Lhea;->F:Lq8a;

    .line 194
    .line 195
    iget-object v0, v1, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 196
    .line 197
    iget-object v3, v1, Lhea;->G:Lmea;

    .line 198
    .line 199
    iget-object v3, v3, Lmea;->j:Lo33;

    .line 200
    .line 201
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v3, v3, Lav7;->i:Laha;

    .line 206
    .line 207
    iget-object v3, v3, Laha;->a:Lgga;

    .line 208
    .line 209
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lut7;

    .line 214
    .line 215
    iget-wide v3, v3, Lut7;->a:J

    .line 216
    .line 217
    invoke-interface {v0, v3, v4}, Lba6;->e(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    iget-boolean v10, v1, Lhea;->I:Z

    .line 222
    .line 223
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 224
    .line 225
    invoke-virtual {v0}, Lmea;->u0()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static/range {v6 .. v11}, Lnac;->n(Lq8a;Lq8a;JZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 233
    .line 234
    iget-object v0, v0, Lmea;->j:Lo33;

    .line 235
    .line 236
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v6, Lpu4;

    .line 241
    .line 242
    sget-object v3, Lila;->r0:Lmxa;

    .line 243
    .line 244
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v7, v3

    .line 249
    check-cast v7, Lzoa;

    .line 250
    .line 251
    iget-object v3, v1, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v4, v1, Lhea;->F:Lq8a;

    .line 256
    .line 257
    new-instance v8, Ldea;

    .line 258
    .line 259
    const/4 v9, 0x4

    .line 260
    invoke-direct {v8, v4, v9}, Ldea;-><init>(Lq8a;B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    const/16 v18, 0x3fc

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Lqv4;->u0(Lmv4;)Z

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 288
    .line 289
    iget-object v3, v1, Lhea;->F:Lq8a;

    .line 290
    .line 291
    iput-object v3, v0, Lmea;->o:Lq8a;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    .line 296
    iget-object v3, v1, Lhea;->G:Lmea;

    .line 297
    .line 298
    iget-object v3, v3, Lmea;->l:Lpfa;

    .line 299
    .line 300
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v4, Lgnh;->H:Lgnh;

    .line 305
    .line 306
    invoke-interface {v2, v4}, Lqz1;->get(Lpz1;)Loz1;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_5

    .line 315
    .line 316
    iget-object v1, v1, Lhea;->G:Lmea;

    .line 317
    .line 318
    iput-object v5, v1, Lmea;->l:Lpfa;

    .line 319
    .line 320
    :cond_5
    return-object v0

    .line 321
    :cond_6
    :goto_2
    :try_start_2
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 322
    .line 323
    iput-object v5, v0, Lmea;->p:Lq8a;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    iput-boolean v3, v0, Lmea;->q:Z

    .line 327
    .line 328
    iget-boolean v3, v1, Lhea;->D:Z

    .line 329
    .line 330
    if-nez v3, :cond_7

    .line 331
    .line 332
    invoke-virtual {v0}, Lmea;->v0()V

    .line 333
    .line 334
    .line 335
    :cond_7
    iget-object v0, v1, Lhea;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 336
    .line 337
    iget-object v3, v1, Lhea;->G:Lmea;

    .line 338
    .line 339
    iget-object v3, v3, Lmea;->j:Lo33;

    .line 340
    .line 341
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v3, v3, Lav7;->i:Laha;

    .line 346
    .line 347
    iget-object v3, v3, Laha;->a:Lgga;

    .line 348
    .line 349
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lut7;

    .line 354
    .line 355
    iget-wide v3, v3, Lut7;->a:J

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lba6;->e(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 362
    .line 363
    iget-object v6, v0, Lfha;->g:Laha;

    .line 364
    .line 365
    iget-object v7, v6, Laha;->c:Ljava/lang/Object;

    .line 366
    .line 367
    monitor-enter v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    :try_start_3
    iget-object v8, v6, Laha;->a:Lgga;

    .line 369
    .line 370
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Leea;

    .line 375
    .line 376
    iget-object v0, v0, Lmea;->o:Lq8a;

    .line 377
    .line 378
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/16 v4, 0x7c

    .line 383
    .line 384
    invoke-static {v8, v0, v3, v4}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v6, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    .line 390
    .line 391
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 392
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 393
    .line 394
    iget-object v0, v0, Lmea;->l:Lpfa;

    .line 395
    .line 396
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v3, Lgnh;->H:Lgnh;

    .line 401
    .line 402
    invoke-interface {v2, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    :try_start_5
    monitor-exit v7

    .line 415
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 416
    :catch_0
    move-exception v0

    .line 417
    :try_start_6
    const-string v3, "StabilizerComponent"

    .line 418
    .line 419
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 420
    .line 421
    if-nez v4, :cond_8

    .line 422
    .line 423
    const-string v4, "Failed to prepare stabilization adjustment."

    .line 424
    .line 425
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 426
    .line 427
    const-string v6, "E"

    .line 428
    .line 429
    invoke-static {v6, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 433
    .line 434
    sget-object v6, Lj22;->a:Lj22;

    .line 435
    .line 436
    const-string v6, "StabilizerComponent: Failed to prepare stabilization adjustment."

    .line 437
    .line 438
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    sget-object v6, Lota;->a:Lpta;

    .line 445
    .line 446
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_8
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 450
    .line 451
    iget-object v0, v0, Lmea;->j:Lo33;

    .line 452
    .line 453
    new-instance v3, Lv13;

    .line 454
    .line 455
    sget-object v4, Lrma;->X:Lmxa;

    .line 456
    .line 457
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lzoa;

    .line 462
    .line 463
    const/4 v6, 0x6

    .line 464
    invoke-direct {v3, v4, v5, v5, v6}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 471
    .line 472
    iget-object v0, v0, Lmea;->l:Lpfa;

    .line 473
    .line 474
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v3, Lgnh;->H:Lgnh;

    .line 479
    .line 480
    invoke-interface {v2, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_9

    .line 489
    .line 490
    :goto_3
    iget-object v0, v1, Lhea;->G:Lmea;

    .line 491
    .line 492
    iput-object v5, v0, Lmea;->l:Lpfa;

    .line 493
    .line 494
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 495
    .line 496
    return-object v0

    .line 497
    :catch_1
    move-exception v0

    .line 498
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    iget-object v3, v1, Lhea;->G:Lmea;

    .line 501
    .line 502
    iget-object v3, v3, Lmea;->l:Lpfa;

    .line 503
    .line 504
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v4, Lgnh;->H:Lgnh;

    .line 509
    .line 510
    invoke-interface {v2, v4}, Lqz1;->get(Lpz1;)Loz1;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_a

    .line 519
    .line 520
    iget-object v1, v1, Lhea;->G:Lmea;

    .line 521
    .line 522
    iput-object v5, v1, Lmea;->l:Lpfa;

    .line 523
    .line 524
    :cond_a
    throw v0
.end method
