.class public final Lw18;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/util/LinkedHashMap;

.field public D:Ljava/util/Iterator;

.field public E:I

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public H:Lfha;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb28;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw18;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lw18;->I:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm28;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw18;->A:B

    .line 11
    iput-object p1, p0, Lw18;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lw18;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw18;

    .line 7
    .line 8
    iget-object p0, p0, Lw18;->J:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm28;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lw18;-><init>(Lm28;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lw18;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lw18;

    .line 19
    .line 20
    iget-object p0, p0, Lw18;->I:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lb28;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lw18;-><init>(Lb28;Lex1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lw18;->G:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw18;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lw18;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw18;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw18;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw18;->G:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v4, p0, Lw18;->F:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lw18;->E:I

    .line 21
    .line 22
    iget-object v4, p0, Lw18;->I:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Liia;

    .line 25
    .line 26
    iget-object v5, p0, Lw18;->D:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v6, p0, Lw18;->H:Lfha;

    .line 29
    .line 30
    check-cast v6, Lm28;

    .line 31
    .line 32
    iget-object v7, p0, Lw18;->B:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lt6h;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v5, Lz18;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-direct {v5, v6}, Lz18;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v5, p0, Lw18;->J:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lm28;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v7, v4

    .line 81
    move-object v6, v5

    .line 82
    move-object v5, v0

    .line 83
    move v0, p1

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 95
    .line 96
    invoke-static {p1}, Lblg;->o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    iget-object v8, v6, Lfha;->g:Laha;

    .line 107
    .line 108
    iget-object v8, v8, Laha;->a:Lgga;

    .line 109
    .line 110
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lk28;

    .line 115
    .line 116
    iget-object v8, v8, Lk28;->a:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lhia;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iput-object v2, p0, Lw18;->G:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v7, p0, Lw18;->B:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    iput-object v6, p0, Lw18;->H:Lfha;

    .line 135
    .line 136
    iput-object v5, p0, Lw18;->D:Ljava/util/Iterator;

    .line 137
    .line 138
    iput-object v4, p0, Lw18;->I:Ljava/lang/Object;

    .line 139
    .line 140
    iput v0, p0, Lw18;->E:I

    .line 141
    .line 142
    iput-boolean v1, p0, Lw18;->F:Z

    .line 143
    .line 144
    invoke-virtual {v6, p1, v0, p0}, Lm28;->u0(Lcom/tracket/editor/dto/Visual$Sticker;ILgx1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v3, :cond_4

    .line 149
    .line 150
    move-object v2, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    check-cast p1, Lhia;

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object p0, p0, Lw18;->J:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lm28;

    .line 163
    .line 164
    sget p1, Lm28;->k:I

    .line 165
    .line 166
    iget-object p0, p0, Lfha;->g:Laha;

    .line 167
    .line 168
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter p1

    .line 171
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 172
    .line 173
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lk28;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lk28;

    .line 186
    .line 187
    invoke-direct {v0, v7}, Lk28;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p1

    .line 194
    sget-object v2, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    monitor-exit p1

    .line 199
    throw p0

    .line 200
    :pswitch_0
    iget-object v0, p0, Lw18;->G:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/util/List;

    .line 203
    .line 204
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 205
    .line 206
    iget-boolean v4, p0, Lw18;->F:Z

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    if-ne v4, v1, :cond_6

    .line 211
    .line 212
    iget v0, p0, Lw18;->E:I

    .line 213
    .line 214
    iget-object v4, p0, Lw18;->J:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lsc6;

    .line 217
    .line 218
    iget-object v5, p0, Lw18;->D:Ljava/util/Iterator;

    .line 219
    .line 220
    iget-object v6, p0, Lw18;->H:Lfha;

    .line 221
    .line 222
    check-cast v6, Lb28;

    .line 223
    .line 224
    iget-object v7, p0, Lw18;->B:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 232
    .line 233
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lt6h;->d()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 252
    .line 253
    .line 254
    check-cast v0, Ljava/lang/Iterable;

    .line 255
    .line 256
    iget-object v5, p0, Lw18;->I:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Lb28;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v7, v4

    .line 265
    move-object v6, v5

    .line 266
    move-object v5, v0

    .line 267
    move v0, p1

    .line 268
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    const/4 v4, 0x2

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lsc6;

    .line 280
    .line 281
    iget-object v8, v6, Lfha;->g:Laha;

    .line 282
    .line 283
    iget-object v8, v8, Laha;->a:Lgga;

    .line 284
    .line 285
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, La28;

    .line 290
    .line 291
    iget-object v8, v8, La28;->a:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lv27;

    .line 298
    .line 299
    if-eqz v8, :cond_9

    .line 300
    .line 301
    invoke-interface {v7, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    iput-object v2, p0, Lw18;->G:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v7, p0, Lw18;->B:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    iput-object v6, p0, Lw18;->H:Lfha;

    .line 310
    .line 311
    iput-object v5, p0, Lw18;->D:Ljava/util/Iterator;

    .line 312
    .line 313
    iput-object p1, p0, Lw18;->J:Ljava/lang/Object;

    .line 314
    .line 315
    iput v0, p0, Lw18;->E:I

    .line 316
    .line 317
    iput-boolean v1, p0, Lw18;->F:Z

    .line 318
    .line 319
    sget-object v8, Ler2;->a:Lng2;

    .line 320
    .line 321
    sget-object v8, Lff2;->D:Lff2;

    .line 322
    .line 323
    new-instance v9, Ljp5;

    .line 324
    .line 325
    invoke-direct {v9, p1, v0, v2, v4}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8, v9, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v3, :cond_a

    .line 333
    .line 334
    move-object v2, v3

    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_a
    move-object v11, v4

    .line 338
    move-object v4, p1

    .line 339
    move-object p1, v11

    .line 340
    :goto_4
    check-cast p1, Lv27;

    .line 341
    .line 342
    if-eqz p1, :cond_8

    .line 343
    .line 344
    iget-object v8, p1, Lv27;->a:Lw35;

    .line 345
    .line 346
    invoke-static {v8}, Leih;->b(Lw35;)Lt18;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    iget-object v9, p1, Lv27;->a:Lw35;

    .line 351
    .line 352
    iget-boolean p1, p1, Lv27;->b:Z

    .line 353
    .line 354
    new-instance v10, Lv27;

    .line 355
    .line 356
    invoke-direct {v10, v9, p1, v8}, Lv27;-><init>(Lw35;ZLt18;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v7, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_b
    iget-object p0, p0, Lw18;->I:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lb28;

    .line 366
    .line 367
    sget p1, Lb28;->k:I

    .line 368
    .line 369
    iget-object p0, p0, Lfha;->g:Laha;

    .line 370
    .line 371
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter p1

    .line 374
    :try_start_1
    iget-object v0, p0, Laha;->a:Lgga;

    .line 375
    .line 376
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, La28;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v0, La28;

    .line 389
    .line 390
    invoke-direct {v0, v7}, La28;-><init>(Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    .line 395
    .line 396
    monitor-exit p1

    .line 397
    invoke-static {}, Lqx;->b()Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_d

    .line 402
    .line 403
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-wide/16 v0, 0x0

    .line 414
    .line 415
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_c

    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lv27;

    .line 426
    .line 427
    iget-object p1, p1, Lv27;->a:Lw35;

    .line 428
    .line 429
    check-cast p1, Lqk;

    .line 430
    .line 431
    iget-object v2, p1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    int-to-long v2, v2

    .line 438
    iget-object p1, p1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    int-to-long v5, p1

    .line 445
    mul-long/2addr v2, v5

    .line 446
    shl-long/2addr v2, v4

    .line 447
    add-long/2addr v0, v2

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    invoke-static {v0, v1}, Lqx;->c(J)V

    .line 450
    .line 451
    .line 452
    :cond_d
    sget-object v2, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    :goto_6
    return-object v2

    .line 455
    :catchall_1
    move-exception p0

    .line 456
    monitor-exit p1

    .line 457
    throw p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
