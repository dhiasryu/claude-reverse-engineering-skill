.class public final Lln3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljo3;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic E:Lcom/tracket/editor/dto/FrameRate;

.field public final synthetic F:F

.field public final synthetic G:Ls1a;

.field public final synthetic H:J

.field public final synthetic I:Lbib;

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:Z


# direct methods
.method public constructor <init>(Ljo3;Ljava/lang/String;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;FLs1a;JLbib;Ljava/lang/Integer;ZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln3;->A:Ljo3;

    .line 2
    .line 3
    iput-object p2, p0, Lln3;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lln3;->D:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    iput-object p4, p0, Lln3;->E:Lcom/tracket/editor/dto/FrameRate;

    .line 8
    .line 9
    iput p5, p0, Lln3;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lln3;->G:Ls1a;

    .line 12
    .line 13
    iput-wide p7, p0, Lln3;->H:J

    .line 14
    .line 15
    iput-object p9, p0, Lln3;->I:Lbib;

    .line 16
    .line 17
    iput-object p10, p0, Lln3;->J:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-boolean p11, p0, Lln3;->K:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p12}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 13

    .line 1
    new-instance v0, Lln3;

    .line 2
    .line 3
    iget-object v10, p0, Lln3;->J:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v11, p0, Lln3;->K:Z

    .line 6
    .line 7
    iget-object v1, p0, Lln3;->A:Ljo3;

    .line 8
    .line 9
    iget-object v2, p0, Lln3;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lln3;->D:Lcom/tracket/editor/dto/Resolution;

    .line 12
    .line 13
    iget-object v4, p0, Lln3;->E:Lcom/tracket/editor/dto/FrameRate;

    .line 14
    .line 15
    iget v5, p0, Lln3;->F:F

    .line 16
    .line 17
    iget-object v6, p0, Lln3;->G:Ls1a;

    .line 18
    .line 19
    iget-wide v7, p0, Lln3;->H:J

    .line 20
    .line 21
    iget-object v9, p0, Lln3;->I:Lbib;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Lln3;-><init>(Ljo3;Ljava/lang/String;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;FLs1a;JLbib;Ljava/lang/Integer;ZLex1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lln3;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lln3;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lln3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrm3;->a:Lrm3;

    .line 7
    .line 8
    sget-object v1, Lil8;->a:Lil8;

    .line 9
    .line 10
    const-string v1, "pro_offer_ad_unlock_enabled"

    .line 11
    .line 12
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lln3;->A:Ljo3;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v3, v0, Lln3;->I:Lbib;

    .line 23
    .line 24
    iget-object v4, v3, Lbib;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v5, v3, Lbib;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, v0, Lln3;->E:Lcom/tracket/editor/dto/FrameRate;

    .line 34
    .line 35
    iget-byte v8, v8, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 36
    .line 37
    iget-object v9, v0, Lln3;->G:Ls1a;

    .line 38
    .line 39
    iget v10, v9, Ls1a;->b:F

    .line 40
    .line 41
    iget v9, v9, Ls1a;->a:F

    .line 42
    .line 43
    move-object v11, v4

    .line 44
    check-cast v11, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v12, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Loic;

    .line 66
    .line 67
    invoke-virtual {v13}, Lgpc;->f()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v13, v12}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v12, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/16 p1, 0x0

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_2
    if-ge v2, v14, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    move/from16 v17, v6

    .line 102
    .line 103
    move-object/from16 v6, v16

    .line 104
    .line 105
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {v6, v13}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    move/from16 v6, v17

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move/from16 v17, v6

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v14, 0x0

    .line 129
    :goto_3
    if-ge v14, v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    check-cast v16, Lodc;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Lodc;->E()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    check-cast v15, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v15, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-static {v2, v13}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v6, "export_video"

    .line 156
    .line 157
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v14, "schema_version"

    .line 163
    .line 164
    invoke-interface {v13, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v16, v4

    .line 172
    .line 173
    const-string v4, "app_build"

    .line 174
    .line 175
    invoke-interface {v13, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v15, "export_run_id"

    .line 179
    .line 180
    move-object/from16 v18, v2

    .line 181
    .line 182
    iget-object v2, v0, Lln3;->B:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v13, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    const-wide/16 v20, 0x1

    .line 192
    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    if-eqz v19, :cond_4

    .line 196
    .line 197
    move-object/from16 v19, v5

    .line 198
    .line 199
    move-object/from16 v24, v12

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-object/from16 v19, v5

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move-object/from16 v24, v12

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    :cond_5
    if-ge v12, v5, :cond_6

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v25

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    check-cast v25, Lodc;

    .line 220
    .line 221
    invoke-virtual/range {v25 .. v25}, Lodc;->R()Z

    .line 222
    .line 223
    .line 224
    move-result v25

    .line 225
    if-eqz v25, :cond_5

    .line 226
    .line 227
    move-wide/from16 v25, v20

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    :goto_4
    move-wide/from16 v25, v22

    .line 231
    .line 232
    :goto_5
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v12, Lf57;

    .line 237
    .line 238
    move-object/from16 v25, v1

    .line 239
    .line 240
    const-string v1, "has_horizontal_flip"

    .line 241
    .line 242
    invoke-direct {v12, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/4 v5, 0x0

    .line 256
    :cond_7
    if-ge v5, v1, :cond_8

    .line 257
    .line 258
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    check-cast v26, Lodc;

    .line 265
    .line 266
    invoke-virtual/range {v26 .. v26}, Lodc;->S()Z

    .line 267
    .line 268
    .line 269
    move-result v26

    .line 270
    if-eqz v26, :cond_7

    .line 271
    .line 272
    move-wide/from16 v26, v20

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    move-wide/from16 v26, v22

    .line 276
    .line 277
    :goto_6
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v5, Lf57;

    .line 282
    .line 283
    move-object/from16 v26, v15

    .line 284
    .line 285
    const-string v15, "has_vertical_flip"

    .line 286
    .line 287
    invoke-direct {v5, v15, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v12, v5}, [Lf57;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_9

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/util/Map$Entry;

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v27

    .line 334
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {v13, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    iget-object v1, v0, Lln3;->D:Lcom/tracket/editor/dto/Resolution;

    .line 346
    .line 347
    iget-short v1, v1, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v5, "resolution"

    .line 354
    .line 355
    invoke-interface {v13, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const-string v1, "aspect_ratio"

    .line 359
    .line 360
    iget v5, v0, Lln3;->F:F

    .line 361
    .line 362
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v13, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    float-to-int v1, v9

    .line 370
    float-to-int v5, v10

    .line 371
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v10, "x"

    .line 380
    .line 381
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const-string v12, "size"

    .line 392
    .line 393
    invoke-interface {v13, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const-string v9, "fps"

    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v9, v0, Lln3;->J:Ljava/lang/Integer;

    .line 406
    .line 407
    if-eqz v9, :cond_a

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    move-object v12, v14

    .line 414
    int-to-long v14, v9

    .line 415
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-string v14, "fps_limit"

    .line 420
    .line 421
    invoke-interface {v13, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_a
    move-object v12, v14

    .line 426
    :goto_8
    const-string v9, "br"

    .line 427
    .line 428
    iget-wide v14, v0, Lln3;->H:J

    .line 429
    .line 430
    move-object/from16 v27, v12

    .line 431
    .line 432
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v9, "effective_color"

    .line 440
    .line 441
    const-string v12, "sdr"

    .line 442
    .line 443
    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object v9, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 447
    .line 448
    invoke-static {}, Lg0b;->a()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_b

    .line 453
    .line 454
    :try_start_0
    invoke-static {v6, v13}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    .line 457
    :catchall_0
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    const/4 v12, 0x0

    .line 467
    :goto_9
    if-ge v12, v9, :cond_d

    .line 468
    .line 469
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    add-int/lit8 v12, v12, 0x1

    .line 474
    .line 475
    move/from16 v28, v9

    .line 476
    .line 477
    instance-of v9, v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 478
    .line 479
    if-eqz v9, :cond_c

    .line 480
    .line 481
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_c
    move/from16 v9, v28

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_e

    .line 496
    .line 497
    move-object/from16 v9, p1

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_10

    .line 509
    .line 510
    move-object v11, v9

    .line 511
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 512
    .line 513
    iget v12, v11, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 514
    .line 515
    int-to-long v12, v12

    .line 516
    iget v11, v11, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 517
    .line 518
    move-wide/from16 v28, v12

    .line 519
    .line 520
    int-to-long v11, v11

    .line 521
    mul-long v12, v28, v11

    .line 522
    .line 523
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    move-object/from16 v28, v6

    .line 528
    .line 529
    move-object v6, v11

    .line 530
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 531
    .line 532
    move-object/from16 v29, v9

    .line 533
    .line 534
    iget v9, v6, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 535
    .line 536
    move-wide/from16 v30, v12

    .line 537
    .line 538
    move-object v13, v11

    .line 539
    int-to-long v11, v9

    .line 540
    iget v6, v6, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 541
    .line 542
    move-wide/from16 v32, v11

    .line 543
    .line 544
    int-to-long v11, v6

    .line 545
    mul-long v11, v11, v32

    .line 546
    .line 547
    cmp-long v6, v30, v11

    .line 548
    .line 549
    if-gez v6, :cond_f

    .line 550
    .line 551
    move-object v9, v13

    .line 552
    move-wide v12, v11

    .line 553
    goto :goto_b

    .line 554
    :cond_f
    move-object/from16 v9, v29

    .line 555
    .line 556
    move-wide/from16 v12, v30

    .line 557
    .line 558
    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-nez v6, :cond_7e

    .line 563
    .line 564
    :cond_10
    :goto_c
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 565
    .line 566
    sget-object v6, Lota;->a:Lpta;

    .line 567
    .line 568
    const-wide/16 v11, 0x3e8

    .line 569
    .line 570
    div-long/2addr v14, v11

    .line 571
    move-wide/from16 v28, v11

    .line 572
    .line 573
    iget-wide v11, v3, Lbib;->t:J

    .line 574
    .line 575
    div-long v11, v11, v28

    .line 576
    .line 577
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    move-object/from16 v29, v3

    .line 586
    .line 587
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v9, :cond_11

    .line 592
    .line 593
    iget v0, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 594
    .line 595
    iget v9, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 596
    .line 597
    move-object/from16 v30, v4

    .line 598
    .line 599
    new-instance v4, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_d

    .line 618
    :cond_11
    move-object/from16 v30, v4

    .line 619
    .line 620
    const-string v0, "none"

    .line 621
    .line 622
    :goto_d
    const-string v4, "run="

    .line 623
    .line 624
    const-string v9, " size="

    .line 625
    .line 626
    invoke-static {v1, v4, v2, v9, v10}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string v4, " fps="

    .line 631
    .line 632
    const-string v9, " bitrate_kbps="

    .line 633
    .line 634
    invoke-static {v5, v8, v4, v9, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v4, " duration_ms="

    .line 641
    .line 642
    const-string v5, " clips="

    .line 643
    .line 644
    invoke-static {v1, v4, v11, v12, v5}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v4, " layers="

    .line 648
    .line 649
    const-string v5, " effects="

    .line 650
    .line 651
    invoke-static {v6, v13, v4, v5, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v3, " largest_video="

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string v1, "info"

    .line 670
    .line 671
    const-string v3, "export"

    .line 672
    .line 673
    const-string v4, "requested"

    .line 674
    .line 675
    invoke-static {v3, v4, v0, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    if-eqz v25, :cond_15

    .line 679
    .line 680
    const-string v0, "rewarded_export_composition"

    .line 681
    .line 682
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 685
    .line 686
    .line 687
    move-object/from16 v3, v27

    .line 688
    .line 689
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object/from16 v4, v30

    .line 697
    .line 698
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-object/from16 v6, v26

    .line 702
    .line 703
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-object/from16 v11, v25

    .line 707
    .line 708
    iget-object v3, v11, Ljo3;->a:Ljava/util/Set;

    .line 709
    .line 710
    move-object/from16 v4, p0

    .line 711
    .line 712
    iget-boolean v4, v4, Lln3;->K:Z

    .line 713
    .line 714
    if-eqz v4, :cond_12

    .line 715
    .line 716
    const-string v4, "pro"

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_12
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-lez v4, :cond_13

    .line 724
    .line 725
    const-string v4, "rewarded"

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_13
    const-string v4, "free"

    .line 729
    .line 730
    :goto_e
    new-instance v5, Lf57;

    .line 731
    .line 732
    const-string v7, "access_mode"

    .line 733
    .line 734
    invoke-direct {v5, v7, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-long v3, v3

    .line 742
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    new-instance v4, Lf57;

    .line 747
    .line 748
    const-string v7, "required_rewards"

    .line 749
    .line 750
    invoke-direct {v4, v7, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget v3, v11, Ljo3;->c:I

    .line 754
    .line 755
    int-to-long v7, v3

    .line 756
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    new-instance v7, Lf57;

    .line 761
    .line 762
    const-string v8, "earned_rewards"

    .line 763
    .line 764
    invoke-direct {v7, v8, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11}, Ljo3;->a()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    int-to-long v8, v3

    .line 772
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    new-instance v8, Lf57;

    .line 777
    .line 778
    const-string v9, "remaining_rewards"

    .line 779
    .line 780
    invoke-direct {v8, v9, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    filled-new-array {v5, v4, v7, v8}, [Lf57;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-static {v3}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v11}, Lzhh;->c(Ljo3;)Ljava/util/Map;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v3, v4}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_14

    .line 812
    .line 813
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ljava/util/Map$Entry;

    .line 818
    .line 819
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v4, v5, v1, v5}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_14
    invoke-static {}, Lg0b;->a()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_16

    .line 834
    .line 835
    :try_start_1
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 836
    .line 837
    .line 838
    goto :goto_10

    .line 839
    :cond_15
    move-object/from16 v6, v26

    .line 840
    .line 841
    :catchall_1
    :cond_16
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const/4 v3, 0x0

    .line 851
    :goto_11
    if-ge v3, v1, :cond_18

    .line 852
    .line 853
    move-object/from16 v4, v24

    .line 854
    .line 855
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    add-int/lit8 v3, v3, 0x1

    .line 860
    .line 861
    instance-of v7, v5, Lcom/tracket/editor/dto/Visual$Shape;

    .line 862
    .line 863
    if-eqz v7, :cond_17

    .line 864
    .line 865
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    :cond_17
    move-object/from16 v24, v4

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 872
    .line 873
    const/16 v3, 0xa

    .line 874
    .line 875
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    const/4 v5, 0x0

    .line 887
    :goto_12
    if-ge v5, v4, :cond_2c

    .line 888
    .line 889
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    add-int/lit8 v5, v5, 0x1

    .line 894
    .line 895
    check-cast v7, Lcom/tracket/editor/dto/Visual$Shape;

    .line 896
    .line 897
    iget-object v8, v7, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 898
    .line 899
    iget-object v9, v7, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 900
    .line 901
    iget-object v10, v8, Ltk5;->a:La5c;

    .line 902
    .line 903
    iget-object v11, v8, Ltk5;->d:Lr16;

    .line 904
    .line 905
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    check-cast v10, Ljava/util/Collection;

    .line 910
    .line 911
    iget-object v8, v8, Ltk5;->a:La5c;

    .line 912
    .line 913
    iget-object v12, v11, Lr16;->D:Ljava/util/Map;

    .line 914
    .line 915
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    check-cast v12, Ljava/lang/Iterable;

    .line 920
    .line 921
    new-instance v13, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-static {v12, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 924
    .line 925
    .line 926
    move-result v14

    .line 927
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    if-eqz v14, :cond_19

    .line 939
    .line 940
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    check-cast v14, Luj5;

    .line 945
    .line 946
    iget-object v14, v14, Luj5;->b:La5c;

    .line 947
    .line 948
    check-cast v14, Lzw9;

    .line 949
    .line 950
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_19
    invoke-static {v13, v10}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    new-instance v12, Lf57;

    .line 959
    .line 960
    invoke-direct {v12, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v9}, Lhie;->c(Lrv9;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    new-instance v14, Lf57;

    .line 968
    .line 969
    const-string v15, "shape_type"

    .line 970
    .line 971
    invoke-direct {v14, v15, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    check-cast v8, Lzw9;

    .line 975
    .line 976
    iget-object v13, v8, Lzw9;->a:Lgw9;

    .line 977
    .line 978
    iget-object v13, v13, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 979
    .line 980
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 985
    .line 986
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-instance v3, Lf57;

    .line 994
    .line 995
    move-object/from16 v24, v0

    .line 996
    .line 997
    const-string v0, "fill_type"

    .line 998
    .line 999
    invoke-direct {v3, v0, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v8, Lzw9;->b:Lgw9;

    .line 1003
    .line 1004
    iget-object v0, v0, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    new-instance v8, Lf57;

    .line 1018
    .line 1019
    const-string v13, "stroke_type"

    .line 1020
    .line 1021
    invoke-direct {v8, v13, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-nez v0, :cond_1b

    .line 1029
    .line 1030
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    const/4 v13, 0x0

    .line 1035
    :cond_1a
    if-ge v13, v0, :cond_1b

    .line 1036
    .line 1037
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v15

    .line 1041
    add-int/lit8 v13, v13, 0x1

    .line 1042
    .line 1043
    check-cast v15, Lzw9;

    .line 1044
    .line 1045
    iget-object v15, v15, Lzw9;->b:Lgw9;

    .line 1046
    .line 1047
    invoke-virtual {v15}, Lgw9;->k()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    if-eqz v15, :cond_1a

    .line 1052
    .line 1053
    move/from16 v0, v17

    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_1b
    const/4 v0, 0x0

    .line 1057
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v13, Lf57;

    .line 1062
    .line 1063
    const-string v15, "has_stroke"

    .line 1064
    .line 1065
    invoke-direct {v13, v15, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_1d

    .line 1073
    .line 1074
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    const/4 v15, 0x0

    .line 1079
    :goto_15
    if-ge v15, v0, :cond_1d

    .line 1080
    .line 1081
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v25

    .line 1085
    add-int/lit8 v15, v15, 0x1

    .line 1086
    .line 1087
    move/from16 v26, v0

    .line 1088
    .line 1089
    move-object/from16 v0, v25

    .line 1090
    .line 1091
    check-cast v0, Lzw9;

    .line 1092
    .line 1093
    iget-object v0, v0, Lzw9;->g:Lww9;

    .line 1094
    .line 1095
    iget-object v0, v0, Lww9;->a:Lgw9;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lgw9;->k()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_1c

    .line 1102
    .line 1103
    move/from16 v0, v17

    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :cond_1c
    move/from16 v0, v26

    .line 1107
    .line 1108
    goto :goto_15

    .line 1109
    :cond_1d
    const/4 v0, 0x0

    .line 1110
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v15, Lf57;

    .line 1115
    .line 1116
    move-object/from16 v32, v3

    .line 1117
    .line 1118
    const-string v3, "has_shadow"

    .line 1119
    .line 1120
    invoke-direct {v15, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_1f

    .line 1128
    .line 1129
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    const/4 v3, 0x0

    .line 1134
    :goto_17
    if-ge v3, v0, :cond_1f

    .line 1135
    .line 1136
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v25

    .line 1140
    add-int/lit8 v3, v3, 0x1

    .line 1141
    .line 1142
    move/from16 v26, v0

    .line 1143
    .line 1144
    move-object/from16 v0, v25

    .line 1145
    .line 1146
    check-cast v0, Lzw9;

    .line 1147
    .line 1148
    iget-object v0, v0, Lzw9;->h:Lsv9;

    .line 1149
    .line 1150
    iget-object v0, v0, Lsv9;->a:Lgw9;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Lgw9;->k()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_1e

    .line 1157
    .line 1158
    move/from16 v0, v17

    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_1e
    move/from16 v0, v26

    .line 1162
    .line 1163
    goto :goto_17

    .line 1164
    :cond_1f
    const/4 v0, 0x0

    .line 1165
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    new-instance v3, Lf57;

    .line 1170
    .line 1171
    move/from16 v25, v4

    .line 1172
    .line 1173
    const-string v4, "has_glow"

    .line 1174
    .line 1175
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-nez v0, :cond_21

    .line 1183
    .line 1184
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    const/4 v4, 0x0

    .line 1189
    :goto_19
    if-ge v4, v0, :cond_21

    .line 1190
    .line 1191
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v26

    .line 1195
    add-int/lit8 v4, v4, 0x1

    .line 1196
    .line 1197
    move/from16 v27, v0

    .line 1198
    .line 1199
    move-object/from16 v0, v26

    .line 1200
    .line 1201
    check-cast v0, Lzw9;

    .line 1202
    .line 1203
    iget v0, v0, Lzw9;->d:F

    .line 1204
    .line 1205
    const/16 v26, 0x0

    .line 1206
    .line 1207
    cmpl-float v0, v0, v26

    .line 1208
    .line 1209
    if-lez v0, :cond_20

    .line 1210
    .line 1211
    move/from16 v0, v17

    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :cond_20
    move/from16 v0, v27

    .line 1215
    .line 1216
    goto :goto_19

    .line 1217
    :cond_21
    const/4 v0, 0x0

    .line 1218
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    new-instance v4, Lf57;

    .line 1223
    .line 1224
    move-object/from16 v36, v3

    .line 1225
    .line 1226
    const-string v3, "has_feather"

    .line 1227
    .line 1228
    invoke-direct {v4, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-nez v0, :cond_25

    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    const/4 v3, 0x0

    .line 1242
    :goto_1b
    if-ge v3, v0, :cond_25

    .line 1243
    .line 1244
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v26

    .line 1248
    add-int/lit8 v3, v3, 0x1

    .line 1249
    .line 1250
    move/from16 v27, v0

    .line 1251
    .line 1252
    move-object/from16 v0, v26

    .line 1253
    .line 1254
    check-cast v0, Lzw9;

    .line 1255
    .line 1256
    move/from16 v26, v3

    .line 1257
    .line 1258
    iget-object v3, v0, Lzw9;->a:Lgw9;

    .line 1259
    .line 1260
    move-object/from16 v37, v4

    .line 1261
    .line 1262
    iget-object v4, v0, Lzw9;->b:Lgw9;

    .line 1263
    .line 1264
    move/from16 v28, v5

    .line 1265
    .line 1266
    iget-object v5, v0, Lzw9;->g:Lww9;

    .line 1267
    .line 1268
    iget-object v5, v5, Lww9;->a:Lgw9;

    .line 1269
    .line 1270
    iget-object v0, v0, Lzw9;->h:Lsv9;

    .line 1271
    .line 1272
    iget-object v0, v0, Lsv9;->a:Lgw9;

    .line 1273
    .line 1274
    filled-new-array {v3, v4, v5, v0}, [Lgw9;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Ljava/lang/Iterable;

    .line 1283
    .line 1284
    instance-of v3, v0, Ljava/util/Collection;

    .line 1285
    .line 1286
    if-eqz v3, :cond_22

    .line 1287
    .line 1288
    move-object v3, v0

    .line 1289
    check-cast v3, Ljava/util/Collection;

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-nez v3, :cond_24

    .line 1296
    .line 1297
    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-eqz v3, :cond_24

    .line 1306
    .line 1307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Lgw9;

    .line 1312
    .line 1313
    iget-object v3, v3, Lgw9;->a:Lcom/tracket/editor/dto/ShapePaintType;

    .line 1314
    .line 1315
    sget-object v4, Lcom/tracket/editor/dto/ShapePaintType;->A:Lcom/tracket/editor/dto/ShapePaintType;

    .line 1316
    .line 1317
    if-eq v3, v4, :cond_23

    .line 1318
    .line 1319
    sget-object v4, Lcom/tracket/editor/dto/ShapePaintType;->B:Lcom/tracket/editor/dto/ShapePaintType;

    .line 1320
    .line 1321
    if-eq v3, v4, :cond_23

    .line 1322
    .line 1323
    move/from16 v0, v17

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_24
    move/from16 v3, v26

    .line 1327
    .line 1328
    move/from16 v0, v27

    .line 1329
    .line 1330
    move/from16 v5, v28

    .line 1331
    .line 1332
    move-object/from16 v4, v37

    .line 1333
    .line 1334
    goto :goto_1b

    .line 1335
    :cond_25
    move-object/from16 v37, v4

    .line 1336
    .line 1337
    move/from16 v28, v5

    .line 1338
    .line 1339
    const/4 v0, 0x0

    .line 1340
    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    new-instance v3, Lf57;

    .line 1345
    .line 1346
    const-string v4, "uses_gradient"

    .line 1347
    .line 1348
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v7, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 1352
    .line 1353
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1354
    .line 1355
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1356
    .line 1357
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_2b

    .line 1362
    .line 1363
    iget-object v0, v7, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 1364
    .line 1365
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1366
    .line 1367
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_2b

    .line 1374
    .line 1375
    iget-object v0, v11, Lr16;->D:Ljava/util/Map;

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_2b

    .line 1382
    .line 1383
    instance-of v0, v9, Lov9;

    .line 1384
    .line 1385
    if-eqz v0, :cond_26

    .line 1386
    .line 1387
    check-cast v9, Lov9;

    .line 1388
    .line 1389
    iget-object v0, v9, Lov9;->a:Ltk5;

    .line 1390
    .line 1391
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1392
    .line 1393
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1394
    .line 1395
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_29

    .line 1400
    .line 1401
    goto :goto_1d

    .line 1402
    :cond_26
    instance-of v0, v9, Lnv9;

    .line 1403
    .line 1404
    if-eqz v0, :cond_27

    .line 1405
    .line 1406
    check-cast v9, Lnv9;

    .line 1407
    .line 1408
    iget-object v0, v9, Lnv9;->a:Ltk5;

    .line 1409
    .line 1410
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1411
    .line 1412
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1413
    .line 1414
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-nez v0, :cond_29

    .line 1419
    .line 1420
    goto :goto_1d

    .line 1421
    :cond_27
    instance-of v0, v9, Lqv9;

    .line 1422
    .line 1423
    if-eqz v0, :cond_28

    .line 1424
    .line 1425
    check-cast v9, Lqv9;

    .line 1426
    .line 1427
    iget-object v0, v9, Lqv9;->a:Ltk5;

    .line 1428
    .line 1429
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1430
    .line 1431
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1432
    .line 1433
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-nez v0, :cond_29

    .line 1438
    .line 1439
    goto :goto_1d

    .line 1440
    :cond_28
    instance-of v0, v9, Lpv9;

    .line 1441
    .line 1442
    if-eqz v0, :cond_2a

    .line 1443
    .line 1444
    check-cast v9, Lpv9;

    .line 1445
    .line 1446
    iget-object v0, v9, Lpv9;->a:Ltk5;

    .line 1447
    .line 1448
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 1449
    .line 1450
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 1451
    .line 1452
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_2b

    .line 1457
    .line 1458
    :cond_29
    const/4 v0, 0x0

    .line 1459
    goto :goto_1e

    .line 1460
    :cond_2a
    invoke-static {}, Lpw1;->a()V

    .line 1461
    .line 1462
    .line 1463
    return-object p1

    .line 1464
    :cond_2b
    :goto_1d
    move/from16 v0, v17

    .line 1465
    .line 1466
    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    new-instance v4, Lf57;

    .line 1471
    .line 1472
    const-string v5, "is_animated"

    .line 1473
    .line 1474
    invoke-direct {v4, v5, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v38, v3

    .line 1478
    .line 1479
    move-object/from16 v39, v4

    .line 1480
    .line 1481
    move-object/from16 v33, v8

    .line 1482
    .line 1483
    move-object/from16 v30, v12

    .line 1484
    .line 1485
    move-object/from16 v34, v13

    .line 1486
    .line 1487
    move-object/from16 v31, v14

    .line 1488
    .line 1489
    move-object/from16 v35, v15

    .line 1490
    .line 1491
    filled-new-array/range {v30 .. v39}, [Lf57;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    new-instance v3, Lyt9;

    .line 1500
    .line 1501
    const-string v4, "shape_export_window"

    .line 1502
    .line 1503
    invoke-direct {v3, v4, v0}, Lyt9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v0, v24

    .line 1510
    .line 1511
    move/from16 v4, v25

    .line 1512
    .line 1513
    move/from16 v5, v28

    .line 1514
    .line 1515
    const/16 v3, 0xa

    .line 1516
    .line 1517
    goto/16 :goto_12

    .line 1518
    .line 1519
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    const/4 v3, 0x0

    .line 1524
    :goto_1f
    if-ge v3, v0, :cond_2d

    .line 1525
    .line 1526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    add-int/lit8 v3, v3, 0x1

    .line 1531
    .line 1532
    check-cast v4, Lyt9;

    .line 1533
    .line 1534
    invoke-static {v4}, Lphe;->b(Lyt9;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1f

    .line 1538
    :cond_2d
    move-object/from16 v3, v29

    .line 1539
    .line 1540
    iget-object v0, v3, Lbib;->c:Ljava/util/List;

    .line 1541
    .line 1542
    move-object/from16 v4, v16

    .line 1543
    .line 1544
    check-cast v4, Ljava/lang/Iterable;

    .line 1545
    .line 1546
    new-instance v1, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    if-eqz v7, :cond_2e

    .line 1560
    .line 1561
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v7

    .line 1565
    check-cast v7, Loic;

    .line 1566
    .line 1567
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    check-cast v7, Ljava/lang/Iterable;

    .line 1572
    .line 1573
    invoke-static {v7, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_20

    .line 1577
    :cond_2e
    new-instance v5, Lyj8;

    .line 1578
    .line 1579
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    new-instance v7, Lyj8;

    .line 1583
    .line 1584
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    new-instance v8, Lyj8;

    .line 1588
    .line 1589
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v9

    .line 1596
    const/4 v10, 0x0

    .line 1597
    :goto_21
    move-object/from16 v11, v19

    .line 1598
    .line 1599
    if-ge v10, v9, :cond_2f

    .line 1600
    .line 1601
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    add-int/lit8 v10, v10, 0x1

    .line 1606
    .line 1607
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 1608
    .line 1609
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 1610
    .line 1611
    invoke-static {v5, v7, v8, v12}, Lrm3;->a(Lyj8;Lyj8;Lyj8;Lsc6;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_21

    .line 1615
    :cond_2f
    new-instance v9, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v10

    .line 1628
    if-eqz v10, :cond_30

    .line 1629
    .line 1630
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v10

    .line 1634
    check-cast v10, Loic;

    .line 1635
    .line 1636
    invoke-virtual {v10}, Lgpc;->f()Ljava/util/Collection;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v10

    .line 1640
    check-cast v10, Ljava/lang/Iterable;

    .line 1641
    .line 1642
    invoke-static {v10, v9}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_22

    .line 1646
    :cond_30
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    const/4 v10, 0x0

    .line 1651
    :cond_31
    :goto_23
    if-ge v10, v4, :cond_36

    .line 1652
    .line 1653
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v12

    .line 1657
    add-int/lit8 v10, v10, 0x1

    .line 1658
    .line 1659
    check-cast v12, Lodc;

    .line 1660
    .line 1661
    if-eqz v12, :cond_35

    .line 1662
    .line 1663
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 1664
    .line 1665
    if-eqz v13, :cond_32

    .line 1666
    .line 1667
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 1668
    .line 1669
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 1670
    .line 1671
    invoke-static {v5, v7, v8, v12}, Lrm3;->a(Lyj8;Lyj8;Lyj8;Lsc6;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_23

    .line 1675
    :cond_32
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Image;

    .line 1676
    .line 1677
    if-eqz v13, :cond_33

    .line 1678
    .line 1679
    iget v12, v5, Lyj8;->A:I

    .line 1680
    .line 1681
    add-int/lit8 v12, v12, 0x1

    .line 1682
    .line 1683
    iput v12, v5, Lyj8;->A:I

    .line 1684
    .line 1685
    goto :goto_23

    .line 1686
    :cond_33
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1687
    .line 1688
    if-eqz v13, :cond_34

    .line 1689
    .line 1690
    iget v12, v5, Lyj8;->A:I

    .line 1691
    .line 1692
    add-int/lit8 v12, v12, 0x1

    .line 1693
    .line 1694
    iput v12, v5, Lyj8;->A:I

    .line 1695
    .line 1696
    goto :goto_23

    .line 1697
    :cond_34
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Text;

    .line 1698
    .line 1699
    if-nez v13, :cond_31

    .line 1700
    .line 1701
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Shape;

    .line 1702
    .line 1703
    if-nez v13, :cond_31

    .line 1704
    .line 1705
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Effect;

    .line 1706
    .line 1707
    if-nez v13, :cond_31

    .line 1708
    .line 1709
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Null;

    .line 1710
    .line 1711
    if-nez v13, :cond_31

    .line 1712
    .line 1713
    instance-of v12, v12, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1714
    .line 1715
    if-nez v12, :cond_31

    .line 1716
    .line 1717
    :cond_35
    invoke-static {}, Lpw1;->a()V

    .line 1718
    .line 1719
    .line 1720
    return-object p1

    .line 1721
    :cond_36
    check-cast v0, Ljava/lang/Iterable;

    .line 1722
    .line 1723
    new-instance v4, Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v9

    .line 1732
    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v10

    .line 1736
    if-eqz v10, :cond_37

    .line 1737
    .line 1738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v10

    .line 1742
    check-cast v10, Lfpc;

    .line 1743
    .line 1744
    invoke-virtual {v10}, Lgpc;->f()Ljava/util/Collection;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v10

    .line 1748
    check-cast v10, Ljava/lang/Iterable;

    .line 1749
    .line 1750
    invoke-static {v10, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_24

    .line 1754
    :cond_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v9

    .line 1758
    const/4 v10, 0x0

    .line 1759
    :goto_25
    if-ge v10, v9, :cond_38

    .line 1760
    .line 1761
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v12

    .line 1765
    add-int/lit8 v10, v10, 0x1

    .line 1766
    .line 1767
    check-cast v12, Lm30;

    .line 1768
    .line 1769
    iget-object v12, v12, Lm30;->c:Lsc6;

    .line 1770
    .line 1771
    invoke-static {v5, v7, v8, v12}, Lrm3;->a(Lyj8;Lyj8;Lyj8;Lsc6;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_25

    .line 1775
    :cond_38
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    int-to-long v9, v4

    .line 1780
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    new-instance v9, Lf57;

    .line 1785
    .line 1786
    const-string v10, "clips_count"

    .line 1787
    .line 1788
    invoke-direct {v9, v10, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    int-to-long v10, v4

    .line 1796
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    new-instance v10, Lf57;

    .line 1801
    .line 1802
    const-string v11, "overlays_count"

    .line 1803
    .line 1804
    invoke-direct {v10, v11, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    int-to-long v11, v4

    .line 1812
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    new-instance v11, Lf57;

    .line 1817
    .line 1818
    const-string v12, "overlay_layers"

    .line 1819
    .line 1820
    invoke-direct {v11, v12, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    const/4 v4, 0x0

    .line 1828
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v12

    .line 1832
    if-eqz v12, :cond_39

    .line 1833
    .line 1834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v12

    .line 1838
    check-cast v12, Lfpc;

    .line 1839
    .line 1840
    iget-object v12, v12, Lgpc;->a:Lr16;

    .line 1841
    .line 1842
    iget-object v12, v12, Lr16;->D:Ljava/util/Map;

    .line 1843
    .line 1844
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v12

    .line 1848
    add-int/2addr v4, v12

    .line 1849
    goto :goto_26

    .line 1850
    :cond_39
    int-to-long v12, v4

    .line 1851
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    new-instance v4, Lf57;

    .line 1856
    .line 1857
    const-string v12, "audios_count"

    .line 1858
    .line 1859
    invoke-direct {v4, v12, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_3a

    .line 1867
    .line 1868
    const/4 v12, 0x0

    .line 1869
    goto :goto_27

    .line 1870
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    const/4 v12, 0x0

    .line 1875
    const/4 v13, 0x0

    .line 1876
    :cond_3b
    if-ge v13, v0, :cond_3c

    .line 1877
    .line 1878
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v14

    .line 1882
    add-int/lit8 v13, v13, 0x1

    .line 1883
    .line 1884
    check-cast v14, Lodc;

    .line 1885
    .line 1886
    instance-of v14, v14, Lcom/tracket/editor/dto/Visual$Text;

    .line 1887
    .line 1888
    if-eqz v14, :cond_3b

    .line 1889
    .line 1890
    add-int/lit8 v12, v12, 0x1

    .line 1891
    .line 1892
    if-gez v12, :cond_3b

    .line 1893
    .line 1894
    invoke-static {}, Lpc1;->u()V

    .line 1895
    .line 1896
    .line 1897
    throw p1

    .line 1898
    :cond_3c
    :goto_27
    int-to-long v12, v12

    .line 1899
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    new-instance v12, Lf57;

    .line 1904
    .line 1905
    const-string v13, "overlays_text"

    .line 1906
    .line 1907
    invoke-direct {v12, v13, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    if-eqz v0, :cond_3d

    .line 1915
    .line 1916
    const/4 v13, 0x0

    .line 1917
    goto :goto_28

    .line 1918
    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    const/4 v13, 0x0

    .line 1923
    const/4 v14, 0x0

    .line 1924
    :cond_3e
    if-ge v14, v0, :cond_3f

    .line 1925
    .line 1926
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v15

    .line 1930
    add-int/lit8 v14, v14, 0x1

    .line 1931
    .line 1932
    check-cast v15, Lodc;

    .line 1933
    .line 1934
    instance-of v15, v15, Lcom/tracket/editor/dto/Visual$Image;

    .line 1935
    .line 1936
    if-eqz v15, :cond_3e

    .line 1937
    .line 1938
    add-int/lit8 v13, v13, 0x1

    .line 1939
    .line 1940
    if-gez v13, :cond_3e

    .line 1941
    .line 1942
    invoke-static {}, Lpc1;->u()V

    .line 1943
    .line 1944
    .line 1945
    throw p1

    .line 1946
    :cond_3f
    :goto_28
    int-to-long v13, v13

    .line 1947
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    new-instance v13, Lf57;

    .line 1952
    .line 1953
    const-string v14, "overlays_image"

    .line 1954
    .line 1955
    invoke-direct {v13, v14, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    if-eqz v0, :cond_40

    .line 1963
    .line 1964
    const/4 v14, 0x0

    .line 1965
    goto :goto_2a

    .line 1966
    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    const/4 v14, 0x0

    .line 1971
    const/4 v15, 0x0

    .line 1972
    :goto_29
    if-ge v15, v0, :cond_42

    .line 1973
    .line 1974
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v16

    .line 1978
    add-int/lit8 v15, v15, 0x1

    .line 1979
    .line 1980
    move/from16 v17, v0

    .line 1981
    .line 1982
    move-object/from16 v0, v16

    .line 1983
    .line 1984
    check-cast v0, Lodc;

    .line 1985
    .line 1986
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 1987
    .line 1988
    if-eqz v0, :cond_41

    .line 1989
    .line 1990
    add-int/lit8 v14, v14, 0x1

    .line 1991
    .line 1992
    if-gez v14, :cond_41

    .line 1993
    .line 1994
    invoke-static {}, Lpc1;->u()V

    .line 1995
    .line 1996
    .line 1997
    throw p1

    .line 1998
    :cond_41
    move/from16 v0, v17

    .line 1999
    .line 2000
    goto :goto_29

    .line 2001
    :cond_42
    :goto_2a
    int-to-long v14, v14

    .line 2002
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    new-instance v14, Lf57;

    .line 2007
    .line 2008
    const-string v15, "overlays_sticker"

    .line 2009
    .line 2010
    invoke-direct {v14, v15, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    if-eqz v0, :cond_44

    .line 2018
    .line 2019
    move-object/from16 v27, v4

    .line 2020
    .line 2021
    const/4 v15, 0x0

    .line 2022
    :cond_43
    move-object/from16 v24, v9

    .line 2023
    .line 2024
    move-object/from16 v25, v10

    .line 2025
    .line 2026
    goto :goto_2c

    .line 2027
    :cond_44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    move-object/from16 v27, v4

    .line 2032
    .line 2033
    const/4 v4, 0x0

    .line 2034
    const/4 v15, 0x0

    .line 2035
    :goto_2b
    if-ge v4, v0, :cond_43

    .line 2036
    .line 2037
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v16

    .line 2041
    add-int/lit8 v4, v4, 0x1

    .line 2042
    .line 2043
    move/from16 v17, v0

    .line 2044
    .line 2045
    move-object/from16 v0, v16

    .line 2046
    .line 2047
    check-cast v0, Lodc;

    .line 2048
    .line 2049
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 2050
    .line 2051
    if-eqz v0, :cond_45

    .line 2052
    .line 2053
    add-int/lit8 v15, v15, 0x1

    .line 2054
    .line 2055
    if-gez v15, :cond_45

    .line 2056
    .line 2057
    invoke-static {}, Lpc1;->u()V

    .line 2058
    .line 2059
    .line 2060
    throw p1

    .line 2061
    :cond_45
    move/from16 v0, v17

    .line 2062
    .line 2063
    goto :goto_2b

    .line 2064
    :goto_2c
    int-to-long v9, v15

    .line 2065
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    new-instance v4, Lf57;

    .line 2070
    .line 2071
    const-string v9, "overlays_video"

    .line 2072
    .line 2073
    invoke-direct {v4, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    if-eqz v0, :cond_46

    .line 2081
    .line 2082
    const/4 v9, 0x0

    .line 2083
    goto :goto_2d

    .line 2084
    :cond_46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    const/4 v9, 0x0

    .line 2089
    const/4 v10, 0x0

    .line 2090
    :cond_47
    if-ge v10, v0, :cond_48

    .line 2091
    .line 2092
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v15

    .line 2096
    add-int/lit8 v10, v10, 0x1

    .line 2097
    .line 2098
    check-cast v15, Lodc;

    .line 2099
    .line 2100
    instance-of v15, v15, Lcom/tracket/editor/dto/Visual$Shape;

    .line 2101
    .line 2102
    if-eqz v15, :cond_47

    .line 2103
    .line 2104
    add-int/lit8 v9, v9, 0x1

    .line 2105
    .line 2106
    if-gez v9, :cond_47

    .line 2107
    .line 2108
    invoke-static {}, Lpc1;->u()V

    .line 2109
    .line 2110
    .line 2111
    throw p1

    .line 2112
    :cond_48
    :goto_2d
    int-to-long v0, v9

    .line 2113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    new-instance v1, Lf57;

    .line 2118
    .line 2119
    const-string v9, "overlays_shape"

    .line 2120
    .line 2121
    invoke-direct {v1, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    iget v0, v5, Lyj8;->A:I

    .line 2125
    .line 2126
    int-to-long v9, v0

    .line 2127
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    new-instance v5, Lf57;

    .line 2132
    .line 2133
    const-string v9, "media_local"

    .line 2134
    .line 2135
    invoke-direct {v5, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    iget v0, v7, Lyj8;->A:I

    .line 2139
    .line 2140
    int-to-long v9, v0

    .line 2141
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    new-instance v7, Lf57;

    .line 2146
    .line 2147
    const-string v9, "media_external"

    .line 2148
    .line 2149
    invoke-direct {v7, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    iget v0, v8, Lyj8;->A:I

    .line 2153
    .line 2154
    int-to-long v8, v0

    .line 2155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    new-instance v8, Lf57;

    .line 2160
    .line 2161
    const-string v9, "media_asset"

    .line 2162
    .line 2163
    invoke-direct {v8, v9, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 v32, v1

    .line 2167
    .line 2168
    move-object/from16 v31, v4

    .line 2169
    .line 2170
    move-object/from16 v33, v5

    .line 2171
    .line 2172
    move-object/from16 v34, v7

    .line 2173
    .line 2174
    move-object/from16 v35, v8

    .line 2175
    .line 2176
    move-object/from16 v26, v11

    .line 2177
    .line 2178
    move-object/from16 v28, v12

    .line 2179
    .line 2180
    move-object/from16 v29, v13

    .line 2181
    .line 2182
    move-object/from16 v30, v14

    .line 2183
    .line 2184
    filled-new-array/range {v24 .. v35}, [Lf57;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    const-string v1, "export_project_summary"

    .line 2193
    .line 2194
    invoke-static {v1, v2, v0}, Lrm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2195
    .line 2196
    .line 2197
    iget-object v0, v3, Lbib;->o:Ljava/util/ArrayList;

    .line 2198
    .line 2199
    iget-object v1, v3, Lbib;->b:Ljava/util/List;

    .line 2200
    .line 2201
    check-cast v1, Ljava/lang/Iterable;

    .line 2202
    .line 2203
    new-instance v3, Ljava/util/ArrayList;

    .line 2204
    .line 2205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v4

    .line 2216
    if-eqz v4, :cond_49

    .line 2217
    .line 2218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    check-cast v4, Loic;

    .line 2223
    .line 2224
    invoke-virtual {v4}, Lgpc;->f()Ljava/util/Collection;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    check-cast v4, Ljava/lang/Iterable;

    .line 2229
    .line 2230
    invoke-static {v4, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_2e

    .line 2234
    :cond_49
    invoke-static {v3, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    new-instance v4, Ljava/util/ArrayList;

    .line 2239
    .line 2240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    const/4 v7, 0x0

    .line 2248
    :goto_2f
    if-ge v7, v5, :cond_4a

    .line 2249
    .line 2250
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v8

    .line 2254
    add-int/lit8 v7, v7, 0x1

    .line 2255
    .line 2256
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 2257
    .line 2258
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 2259
    .line 2260
    check-cast v8, Ljava/lang/Iterable;

    .line 2261
    .line 2262
    invoke-static {v8, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_2f

    .line 2266
    :cond_4a
    new-instance v5, Ljava/util/ArrayList;

    .line 2267
    .line 2268
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    const/4 v8, 0x0

    .line 2276
    :goto_30
    if-ge v8, v7, :cond_4b

    .line 2277
    .line 2278
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v9

    .line 2282
    add-int/lit8 v8, v8, 0x1

    .line 2283
    .line 2284
    check-cast v9, Lodc;

    .line 2285
    .line 2286
    invoke-virtual {v9}, Lodc;->E()Ljava/util/List;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v9

    .line 2290
    check-cast v9, Ljava/lang/Iterable;

    .line 2291
    .line 2292
    invoke-static {v9, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2293
    .line 2294
    .line 2295
    goto :goto_30

    .line 2296
    :cond_4b
    invoke-static {v5, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v5

    .line 2304
    if-eqz v5, :cond_4c

    .line 2305
    .line 2306
    const/4 v7, 0x0

    .line 2307
    goto :goto_31

    .line 2308
    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    const/4 v7, 0x0

    .line 2313
    const/4 v8, 0x0

    .line 2314
    :cond_4d
    if-ge v8, v5, :cond_4e

    .line 2315
    .line 2316
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    add-int/lit8 v8, v8, 0x1

    .line 2321
    .line 2322
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 2323
    .line 2324
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 2325
    .line 2326
    if-eqz v9, :cond_4d

    .line 2327
    .line 2328
    invoke-virtual {v9}, Lhmb;->m()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v9

    .line 2332
    if-nez v9, :cond_4d

    .line 2333
    .line 2334
    add-int/lit8 v7, v7, 0x1

    .line 2335
    .line 2336
    if-gez v7, :cond_4d

    .line 2337
    .line 2338
    invoke-static {}, Lpc1;->u()V

    .line 2339
    .line 2340
    .line 2341
    throw p1

    .line 2342
    :cond_4e
    :goto_31
    int-to-long v7, v7

    .line 2343
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v5

    .line 2347
    new-instance v7, Lf57;

    .line 2348
    .line 2349
    const-string v8, "tracking_clips"

    .line 2350
    .line 2351
    invoke-direct {v7, v8, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v5

    .line 2358
    if-eqz v5, :cond_4f

    .line 2359
    .line 2360
    const/4 v8, 0x0

    .line 2361
    goto :goto_32

    .line 2362
    :cond_4f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    const/4 v8, 0x0

    .line 2367
    const/4 v9, 0x0

    .line 2368
    :cond_50
    if-ge v9, v5, :cond_51

    .line 2369
    .line 2370
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v10

    .line 2374
    add-int/lit8 v9, v9, 0x1

    .line 2375
    .line 2376
    check-cast v10, Lodc;

    .line 2377
    .line 2378
    invoke-virtual {v10}, Lodc;->I()Z

    .line 2379
    .line 2380
    .line 2381
    move-result v10

    .line 2382
    if-eqz v10, :cond_50

    .line 2383
    .line 2384
    add-int/lit8 v8, v8, 0x1

    .line 2385
    .line 2386
    if-gez v8, :cond_50

    .line 2387
    .line 2388
    invoke-static {}, Lpc1;->u()V

    .line 2389
    .line 2390
    .line 2391
    throw p1

    .line 2392
    :cond_51
    :goto_32
    int-to-long v8, v8

    .line 2393
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v5

    .line 2397
    new-instance v8, Lf57;

    .line 2398
    .line 2399
    const-string v9, "tracking_overlays"

    .line 2400
    .line 2401
    invoke-direct {v8, v9, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v5

    .line 2408
    if-eqz v5, :cond_52

    .line 2409
    .line 2410
    const/4 v9, 0x0

    .line 2411
    goto :goto_33

    .line 2412
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2413
    .line 2414
    .line 2415
    move-result v5

    .line 2416
    const/4 v9, 0x0

    .line 2417
    const/4 v10, 0x0

    .line 2418
    :cond_53
    if-ge v10, v5, :cond_54

    .line 2419
    .line 2420
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v11

    .line 2424
    add-int/lit8 v10, v10, 0x1

    .line 2425
    .line 2426
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 2427
    .line 2428
    iget-object v11, v11, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 2429
    .line 2430
    invoke-virtual {v11}, Lt52;->c()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v11

    .line 2434
    if-nez v11, :cond_53

    .line 2435
    .line 2436
    add-int/lit8 v9, v9, 0x1

    .line 2437
    .line 2438
    if-gez v9, :cond_53

    .line 2439
    .line 2440
    invoke-static {}, Lpc1;->u()V

    .line 2441
    .line 2442
    .line 2443
    throw p1

    .line 2444
    :cond_54
    :goto_33
    int-to-long v9, v9

    .line 2445
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v5

    .line 2449
    new-instance v9, Lf57;

    .line 2450
    .line 2451
    const-string v10, "cutout_clips"

    .line 2452
    .line 2453
    invoke-direct {v9, v10, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v5

    .line 2460
    if-eqz v5, :cond_55

    .line 2461
    .line 2462
    const/4 v10, 0x0

    .line 2463
    goto :goto_34

    .line 2464
    :cond_55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2465
    .line 2466
    .line 2467
    move-result v5

    .line 2468
    const/4 v10, 0x0

    .line 2469
    const/4 v11, 0x0

    .line 2470
    :cond_56
    if-ge v11, v5, :cond_57

    .line 2471
    .line 2472
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v12

    .line 2476
    add-int/lit8 v11, v11, 0x1

    .line 2477
    .line 2478
    check-cast v12, Lodc;

    .line 2479
    .line 2480
    invoke-virtual {v12}, Lodc;->F()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v12

    .line 2484
    if-eqz v12, :cond_56

    .line 2485
    .line 2486
    add-int/lit8 v10, v10, 0x1

    .line 2487
    .line 2488
    if-gez v10, :cond_56

    .line 2489
    .line 2490
    invoke-static {}, Lpc1;->u()V

    .line 2491
    .line 2492
    .line 2493
    throw p1

    .line 2494
    :cond_57
    :goto_34
    int-to-long v10, v10

    .line 2495
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v5

    .line 2499
    new-instance v10, Lf57;

    .line 2500
    .line 2501
    const-string v11, "cutout_overlays"

    .line 2502
    .line 2503
    invoke-direct {v10, v11, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2507
    .line 2508
    .line 2509
    move-result v5

    .line 2510
    if-eqz v5, :cond_58

    .line 2511
    .line 2512
    const/4 v11, 0x0

    .line 2513
    goto :goto_35

    .line 2514
    :cond_58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2515
    .line 2516
    .line 2517
    move-result v5

    .line 2518
    const/4 v11, 0x0

    .line 2519
    const/4 v12, 0x0

    .line 2520
    :cond_59
    if-ge v12, v5, :cond_5a

    .line 2521
    .line 2522
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v13

    .line 2526
    add-int/lit8 v12, v12, 0x1

    .line 2527
    .line 2528
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 2529
    .line 2530
    invoke-virtual {v13}, Lodc;->H()Z

    .line 2531
    .line 2532
    .line 2533
    move-result v13

    .line 2534
    if-eqz v13, :cond_59

    .line 2535
    .line 2536
    add-int/lit8 v11, v11, 0x1

    .line 2537
    .line 2538
    if-gez v11, :cond_59

    .line 2539
    .line 2540
    invoke-static {}, Lpc1;->u()V

    .line 2541
    .line 2542
    .line 2543
    throw p1

    .line 2544
    :cond_5a
    :goto_35
    int-to-long v11, v11

    .line 2545
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v5

    .line 2549
    new-instance v11, Lf57;

    .line 2550
    .line 2551
    const-string v12, "stabilized_clips"

    .line 2552
    .line 2553
    invoke-direct {v11, v12, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2557
    .line 2558
    .line 2559
    move-result v5

    .line 2560
    if-eqz v5, :cond_5b

    .line 2561
    .line 2562
    const/4 v12, 0x0

    .line 2563
    goto :goto_36

    .line 2564
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2565
    .line 2566
    .line 2567
    move-result v5

    .line 2568
    const/4 v12, 0x0

    .line 2569
    const/4 v13, 0x0

    .line 2570
    :cond_5c
    if-ge v13, v5, :cond_5d

    .line 2571
    .line 2572
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v14

    .line 2576
    add-int/lit8 v13, v13, 0x1

    .line 2577
    .line 2578
    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    .line 2579
    .line 2580
    invoke-virtual {v14}, Lodc;->G()Z

    .line 2581
    .line 2582
    .line 2583
    move-result v14

    .line 2584
    if-eqz v14, :cond_5c

    .line 2585
    .line 2586
    add-int/lit8 v12, v12, 0x1

    .line 2587
    .line 2588
    if-gez v12, :cond_5c

    .line 2589
    .line 2590
    invoke-static {}, Lpc1;->u()V

    .line 2591
    .line 2592
    .line 2593
    throw p1

    .line 2594
    :cond_5d
    :goto_36
    int-to-long v12, v12

    .line 2595
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v5

    .line 2599
    new-instance v12, Lf57;

    .line 2600
    .line 2601
    const-string v13, "depth_clips"

    .line 2602
    .line 2603
    invoke-direct {v12, v13, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2607
    .line 2608
    .line 2609
    move-result v5

    .line 2610
    if-eqz v5, :cond_5e

    .line 2611
    .line 2612
    const/4 v13, 0x0

    .line 2613
    goto :goto_37

    .line 2614
    :cond_5e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2615
    .line 2616
    .line 2617
    move-result v5

    .line 2618
    const/4 v13, 0x0

    .line 2619
    const/4 v14, 0x0

    .line 2620
    :cond_5f
    if-ge v14, v5, :cond_60

    .line 2621
    .line 2622
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v15

    .line 2626
    add-int/lit8 v14, v14, 0x1

    .line 2627
    .line 2628
    check-cast v15, Lodc;

    .line 2629
    .line 2630
    invoke-virtual {v15}, Lodc;->G()Z

    .line 2631
    .line 2632
    .line 2633
    move-result v15

    .line 2634
    if-eqz v15, :cond_5f

    .line 2635
    .line 2636
    add-int/lit8 v13, v13, 0x1

    .line 2637
    .line 2638
    if-gez v13, :cond_5f

    .line 2639
    .line 2640
    invoke-static {}, Lpc1;->u()V

    .line 2641
    .line 2642
    .line 2643
    throw p1

    .line 2644
    :cond_60
    :goto_37
    int-to-long v13, v13

    .line 2645
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v5

    .line 2649
    new-instance v13, Lf57;

    .line 2650
    .line 2651
    const-string v14, "depth_overlays"

    .line 2652
    .line 2653
    invoke-direct {v13, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2657
    .line 2658
    .line 2659
    move-result v5

    .line 2660
    const/4 v14, 0x0

    .line 2661
    const/4 v15, 0x0

    .line 2662
    :goto_38
    if-ge v15, v5, :cond_63

    .line 2663
    .line 2664
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v16

    .line 2668
    add-int/lit8 v15, v15, 0x1

    .line 2669
    .line 2670
    move/from16 v17, v5

    .line 2671
    .line 2672
    move-object/from16 v5, v16

    .line 2673
    .line 2674
    check-cast v5, Lodc;

    .line 2675
    .line 2676
    move-object/from16 v24, v7

    .line 2677
    .line 2678
    instance-of v7, v5, Lsk2;

    .line 2679
    .line 2680
    if-eqz v7, :cond_61

    .line 2681
    .line 2682
    check-cast v5, Lsk2;

    .line 2683
    .line 2684
    goto :goto_39

    .line 2685
    :cond_61
    move-object/from16 v5, p1

    .line 2686
    .line 2687
    :goto_39
    if-eqz v5, :cond_62

    .line 2688
    .line 2689
    invoke-interface {v5}, Lsk2;->getDepth()Lek2;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v5

    .line 2693
    if-eqz v5, :cond_62

    .line 2694
    .line 2695
    iget-object v5, v5, Lek2;->b:Ljava/util/Map;

    .line 2696
    .line 2697
    if-eqz v5, :cond_62

    .line 2698
    .line 2699
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2700
    .line 2701
    .line 2702
    move-result v5

    .line 2703
    goto :goto_3a

    .line 2704
    :cond_62
    const/4 v5, 0x0

    .line 2705
    :goto_3a
    add-int/2addr v14, v5

    .line 2706
    move/from16 v5, v17

    .line 2707
    .line 2708
    move-object/from16 v7, v24

    .line 2709
    .line 2710
    goto :goto_38

    .line 2711
    :cond_63
    move-object/from16 v24, v7

    .line 2712
    .line 2713
    int-to-long v14, v14

    .line 2714
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v5

    .line 2718
    new-instance v7, Lf57;

    .line 2719
    .line 2720
    const-string v14, "depth_windows"

    .line 2721
    .line 2722
    invoke-direct {v7, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2726
    .line 2727
    .line 2728
    move-result v5

    .line 2729
    const/4 v14, 0x0

    .line 2730
    const/4 v15, 0x0

    .line 2731
    :goto_3b
    if-ge v15, v5, :cond_64

    .line 2732
    .line 2733
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v16

    .line 2737
    add-int/lit8 v15, v15, 0x1

    .line 2738
    .line 2739
    check-cast v16, Lcom/tracket/editor/dto/Visual$Video;

    .line 2740
    .line 2741
    move/from16 v17, v5

    .line 2742
    .line 2743
    invoke-virtual/range {v16 .. v16}, Lcom/tracket/editor/dto/Visual$Video;->P()Ltk5;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v5

    .line 2747
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 2748
    .line 2749
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 2750
    .line 2751
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2752
    .line 2753
    .line 2754
    move-result v5

    .line 2755
    add-int/2addr v14, v5

    .line 2756
    move/from16 v5, v17

    .line 2757
    .line 2758
    goto :goto_3b

    .line 2759
    :cond_64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2760
    .line 2761
    .line 2762
    move-result v5

    .line 2763
    move-object/from16 v31, v7

    .line 2764
    .line 2765
    const/4 v7, 0x0

    .line 2766
    const/4 v15, 0x0

    .line 2767
    :goto_3c
    if-ge v7, v5, :cond_65

    .line 2768
    .line 2769
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v16

    .line 2773
    add-int/lit8 v7, v7, 0x1

    .line 2774
    .line 2775
    check-cast v16, Lodc;

    .line 2776
    .line 2777
    move/from16 v17, v5

    .line 2778
    .line 2779
    invoke-virtual/range {v16 .. v16}, Lodc;->P()Ltk5;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v5

    .line 2783
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 2784
    .line 2785
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 2786
    .line 2787
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2788
    .line 2789
    .line 2790
    move-result v5

    .line 2791
    add-int/2addr v15, v5

    .line 2792
    move/from16 v5, v17

    .line 2793
    .line 2794
    goto :goto_3c

    .line 2795
    :cond_65
    add-int/2addr v14, v15

    .line 2796
    int-to-long v14, v14

    .line 2797
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v5

    .line 2801
    new-instance v7, Lf57;

    .line 2802
    .line 2803
    const-string v14, "kf_pos_total"

    .line 2804
    .line 2805
    invoke-direct {v7, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2809
    .line 2810
    .line 2811
    move-result v5

    .line 2812
    const/4 v14, 0x0

    .line 2813
    const/4 v15, 0x0

    .line 2814
    :goto_3d
    if-ge v15, v5, :cond_66

    .line 2815
    .line 2816
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v16

    .line 2820
    add-int/lit8 v15, v15, 0x1

    .line 2821
    .line 2822
    check-cast v16, Lcom/tracket/editor/dto/Visual$Video;

    .line 2823
    .line 2824
    move/from16 v17, v5

    .line 2825
    .line 2826
    invoke-virtual/range {v16 .. v16}, Lcom/tracket/editor/dto/Visual$Video;->L()Ltk5;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v5

    .line 2830
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 2831
    .line 2832
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 2833
    .line 2834
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2835
    .line 2836
    .line 2837
    move-result v5

    .line 2838
    add-int/2addr v14, v5

    .line 2839
    move/from16 v5, v17

    .line 2840
    .line 2841
    goto :goto_3d

    .line 2842
    :cond_66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2843
    .line 2844
    .line 2845
    move-result v5

    .line 2846
    move-object/from16 v32, v7

    .line 2847
    .line 2848
    const/4 v7, 0x0

    .line 2849
    const/4 v15, 0x0

    .line 2850
    :goto_3e
    if-ge v7, v5, :cond_67

    .line 2851
    .line 2852
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v16

    .line 2856
    add-int/lit8 v7, v7, 0x1

    .line 2857
    .line 2858
    check-cast v16, Lodc;

    .line 2859
    .line 2860
    move/from16 v17, v5

    .line 2861
    .line 2862
    invoke-virtual/range {v16 .. v16}, Lodc;->L()Ltk5;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v5

    .line 2866
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 2867
    .line 2868
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 2869
    .line 2870
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2871
    .line 2872
    .line 2873
    move-result v5

    .line 2874
    add-int/2addr v15, v5

    .line 2875
    move/from16 v5, v17

    .line 2876
    .line 2877
    goto :goto_3e

    .line 2878
    :cond_67
    add-int/2addr v14, v15

    .line 2879
    int-to-long v14, v14

    .line 2880
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v5

    .line 2884
    new-instance v7, Lf57;

    .line 2885
    .line 2886
    const-string v14, "kf_opacity_total"

    .line 2887
    .line 2888
    invoke-direct {v7, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2892
    .line 2893
    .line 2894
    move-result v5

    .line 2895
    const/4 v14, 0x0

    .line 2896
    const/4 v15, 0x0

    .line 2897
    :goto_3f
    if-ge v15, v5, :cond_68

    .line 2898
    .line 2899
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v16

    .line 2903
    add-int/lit8 v15, v15, 0x1

    .line 2904
    .line 2905
    check-cast v16, Lcom/tracket/editor/dto/Visual$Video;

    .line 2906
    .line 2907
    invoke-static/range {v16 .. v16}, Lrm3;->b(Lodc;)I

    .line 2908
    .line 2909
    .line 2910
    move-result v16

    .line 2911
    add-int v14, v16, v14

    .line 2912
    .line 2913
    goto :goto_3f

    .line 2914
    :cond_68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2915
    .line 2916
    .line 2917
    move-result v5

    .line 2918
    move-object/from16 v33, v7

    .line 2919
    .line 2920
    const/4 v7, 0x0

    .line 2921
    const/4 v15, 0x0

    .line 2922
    :goto_40
    if-ge v7, v5, :cond_69

    .line 2923
    .line 2924
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v16

    .line 2928
    add-int/lit8 v7, v7, 0x1

    .line 2929
    .line 2930
    check-cast v16, Lodc;

    .line 2931
    .line 2932
    invoke-static/range {v16 .. v16}, Lrm3;->b(Lodc;)I

    .line 2933
    .line 2934
    .line 2935
    move-result v16

    .line 2936
    add-int v15, v16, v15

    .line 2937
    .line 2938
    goto :goto_40

    .line 2939
    :cond_69
    add-int/2addr v14, v15

    .line 2940
    int-to-long v14, v14

    .line 2941
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    new-instance v5, Lf57;

    .line 2946
    .line 2947
    const-string v7, "kf_fx_total"

    .line 2948
    .line 2949
    invoke-direct {v5, v7, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2953
    .line 2954
    .line 2955
    move-result v3

    .line 2956
    if-eqz v3, :cond_6b

    .line 2957
    .line 2958
    const/4 v14, 0x0

    .line 2959
    :cond_6a
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2960
    .line 2961
    goto :goto_42

    .line 2962
    :cond_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2963
    .line 2964
    .line 2965
    move-result v3

    .line 2966
    const/4 v14, 0x0

    .line 2967
    const/4 v15, 0x0

    .line 2968
    :goto_41
    if-ge v15, v3, :cond_6a

    .line 2969
    .line 2970
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v16

    .line 2974
    add-int/lit8 v15, v15, 0x1

    .line 2975
    .line 2976
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2977
    .line 2978
    move-object/from16 v7, v16

    .line 2979
    .line 2980
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 2981
    .line 2982
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 2983
    .line 2984
    if-eqz v7, :cond_6f

    .line 2985
    .line 2986
    move/from16 v16, v3

    .line 2987
    .line 2988
    instance-of v3, v7, Lh6a;

    .line 2989
    .line 2990
    if-nez v3, :cond_6c

    .line 2991
    .line 2992
    instance-of v3, v7, Li6a;

    .line 2993
    .line 2994
    if-nez v3, :cond_6c

    .line 2995
    .line 2996
    instance-of v3, v7, Lj6a;

    .line 2997
    .line 2998
    if-eqz v3, :cond_6f

    .line 2999
    .line 3000
    check-cast v7, Lj6a;

    .line 3001
    .line 3002
    iget v3, v7, Lj6a;->a:F

    .line 3003
    .line 3004
    cmpg-float v3, v3, v17

    .line 3005
    .line 3006
    if-eqz v3, :cond_6d

    .line 3007
    .line 3008
    :cond_6c
    add-int/lit8 v14, v14, 0x1

    .line 3009
    .line 3010
    if-ltz v14, :cond_6e

    .line 3011
    .line 3012
    :cond_6d
    move/from16 v3, v16

    .line 3013
    .line 3014
    goto :goto_41

    .line 3015
    :cond_6e
    invoke-static {}, Lpc1;->u()V

    .line 3016
    .line 3017
    .line 3018
    throw p1

    .line 3019
    :cond_6f
    invoke-static {}, Lpw1;->a()V

    .line 3020
    .line 3021
    .line 3022
    move-object/from16 v0, p1

    .line 3023
    .line 3024
    goto/16 :goto_4a

    .line 3025
    .line 3026
    :goto_42
    int-to-long v14, v14

    .line 3027
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v3

    .line 3031
    new-instance v7, Lf57;

    .line 3032
    .line 3033
    const-string v14, "speed_changed_clips"

    .line 3034
    .line 3035
    invoke-direct {v7, v14, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3039
    .line 3040
    .line 3041
    move-result v3

    .line 3042
    if-eqz v3, :cond_70

    .line 3043
    .line 3044
    const/4 v14, 0x0

    .line 3045
    goto :goto_44

    .line 3046
    :cond_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3047
    .line 3048
    .line 3049
    move-result v3

    .line 3050
    const/4 v14, 0x0

    .line 3051
    const/4 v15, 0x0

    .line 3052
    :goto_43
    if-ge v15, v3, :cond_72

    .line 3053
    .line 3054
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v16

    .line 3058
    add-int/lit8 v15, v15, 0x1

    .line 3059
    .line 3060
    move-object/from16 v19, v0

    .line 3061
    .line 3062
    move-object/from16 v0, v16

    .line 3063
    .line 3064
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 3065
    .line 3066
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 3067
    .line 3068
    instance-of v0, v0, Lh6a;

    .line 3069
    .line 3070
    if-eqz v0, :cond_71

    .line 3071
    .line 3072
    add-int/lit8 v14, v14, 0x1

    .line 3073
    .line 3074
    if-gez v14, :cond_71

    .line 3075
    .line 3076
    invoke-static {}, Lpc1;->u()V

    .line 3077
    .line 3078
    .line 3079
    throw p1

    .line 3080
    :cond_71
    move-object/from16 v0, v19

    .line 3081
    .line 3082
    goto :goto_43

    .line 3083
    :cond_72
    :goto_44
    int-to-long v14, v14

    .line 3084
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    new-instance v3, Lf57;

    .line 3089
    .line 3090
    const-string v14, "speed_curve_clips"

    .line 3091
    .line 3092
    invoke-direct {v3, v14, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3096
    .line 3097
    .line 3098
    move-result v0

    .line 3099
    int-to-long v14, v0

    .line 3100
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v0

    .line 3104
    new-instance v14, Lf57;

    .line 3105
    .line 3106
    const-string v15, "effects_total"

    .line 3107
    .line 3108
    invoke-direct {v14, v15, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3109
    .line 3110
    .line 3111
    new-instance v0, Ljava/util/ArrayList;

    .line 3112
    .line 3113
    const/16 v15, 0xa

    .line 3114
    .line 3115
    invoke-static {v4, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3116
    .line 3117
    .line 3118
    move-result v15

    .line 3119
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3123
    .line 3124
    .line 3125
    move-result v15

    .line 3126
    move-object/from16 v36, v3

    .line 3127
    .line 3128
    const/4 v3, 0x0

    .line 3129
    :goto_45
    if-ge v3, v15, :cond_73

    .line 3130
    .line 3131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v16

    .line 3135
    add-int/lit8 v3, v3, 0x1

    .line 3136
    .line 3137
    move/from16 p0, v3

    .line 3138
    .line 3139
    move-object/from16 v3, v16

    .line 3140
    .line 3141
    check-cast v3, Lx93;

    .line 3142
    .line 3143
    iget-object v3, v3, Lx93;->b:Ljava/lang/String;

    .line 3144
    .line 3145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3146
    .line 3147
    .line 3148
    move/from16 v3, p0

    .line 3149
    .line 3150
    goto :goto_45

    .line 3151
    :cond_73
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v0

    .line 3159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3160
    .line 3161
    .line 3162
    move-result v0

    .line 3163
    int-to-long v3, v0

    .line 3164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    new-instance v3, Lf57;

    .line 3169
    .line 3170
    const-string v4, "effects_unique"

    .line 3171
    .line 3172
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3176
    .line 3177
    .line 3178
    move-result v0

    .line 3179
    if-eqz v0, :cond_75

    .line 3180
    .line 3181
    const/4 v4, 0x0

    .line 3182
    :cond_74
    move-object/from16 v38, v3

    .line 3183
    .line 3184
    goto :goto_47

    .line 3185
    :cond_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3186
    .line 3187
    .line 3188
    move-result v0

    .line 3189
    const/4 v4, 0x0

    .line 3190
    const/4 v15, 0x0

    .line 3191
    :goto_46
    if-ge v15, v0, :cond_74

    .line 3192
    .line 3193
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v16

    .line 3197
    add-int/lit8 v15, v15, 0x1

    .line 3198
    .line 3199
    check-cast v16, Lodc;

    .line 3200
    .line 3201
    move/from16 p0, v0

    .line 3202
    .line 3203
    invoke-virtual/range {v16 .. v16}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v0

    .line 3207
    move-object/from16 v38, v3

    .line 3208
    .line 3209
    sget-object v3, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 3210
    .line 3211
    if-eq v0, v3, :cond_76

    .line 3212
    .line 3213
    add-int/lit8 v4, v4, 0x1

    .line 3214
    .line 3215
    if-gez v4, :cond_76

    .line 3216
    .line 3217
    invoke-static {}, Lpc1;->u()V

    .line 3218
    .line 3219
    .line 3220
    throw p1

    .line 3221
    :cond_76
    move/from16 v0, p0

    .line 3222
    .line 3223
    move-object/from16 v3, v38

    .line 3224
    .line 3225
    goto :goto_46

    .line 3226
    :goto_47
    int-to-long v3, v4

    .line 3227
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v0

    .line 3231
    new-instance v3, Lf57;

    .line 3232
    .line 3233
    const-string v4, "blend_changed_static"

    .line 3234
    .line 3235
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3239
    .line 3240
    .line 3241
    move-result v0

    .line 3242
    if-eqz v0, :cond_77

    .line 3243
    .line 3244
    const/4 v4, 0x0

    .line 3245
    goto :goto_49

    .line 3246
    :cond_77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3247
    .line 3248
    .line 3249
    move-result v0

    .line 3250
    const/4 v4, 0x0

    .line 3251
    const/4 v15, 0x0

    .line 3252
    :goto_48
    if-ge v15, v0, :cond_79

    .line 3253
    .line 3254
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v16

    .line 3258
    add-int/lit8 v15, v15, 0x1

    .line 3259
    .line 3260
    check-cast v16, Lodc;

    .line 3261
    .line 3262
    move/from16 p0, v0

    .line 3263
    .line 3264
    invoke-virtual/range {v16 .. v16}, Lodc;->L()Ltk5;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v0

    .line 3268
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 3269
    .line 3270
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 3271
    .line 3272
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3273
    .line 3274
    .line 3275
    move-result v0

    .line 3276
    if-eqz v0, :cond_78

    .line 3277
    .line 3278
    invoke-virtual/range {v16 .. v16}, Lodc;->L()Ltk5;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 3283
    .line 3284
    check-cast v0, Lb04;

    .line 3285
    .line 3286
    iget v0, v0, Lb04;->a:F

    .line 3287
    .line 3288
    cmpg-float v0, v0, v17

    .line 3289
    .line 3290
    if-eqz v0, :cond_78

    .line 3291
    .line 3292
    add-int/lit8 v4, v4, 0x1

    .line 3293
    .line 3294
    if-gez v4, :cond_78

    .line 3295
    .line 3296
    invoke-static {}, Lpc1;->u()V

    .line 3297
    .line 3298
    .line 3299
    throw p1

    .line 3300
    :cond_78
    move/from16 v0, p0

    .line 3301
    .line 3302
    goto :goto_48

    .line 3303
    :cond_79
    :goto_49
    int-to-long v0, v4

    .line 3304
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v0

    .line 3308
    new-instance v1, Lf57;

    .line 3309
    .line 3310
    const-string v4, "opacity_changed_static"

    .line 3311
    .line 3312
    invoke-direct {v1, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3313
    .line 3314
    .line 3315
    move-object/from16 v40, v1

    .line 3316
    .line 3317
    move-object/from16 v39, v3

    .line 3318
    .line 3319
    move-object/from16 v34, v5

    .line 3320
    .line 3321
    move-object/from16 v35, v7

    .line 3322
    .line 3323
    move-object/from16 v25, v8

    .line 3324
    .line 3325
    move-object/from16 v26, v9

    .line 3326
    .line 3327
    move-object/from16 v27, v10

    .line 3328
    .line 3329
    move-object/from16 v28, v11

    .line 3330
    .line 3331
    move-object/from16 v29, v12

    .line 3332
    .line 3333
    move-object/from16 v30, v13

    .line 3334
    .line 3335
    move-object/from16 v37, v14

    .line 3336
    .line 3337
    filled-new-array/range {v24 .. v40}, [Lf57;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v0

    .line 3345
    :goto_4a
    const-string v1, "export_feature_summary"

    .line 3346
    .line 3347
    invoke-static {v1, v2, v0}, Lrm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 3348
    .line 3349
    .line 3350
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 3351
    .line 3352
    .line 3353
    move-result v0

    .line 3354
    const/4 v15, 0x0

    .line 3355
    :goto_4b
    if-ge v15, v0, :cond_7d

    .line 3356
    .line 3357
    move-object/from16 v1, v18

    .line 3358
    .line 3359
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v3

    .line 3363
    add-int/lit8 v15, v15, 0x1

    .line 3364
    .line 3365
    check-cast v3, Lx93;

    .line 3366
    .line 3367
    const-string v4, "export_effect"

    .line 3368
    .line 3369
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3370
    .line 3371
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3372
    .line 3373
    .line 3374
    const-string v7, "name"

    .line 3375
    .line 3376
    iget-object v8, v3, Lx93;->b:Ljava/lang/String;

    .line 3377
    .line 3378
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3382
    .line 3383
    .line 3384
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v7

    .line 3388
    iget-boolean v7, v7, Lsa3;->e:Z

    .line 3389
    .line 3390
    if-eqz v7, :cond_7a

    .line 3391
    .line 3392
    move-wide/from16 v7, v20

    .line 3393
    .line 3394
    goto :goto_4c

    .line 3395
    :cond_7a
    move-wide/from16 v7, v22

    .line 3396
    .line 3397
    :goto_4c
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v7

    .line 3401
    const-string v8, "is_pro"

    .line 3402
    .line 3403
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    iget-boolean v3, v3, Lx93;->d:Z

    .line 3407
    .line 3408
    if-eqz v3, :cond_7b

    .line 3409
    .line 3410
    move-wide/from16 v7, v20

    .line 3411
    .line 3412
    goto :goto_4d

    .line 3413
    :cond_7b
    move-wide/from16 v7, v22

    .line 3414
    .line 3415
    :goto_4d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v3

    .line 3419
    const-string v7, "is_visible"

    .line 3420
    .line 3421
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    invoke-static {}, Lg0b;->a()Z

    .line 3425
    .line 3426
    .line 3427
    move-result v3

    .line 3428
    if-eqz v3, :cond_7c

    .line 3429
    .line 3430
    :try_start_2
    invoke-static {v4, v5}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3431
    .line 3432
    .line 3433
    :catchall_2
    :cond_7c
    move-object/from16 v18, v1

    .line 3434
    .line 3435
    goto :goto_4b

    .line 3436
    :cond_7d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3437
    .line 3438
    return-object v0

    .line 3439
    :cond_7e
    move-object/from16 v6, v28

    .line 3440
    .line 3441
    goto/16 :goto_a
.end method
