.class public final Lh9a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lof8;

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:B

.field public final synthetic F:Lk9a;

.field public final synthetic G:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic H:Ltea;

.field public final synthetic I:Lf96;

.field public final synthetic J:J


# direct methods
.method public constructor <init>(JLk9a;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lf96;JLex1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-byte p1, p0, Lh9a;->E:B

    .line 3
    .line 4
    iput-object p3, p0, Lh9a;->F:Lk9a;

    .line 5
    .line 6
    iput-object p4, p0, Lh9a;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    iput-object p5, p0, Lh9a;->H:Ltea;

    .line 9
    .line 10
    iput-object p6, p0, Lh9a;->I:Lf96;

    .line 11
    .line 12
    iput-wide p7, p0, Lh9a;->J:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lh9a;

    .line 2
    .line 3
    iget-byte v1, p0, Lh9a;->E:B

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v6, p0, Lh9a;->I:Lf96;

    .line 7
    .line 8
    iget-wide v7, p0, Lh9a;->J:J

    .line 9
    .line 10
    iget-object v3, p0, Lh9a;->F:Lk9a;

    .line 11
    .line 12
    iget-object v4, p0, Lh9a;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    iget-object v5, p0, Lh9a;->H:Ltea;

    .line 15
    .line 16
    move-object v9, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lh9a;-><init>(JLk9a;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lf96;JLex1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lh9a;->D:Ljava/lang/Object;

    .line 21
    .line 22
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
    invoke-virtual {p0, p1, p2}, Lh9a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh9a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lh9a;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyz1;

    .line 6
    .line 7
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v1, v5, Lh9a;->B:B

    .line 10
    .line 11
    const/4 v9, 0x5

    .line 12
    const/4 v10, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    if-eq v1, v11, :cond_4

    .line 20
    .line 21
    if-eq v1, v3, :cond_3

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    if-eq v1, v10, :cond_1

    .line 26
    .line 27
    if-ne v1, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v12

    .line 40
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_2
    iget-object v0, v5, Lh9a;->A:Lof8;

    .line 46
    .line 47
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v0

    .line 51
    const-wide/16 v15, 0x1

    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-byte v1, v5, Lh9a;->E:B

    .line 71
    .line 72
    int-to-long v13, v1

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v1, v13, v15

    .line 76
    .line 77
    if-lez v1, :cond_6

    .line 78
    .line 79
    iput-object v0, v5, Lh9a;->D:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v11, v5, Lh9a;->B:B

    .line 82
    .line 83
    invoke-static {v13, v14, v5}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eq v1, v6, :cond_e

    .line 88
    .line 89
    :cond_6
    :goto_0
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v5, Lh9a;->F:Lk9a;

    .line 97
    .line 98
    iget-object v1, v1, Lk9a;->c:Lbc4;

    .line 99
    .line 100
    iget-object v4, v5, Lh9a;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 101
    .line 102
    iget-object v13, v5, Lh9a;->H:Ltea;

    .line 103
    .line 104
    iput-object v0, v5, Lh9a;->D:Ljava/lang/Object;

    .line 105
    .line 106
    iput-byte v3, v5, Lh9a;->B:B

    .line 107
    .line 108
    invoke-interface {v1, v4, v13, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eq v1, v6, :cond_e

    .line 113
    .line 114
    :goto_1
    check-cast v1, Le9a;

    .line 115
    .line 116
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v5, Lh9a;->F:Lk9a;

    .line 124
    .line 125
    iget-object v3, v0, Lk9a;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iget-wide v13, v5, Lh9a;->J:J

    .line 128
    .line 129
    iget-object v4, v5, Lh9a;->I:Lf96;

    .line 130
    .line 131
    monitor-enter v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    :try_start_3
    iget-boolean v15, v0, Lk9a;->o:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    if-nez v15, :cond_a

    .line 135
    .line 136
    const-wide/16 v15, 0x1

    .line 137
    .line 138
    :try_start_4
    iget-wide v7, v0, Lk9a;->k:J

    .line 139
    .line 140
    cmp-long v7, v7, v13

    .line 141
    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    iget-object v7, v0, Lk9a;->f:Lf96;

    .line 145
    .line 146
    invoke-static {v7, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_b

    .line 151
    .line 152
    iput-object v4, v0, Lk9a;->h:Lf96;

    .line 153
    .line 154
    iput-object v1, v0, Lk9a;->i:Le9a;

    .line 155
    .line 156
    iput-boolean v11, v0, Lk9a;->j:Z

    .line 157
    .line 158
    iget-wide v7, v0, Lk9a;->l:J

    .line 159
    .line 160
    add-long/2addr v7, v15

    .line 161
    iput-wide v7, v0, Lk9a;->l:J

    .line 162
    .line 163
    iget-object v0, v0, Lk9a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    new-instance v4, Lof8;

    .line 168
    .line 169
    invoke-direct {v4, v0, v7, v8}, Lof8;-><init>(Lcom/tracket/editor/dto/Visual$Video;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    move-object v7, v4

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v7, v12

    .line 175
    :goto_2
    :try_start_5
    monitor-exit v3

    .line 176
    if-nez v7, :cond_8

    .line 177
    .line 178
    sget-object v0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_8
    if-eqz v1, :cond_9

    .line 182
    .line 183
    iget-object v0, v5, Lh9a;->F:Lk9a;

    .line 184
    .line 185
    iget-object v0, v0, Lk9a;->d:Ldc4;

    .line 186
    .line 187
    iget-object v3, v7, Lof8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 188
    .line 189
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 190
    .line 191
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 192
    .line 193
    new-instance v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v7, Lof8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 199
    .line 200
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 201
    .line 202
    move-object v13, v4

    .line 203
    new-instance v4, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v12, v5, Lh9a;->D:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v5, Lh9a;->A:Lof8;

    .line 211
    .line 212
    iput-byte v2, v5, Lh9a;->B:B

    .line 213
    .line 214
    move-object v3, v8

    .line 215
    move-object v2, v13

    .line 216
    invoke-interface/range {v0 .. v5}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eq v0, v6, :cond_e

    .line 221
    .line 222
    :goto_3
    check-cast v0, Le9a;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move-object v0, v12

    .line 226
    :goto_4
    iget-object v1, v5, Lh9a;->F:Lk9a;

    .line 227
    .line 228
    iget-object v2, v5, Lh9a;->I:Lf96;

    .line 229
    .line 230
    iget-wide v3, v5, Lh9a;->J:J

    .line 231
    .line 232
    invoke-virtual {v1, v2, v3, v4}, Lk9a;->b(Lf96;J)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    iget-object v1, v5, Lh9a;->F:Lk9a;

    .line 239
    .line 240
    iget-object v2, v5, Lh9a;->I:Lf96;

    .line 241
    .line 242
    iget-wide v3, v7, Lof8;->b:J

    .line 243
    .line 244
    invoke-virtual {v1, v2, v3, v4}, Lk9a;->c(Lf96;J)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    iget-object v1, v5, Lh9a;->F:Lk9a;

    .line 251
    .line 252
    iget-object v1, v1, Lk9a;->b:Lbc4;

    .line 253
    .line 254
    iget-object v2, v7, Lof8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v12, v5, Lh9a;->D:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v12, v5, Lh9a;->A:Lof8;

    .line 261
    .line 262
    iput-byte v10, v5, Lh9a;->B:B

    .line 263
    .line 264
    invoke-interface {v1, v2, v0, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 268
    if-ne v0, v6, :cond_f

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_a
    const-wide/16 v15, 0x1

    .line 273
    .line 274
    :cond_b
    :try_start_6
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    .line 276
    :try_start_7
    monitor-exit v3

    .line 277
    return-object v0

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_5

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    const-wide/16 v15, 0x1

    .line 282
    .line 283
    :goto_5
    monitor-exit v3

    .line 284
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 285
    :catch_0
    move-exception v0

    .line 286
    goto :goto_6

    .line 287
    :catch_1
    move-exception v0

    .line 288
    const-wide/16 v15, 0x1

    .line 289
    .line 290
    :goto_6
    const-string v1, "StabilizationCacheCoordinator"

    .line 291
    .line 292
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 293
    .line 294
    if-nez v2, :cond_c

    .line 295
    .line 296
    const-string v2, "Failed to resolve stabilization cache."

    .line 297
    .line 298
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 299
    .line 300
    const-string v3, "E"

    .line 301
    .line 302
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 306
    .line 307
    sget-object v3, Lj22;->a:Lj22;

    .line 308
    .line 309
    const-string v3, "StabilizationCacheCoordinator: Failed to resolve stabilization cache."

    .line 310
    .line 311
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lota;->a:Lpta;

    .line 318
    .line 319
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    iget-object v0, v5, Lh9a;->F:Lk9a;

    .line 323
    .line 324
    iget-object v1, v0, Lk9a;->e:Ljava/lang/Object;

    .line 325
    .line 326
    iget-wide v2, v5, Lh9a;->J:J

    .line 327
    .line 328
    iget-object v4, v5, Lh9a;->I:Lf96;

    .line 329
    .line 330
    monitor-enter v1

    .line 331
    :try_start_8
    iget-boolean v7, v0, Lk9a;->o:Z

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    if-nez v7, :cond_d

    .line 335
    .line 336
    iget-wide v13, v0, Lk9a;->k:J

    .line 337
    .line 338
    cmp-long v2, v13, v2

    .line 339
    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    iget-object v2, v0, Lk9a;->f:Lf96;

    .line 343
    .line 344
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    iput-object v12, v0, Lk9a;->h:Lf96;

    .line 351
    .line 352
    iput-object v12, v0, Lk9a;->i:Le9a;

    .line 353
    .line 354
    iput-boolean v8, v0, Lk9a;->j:Z

    .line 355
    .line 356
    iget-wide v2, v0, Lk9a;->l:J

    .line 357
    .line 358
    add-long/2addr v2, v15

    .line 359
    iput-wide v2, v0, Lk9a;->l:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    move v11, v8

    .line 363
    :goto_7
    monitor-exit v1

    .line 364
    if-eqz v11, :cond_f

    .line 365
    .line 366
    iget-object v0, v5, Lh9a;->F:Lk9a;

    .line 367
    .line 368
    iget-object v1, v5, Lh9a;->I:Lf96;

    .line 369
    .line 370
    iget-wide v2, v5, Lh9a;->J:J

    .line 371
    .line 372
    invoke-virtual {v0, v1, v2, v3}, Lk9a;->b(Lf96;J)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    iget-object v0, v5, Lh9a;->F:Lk9a;

    .line 379
    .line 380
    iget-object v0, v0, Lk9a;->b:Lbc4;

    .line 381
    .line 382
    iget-object v1, v5, Lh9a;->G:Lcom/tracket/editor/dto/Visual$Video;

    .line 383
    .line 384
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v12, v5, Lh9a;->D:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v12, v5, Lh9a;->A:Lof8;

    .line 389
    .line 390
    iput-byte v9, v5, Lh9a;->B:B

    .line 391
    .line 392
    invoke-interface {v0, v1, v12, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v6, :cond_f

    .line 397
    .line 398
    :cond_e
    :goto_8
    return-object v6

    .line 399
    :cond_f
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 400
    .line 401
    return-object v0

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    monitor-exit v1

    .line 404
    throw v0

    .line 405
    :catch_2
    move-exception v0

    .line 406
    throw v0
.end method
