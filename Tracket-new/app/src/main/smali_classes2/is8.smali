.class public final Lis8;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final j:Lo33;

.field public final k:Lo35;

.field public final l:Lqt8;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lo33;Lqt8;)V
    .locals 3

    .line 1
    new-instance v0, Lo35;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo35;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfs8;

    .line 12
    .line 13
    sget-object v2, Ljh3;->A:Ljh3;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lfs8;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lis8;->j:Lo33;

    .line 22
    .line 23
    iput-object v0, p0, Lis8;->k:Lo35;

    .line 24
    .line 25
    iput-object p2, p0, Lis8;->l:Lqt8;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lis8;->m:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lis8;->n:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 42
    .line 43
    new-instance p2, Lds8;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, p0, v1, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {p1, v1, v1, p2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final u0(Les8;)V
    .locals 2

    .line 1
    sget-object v0, Les8;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Les8;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcs8;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcs8;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lis8;->w0(Lmb4;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v0(Les8;Lm30;Lgx1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lgs8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lgs8;

    .line 13
    .line 14
    iget v4, v3, Lgs8;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgs8;->I:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lgs8;

    .line 28
    .line 29
    invoke-direct {v3, v2, v0}, Lgs8;-><init>(Lis8;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lgs8;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lgs8;->I:I

    .line 36
    .line 37
    sget-object v9, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x0

    .line 41
    iget-object v12, v2, Lis8;->j:Lo33;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    if-ne v3, v10, :cond_1

    .line 54
    .line 55
    iget-object v1, v8, Lgs8;->E:Lvj8;

    .line 56
    .line 57
    iget-object v3, v8, Lgs8;->D:Lak8;

    .line 58
    .line 59
    iget-object v4, v8, Lgs8;->B:Lm30;

    .line 60
    .line 61
    iget-object v5, v8, Lgs8;->A:Les8;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v10, v5

    .line 67
    move-object v5, v3

    .line 68
    move-object v3, v4

    .line 69
    move-object v4, v10

    .line 70
    move-object v10, v12

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v6, v4

    .line 75
    :goto_2
    move-object v10, v12

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v7, v3

    .line 80
    move-object v3, v1

    .line 81
    move-object v1, v5

    .line 82
    goto/16 :goto_f

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v11

    .line 90
    :cond_2
    iget-object v1, v8, Lgs8;->F:Lak8;

    .line 91
    .line 92
    iget-object v3, v8, Lgs8;->E:Lvj8;

    .line 93
    .line 94
    iget-object v4, v8, Lgs8;->D:Lak8;

    .line 95
    .line 96
    iget-object v6, v8, Lgs8;->B:Lm30;

    .line 97
    .line 98
    iget-object v7, v8, Lgs8;->A:Les8;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object v5, v7

    .line 104
    move-object v7, v4

    .line 105
    move-object v4, v5

    .line 106
    move-object v10, v12

    .line 107
    :goto_3
    move-object v5, v3

    .line 108
    move-object v3, v6

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v1, v3

    .line 113
    move-object v3, v4

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v1, v7

    .line 117
    move-object v7, v4

    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :cond_3
    iget-object v1, v8, Lgs8;->E:Lvj8;

    .line 121
    .line 122
    iget-object v3, v8, Lgs8;->D:Lak8;

    .line 123
    .line 124
    iget-object v6, v8, Lgs8;->B:Lm30;

    .line 125
    .line 126
    iget-object v7, v8, Lgs8;->A:Les8;

    .line 127
    .line 128
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    move-object/from16 v24, v3

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object v1, v7

    .line 135
    move-object/from16 v7, v24

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-object/from16 v24, v3

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    move-object v1, v7

    .line 145
    move-object/from16 v7, v24

    .line 146
    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_4
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v6, Lvj8;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    :try_start_3
    iget-object v0, v1, Les8;->c:Lpt8;

    .line 159
    .line 160
    iput-object v1, v8, Lgs8;->A:Les8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 161
    .line 162
    move-object/from16 v7, p2

    .line 163
    .line 164
    :try_start_4
    iput-object v7, v8, Lgs8;->B:Lm30;

    .line 165
    .line 166
    iput-object v3, v8, Lgs8;->D:Lak8;

    .line 167
    .line 168
    iput-object v6, v8, Lgs8;->E:Lvj8;

    .line 169
    .line 170
    iput v5, v8, Lgs8;->I:I

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Lpt8;->a(Lgx1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 176
    if-eq v0, v13, :cond_9

    .line 177
    .line 178
    move-object/from16 v24, v7

    .line 179
    .line 180
    move-object v7, v3

    .line 181
    move-object v3, v6

    .line 182
    move-object/from16 v6, v24

    .line 183
    .line 184
    :goto_4
    :try_start_5
    invoke-interface {v8}, Lex1;->getContext()Lqz1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Lo33;->O0()Lav7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lav7;->j:Laha;

    .line 196
    .line 197
    iget-object v0, v0, Laha;->a:Lgga;

    .line 198
    .line 199
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lbib;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v14, v1, Les8;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v14}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v14, v0, Lm30;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 218
    .line 219
    if-eqz v14, :cond_5

    .line 220
    .line 221
    :try_start_6
    check-cast v0, Lm30;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    move-object v0, v11

    .line 225
    :goto_5
    if-eqz v0, :cond_6

    .line 226
    .line 227
    new-instance v14, Ljs8;

    .line 228
    .line 229
    iget-object v15, v0, Lm30;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v10, v0, Lm30;->c:Lsc6;

    .line 232
    .line 233
    invoke-interface {v10}, Lsc6;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 237
    move-object/from16 v23, v12

    .line 238
    .line 239
    :try_start_7
    iget-wide v11, v0, Lm30;->d:J

    .line 240
    .line 241
    move-wide/from16 v17, v11

    .line 242
    .line 243
    iget-wide v10, v0, Lm30;->e:J

    .line 244
    .line 245
    iget-wide v4, v0, Lm30;->f:J

    .line 246
    .line 247
    move-wide/from16 v21, v4

    .line 248
    .line 249
    move-wide/from16 v19, v10

    .line 250
    .line 251
    invoke-direct/range {v14 .. v22}, Ljs8;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Les8;->b:Ljs8;

    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljs8;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 260
    const/4 v4, 0x1

    .line 261
    if-ne v0, v4, :cond_7

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_6

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object/from16 v23, v12

    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_6
    move-object/from16 v23, v12

    .line 271
    .line 272
    :cond_7
    const/4 v4, 0x0

    .line 273
    :goto_6
    if-nez v4, :cond_8

    .line 274
    .line 275
    :try_start_8
    invoke-virtual {v2, v1}, Lis8;->u0(Les8;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 276
    .line 277
    .line 278
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    iget-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lps8;

    .line 285
    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    iget-object v0, v0, Lps8;->c:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v1, Ljava/io/File;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :catchall_4
    move-exception v0

    .line 304
    move-object v1, v3

    .line 305
    move-object v3, v7

    .line 306
    move-object/from16 v10, v23

    .line 307
    .line 308
    goto/16 :goto_e

    .line 309
    .line 310
    :cond_8
    :try_start_9
    iget-object v0, v6, Lm30;->a:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v4, Lgz7;

    .line 313
    .line 314
    const/16 v5, 0x1c

    .line 315
    .line 316
    invoke-direct {v4, v5}, Lgz7;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4, v0}, Lis8;->w0(Lmb4;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v2, Lis8;->k:Lo35;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 323
    .line 324
    move-object/from16 v10, v23

    .line 325
    .line 326
    :try_start_a
    iget-object v4, v10, Lo33;->k:Ln68;

    .line 327
    .line 328
    iget-object v4, v4, Ln68;->a:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v5, Lz44;

    .line 331
    .line 332
    const/16 v11, 0x19

    .line 333
    .line 334
    invoke-direct {v5, v1, v2, v6, v11}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v8, Lgs8;->A:Les8;

    .line 338
    .line 339
    iput-object v6, v8, Lgs8;->B:Lm30;

    .line 340
    .line 341
    iput-object v7, v8, Lgs8;->D:Lak8;

    .line 342
    .line 343
    iput-object v3, v8, Lgs8;->E:Lvj8;

    .line 344
    .line 345
    iput-object v7, v8, Lgs8;->F:Lak8;

    .line 346
    .line 347
    const/4 v12, 0x2

    .line 348
    iput v12, v8, Lgs8;->I:I

    .line 349
    .line 350
    invoke-virtual {v0, v4, v6, v5, v8}, Lo35;->z(Ljava/lang/String;Lm30;Lz44;Lgx1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 354
    if-eq v0, v13, :cond_9

    .line 355
    .line 356
    move-object v4, v1

    .line 357
    move-object v1, v7

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :goto_7
    :try_start_b
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-interface {v8}, Lex1;->getContext()Lqz1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Les8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    sget-object v11, Llu6;->B:Llu6;

    .line 376
    .line 377
    new-instance v0, Ln50;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    move-object v1, v5

    .line 381
    move-object v5, v7

    .line 382
    const/16 v7, 0x8

    .line 383
    .line 384
    :try_start_c
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v8, Lgs8;->A:Les8;

    .line 388
    .line 389
    iput-object v3, v8, Lgs8;->B:Lm30;

    .line 390
    .line 391
    iput-object v5, v8, Lgs8;->D:Lak8;

    .line 392
    .line 393
    iput-object v1, v8, Lgs8;->E:Lvj8;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    iput-object v6, v8, Lgs8;->F:Lak8;

    .line 397
    .line 398
    const/4 v6, 0x3

    .line 399
    iput v6, v8, Lgs8;->I:I

    .line 400
    .line 401
    invoke-static {v11, v0, v8}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v13, :cond_a

    .line 406
    .line 407
    :cond_9
    return-object v13

    .line 408
    :cond_a
    :goto_8
    iget-object v0, v3, Lm30;->a:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v6, Lws2;

    .line 411
    .line 412
    const/4 v7, 0x3

    .line 413
    invoke-direct {v6, v1, v7}, Lws2;-><init>(Lvj8;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v6, v0}, Lis8;->w0(Lmb4;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 417
    .line 418
    .line 419
    iget-boolean v0, v1, Lvj8;->A:Z

    .line 420
    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lps8;

    .line 426
    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    iget-object v0, v0, Lps8;->c:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v1, Ljava/io/File;

    .line 432
    .line 433
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    :goto_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 443
    .line 444
    .line 445
    return-object v9

    .line 446
    :catchall_5
    move-exception v0

    .line 447
    :goto_a
    move-object v6, v3

    .line 448
    move-object v3, v5

    .line 449
    goto :goto_e

    .line 450
    :catch_3
    move-exception v0

    .line 451
    move-object v3, v1

    .line 452
    move-object v1, v4

    .line 453
    move-object v7, v5

    .line 454
    goto/16 :goto_f

    .line 455
    .line 456
    :catchall_6
    move-exception v0

    .line 457
    move-object v1, v5

    .line 458
    move-object v5, v7

    .line 459
    goto :goto_a

    .line 460
    :catch_4
    move-exception v0

    .line 461
    move-object v1, v5

    .line 462
    move-object v3, v1

    .line 463
    move-object v1, v4

    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :catchall_7
    move-exception v0

    .line 467
    :goto_b
    move-object v1, v3

    .line 468
    move-object v3, v7

    .line 469
    goto :goto_e

    .line 470
    :catchall_8
    move-exception v0

    .line 471
    :goto_c
    move-object/from16 v10, v23

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :catchall_9
    move-exception v0

    .line 475
    move-object v10, v12

    .line 476
    goto :goto_b

    .line 477
    :catch_5
    move-exception v0

    .line 478
    goto :goto_f

    .line 479
    :catchall_a
    move-exception v0

    .line 480
    :goto_d
    move-object v10, v12

    .line 481
    move-object v1, v6

    .line 482
    move-object v6, v7

    .line 483
    goto :goto_e

    .line 484
    :catchall_b
    move-exception v0

    .line 485
    move-object/from16 v7, p2

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :goto_e
    :try_start_d
    const-string v4, "reverse_audio"

    .line 489
    .line 490
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 491
    .line 492
    if-nez v5, :cond_b

    .line 493
    .line 494
    const-string v5, ""

    .line 495
    .line 496
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 497
    .line 498
    const-string v7, "E"

    .line 499
    .line 500
    invoke-static {v7, v4, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 504
    .line 505
    sget-object v7, Lj22;->a:Lj22;

    .line 506
    .line 507
    const-string v7, "reverse_audio: "

    .line 508
    .line 509
    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    sget-object v7, Lota;->a:Lpta;

    .line 516
    .line 517
    invoke-static {v4, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    iget-object v0, v6, Lm30;->a:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v4, Lgz7;

    .line 523
    .line 524
    const/16 v5, 0x1d

    .line 525
    .line 526
    invoke-direct {v4, v5}, Lgz7;-><init>(B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4, v0}, Lis8;->w0(Lmb4;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lrma;->X:Lmxa;

    .line 533
    .line 534
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lzoa;

    .line 539
    .line 540
    invoke-static {v10, v0}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 541
    .line 542
    .line 543
    iget-boolean v0, v1, Lvj8;->A:Z

    .line 544
    .line 545
    if-nez v0, :cond_c

    .line 546
    .line 547
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lps8;

    .line 550
    .line 551
    if-eqz v0, :cond_c

    .line 552
    .line 553
    iget-object v0, v0, Lps8;->c:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v1, Ljava/io/File;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_c

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 567
    .line 568
    .line 569
    :cond_c
    return-object v9

    .line 570
    :catchall_c
    move-exception v0

    .line 571
    goto :goto_10

    .line 572
    :catch_6
    move-exception v0

    .line 573
    move-object v7, v3

    .line 574
    move-object v3, v6

    .line 575
    :goto_f
    :try_start_e
    invoke-virtual {v2, v1}, Lis8;->u0(Les8;)V

    .line 576
    .line 577
    .line 578
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 579
    :catchall_d
    move-exception v0

    .line 580
    move-object v1, v3

    .line 581
    move-object v3, v7

    .line 582
    :goto_10
    iget-boolean v1, v1, Lvj8;->A:Z

    .line 583
    .line 584
    if-nez v1, :cond_d

    .line 585
    .line 586
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lps8;

    .line 589
    .line 590
    if-eqz v1, :cond_d

    .line 591
    .line 592
    iget-object v1, v1, Lps8;->c:Ljava/lang/String;

    .line 593
    .line 594
    new-instance v2, Ljava/io/File;

    .line 595
    .line 596
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_d

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 606
    .line 607
    .line 608
    :cond_d
    throw v0
.end method

.method public final w0(Lmb4;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lor;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
