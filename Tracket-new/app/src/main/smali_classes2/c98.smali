.class public final Lc98;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lt98;


# direct methods
.method public synthetic constructor <init>(Lt98;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc98;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lc98;->D:Lt98;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lc98;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lc98;->D:Lt98;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lc98;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lc98;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lc98;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lc98;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lc98;-><init>(Lt98;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc98;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc98;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc98;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc98;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc98;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc98;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lc98;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-boolean v1, p0, Lc98;->B:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc98;->D:Lt98;

    .line 32
    .line 33
    iget-object p1, p1, Lfha;->g:Laha;

    .line 34
    .line 35
    iget-object p1, p1, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ln98;

    .line 42
    .line 43
    iget-object p1, p1, Ln98;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object v2, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    :try_start_1
    iget-object v1, p0, Lc98;->D:Lt98;

    .line 52
    .line 53
    iget-object v1, v1, Lt98;->l:Ltrc;

    .line 54
    .line 55
    iput-boolean v3, p0, Lc98;->B:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Ler2;->a:Lng2;

    .line 61
    .line 62
    sget-object v1, Lff2;->D:Lff2;

    .line 63
    .line 64
    new-instance v3, Lac3;

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-direct {v3, p1, v2, v4}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v0, :cond_3

    .line 76
    .line 77
    sget-object p1, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    :cond_3
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_0
    iget-object p1, p0, Lc98;->D:Lt98;

    .line 84
    .line 85
    sget v0, Lt98;->s:I

    .line 86
    .line 87
    iget-object p1, p1, Lfha;->g:Laha;

    .line 88
    .line 89
    iget-object v1, p1, Laha;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    :try_start_2
    iget-object v0, p1, Laha;->a:Lgga;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Ln98;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/16 v13, 0x3fb

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v2 .. v13}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    monitor-exit v1

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    monitor-exit v1

    .line 125
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    const-string v0, "ProjectsComponent"

    .line 129
    .line 130
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    const-string v1, "Failed to remove unavailable work"

    .line 135
    .line 136
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 137
    .line 138
    const-string v2, "E"

    .line 139
    .line 140
    invoke-static {v2, v0, v1, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    sget-object v2, Lj22;->a:Lj22;

    .line 146
    .line 147
    const-string v2, "ProjectsComponent: Failed to remove unavailable work"

    .line 148
    .line 149
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lota;->a:Lpta;

    .line 156
    .line 157
    invoke-static {v0, v1, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p0, p0, Lc98;->D:Lt98;

    .line 161
    .line 162
    sget-object p1, Li98;->a:Li98;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v2, Ly2c;->a:Ly2c;

    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    throw p0

    .line 173
    :pswitch_0
    iget-object v0, p0, Lc98;->D:Lt98;

    .line 174
    .line 175
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 176
    .line 177
    iget-boolean v4, p0, Lc98;->B:Z

    .line 178
    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    if-ne v4, v3, :cond_6

    .line 182
    .line 183
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Lt98;->m:Lmm7;

    .line 197
    .line 198
    check-cast p1, Lcom/tracket/paywall/h;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/tracket/paywall/h;->c:Lgga;

    .line 204
    .line 205
    iget-object v4, v0, Lt98;->n:Luz;

    .line 206
    .line 207
    iget-object v5, v0, Lt98;->j:Le39;

    .line 208
    .line 209
    check-cast v5, Lp19;

    .line 210
    .line 211
    iget-object v5, v5, Lp19;->o:Lgga;

    .line 212
    .line 213
    new-instance v6, Ld98;

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    invoke-direct {v6, v7, v2}, Lfwa;-><init>(ILex1;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v4, v5, v6}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v2, Lb98;

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-direct {v2, v0, v4}, Lb98;-><init>(Lt98;B)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p0, Lc98;->B:Z

    .line 230
    .line 231
    invoke-virtual {p1, v2, p0}, Lsr;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v1, :cond_8

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    :goto_3
    sget-object v2, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    :goto_4
    return-object v2

    .line 242
    :pswitch_1
    iget-object v0, p0, Lc98;->D:Lt98;

    .line 243
    .line 244
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 245
    .line 246
    iget-boolean v5, p0, Lc98;->B:Z

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    if-ne v5, v3, :cond_9

    .line 251
    .line 252
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 257
    .line 258
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v0, Lt98;->l:Ltrc;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ltrc;->b()Lprc;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lqrc;

    .line 275
    .line 276
    iget-object p1, p1, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 277
    .line 278
    const-string v2, "works"

    .line 279
    .line 280
    filled-new-array {v2}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v5, Lf9c;

    .line 285
    .line 286
    const/16 v6, 0x15

    .line 287
    .line 288
    invoke-direct {v5, v6}, Lf9c;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1, v2, v5}, Llth;->f(Lcom/tracket/data/AppDatabase_Impl;Z[Ljava/lang/String;Lmb4;)Lv24;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v1, Lya8;

    .line 296
    .line 297
    invoke-direct {v1, p1, v3}, Lya8;-><init>(Lv24;B)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lb98;

    .line 301
    .line 302
    invoke-direct {p1, v0, v3}, Lb98;-><init>(Lt98;B)V

    .line 303
    .line 304
    .line 305
    iput-boolean v3, p0, Lc98;->B:Z

    .line 306
    .line 307
    invoke-virtual {v1, p1, p0}, Lya8;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-ne p0, v4, :cond_b

    .line 312
    .line 313
    move-object v2, v4

    .line 314
    goto :goto_6

    .line 315
    :cond_b
    :goto_5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    :goto_6
    return-object v2

    .line 318
    :pswitch_2
    iget-object v0, p0, Lc98;->D:Lt98;

    .line 319
    .line 320
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 321
    .line 322
    iget-boolean v5, p0, Lc98;->B:Z

    .line 323
    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    if-ne v5, v3, :cond_c

    .line 327
    .line 328
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 333
    .line 334
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v0, Lt98;->k:Lqa8;

    .line 342
    .line 343
    check-cast p1, Ljb8;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljb8;->e()Lya8;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v2, Lb98;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Lb98;-><init>(Lt98;B)V

    .line 352
    .line 353
    .line 354
    iput-boolean v3, p0, Lc98;->B:Z

    .line 355
    .line 356
    invoke-virtual {p1, v2, p0}, Lya8;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v4, :cond_e

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    goto :goto_8

    .line 364
    :cond_e
    :goto_7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    :goto_8
    return-object v2

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
