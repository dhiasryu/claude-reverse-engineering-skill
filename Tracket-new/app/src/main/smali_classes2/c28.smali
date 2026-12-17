.class public final Lc28;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/util/Map;

.field public B:Ljava/util/LinkedHashMap;

.field public D:Lh28;

.field public E:Ljava/util/Iterator;

.field public F:Lcom/tracket/editor/dto/Visual$Shape;

.field public G:Lew9;

.field public H:Ldw9;

.field public I:I

.field public J:Z

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lh28;


# direct methods
.method public constructor <init>(Lh28;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc28;->L:Lh28;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lc28;

    .line 2
    .line 3
    iget-object p0, p0, Lc28;->L:Lh28;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lc28;-><init>(Lh28;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lc28;->K:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc28;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc28;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc28;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v3, v0, Lc28;->J:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lc28;->I:I

    .line 18
    .line 19
    iget-object v3, v0, Lc28;->H:Ldw9;

    .line 20
    .line 21
    iget-object v6, v0, Lc28;->G:Lew9;

    .line 22
    .line 23
    iget-object v7, v0, Lc28;->F:Lcom/tracket/editor/dto/Visual$Shape;

    .line 24
    .line 25
    iget-object v8, v0, Lc28;->E:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v9, v0, Lc28;->D:Lh28;

    .line 28
    .line 29
    iget-object v10, v0, Lc28;->B:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-object v11, v0, Lc28;->A:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v11

    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lt6h;->d()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v6, 0x40

    .line 55
    .line 56
    if-le v3, v6, :cond_2

    .line 57
    .line 58
    move v3, v6

    .line 59
    :cond_2
    iget-object v6, v0, Lc28;->L:Lh28;

    .line 60
    .line 61
    iget-object v6, v6, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object v6, v6, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lf28;

    .line 70
    .line 71
    iget-object v6, v6, Lf28;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Iterable;

    .line 78
    .line 79
    const/16 v7, 0xa

    .line 80
    .line 81
    invoke-static {v6, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-static {v7}, Lz56;->h(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    if-ge v7, v8, :cond_3

    .line 92
    .line 93
    move v7, v8

    .line 94
    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v9, v7

    .line 114
    check-cast v9, Ldw9;

    .line 115
    .line 116
    iget-object v9, v9, Ldw9;->b:Lew9;

    .line 117
    .line 118
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v8, Lz18;

    .line 139
    .line 140
    invoke-direct {v8, v4}, Lz18;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v8}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    .line 149
    iget-object v8, v0, Lc28;->L:Lh28;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v14, v8

    .line 156
    move-object v8, v1

    .line 157
    move-object v1, v14

    .line 158
    move v14, v3

    .line 159
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v10, v3, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 175
    .line 176
    iget-boolean v15, v3, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 177
    .line 178
    iget v9, v3, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 179
    .line 180
    iget-object v11, v3, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 181
    .line 182
    iget-wide v12, v3, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 183
    .line 184
    move/from16 v16, v9

    .line 185
    .line 186
    new-instance v9, Lew9;

    .line 187
    .line 188
    invoke-direct/range {v9 .. v16}, Lew9;-><init>(Lrv9;Ltk5;JIZF)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v1, Lfha;->g:Laha;

    .line 192
    .line 193
    iget-object v10, v10, Laha;->a:Lgga;

    .line 194
    .line 195
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lf28;

    .line 200
    .line 201
    iget-object v10, v10, Lf28;->a:Ljava/util/Map;

    .line 202
    .line 203
    iget-object v11, v3, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ldw9;

    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    iget-object v11, v10, Ldw9;->b:Lew9;

    .line 214
    .line 215
    invoke-virtual {v11, v9}, Lew9;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_5

    .line 220
    .line 221
    move-object v11, v10

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object v11, v5

    .line 224
    :goto_2
    if-eqz v11, :cond_6

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v7, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ldw9;

    .line 237
    .line 238
    if-eqz v11, :cond_7

    .line 239
    .line 240
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v7, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    iput-object v5, v0, Lc28;->K:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, v0, Lc28;->A:Ljava/util/Map;

    .line 249
    .line 250
    iput-object v7, v0, Lc28;->B:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    iput-object v1, v0, Lc28;->D:Lh28;

    .line 253
    .line 254
    iput-object v8, v0, Lc28;->E:Ljava/util/Iterator;

    .line 255
    .line 256
    iput-object v3, v0, Lc28;->F:Lcom/tracket/editor/dto/Visual$Shape;

    .line 257
    .line 258
    iput-object v9, v0, Lc28;->G:Lew9;

    .line 259
    .line 260
    iput-object v10, v0, Lc28;->H:Ldw9;

    .line 261
    .line 262
    iput v14, v0, Lc28;->I:I

    .line 263
    .line 264
    iput-boolean v4, v0, Lc28;->J:Z

    .line 265
    .line 266
    invoke-virtual {v1, v3, v14, v0}, Lh28;->u0(Lcom/tracket/editor/dto/Visual$Shape;ILgx1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-ne v11, v2, :cond_8

    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_8
    move-object v12, v7

    .line 274
    move-object v7, v3

    .line 275
    move-object v3, v10

    .line 276
    move-object v10, v12

    .line 277
    move-object v12, v6

    .line 278
    move-object v6, v9

    .line 279
    move-object v9, v1

    .line 280
    move v1, v14

    .line 281
    :goto_3
    check-cast v11, Ldw9;

    .line 282
    .line 283
    if-nez v11, :cond_9

    .line 284
    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-object v6, v7, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v10, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-interface {v12, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v3, v7, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_4
    move v14, v1

    .line 302
    move-object v1, v9

    .line 303
    move-object v7, v10

    .line 304
    move-object v6, v12

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_b
    iget-object v0, v0, Lc28;->L:Lh28;

    .line 308
    .line 309
    sget v1, Lh28;->k:I

    .line 310
    .line 311
    iget-object v0, v0, Lfha;->g:Laha;

    .line 312
    .line 313
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v1

    .line 316
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 317
    .line 318
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lf28;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v2, Lf28;

    .line 331
    .line 332
    invoke-direct {v2, v7}, Lf28;-><init>(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    monitor-exit v1

    .line 339
    sget-object v0, Ly2c;->a:Ly2c;

    .line 340
    .line 341
    return-object v0

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    monitor-exit v1

    .line 344
    throw v0
.end method
