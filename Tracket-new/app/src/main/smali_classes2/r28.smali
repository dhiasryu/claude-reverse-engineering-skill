.class public final Lr28;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/LinkedHashMap;

.field public D:Lw28;

.field public E:Ljava/util/Iterator;

.field public F:Lcom/tracket/editor/dto/Visual$Text;

.field public G:Lcom/tracket/editor/dto/Visual$Text;

.field public H:Lh5b;

.field public I:I

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lw28;


# direct methods
.method public constructor <init>(Lw28;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr28;->L:Lw28;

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
    new-instance v0, Lr28;

    .line 2
    .line 3
    iget-object p0, p0, Lr28;->L:Lw28;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lr28;-><init>(Lw28;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lr28;->K:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr28;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr28;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr28;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Lr28;->J:B

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lr28;->I:I

    .line 21
    .line 22
    iget-object v3, v0, Lr28;->H:Lh5b;

    .line 23
    .line 24
    iget-object v5, v0, Lr28;->G:Lcom/tracket/editor/dto/Visual$Text;

    .line 25
    .line 26
    iget-object v7, v0, Lr28;->F:Lcom/tracket/editor/dto/Visual$Text;

    .line 27
    .line 28
    iget-object v8, v0, Lr28;->E:Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v9, v0, Lr28;->D:Lw28;

    .line 31
    .line 32
    iget-object v10, v0, Lr28;->B:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v11, v0, Lr28;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v12, v7

    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_1
    iget v3, v0, Lr28;->I:I

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lt6h;->d()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sget-object v7, Lila;->E:Lmxa;

    .line 66
    .line 67
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lzoa;

    .line 72
    .line 73
    iput-object v1, v0, Lr28;->K:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lr28;->I:I

    .line 76
    .line 77
    iput-byte v5, v0, Lr28;->J:B

    .line 78
    .line 79
    invoke-static {v7, v0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eq v5, v2, :cond_7

    .line 84
    .line 85
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    .line 98
    iget-object v8, v0, Lr28;->L:Lw28;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v11, v5

    .line 105
    move-object v10, v7

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, v1

    .line 108
    move v1, v3

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v12, v3

    .line 120
    check-cast v12, Lcom/tracket/editor/dto/Visual$Text;

    .line 121
    .line 122
    sget v3, Lw28;->n:I

    .line 123
    .line 124
    iget-object v3, v12, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 125
    .line 126
    const-string v5, "\n"

    .line 127
    .line 128
    const-string v7, " "

    .line 129
    .line 130
    invoke-static {v3, v5, v7}, Lrpa;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    move-object v3, v11

    .line 141
    :cond_4
    const/16 v5, 0xf

    .line 142
    .line 143
    invoke-static {v5, v3}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const v35, 0xfffbf

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    invoke-static/range {v12 .. v35}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v3, Lh5b;

    .line 192
    .line 193
    iget-object v7, v5, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v5, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 196
    .line 197
    invoke-direct {v3, v7, v13, v1}, Lh5b;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;I)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v9, Lfha;->g:Laha;

    .line 201
    .line 202
    iget-object v7, v7, Laha;->a:Lgga;

    .line 203
    .line 204
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lu28;

    .line 209
    .line 210
    iget-object v7, v7, Lu28;->a:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v13, v12, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lg5b;

    .line 219
    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    iget-object v13, v7, Lg5b;->c:Lh5b;

    .line 223
    .line 224
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_5

    .line 229
    .line 230
    move-object v7, v6

    .line 231
    :cond_5
    if-eqz v7, :cond_6

    .line 232
    .line 233
    iget-object v3, v12, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_6
    iput-object v6, v0, Lr28;->K:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, v0, Lr28;->A:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v10, v0, Lr28;->B:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    iput-object v9, v0, Lr28;->D:Lw28;

    .line 247
    .line 248
    iput-object v8, v0, Lr28;->E:Ljava/util/Iterator;

    .line 249
    .line 250
    iput-object v12, v0, Lr28;->F:Lcom/tracket/editor/dto/Visual$Text;

    .line 251
    .line 252
    iput-object v5, v0, Lr28;->G:Lcom/tracket/editor/dto/Visual$Text;

    .line 253
    .line 254
    iput-object v3, v0, Lr28;->H:Lh5b;

    .line 255
    .line 256
    iput v1, v0, Lr28;->I:I

    .line 257
    .line 258
    iput-byte v4, v0, Lr28;->J:B

    .line 259
    .line 260
    invoke-virtual {v9, v5, v0}, Lw28;->u0(Lcom/tracket/editor/dto/Visual$Text;Lgx1;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-ne v7, v2, :cond_8

    .line 265
    .line 266
    :cond_7
    return-object v2

    .line 267
    :cond_8
    :goto_2
    check-cast v7, Lt5b;

    .line 268
    .line 269
    iget-object v13, v9, Lw28;->k:Lk5b;

    .line 270
    .line 271
    new-instance v14, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v5, v7, v14}, Lk5b;->a(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Ljava/lang/Integer;)Li5b;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_3

    .line 281
    .line 282
    iget-object v7, v12, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v12, Lg5b;

    .line 285
    .line 286
    iget-object v13, v5, Li5b;->a:Lqk;

    .line 287
    .line 288
    iget-object v5, v5, Li5b;->c:Lj5b;

    .line 289
    .line 290
    invoke-static {v13}, Leih;->b(Lw35;)Lt18;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-direct {v12, v13, v5, v3, v14}, Lg5b;-><init>(Lqk;Lj5b;Lh5b;Lt18;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_9
    iget-object v0, v0, Lr28;->L:Lw28;

    .line 303
    .line 304
    sget v1, Lw28;->n:I

    .line 305
    .line 306
    iget-object v0, v0, Lfha;->g:Laha;

    .line 307
    .line 308
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v1

    .line 311
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 312
    .line 313
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lu28;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v2, Lu28;

    .line 326
    .line 327
    invoke-direct {v2, v10}, Lu28;-><init>(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit v1

    .line 334
    sget-object v0, Ly2c;->a:Ly2c;

    .line 335
    .line 336
    return-object v0

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    monitor-exit v1

    .line 339
    throw v0
.end method
