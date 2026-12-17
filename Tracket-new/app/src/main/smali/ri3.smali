.class public final Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public final A:Lgqc;

.field public final B:Ly85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lri3;->D:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgqc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri3;->A:Lgqc;

    .line 5
    .line 6
    new-instance p1, Ly85;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Ly85;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lri3;->B:Ly85;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lgqc;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lgqc;->a(Lgqc;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lgqc;->a:Lyqc;

    .line 8
    .line 9
    iget-object v3, v0, Lgqc;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v2, v2, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v8, v1

    .line 29
    if-lez v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v4

    .line 34
    :goto_0
    sget-object v9, Landroidx/work/WorkInfo$State;->G:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    sget-object v10, Landroidx/work/WorkInfo$State;->E:Landroidx/work/WorkInfo$State;

    .line 37
    .line 38
    if-eqz v8, :cond_6

    .line 39
    .line 40
    array-length v11, v1

    .line 41
    move v12, v4

    .line 42
    move v14, v12

    .line 43
    move v15, v14

    .line 44
    const/4 v13, 0x1

    .line 45
    :goto_1
    if-ge v12, v11, :cond_7

    .line 46
    .line 47
    aget-object v7, v1, v12

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    move-object/from16 v4, v16

    .line 54
    .line 55
    check-cast v4, Lgr1;

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-static {}, Le16;->c()Le16;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "Prerequisite "

    .line 68
    .line 69
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 70
    .line 71
    invoke-static {v2, v7, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v7, 0x0

    .line 76
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 77
    .line 78
    sget-object v4, Lri3;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v2, v3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move v4, v7

    .line 84
    :cond_1
    const/4 v1, 0x1

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_2
    iget-object v4, v4, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 88
    .line 89
    sget-object v7, Landroidx/work/WorkInfo$State;->D:Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    if-ne v4, v7, :cond_3

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v7, 0x0

    .line 96
    :goto_2
    and-int/2addr v13, v7

    .line 97
    if-ne v4, v10, :cond_4

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    if-ne v4, v9, :cond_5

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const/4 v13, 0x1

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x0

    .line 115
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lhz6;

    .line 126
    .line 127
    iget-object v11, v7, Lhz6;->b:Lfrc;

    .line 128
    .line 129
    iget-object v12, v7, Lhz6;->a:Ljava/util/UUID;

    .line 130
    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    if-nez v13, :cond_a

    .line 134
    .line 135
    if-eqz v15, :cond_8

    .line 136
    .line 137
    iput-object v10, v11, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 138
    .line 139
    :goto_5
    move-object/from16 v16, v2

    .line 140
    .line 141
    :goto_6
    move-object/from16 v17, v3

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    if-eqz v14, :cond_9

    .line 145
    .line 146
    iput-object v9, v11, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move-object/from16 v16, v2

    .line 150
    .line 151
    sget-object v2, Landroidx/work/WorkInfo$State;->F:Landroidx/work/WorkInfo$State;

    .line 152
    .line 153
    iput-object v2, v11, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    move-object/from16 v16, v2

    .line 157
    .line 158
    invoke-virtual {v11}, Lfrc;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_b

    .line 163
    .line 164
    iput-wide v5, v11, Lfrc;->n:J

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    move-object/from16 v17, v3

    .line 168
    .line 169
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    iput-wide v2, v11, Lfrc;->n:J

    .line 172
    .line 173
    :goto_7
    iget-object v2, v11, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 174
    .line 175
    sget-object v3, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 176
    .line 177
    if-ne v2, v3, :cond_c

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lgr1;

    .line 185
    .line 186
    iget-object v3, v2, Lgr1;->A:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 189
    .line 190
    invoke-virtual {v3}, Lky8;->assertNotSuspendingTransaction()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lky8;->beginTransaction()V

    .line 194
    .line 195
    .line 196
    :try_start_0
    iget-object v2, v2, Lgr1;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lxj2;

    .line 199
    .line 200
    invoke-virtual {v2, v11}, Lxj2;->e(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 207
    .line 208
    .line 209
    if-eqz v8, :cond_d

    .line 210
    .line 211
    array-length v2, v1

    .line 212
    const/4 v3, 0x0

    .line 213
    :goto_8
    if-ge v3, v2, :cond_d

    .line 214
    .line 215
    aget-object v11, v1, v3

    .line 216
    .line 217
    move-object/from16 v18, v1

    .line 218
    .line 219
    new-instance v1, Lvj2;

    .line 220
    .line 221
    move/from16 v19, v2

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v1, v2, v11}, Lvj2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lwj2;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lfse;

    .line 235
    .line 236
    iget-object v11, v2, Lfse;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 239
    .line 240
    invoke-virtual {v11}, Lky8;->assertNotSuspendingTransaction()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Lky8;->beginTransaction()V

    .line 244
    .line 245
    .line 246
    :try_start_1
    iget-object v2, v2, Lfse;->D:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lxj2;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lxj2;->e(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Lky8;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Lky8;->endTransaction()V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    move-object/from16 v1, v18

    .line 262
    .line 263
    move/from16 v2, v19

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    invoke-virtual {v11}, Lky8;->endTransaction()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_d
    move-object/from16 v18, v1

    .line 272
    .line 273
    iget-object v1, v7, Lhz6;->c:Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_e

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lirc;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v7, Lhrc;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-direct {v7, v2, v11}, Lhrc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v3, Lj69;

    .line 305
    .line 306
    iget-object v2, v3, Lj69;->B:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 309
    .line 310
    invoke-virtual {v2}, Lky8;->assertNotSuspendingTransaction()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lky8;->beginTransaction()V

    .line 314
    .line 315
    .line 316
    :try_start_2
    iget-object v3, v3, Lj69;->D:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lxj2;

    .line 319
    .line 320
    invoke-virtual {v3, v7}, Lxj2;->e(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_e
    move-object/from16 v2, v16

    .line 336
    .line 337
    move-object/from16 v3, v17

    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :catchall_2
    move-exception v0

    .line 344
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :goto_a
    iput-boolean v1, v0, Lgqc;->e:Z

    .line 349
    .line 350
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lri3;->B:Ly85;

    .line 2
    .line 3
    iget-object p0, p0, Lri3;->A:Lgqc;

    .line 4
    .line 5
    iget-object v1, p0, Lgqc;->a:Lyqc;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lgqc;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lgqc;->a(Lgqc;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lgqc;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v2, v1, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Lky8;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {p0}, Lri3;->a(Lgqc;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2}, Lky8;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v1, Lyqc;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 76
    .line 77
    invoke-static {p0, v2, v7}, Lp37;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lyqc;->b:Lpr1;

    .line 81
    .line 82
    iget-object v2, v1, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v1, v1, Lyqc;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lr89;->a(Lpr1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p0, Ly85;->F:Ln07;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ly85;->v(Lr9h;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {v2}, Lky8;->endTransaction()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    new-instance v1, Ll07;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Ll07;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ly85;->v(Lr9h;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
