.class public final Lkie;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpne;
.implements Lhoe;
.implements Lxne;
.implements Lvwc;
.implements Lvne;
.implements Lxqe;
.implements Lwoe;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lrae;

.field public final D:Ljava/util/concurrent/Executor;

.field public final E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final F:Lqef;

.field public final G:Lfef;

.field public final H:Lpif;

.field public final I:Lwef;

.field public final J:Lfnd;

.field public final K:Lbvd;

.field public final L:Ljava/lang/ref/WeakReference;

.field public final M:Ljava/lang/ref/WeakReference;

.field public final N:Ldff;

.field public final O:Ltoe;

.field public final P:Lwme;

.field public final Q:Ljava/util/Set;

.field public R:Z

.field public final S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public T:Ldh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrae;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lqef;Lfef;Lpif;Lwef;Landroid/view/View;Lode;Lfnd;Lbvd;Ldff;Ltoe;Lwme;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkie;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lkie;->T:Ldh0;

    .line 13
    .line 14
    iput-object p1, p0, Lkie;->A:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lkie;->B:Lrae;

    .line 17
    .line 18
    iput-object p3, p0, Lkie;->D:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, Lkie;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p5, p0, Lkie;->F:Lqef;

    .line 23
    .line 24
    iput-object p6, p0, Lkie;->G:Lfef;

    .line 25
    .line 26
    iput-object p7, p0, Lkie;->H:Lpif;

    .line 27
    .line 28
    iput-object p8, p0, Lkie;->I:Lwef;

    .line 29
    .line 30
    iput-object p11, p0, Lkie;->J:Lfnd;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkie;->L:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lkie;->M:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object p12, p0, Lkie;->K:Lbvd;

    .line 47
    .line 48
    iput-object p13, p0, Lkie;->N:Ldff;

    .line 49
    .line 50
    iput-object p14, p0, Lkie;->O:Ltoe;

    .line 51
    .line 52
    move-object/from16 p1, p15

    .line 53
    .line 54
    iput-object p1, p0, Lkie;->P:Lwme;

    .line 55
    .line 56
    move-object/from16 p1, p16

    .line 57
    .line 58
    iput-object p1, p0, Lkie;->Q:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 14

    .line 1
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object v0, v2, Lfef;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    sget-object v0, Llud;->Cf:Liud;

    .line 14
    .line 15
    sget-object v1, Lkmd;->e:Lkmd;

    .line 16
    .line 17
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lkie;->T:Ldh0;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lcoh;->B:Lcoh;

    .line 38
    .line 39
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 40
    .line 41
    iget-object v0, v0, Lmae;->c:Loae;

    .line 42
    .line 43
    iget-object v5, p0, Lkie;->Q:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, p0, Lkie;->F:Lqef;

    .line 46
    .line 47
    iget-object v6, v6, Lqef;->a:Ld4e;

    .line 48
    .line 49
    iget-object v6, v6, Ld4e;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Luef;

    .line 52
    .line 53
    iget-object v6, v6, Luef;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Loae;->E:Lnae;

    .line 56
    .line 57
    iget-object v7, v0, Lnae;->g:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v8, "|"

    .line 60
    .line 61
    monitor-enter v7

    .line 62
    :try_start_0
    iget v9, v0, Lnae;->m:I

    .line 63
    .line 64
    add-int/lit8 v10, v9, 0x1

    .line 65
    .line 66
    iput v10, v0, Lnae;->m:I

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, -0x1

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    new-instance v0, Ldh0;

    .line 76
    .line 77
    invoke-direct {v0, v9, v11, v11}, Ldh0;-><init>(III)V

    .line 78
    .line 79
    .line 80
    monitor-exit v7

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    new-instance v10, Ljava/util/TreeSet;

    .line 83
    .line 84
    invoke-direct {v10, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    const-string v5, ","

    .line 88
    .line 89
    invoke-static {v5, v10}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v10, v0, Lnae;->n:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v12, :cond_1

    .line 102
    .line 103
    move v12, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    :goto_0
    add-int/lit8 v13, v12, 0x1

    .line 110
    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v10, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    new-instance v0, Ldh0;

    .line 121
    .line 122
    invoke-direct {v0, v9, v12, v11}, Ldh0;-><init>(III)V

    .line 123
    .line 124
    .line 125
    monitor-exit v7

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-int/2addr v10, v4

    .line 132
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v10, v11

    .line 141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v0, v0, Lnae;->o:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/Integer;

    .line 166
    .line 167
    if-nez v6, :cond_3

    .line 168
    .line 169
    move v6, v3

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :goto_1
    add-int/lit8 v8, v6, 0x1

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v0, Ldh0;

    .line 185
    .line 186
    invoke-direct {v0, v9, v12, v6}, Ldh0;-><init>(III)V

    .line 187
    .line 188
    .line 189
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :goto_2
    iput-object v0, p0, Lkie;->T:Ldh0;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw p0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    :goto_4
    sget-object v0, Llud;->y4:Liud;

    .line 199
    .line 200
    iget-object v5, v1, Lkmd;->c:Lkud;

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/4 v5, 0x0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lkie;->J:Lfnd;

    .line 216
    .line 217
    iget-object v6, p0, Lkie;->A:Landroid/content/Context;

    .line 218
    .line 219
    iget-object v7, p0, Lkie;->L:Ljava/lang/ref/WeakReference;

    .line 220
    .line 221
    iget-object v0, v0, Lfnd;->b:Ldnd;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Landroid/view/View;

    .line 228
    .line 229
    invoke-interface {v0, v6, v7, v5}, Ldnd;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :cond_5
    sget-object v0, Llud;->b1:Liud;

    .line 234
    .line 235
    iget-object v6, v1, Lkmd;->c:Lkud;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object v0, p0, Lkie;->F:Lqef;

    .line 250
    .line 251
    iget-object v0, v0, Lqef;->b:Lx1e;

    .line 252
    .line 253
    iget-object v0, v0, Lx1e;->D:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lhef;

    .line 256
    .line 257
    iget-boolean v0, v0, Lhef;->h:Z

    .line 258
    .line 259
    if-nez v0, :cond_9

    .line 260
    .line 261
    :cond_6
    sget-object v0, Ltvd;->h:Llyc;

    .line 262
    .line 263
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    sget-object v0, Ltvd;->g:Llyc;

    .line 276
    .line 277
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    iget-byte v0, v2, Lfef;->b:B

    .line 290
    .line 291
    if-eq v0, v4, :cond_7

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    if-eq v0, v2, :cond_7

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    if-ne v0, v2, :cond_8

    .line 298
    .line 299
    :cond_7
    iget-object v0, p0, Lkie;->M:Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lode;

    .line 306
    .line 307
    :cond_8
    sget-object v0, Lc3g;->B:Lc3g;

    .line 308
    .line 309
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v2, Llud;->G1:Liud;

    .line 314
    .line 315
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    iget-object v4, p0, Lkie;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 328
    .line 329
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    .line 331
    invoke-static {v0, v1, v2, v6, v4}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lr2g;

    .line 336
    .line 337
    new-instance v1, Lnj9;

    .line 338
    .line 339
    const/16 v2, 0x13

    .line 340
    .line 341
    invoke-direct {v1, p0, v5, v3, v2}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lkie;->B:Lrae;

    .line 345
    .line 346
    new-instance v2, Lz2g;

    .line 347
    .line 348
    invoke-direct {v2, v0, v1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v2, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_9
    iget-object v9, p0, Lkie;->I:Lwef;

    .line 356
    .line 357
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 358
    .line 359
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 360
    .line 361
    invoke-virtual {p0}, Lkie;->q()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iget-object v7, p0, Lkie;->P:Lwme;

    .line 366
    .line 367
    iget-object v8, p0, Lkie;->T:Ldh0;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    move-object v4, v5

    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object p0, p0, Lkie;->O:Ltoe;

    .line 377
    .line 378
    invoke-virtual {v9, v0, p0}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lkie;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Llud;->H4:Liud;

    .line 13
    .line 14
    sget-object v1, Lkmd;->e:Lkmd;

    .line 15
    .line 16
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 17
    .line 18
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sget-object v2, Llud;->I4:Liud;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lkie;->r(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Llud;->G4:Liud;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Lwhe;

    .line 63
    .line 64
    invoke-direct {v0, p0, v2}, Lwhe;-><init>(Lkie;B)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lkie;->D:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lkie;->C()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object v6, v2, Lfef;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 8
    .line 9
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object v6, v2, Lfef;->i:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 8
    .line 9
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Luxe;)V
    .locals 9

    .line 1
    sget-object v0, Llud;->f2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p1, p1, Luxe;->A:I

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 27
    .line 28
    iget-object v0, v2, Lfef;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v3, "2."

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "@gw_mpe@"

    .line 74
    .line 75
    invoke-static {v1, v4, v3}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 86
    .line 87
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string v4, ""

    .line 91
    .line 92
    const-string v5, ""

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lkie;->R:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v9, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkie;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v1, Lkie;->G:Lfef;

    .line 19
    .line 20
    iget-object v0, v5, Lfef;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lkie;->I:Lwef;

    .line 26
    .line 27
    iget-object v3, v1, Lkie;->H:Lpif;

    .line 28
    .line 29
    iget-object v4, v1, Lkie;->F:Lqef;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual/range {v3 .. v11}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3, v2}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    iget-object v0, v1, Lkie;->I:Lwef;

    .line 46
    .line 47
    iget-object v3, v1, Lkie;->H:Lpif;

    .line 48
    .line 49
    iget-object v4, v1, Lkie;->F:Lqef;

    .line 50
    .line 51
    iget-object v5, v1, Lkie;->G:Lfef;

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    const-string v8, ""

    .line 56
    .line 57
    iget-object v9, v5, Lfef;->m:Ljava/util/List;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual/range {v3 .. v11}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v12, v4

    .line 67
    move-object v13, v5

    .line 68
    invoke-virtual {v0, v6, v2}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Llud;->D4:Liud;

    .line 72
    .line 73
    sget-object v5, Lkmd;->e:Lkmd;

    .line 74
    .line 75
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iget-object v4, v1, Lkie;->N:Ldff;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v5, v4, Ldff;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lfef;

    .line 96
    .line 97
    iget-object v5, v5, Lfef;->m:Ljava/util/List;

    .line 98
    .line 99
    iget-object v6, v4, Ldff;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lj5f;

    .line 102
    .line 103
    invoke-virtual {v6}, Lj5f;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    const-string v9, "@gw_adnetstatus@"

    .line 129
    .line 130
    invoke-static {v8, v9, v6}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object v5, v4, Ldff;->E:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lj5f;

    .line 141
    .line 142
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    :try_start_1
    iget-wide v8, v5, Lj5f;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    :try_start_2
    monitor-exit v5

    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const/4 v10, 0x0

    .line 156
    :goto_1
    if-ge v10, v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v14, 0xa

    .line 167
    .line 168
    invoke-static {v8, v9, v14}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string v15, "@gw_ttr@"

    .line 173
    .line 174
    invoke-static {v11, v15, v14}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v6, v4, Ldff;->B:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Lqef;

    .line 185
    .line 186
    iget-object v4, v4, Ldff;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lfef;

    .line 189
    .line 190
    const-string v7, ""

    .line 191
    .line 192
    const-string v8, ""

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    move-object v9, v5

    .line 197
    move-object v5, v4

    .line 198
    move-object v4, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-virtual/range {v3 .. v11}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v0, v4, v2}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_2
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :try_start_4
    throw v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :goto_3
    iget-object v9, v13, Lfef;->f:Ljava/util/List;

    .line 213
    .line 214
    const-string v7, ""

    .line 215
    .line 216
    const-string v8, ""

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v4, v12

    .line 222
    move-object v5, v13

    .line 223
    invoke-virtual/range {v3 .. v11}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v3, v2}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, v1, Lkie;->R:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto :goto_5
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget v0, v2, Lfef;->e:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v6, v2, Lfef;->A0:Ljava/util/List;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 13
    .line 14
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, ""

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object v6, v2, Lfef;->u0:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 8
    .line 9
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object v0, v0, Lfef;->d:Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llud;->Xc:Liud;

    .line 6
    .line 7
    sget-object v2, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcoh;->B:Lcoh;

    .line 24
    .line 25
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 26
    .line 27
    iget-object p0, p0, Lkie;->A:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lplh;->d(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "display"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v1, p0, Landroid/hardware/display/DisplayManager;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length p0, p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v1, 0x14

    .line 65
    .line 66
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "dspct"

    .line 104
    .line 105
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    return-object v1

    .line 118
    :cond_2
    return-object v0
.end method

.method public final r(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkie;->L:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lxhe;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lxhe;-><init>(Lkie;IIB)V

    .line 29
    .line 30
    .line 31
    int-to-long p1, p2

    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iget-object p0, p0, Lkie;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lkie;->C()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v0()V
    .locals 10

    .line 1
    sget-object v0, Llud;->b1:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lkie;->F:Lqef;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v2, Lqef;->b:Lx1e;

    .line 22
    .line 23
    iget-object v0, v0, Lx1e;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhef;

    .line 26
    .line 27
    iget-boolean v0, v0, Lhef;->h:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v0, Ltvd;->d:Llyc;

    .line 32
    .line 33
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lkie;->K:Lbvd;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lc3g;->B:Lc3g;

    .line 51
    .line 52
    invoke-static {v1}, Lr2g;->s(Lly5;)Lr2g;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ltvd;->c:Llyc;

    .line 57
    .line 58
    invoke-virtual {v2}, Llyc;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    iget-object v0, v0, Lbvd;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lr2g;

    .line 77
    .line 78
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lobd;->f:Lobd;

    .line 83
    .line 84
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 85
    .line 86
    const-class v3, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lxof;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lz2g;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, v0, v1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lkie;->B:Lrae;

    .line 104
    .line 105
    invoke-interface {v0, v2, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v3, p0, Lkie;->G:Lfef;

    .line 110
    .line 111
    iget-object v7, v3, Lfef;->c:Ljava/util/List;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    iget-object v1, p0, Lkie;->H:Lpif;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const-string v5, ""

    .line 119
    .line 120
    const-string v6, ""

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v9}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lcoh;->B:Lcoh;

    .line 127
    .line 128
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 129
    .line 130
    iget-object v2, p0, Lkie;->A:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lmae;->i(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x1

    .line 137
    if-ne v2, v1, :cond_2

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    :cond_2
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 141
    .line 142
    invoke-virtual {p0, v2, v0}, Lwef;->b(ILjava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final x(Lx7e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object p2, p0, Lkie;->G:Lfef;

    .line 2
    .line 3
    iget-object p3, p2, Lfef;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lpif;->h:Lwd2;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :try_start_0
    iget-object v4, p1, Lx7e;->A:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p1, Lx7e;->B:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    sget-object v5, Llud;->z4:Liud;

    .line 33
    .line 34
    sget-object v6, Lkmd;->e:Lkmd;

    .line 35
    .line 36
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v6, Lqwf;->A:Lqwf;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v0, Lpif;->g:Lsef;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lsef;->a:Lref;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v6, Lexf;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Lexf;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v5, v0, Lpif;->f:Lref;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v6, Lexf;

    .line 71
    .line 72
    invoke-direct {v6, v5}, Lexf;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget-object v5, Lobd;->w:Lobd;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ld17;->d(Luwf;)Ld17;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ld17;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v7, Lobd;->v:Lobd;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ld17;->d(Luwf;)Ld17;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ld17;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "@gw_rwd_userid@"

    .line 120
    .line 121
    invoke-static {v7, v9, v8}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string v9, "@gw_rwd_custom_data@"

    .line 130
    .line 131
    invoke-static {v7, v9, v8}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, "@gw_tmstmp@"

    .line 140
    .line 141
    invoke-static {v7, v9, v8}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v9, "@gw_rwd_itm@"

    .line 150
    .line 151
    invoke-static {v7, v9, v8}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "@gw_rwd_amt@"

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, v0, Lpif;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v9, "@gw_sdkver@"

    .line 164
    .line 165
    invoke-static {v7, v9, v8}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, v0, Lpif;->e:Landroid/content/Context;

    .line 170
    .line 171
    iget-boolean v9, p2, Lfef;->W:Z

    .line 172
    .line 173
    iget-object v10, p2, Lfef;->w0:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v10}, Lvbe;->f(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception p1

    .line 184
    sget p2, Lwxe;->b:I

    .line 185
    .line 186
    const-string p2, "Unable to determine award type and amount."

    .line 187
    .line 188
    invoke-static {p2, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const/4 p1, 0x0

    .line 192
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 193
    .line 194
    invoke-virtual {p0, v1, p1}, Lwef;->a(Ljava/util/ArrayList;Ltoe;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
