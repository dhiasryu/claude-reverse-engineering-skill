.class public abstract La7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf3d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf3d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf3d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La7h;->a:Lf3d;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(F)F
    .locals 2

    .line 1
    const v0, 0x457a1000    # 4001.0f

    .line 2
    .line 3
    .line 4
    rem-float/2addr p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, p0, v1

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    :cond_0
    return p0
.end method

.method public static final b(Lnp0;Lw93;FFFD)V
    .locals 11

    .line 1
    sget-object v0, La67;->i:La67;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v0, Llc7;->i:Llc7;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb04;

    .line 25
    .line 26
    iget v0, v0, Lb04;->a:F

    .line 27
    .line 28
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    cmpg-float v0, v5, v1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    cmpg-float v0, v10, v1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->A1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Lju6;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move v9, p2

    .line 52
    move v4, p3

    .line 53
    move v8, p4

    .line 54
    move-wide/from16 v6, p5

    .line 55
    .line 56
    invoke-direct/range {v0 .. v10}, Lju6;-><init>(Luc3;Lnp0;Lw93;FFDFFF)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final c(Lpi2;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final d(Lbib;J)Lbib;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move-wide v8, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v4, v0, Lbib;->j:J

    .line 21
    .line 22
    add-long v4, v4, p1

    .line 23
    .line 24
    cmp-long v6, v4, v2

    .line 25
    .line 26
    if-gez v6, :cond_2

    .line 27
    .line 28
    move-wide v4, v2

    .line 29
    :cond_2
    move-wide v8, v4

    .line 30
    :goto_0
    invoke-static {v1}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v4, Lzj8;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v8, v4, Lzj8;->A:J

    .line 40
    .line 41
    new-instance v5, Lyj8;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lou4;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-direct {v6, v5, v4, v7}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lbib;->b:Ljava/util/List;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Iterable;

    .line 58
    .line 59
    move-wide v5, v2

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Loic;

    .line 86
    .line 87
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lrib;

    .line 113
    .line 114
    move-object v12, v11

    .line 115
    check-cast v12, Lodc;

    .line 116
    .line 117
    invoke-virtual {v12}, Lodc;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    add-long v14, v13, p1

    .line 122
    .line 123
    const/16 v42, 0x0

    .line 124
    .line 125
    const v43, 0xffffffd

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    const/16 v33, 0x0

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    const/16 v35, 0x0

    .line 166
    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    const/16 v38, 0x0

    .line 172
    .line 173
    const/16 v39, 0x0

    .line 174
    .line 175
    const/16 v40, 0x0

    .line 176
    .line 177
    const/16 v41, 0x0

    .line 178
    .line 179
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v11, v10, v11}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    new-instance v7, Loic;

    .line 188
    .line 189
    invoke-direct {v7, v10}, Loic;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v4, v0, Lbib;->c:Ljava/util/List;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_6

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lfpc;

    .line 224
    .line 225
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Lgpc;->f()Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_5

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lrib;

    .line 251
    .line 252
    move-object v13, v12

    .line 253
    check-cast v13, Lm30;

    .line 254
    .line 255
    iget-wide v14, v13, Lm30;->b:J

    .line 256
    .line 257
    add-long v15, v14, p1

    .line 258
    .line 259
    const-wide/16 v34, 0x0

    .line 260
    .line 261
    const/16 v36, 0x7ffd

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    const-wide/16 v22, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const-wide/16 v27, 0x0

    .line 279
    .line 280
    const-wide/16 v29, 0x0

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const-wide/16 v32, 0x0

    .line 285
    .line 286
    invoke-static/range {v13 .. v36}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    iget-wide v13, v12, Lm30;->b:J

    .line 291
    .line 292
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    new-instance v10, Lfpc;

    .line 301
    .line 302
    invoke-direct {v10, v11}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    iget-object v4, v0, Lbib;->l:Ljava/util/List;

    .line 310
    .line 311
    check-cast v4, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v11, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object v12, v4

    .line 337
    check-cast v12, Lfhb;

    .line 338
    .line 339
    iget-wide v13, v12, Lfhb;->b:J

    .line 340
    .line 341
    add-long v13, v13, p1

    .line 342
    .line 343
    cmp-long v4, v13, v5

    .line 344
    .line 345
    if-gez v4, :cond_7

    .line 346
    .line 347
    move-wide v14, v5

    .line 348
    goto :goto_6

    .line 349
    :cond_7
    move-wide v14, v13

    .line 350
    :goto_6
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x3d

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    invoke-static/range {v12 .. v18}, Lfhb;->a(Lfhb;Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;I)Lfhb;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_8
    const/16 v12, 0x5f8

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object v3, v7

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public static final e(Lba6;)Lpf6;
    .locals 16

    .line 1
    new-instance v0, Lpf6;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lrib;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p0 .. p0}, Lsfb;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-interface/range {p0 .. p0}, Lba6;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-interface/range {p0 .. p0}, Lba6;->a()Lsc6;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-interface/range {p0 .. p0}, Lba6;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-interface/range {p0 .. p0}, Lsfb;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-interface/range {p0 .. p0}, Lsfb;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    invoke-interface/range {p0 .. p0}, Lba6;->d()Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface/range {p0 .. p0}, Lrib;->m()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-static/range {p0 .. p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    invoke-direct/range {v0 .. v15}, Lpf6;-><init>(Ljava/lang/String;JJLsc6;JJJLtk5;ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
