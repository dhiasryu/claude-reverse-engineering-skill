.class public final Lmcf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvfe;

.field public final d:Llcf;

.field public final e:Lhdf;

.field public final f:Lr6c;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lfhf;

.field public final i:Ltef;

.field public j:Lly5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvfe;Lhdf;Llcf;Ltef;Lr6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmcf;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lmcf;->c:Lvfe;

    .line 9
    .line 10
    iput-object p4, p0, Lmcf;->e:Lhdf;

    .line 11
    .line 12
    iput-object p5, p0, Lmcf;->d:Llcf;

    .line 13
    .line 14
    iput-object p6, p0, Lmcf;->i:Ltef;

    .line 15
    .line 16
    iput-object p7, p0, Lmcf;->f:Lr6c;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lmcf;->g:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Lvfe;->c()Lfhf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmcf;->h:Lfhf;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Li5h;Ljava/lang/String;Lkne;Lj7f;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Li5h;->e()Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    sget-object p3, Lsvd;->d:Llyc;

    .line 11
    .line 12
    invoke-virtual {p3}, Llyc;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    :try_start_1
    sget-object p3, Llud;->Mc:Liud;

    .line 25
    .line 26
    sget-object v2, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v2, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    move p3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p3, v1

    .line 45
    :goto_0
    :try_start_2
    iget-object v2, p0, Lmcf;->f:Lr6c;

    .line 46
    .line 47
    iget v2, v2, Lr6c;->D:I

    .line 48
    .line 49
    sget-object v3, Llud;->Nc:Liud;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    .line 51
    :try_start_3
    sget-object v4, Lkmd;->e:Lkmd;

    .line 52
    .line 53
    iget-object v4, v4, Lkmd;->c:Lkud;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lt v2, v3, :cond_1

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string p3, "loadAd must be called on the main UI thread."

    .line 70
    .line 71
    invoke-static {p3}, Lygh;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :cond_2
    if-nez p2, :cond_3

    .line 75
    .line 76
    :try_start_5
    sget p1, Lwxe;->b:I

    .line 77
    .line 78
    const-string p1, "Ad unit ID should not be null for app open ad."

    .line 79
    .line 80
    invoke-static {p1}, Lwxe;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lmcf;->b:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance p2, Ltme;

    .line 86
    .line 87
    const/16 p3, 0x15

    .line 88
    .line 89
    invoke-direct {p2, p0, p3}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :try_start_6
    iget-object p3, p0, Lmcf;->j:Lly5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    :goto_1
    monitor-exit p0

    .line 101
    return v1

    .line 102
    :cond_4
    :try_start_7
    sget-object p3, Llud;->h3:Liud;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    .line 104
    :try_start_8
    sget-object v2, Lkmd;->e:Lkmd;

    .line 105
    .line 106
    iget-object v3, v2, Lkmd;->c:Lkud;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 107
    .line 108
    :try_start_9
    invoke-virtual {v3, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    :try_start_a
    invoke-static {}, Lgkd;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_5
    :try_start_b
    sget-object p3, Lpvd;->c:Llyc;

    .line 124
    .line 125
    invoke-virtual {p3}, Llyc;->c()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 135
    const/4 v3, 0x7

    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    :try_start_c
    iget-object p3, p0, Lmcf;->e:Lhdf;

    .line 140
    .line 141
    invoke-interface {p3}, Lhdf;->j()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lyfe;

    .line 146
    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    iget-object p3, p3, Lyfe;->f:Lypg;

    .line 150
    .line 151
    invoke-virtual {p3}, Lypg;->zzb()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lehf;

    .line 156
    .line 157
    invoke-virtual {p3, v3}, Lehf;->i(I)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p1, Li5h;->Q:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p3, v5}, Lehf;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p1, Li5h;->N:Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-virtual {p3, v5}, Lehf;->d(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 168
    .line 169
    .line 170
    move-object v5, p3

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object v5, v4

    .line 173
    :goto_2
    :try_start_d
    iget-object p3, p0, Lmcf;->a:Landroid/content/Context;

    .line 174
    .line 175
    iget-boolean v6, p1, Li5h;->G:Z

    .line 176
    .line 177
    invoke-static {p3, v6}, Lqpe;->g(Landroid/content/Context;Z)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Llud;->ra:Liud;

    .line 181
    .line 182
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    :try_start_e
    iget-object v2, p0, Lmcf;->c:Lvfe;

    .line 199
    .line 200
    iget-object v2, v2, Lvfe;->D:Lypg;

    .line 201
    .line 202
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Le0f;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Le0f;->b(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_3
    move-object v3, p0

    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    :goto_4
    :try_start_f
    new-instance v2, Landroid/util/Pair;

    .line 219
    .line 220
    const-string v6, "api-call"

    .line 221
    .line 222
    iget-wide v7, p1, Li5h;->a0:J

    .line 223
    .line 224
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v2, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Landroid/util/Pair;

    .line 232
    .line 233
    const-string v7, "dynamite-enter"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 234
    .line 235
    :try_start_10
    sget-object v8, Lcoh;->B:Lcoh;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 238
    .line 239
    .line 240
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v2, v6}, [Landroid/util/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lule;->j([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v6, p0, Lmcf;->i:Ltef;

    .line 260
    .line 261
    iput-object p2, v6, Ltef;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {}, Lfjh;->e()Lfjh;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iput-object p2, v6, Ltef;->b:Lfjh;

    .line 268
    .line 269
    iput-object p1, v6, Ltef;->a:Li5h;

    .line 270
    .line 271
    iput-object v2, v6, Ltef;->t:Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-virtual {v6}, Ltef;->a()Luef;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {p2}, Lmqe;->t(Luef;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {p3, v2, v3, p1}, Lbhf;->f(Landroid/content/Context;IILi5h;)Lbhf;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    new-instance v7, Lfcf;

    .line 286
    .line 287
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object p2, v7, Lfcf;->a:Luef;

    .line 291
    .line 292
    iget-object p1, p0, Lmcf;->e:Lhdf;

    .line 293
    .line 294
    new-instance p2, Lnj9;

    .line 295
    .line 296
    const/16 p3, 0x1b

    .line 297
    .line 298
    invoke-direct {p2, v7, v4, v1, p3}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 299
    .line 300
    .line 301
    new-instance p3, Lcpe;

    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    invoke-direct {p3, p0, v2}, Lcpe;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, p2, p3}, Lhdf;->e(Lnj9;Lgdf;)Lly5;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lmcf;->j:Lly5;

    .line 312
    .line 313
    new-instance v2, Lecf;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object v3, p0

    .line 317
    move-object v4, p4

    .line 318
    :try_start_12
    invoke-direct/range {v2 .. v8}, Lecf;-><init>(Ljava/lang/Object;Lj7f;Lehf;Lbhf;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    iget-object p0, v3, Lmcf;->b:Ljava/util/concurrent/Executor;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 322
    .line 323
    :try_start_13
    new-instance p2, Lz2g;

    .line 324
    .line 325
    invoke-direct {p2, p1, v2, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p1, p2, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 329
    .line 330
    .line 331
    monitor-exit v3

    .line 332
    return v0

    .line 333
    :goto_5
    move-object p1, p0

    .line 334
    goto :goto_8

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    :goto_6
    move-object p0, v0

    .line 337
    goto :goto_5

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    move-object v3, p0

    .line 340
    goto :goto_6

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v3, p0

    .line 343
    :goto_7
    move-object p1, v0

    .line 344
    :goto_8
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 345
    throw p1

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    goto :goto_7
.end method

.method public final declared-synchronized b(Lfdf;)Lxfe;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lfcf;

    .line 3
    .line 4
    sget-object v0, Llud;->x9:Liud;

    .line 5
    .line 6
    sget-object v1, Lkmd;->e:Lkmd;

    .line 7
    .line 8
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ltid;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lmcf;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v2, v0, Ltid;->A:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p1, Lfcf;->a:Luef;

    .line 33
    .line 34
    iput-object p1, v0, Ltid;->B:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lgne;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lgne;-><init>(Ltid;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lfqe;

    .line 42
    .line 43
    invoke-direct {v0}, Lfqe;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lmcf;->d:Llcf;

    .line 47
    .line 48
    iget-object v3, p0, Lmcf;->b:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v4, Lyqe;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lfqe;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lfqe;->c(Lbre;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lgqe;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lgqe;-><init>(Lfqe;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lmcf;->c:Lvfe;

    .line 71
    .line 72
    new-instance v3, Lxfe;

    .line 73
    .line 74
    iget-object v0, v0, Lvfe;->b:Lvfe;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1}, Lxfe;-><init>(Lvfe;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v3, Lxfe;->f:Lgne;

    .line 80
    .line 81
    iput-object v2, v3, Lxfe;->e:Lgqe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-object v3

    .line 85
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmcf;->d:Llcf;

    .line 86
    .line 87
    new-instance v2, Llcf;

    .line 88
    .line 89
    iget-object v3, v0, Llcf;->A:Lhff;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Llcf;-><init>(Lhff;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Llcf;->J:Llcf;

    .line 95
    .line 96
    new-instance v0, Lfqe;

    .line 97
    .line 98
    invoke-direct {v0}, Lfqe;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lmcf;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Lfqe;->a(Lrne;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lyqe;

    .line 107
    .line 108
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lfqe;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v4, Lyqe;

    .line 119
    .line 120
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lfqe;->n:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v4, Lyqe;

    .line 131
    .line 132
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lfqe;->m:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v4, Lyqe;

    .line 143
    .line 144
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lfqe;->l:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lfqe;->c(Lbre;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v0, Lfqe;->o:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v2, Ltid;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lmcf;->a:Landroid/content/Context;

    .line 165
    .line 166
    iput-object v3, v2, Ltid;->A:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p1, p1, Lfcf;->a:Luef;

    .line 169
    .line 170
    iput-object p1, v2, Ltid;->B:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance p1, Lgne;

    .line 173
    .line 174
    invoke-direct {p1, v2}, Lgne;-><init>(Ltid;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lgqe;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Lgqe;-><init>(Lfqe;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lmcf;->c:Lvfe;

    .line 183
    .line 184
    new-instance v3, Lxfe;

    .line 185
    .line 186
    iget-object v0, v0, Lvfe;->b:Lvfe;

    .line 187
    .line 188
    invoke-direct {v3, v0, v1}, Lxfe;-><init>(Lvfe;B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, v3, Lxfe;->f:Lgne;

    .line 192
    .line 193
    iput-object v2, v3, Lxfe;->e:Lgqe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return-object v3

    .line 197
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw p1

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    goto :goto_0
.end method
