.class public final Ld23;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld23;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld23;->D:Lo33;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld23;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ld23;->D:Lo33;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld23;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ld23;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, p1, v1}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Ld23;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, p1, v1}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Ld23;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p1, v1}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Ld23;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld23;->A:B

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
    invoke-virtual {p0, p1}, Ld23;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld23;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ld23;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ld23;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ld23;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld23;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Ld23;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ld23;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Ld23;->create(Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ld23;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ld23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ld23;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-boolean v1, p0, Ld23;->B:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ld23;->D:Lo33;

    .line 33
    .line 34
    invoke-virtual {p1}, Lo33;->P0()Lqa8;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Ld23;->D:Lo33;

    .line 39
    .line 40
    iget-object v4, v1, Lo33;->k:Ln68;

    .line 41
    .line 42
    iget-object v4, v4, Ln68;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lo33;->o:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v2, p0, Ld23;->B:Z

    .line 47
    .line 48
    check-cast p1, Ljb8;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljb8;->i:Lk24;

    .line 54
    .line 55
    iget-object v2, p1, Lk24;->e:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    new-instance v5, Lfm4;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v5, Lfm4;->A:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v5, Lfm4;->B:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, p1, Lk24;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, p1, Lk24;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v1, p1, Lk24;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v7, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v7, 0x0

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v8, p1, Lk24;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v8, p1, Lk24;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ll88;

    .line 209
    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    iput-boolean v7, v6, Ll88;->c:Z

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-object v1, p1, Lk24;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lpfa;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    iget-object v6, p1, Lk24;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v6, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    :cond_8
    move-object v1, v3

    .line 232
    :cond_9
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iput-object v3, p1, Lk24;->i:Ljava/lang/Object;

    .line 235
    .line 236
    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v1}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v1, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    monitor-exit v2

    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_3
    if-ge v7, v2, :cond_b

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    check-cast v5, Lvf5;

    .line 264
    .line 265
    invoke-interface {v5, v3}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    invoke-virtual {p1, v4, p0}, Lk24;->d(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_c

    .line 274
    .line 275
    move-object v3, v0

    .line 276
    goto :goto_5

    .line 277
    :cond_c
    :goto_4
    iget-object p0, p0, Ld23;->D:Lo33;

    .line 278
    .line 279
    move-object v0, p1

    .line 280
    check-cast v0, Le88;

    .line 281
    .line 282
    iget-object p0, p0, Lo33;->m:Lt43;

    .line 283
    .line 284
    const-string v0, "files_loaded"

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lt43;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v3, p1

    .line 290
    :goto_5
    return-object v3

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    monitor-exit v2

    .line 293
    throw p0

    .line 294
    :pswitch_0
    iget-object v0, p0, Ld23;->D:Lo33;

    .line 295
    .line 296
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 297
    .line 298
    iget-boolean v5, p0, Ld23;->B:Z

    .line 299
    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    if-ne v5, v2, :cond_d

    .line 303
    .line 304
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 309
    .line 310
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object p1, v3

    .line 314
    goto :goto_6

    .line 315
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lo33;->P0()Lqa8;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object v0, v0, Lo33;->k:Ln68;

    .line 323
    .line 324
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 325
    .line 326
    iput-boolean v2, p0, Ld23;->B:Z

    .line 327
    .line 328
    check-cast p1, Ljb8;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object p1, Ler2;->a:Lng2;

    .line 334
    .line 335
    sget-object p1, Lff2;->D:Lff2;

    .line 336
    .line 337
    new-instance v2, Lab8;

    .line 338
    .line 339
    invoke-direct {v2, v0, v3, v1}, Lab8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v4, :cond_f

    .line 347
    .line 348
    move-object p1, v4

    .line 349
    :cond_f
    :goto_6
    return-object p1

    .line 350
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 351
    .line 352
    iget-boolean v1, p0, Ld23;->B:Z

    .line 353
    .line 354
    if-eqz v1, :cond_11

    .line 355
    .line 356
    if-ne v1, v2, :cond_10

    .line 357
    .line 358
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 363
    .line 364
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Ld23;->D:Lo33;

    .line 372
    .line 373
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-boolean v2, p0, Ld23;->B:Z

    .line 378
    .line 379
    sget-object v1, Lav7;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 380
    .line 381
    sget-object v1, Lcom/tracket/editor/preview/PreviewRetirementReason;->A:Lcom/tracket/editor/preview/PreviewRetirementReason;

    .line 382
    .line 383
    invoke-virtual {p1, v1, p0}, Lav7;->L0(Lcom/tracket/editor/preview/PreviewRetirementReason;Lgx1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-ne p0, v0, :cond_12

    .line 388
    .line 389
    move-object v3, v0

    .line 390
    goto :goto_8

    .line 391
    :cond_12
    :goto_7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 392
    .line 393
    :goto_8
    return-object v3

    .line 394
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 395
    .line 396
    iget-boolean v1, p0, Ld23;->B:Z

    .line 397
    .line 398
    if-eqz v1, :cond_14

    .line 399
    .line 400
    if-ne v1, v2, :cond_13

    .line 401
    .line 402
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 407
    .line 408
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Ld23;->D:Lo33;

    .line 416
    .line 417
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-boolean v2, p0, Ld23;->B:Z

    .line 422
    .line 423
    invoke-virtual {p1, p0}, Lav7;->J0(Lgx1;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-ne p0, v0, :cond_15

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    goto :goto_a

    .line 431
    :cond_15
    :goto_9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 432
    .line 433
    :goto_a
    return-object v3

    .line 434
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 435
    .line 436
    iget-boolean v4, p0, Ld23;->B:Z

    .line 437
    .line 438
    if-eqz v4, :cond_17

    .line 439
    .line 440
    if-ne v4, v2, :cond_16

    .line 441
    .line 442
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 447
    .line 448
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object p1, Ler2;->a:Lng2;

    .line 456
    .line 457
    sget-object p1, Lr46;->a:Llp4;

    .line 458
    .line 459
    iget-object p1, p1, Llp4;->G:Llp4;

    .line 460
    .line 461
    new-instance v4, Lta;

    .line 462
    .line 463
    iget-object v5, p0, Ld23;->D:Lo33;

    .line 464
    .line 465
    invoke-direct {v4, v5, v3, v1}, Lta;-><init>(Lo33;Lex1;B)V

    .line 466
    .line 467
    .line 468
    iput-boolean v2, p0, Ld23;->B:Z

    .line 469
    .line 470
    invoke-static {p1, v4, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    if-ne p0, v0, :cond_18

    .line 475
    .line 476
    move-object v3, v0

    .line 477
    goto :goto_c

    .line 478
    :cond_18
    :goto_b
    sget-object v3, Ly2c;->a:Ly2c;

    .line 479
    .line 480
    :goto_c
    return-object v3

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
