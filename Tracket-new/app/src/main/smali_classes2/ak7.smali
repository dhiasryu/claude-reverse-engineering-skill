.class public final Lak7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lo33;

.field public final b:Lgga;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lo33;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak7;->a:Lo33;

    .line 5
    .line 6
    sget-object p1, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 7
    .line 8
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lak7;->b:Lgga;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lzoa;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lak7;->a:Lo33;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lav7;->j:Laha;

    .line 13
    .line 14
    iget-object v1, v1, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbib;

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    instance-of v10, v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 75
    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    invoke-static {v7}, Lj24;->h(Lodc;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    invoke-static {v1, v7}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_1
    invoke-static {v5, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v7}, Lodc;->Q()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    :cond_2
    if-eqz v8, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-static {v1, v7, v5}, Lpdh;->c(Lbib;Lodc;Lodc;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v6, v9

    .line 122
    :cond_4
    :goto_1
    if-eqz v6, :cond_0

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v4, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object v8, v7

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v8}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    invoke-static {v1, v8}, Lpdh;->h(Lbib;Lodc;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-ne v8, v6, :cond_7

    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/Iterable;

    .line 192
    .line 193
    instance-of v6, v3, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    move-object v6, v3

    .line 198
    check-cast v6, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6}, Lodc;->O()Lhmb;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    invoke-virtual {v6}, Lhmb;->m()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_a

    .line 245
    .line 246
    new-instance v1, Lv13;

    .line 247
    .line 248
    sget-object v3, Lqna;->W:Lmxa;

    .line 249
    .line 250
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lzoa;

    .line 255
    .line 256
    const/4 v6, 0x6

    .line 257
    invoke-direct {v1, v3, v5, v5, v6}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Lz56;->h(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v8, Lz44;

    .line 319
    .line 320
    const/16 v9, 0xf

    .line 321
    .line 322
    invoke-direct {v8, v3, v4, v6, v9}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_c
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v2, v2, Lav7;->i:Laha;

    .line 334
    .line 335
    iget-object v2, v2, Laha;->a:Lgga;

    .line 336
    .line 337
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lut7;

    .line 342
    .line 343
    iget-wide v2, v2, Lut7;->a:J

    .line 344
    .line 345
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v2, v2, Lav7;->i:Laha;

    .line 354
    .line 355
    iget-object v2, v2, Laha;->a:Lgga;

    .line 356
    .line 357
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lut7;

    .line 362
    .line 363
    iget-wide v2, v2, Lut7;->a:J

    .line 364
    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, Lav7;->i:Laha;

    .line 374
    .line 375
    iget-object v0, v0, Laha;->a:Lgga;

    .line 376
    .line 377
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lut7;

    .line 382
    .line 383
    iget-wide v2, v0, Lut7;->a:J

    .line 384
    .line 385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    new-instance v5, Lpu4;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    const/16 v17, 0x2d8

    .line 398
    .line 399
    move-object/from16 v6, p2

    .line 400
    .line 401
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v5}, Lqv4;->u0(Lmv4;)Z

    .line 405
    .line 406
    .line 407
    return-void
.end method
