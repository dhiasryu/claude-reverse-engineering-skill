.class public final Lkl2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Lcom/tracket/editor/depth/b;

.field public D:Lxw8;

.field public E:B

.field public final synthetic F:Lcom/tracket/editor/depth/b;

.field public final synthetic G:Lpm2;

.field public final synthetic H:Lul2;

.field public final synthetic I:Lnl2;

.field public final synthetic J:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/depth/b;Lpm2;Lul2;Lnl2;ILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl2;->F:Lcom/tracket/editor/depth/b;

    .line 2
    .line 3
    iput-object p2, p0, Lkl2;->G:Lpm2;

    .line 4
    .line 5
    iput-object p3, p0, Lkl2;->H:Lul2;

    .line 6
    .line 7
    iput-object p4, p0, Lkl2;->I:Lnl2;

    .line 8
    .line 9
    iput p5, p0, Lkl2;->J:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lkl2;

    .line 2
    .line 3
    iget-object v4, p0, Lkl2;->I:Lnl2;

    .line 4
    .line 5
    iget v5, p0, Lkl2;->J:I

    .line 6
    .line 7
    iget-object v1, p0, Lkl2;->F:Lcom/tracket/editor/depth/b;

    .line 8
    .line 9
    iget-object v2, p0, Lkl2;->G:Lpm2;

    .line 10
    .line 11
    iget-object v3, p0, Lkl2;->H:Lul2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkl2;-><init>(Lcom/tracket/editor/depth/b;Lpm2;Lul2;Lnl2;ILex1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lkl2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkl2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v1, Lkl2;->E:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v6, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-wide v4, v1, Lkl2;->A:J

    .line 21
    .line 22
    iget-object v0, v1, Lkl2;->D:Lxw8;

    .line 23
    .line 24
    iget-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_1
    iget-wide v8, v1, Lkl2;->A:J

    .line 38
    .line 39
    iget-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 40
    .line 41
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 42
    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-wide v8, v1, Lkl2;->A:J

    .line 48
    .line 49
    iget-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 50
    .line 51
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget v2, Loi6;->B:I

    .line 59
    .line 60
    invoke-static {}, Loi6;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    :try_start_3
    iget-object v2, v1, Lkl2;->F:Lcom/tracket/editor/depth/b;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->l()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, v1, Lkl2;->G:Lpm2;

    .line 72
    .line 73
    iget-object v10, v1, Lkl2;->H:Lul2;

    .line 74
    .line 75
    invoke-static {v2, v10}, Lcje;->e(Lpm2;Lul2;)Lcom/tracket/editor/depth/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 79
    :try_start_4
    iput-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 80
    .line 81
    iput-wide v8, v1, Lkl2;->A:J

    .line 82
    .line 83
    iput-byte v6, v1, Lkl2;->E:B

    .line 84
    .line 85
    iget-object v10, v2, Lcom/tracket/editor/depth/b;->g:Lvk3;

    .line 86
    .line 87
    new-instance v11, Lni;

    .line 88
    .line 89
    invoke-direct {v11, v2, v7, v3}, Lni;-><init>(Lcom/tracket/editor/depth/b;Lex1;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v11, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eq v10, v0, :cond_5

    .line 97
    .line 98
    sget-object v10, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    :cond_5
    if-eq v10, v0, :cond_7

    .line 101
    .line 102
    :goto_0
    iget-object v10, v1, Lkl2;->I:Lnl2;

    .line 103
    .line 104
    iget-object v11, v10, Lnl2;->o:Lodc;

    .line 105
    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-virtual {v11}, Lodc;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v11, v7

    .line 114
    :goto_1
    iput-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 115
    .line 116
    iput-wide v8, v1, Lkl2;->A:J

    .line 117
    .line 118
    iput-byte v5, v1, Lkl2;->E:B

    .line 119
    .line 120
    invoke-virtual {v10, v11, v1}, Lnl2;->w0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eq v5, v0, :cond_7

    .line 125
    .line 126
    :goto_2
    check-cast v5, Lxw8;

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    iput-object v2, v1, Lkl2;->B:Lcom/tracket/editor/depth/b;

    .line 131
    .line 132
    iput-object v5, v1, Lkl2;->D:Lxw8;

    .line 133
    .line 134
    iput-wide v8, v1, Lkl2;->A:J

    .line 135
    .line 136
    iput-byte v4, v1, Lkl2;->E:B

    .line 137
    .line 138
    iget-object v4, v2, Lcom/tracket/editor/depth/b;->g:Lvk3;

    .line 139
    .line 140
    new-instance v10, Lcom/tracket/editor/depth/a;

    .line 141
    .line 142
    invoke-direct {v10, v2, v5, v7}, Lcom/tracket/editor/depth/a;-><init>(Lcom/tracket/editor/depth/b;Lxw8;Lex1;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v10, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v0, :cond_8

    .line 150
    .line 151
    :cond_7
    return-object v0

    .line 152
    :cond_8
    move-object v0, v5

    .line 153
    move-wide v4, v8

    .line 154
    :goto_3
    move-wide v8, v4

    .line 155
    move-object v5, v0

    .line 156
    :cond_9
    iget v0, v1, Lkl2;->J:I

    .line 157
    .line 158
    iget-object v4, v1, Lkl2;->I:Lnl2;

    .line 159
    .line 160
    iget v10, v4, Lnl2;->y:I

    .line 161
    .line 162
    if-ne v0, v10, :cond_c

    .line 163
    .line 164
    iget-object v0, v4, Lnl2;->o:Lodc;

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    iput-object v2, v4, Lnl2;->w:Lcom/tracket/editor/depth/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 169
    .line 170
    :try_start_5
    iget-object v0, v4, Lfha;->g:Laha;

    .line 171
    .line 172
    iget-object v4, v0, Laha;->c:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 175
    :try_start_6
    iget-object v10, v0, Laha;->a:Lgga;

    .line 176
    .line 177
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v11, v10

    .line 182
    check-cast v11, Lqn2;

    .line 183
    .line 184
    sget-object v30, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->D:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v23

    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const v32, 0xf3ff

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const-wide/16 v25, 0x0

    .line 216
    .line 217
    const-wide/16 v27, 0x0

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    invoke-static/range {v11 .. v32}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v0, v10}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 226
    .line 227
    .line 228
    :try_start_7
    monitor-exit v4

    .line 229
    const-string v0, "depth_model_prepared"

    .line 230
    .line 231
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v10, "backend"

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v10, "model"

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v10, "warmup"

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    move v3, v6

    .line 259
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v4, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v3, "duration_ms"

    .line 267
    .line 268
    invoke-static {v8, v9}, Lzeb;->a(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    invoke-static {v8, v9}, Lmx2;->e(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    new-instance v5, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 285
    .line 286
    invoke-static {}, Lg0b;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    :try_start_8
    invoke-static {v0, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 293
    .line 294
    .line 295
    :catchall_0
    :cond_b
    iget v0, v1, Lkl2;->J:I

    .line 296
    .line 297
    iget-object v1, v1, Lkl2;->I:Lnl2;

    .line 298
    .line 299
    iget v2, v1, Lnl2;->y:I

    .line 300
    .line 301
    if-ne v0, v2, :cond_10

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move v3, v6

    .line 307
    goto :goto_4

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    :try_start_9
    monitor-exit v4

    .line 310
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 311
    :cond_c
    :try_start_a
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 312
    .line 313
    :try_start_b
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->l()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 314
    .line 315
    .line 316
    iget v2, v1, Lkl2;->J:I

    .line 317
    .line 318
    iget-object v1, v1, Lkl2;->I:Lnl2;

    .line 319
    .line 320
    iget v3, v1, Lnl2;->y:I

    .line 321
    .line 322
    if-ne v2, v3, :cond_d

    .line 323
    .line 324
    iput-object v7, v1, Lnl2;->s:Lpfa;

    .line 325
    .line 326
    :cond_d
    return-object v0

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    :goto_4
    if-nez v3, :cond_e

    .line 329
    .line 330
    :try_start_c
    invoke-virtual {v2}, Lcom/tracket/editor/depth/b;->l()V

    .line 331
    .line 332
    .line 333
    :cond_e
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 334
    :catch_0
    move-exception v0

    .line 335
    :try_start_d
    iget v2, v1, Lkl2;->J:I

    .line 336
    .line 337
    iget-object v3, v1, Lkl2;->I:Lnl2;

    .line 338
    .line 339
    iget v4, v3, Lnl2;->y:I

    .line 340
    .line 341
    if-ne v2, v4, :cond_11

    .line 342
    .line 343
    iget-object v5, v3, Lnl2;->o:Lodc;

    .line 344
    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    const-string v2, "DepthComponent"

    .line 348
    .line 349
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 350
    .line 351
    if-nez v3, :cond_f

    .line 352
    .line 353
    const-string v3, "Depth model preparation failed"

    .line 354
    .line 355
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 356
    .line 357
    const-string v4, "E"

    .line 358
    .line 359
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 363
    .line 364
    sget-object v4, Lj22;->a:Lj22;

    .line 365
    .line 366
    const-string v4, "DepthComponent: Depth model preparation failed"

    .line 367
    .line 368
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lota;->a:Lpta;

    .line 375
    .line 376
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget-object v2, v1, Lkl2;->I:Lnl2;

    .line 380
    .line 381
    iget-object v2, v2, Lfha;->g:Laha;

    .line 382
    .line 383
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 386
    :try_start_e
    iget-object v4, v2, Laha;->a:Lgga;

    .line 387
    .line 388
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v8, v4

    .line 393
    check-cast v8, Lqn2;

    .line 394
    .line 395
    sget-object v27, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->E:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 396
    .line 397
    invoke-static {v0}, Lk7h;->c(Ljava/lang/Exception;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v28

    .line 401
    const v29, 0xffff

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const-wide/16 v16, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const-wide/16 v22, 0x0

    .line 422
    .line 423
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    invoke-static/range {v8 .. v29}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 432
    .line 433
    .line 434
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 435
    iget v0, v1, Lkl2;->J:I

    .line 436
    .line 437
    iget-object v1, v1, Lkl2;->I:Lnl2;

    .line 438
    .line 439
    iget v2, v1, Lnl2;->y:I

    .line 440
    .line 441
    if-ne v0, v2, :cond_10

    .line 442
    .line 443
    :goto_5
    iput-object v7, v1, Lnl2;->s:Lpfa;

    .line 444
    .line 445
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 446
    .line 447
    return-object v0

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    :try_start_10
    monitor-exit v3

    .line 450
    throw v0

    .line 451
    :cond_11
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 452
    .line 453
    if-ne v2, v4, :cond_12

    .line 454
    .line 455
    iput-object v7, v3, Lnl2;->s:Lpfa;

    .line 456
    .line 457
    :cond_12
    return-object v0

    .line 458
    :catch_1
    move-exception v0

    .line 459
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 460
    :catchall_5
    move-exception v0

    .line 461
    iget v2, v1, Lkl2;->J:I

    .line 462
    .line 463
    iget-object v1, v1, Lkl2;->I:Lnl2;

    .line 464
    .line 465
    iget v3, v1, Lnl2;->y:I

    .line 466
    .line 467
    if-ne v2, v3, :cond_13

    .line 468
    .line 469
    iput-object v7, v1, Lnl2;->s:Lpfa;

    .line 470
    .line 471
    :cond_13
    throw v0
.end method
