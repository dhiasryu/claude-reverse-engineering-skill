.class public final synthetic Lx4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lak8;

.field public final synthetic B:Lyj8;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Lcom/tracket/editor/dto/Visual$Text;

.field public final synthetic G:Lf5b;

.field public final synthetic H:Lt5b;

.field public final synthetic I:Lmb4;

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:Lvj8;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

.field public final synthetic P:Lyj8;

.field public final synthetic Q:I

.field public final synthetic R:I

.field public final synthetic S:Lb5b;

.field public final synthetic T:[I

.field public final synthetic U:[F

.field public final synthetic V:Lak8;

.field public final synthetic W:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lak8;Lyj8;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Visual$Text;Lf5b;Lt5b;Lmb4;FZLvj8;FFLcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lyj8;IILb5b;[I[FLak8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4b;->A:Lak8;

    .line 5
    .line 6
    iput-object p2, p0, Lx4b;->B:Lyj8;

    .line 7
    .line 8
    iput-object p3, p0, Lx4b;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lx4b;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lx4b;->F:Lcom/tracket/editor/dto/Visual$Text;

    .line 13
    .line 14
    iput-object p6, p0, Lx4b;->G:Lf5b;

    .line 15
    .line 16
    iput-object p7, p0, Lx4b;->H:Lt5b;

    .line 17
    .line 18
    iput-object p8, p0, Lx4b;->I:Lmb4;

    .line 19
    .line 20
    iput p9, p0, Lx4b;->J:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lx4b;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lx4b;->L:Lvj8;

    .line 25
    .line 26
    iput p12, p0, Lx4b;->M:F

    .line 27
    .line 28
    iput p13, p0, Lx4b;->N:F

    .line 29
    .line 30
    iput-object p14, p0, Lx4b;->O:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 31
    .line 32
    iput-object p15, p0, Lx4b;->P:Lyj8;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lx4b;->Q:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lx4b;->R:I

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lx4b;->S:Lb5b;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lx4b;->T:[I

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lx4b;->U:[F

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lx4b;->V:Lak8;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lx4b;->W:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lx4b;->A:Lak8;

    .line 19
    .line 20
    iget-object v3, v2, Lak8;->A:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    iget-object v11, v0, Lx4b;->B:Lyj8;

    .line 24
    .line 25
    iget-object v12, v0, Lx4b;->D:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v13, v0, Lx4b;->E:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v14, v0, Lx4b;->F:Lcom/tracket/editor/dto/Visual$Text;

    .line 30
    .line 31
    move-object/from16 v38, v1

    .line 32
    .line 33
    iget-object v1, v0, Lx4b;->G:Lf5b;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget v5, v11, Lyj8;->A:I

    .line 39
    .line 40
    if-ne v5, v4, :cond_0

    .line 41
    .line 42
    move v3, v15

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    check-cast v3, Lb5b;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lb5b;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v5, v15

    .line 57
    :goto_0
    if-ge v5, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    check-cast v6, Ljava/util/List;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    check-cast v7, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lorg/jetbrains/skia/Picture;

    .line 85
    .line 86
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v5, v15

    .line 99
    :goto_2
    if-ge v5, v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    check-cast v6, Lorg/jetbrains/skia/Picture;

    .line 108
    .line 109
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v14, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 117
    .line 118
    move-object v5, v3

    .line 119
    iget-object v3, v5, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v9, 0x1e

    .line 123
    .line 124
    move-object/from16 v16, v5

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v3 .. v9}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x3e

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    invoke-static/range {v16 .. v23}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const v37, 0xfff7f

    .line 152
    .line 153
    .line 154
    move v3, v15

    .line 155
    const/4 v15, 0x0

    .line 156
    const-wide/16 v16, 0x0

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    invoke-static/range {v14 .. v37}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v6, v0, Lx4b;->H:Lt5b;

    .line 194
    .line 195
    iget-object v7, v0, Lx4b;->I:Lmb4;

    .line 196
    .line 197
    iget v8, v0, Lx4b;->J:F

    .line 198
    .line 199
    invoke-static {v5, v6, v7, v8, v10}, Lf5b;->j(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lmb4;FZ)Lb5b;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v2, Lak8;->A:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v11, Lyj8;->A:I

    .line 206
    .line 207
    :goto_3
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 208
    .line 209
    const-string v30, "Required value was null."

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lb5b;

    .line 214
    .line 215
    iget-object v15, v14, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 216
    .line 217
    move v5, v3

    .line 218
    iget-object v3, v15, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/16 v9, 0x1e

    .line 222
    .line 223
    move v6, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    move v7, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move/from16 v16, v7

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move/from16 v11, v16

    .line 231
    .line 232
    const/16 p1, 0x0

    .line 233
    .line 234
    invoke-static/range {v3 .. v9}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move v7, v4

    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x3e

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    invoke-static/range {v15 .. v22}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-boolean v4, v0, Lx4b;->K:Z

    .line 256
    .line 257
    iget v8, v0, Lx4b;->Q:I

    .line 258
    .line 259
    iget v9, v0, Lx4b;->R:I

    .line 260
    .line 261
    if-nez v4, :cond_e

    .line 262
    .line 263
    iget-object v4, v0, Lx4b;->L:Lvj8;

    .line 264
    .line 265
    iget-boolean v4, v4, Lvj8;->A:Z

    .line 266
    .line 267
    if-eqz v4, :cond_e

    .line 268
    .line 269
    iget v15, v0, Lx4b;->M:F

    .line 270
    .line 271
    iget v4, v0, Lx4b;->N:F

    .line 272
    .line 273
    move v6, v4

    .line 274
    move v5, v15

    .line 275
    move-object v4, v2

    .line 276
    move-object/from16 v2, v38

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v6}, Lf5b;->h(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;FF)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    move-object v1, v2

    .line 284
    move-object v2, v4

    .line 285
    move/from16 v16, v6

    .line 286
    .line 287
    iget v4, v2, Lb5b;->s:F

    .line 288
    .line 289
    const v5, 0x3e4ccccd    # 0.2f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v4, v5

    .line 293
    iget-object v5, v0, Lx4b;->O:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 294
    .line 295
    iget v6, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 296
    .line 297
    mul-float/2addr v6, v4

    .line 298
    add-float v26, v6, v15

    .line 299
    .line 300
    iget v6, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 301
    .line 302
    mul-float/2addr v4, v6

    .line 303
    add-float v27, v4, v16

    .line 304
    .line 305
    iget-object v4, v2, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 306
    .line 307
    move-object/from16 v19, v14

    .line 308
    .line 309
    iget-object v14, v0, Lx4b;->S:Lb5b;

    .line 310
    .line 311
    iget-object v6, v0, Lx4b;->T:[I

    .line 312
    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move-object/from16 v22, v17

    .line 320
    .line 321
    check-cast v22, Ljava/util/List;

    .line 322
    .line 323
    iget v11, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 324
    .line 325
    iget-object v10, v2, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 326
    .line 327
    if-eqz v10, :cond_5

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/16 v29, 0x4000

    .line 332
    .line 333
    move-object/from16 v24, v4

    .line 334
    .line 335
    move-object/from16 v17, v6

    .line 336
    .line 337
    move/from16 v20, v8

    .line 338
    .line 339
    move/from16 v21, v9

    .line 340
    .line 341
    move-object/from16 v25, v10

    .line 342
    .line 343
    move/from16 v23, v11

    .line 344
    .line 345
    invoke-static/range {v14 .. v29}, Lf5b;->e(Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;IILjava/util/List;ILorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;FFZI)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_5
    invoke-static/range {v30 .. v30}, Ltw2;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :cond_6
    move-object/from16 v17, v6

    .line 354
    .line 355
    move/from16 v20, v8

    .line 356
    .line 357
    move/from16 v21, v9

    .line 358
    .line 359
    :goto_4
    iget-object v4, v2, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 360
    .line 361
    if-eqz v4, :cond_8

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    check-cast v22, Ljava/util/List;

    .line 371
    .line 372
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 373
    .line 374
    iget-object v6, v2, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 375
    .line 376
    if-eqz v6, :cond_7

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x4000

    .line 381
    .line 382
    move-object/from16 v24, v4

    .line 383
    .line 384
    move/from16 v23, v5

    .line 385
    .line 386
    move-object/from16 v25, v6

    .line 387
    .line 388
    invoke-static/range {v14 .. v29}, Lf5b;->e(Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;IILjava/util/List;ILorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;FFZI)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    invoke-static/range {v30 .. v30}, Ltw2;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object p1

    .line 396
    :cond_8
    :goto_5
    iget-object v4, v2, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 397
    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move-object/from16 v22, v5

    .line 406
    .line 407
    check-cast v22, Ljava/util/List;

    .line 408
    .line 409
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 410
    .line 411
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 412
    .line 413
    iget-object v6, v2, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 414
    .line 415
    if-eqz v6, :cond_9

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v29, 0x7000

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    move-object/from16 v24, v4

    .line 426
    .line 427
    move/from16 v23, v5

    .line 428
    .line 429
    move-object/from16 v25, v6

    .line 430
    .line 431
    invoke-static/range {v14 .. v29}, Lf5b;->e(Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;IILjava/util/List;ILorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;FFZI)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_9
    invoke-static/range {v30 .. v30}, Ltw2;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object p1

    .line 439
    :cond_a
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const/4 v5, 0x0

    .line 444
    :goto_7
    iget-object v10, v0, Lx4b;->U:[F

    .line 445
    .line 446
    iget-object v11, v0, Lx4b;->V:Lak8;

    .line 447
    .line 448
    if-ge v5, v4, :cond_b

    .line 449
    .line 450
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    add-int/lit8 v5, v5, 0x1

    .line 455
    .line 456
    check-cast v6, Ljava/util/List;

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-static {v10, v11, v1, v6, v8}, Lf5b;->d([FLak8;Lorg/jetbrains/skia/Canvas;Ljava/util/List;Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_b
    const/4 v8, 0x0

    .line 464
    iget-object v4, v0, Lx4b;->P:Lyj8;

    .line 465
    .line 466
    iget v5, v4, Lyj8;->A:I

    .line 467
    .line 468
    if-eq v7, v5, :cond_d

    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    :goto_8
    if-ge v8, v5, :cond_c

    .line 475
    .line 476
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    add-int/lit8 v8, v8, 0x1

    .line 481
    .line 482
    check-cast v6, Lorg/jetbrains/skia/Picture;

    .line 483
    .line 484
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 489
    .line 490
    .line 491
    iput v7, v4, Lyj8;->A:I

    .line 492
    .line 493
    :cond_d
    move-object/from16 v38, v1

    .line 494
    .line 495
    move-object v1, v13

    .line 496
    const/4 v13, 0x0

    .line 497
    iget-object v0, v0, Lx4b;->W:Ljava/util/ArrayList;

    .line 498
    .line 499
    move/from16 v4, v16

    .line 500
    .line 501
    move-object/from16 v5, v17

    .line 502
    .line 503
    move-object/from16 v6, v18

    .line 504
    .line 505
    move/from16 v8, v20

    .line 506
    .line 507
    move/from16 v9, v21

    .line 508
    .line 509
    move-object/from16 v12, v38

    .line 510
    .line 511
    move-object/from16 v16, v3

    .line 512
    .line 513
    move v3, v15

    .line 514
    move-object v15, v2

    .line 515
    move-object v2, v14

    .line 516
    move v14, v7

    .line 517
    move-object/from16 v7, v19

    .line 518
    .line 519
    invoke-static/range {v0 .. v14}, Lf5b;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II[FLak8;Lorg/jetbrains/skia/Canvas;ZI)V

    .line 520
    .line 521
    .line 522
    move-object v0, v6

    .line 523
    move-object v1, v12

    .line 524
    iget-object v2, v0, Lf5b;->a:Lorg/jetbrains/skia/Paint;

    .line 525
    .line 526
    const/high16 v5, -0x1000000

    .line 527
    .line 528
    invoke-virtual {v2, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 536
    .line 537
    move v5, v4

    .line 538
    move v4, v3

    .line 539
    move-object v3, v15

    .line 540
    invoke-virtual/range {v0 .. v5}, Lf5b;->i(Lorg/jetbrains/skia/Canvas;Ljava/util/Set;Lb5b;FF)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_e
    move-object/from16 v18, v1

    .line 545
    .line 546
    move-object/from16 v16, v3

    .line 547
    .line 548
    move/from16 v20, v8

    .line 549
    .line 550
    move/from16 v21, v9

    .line 551
    .line 552
    move-object/from16 v1, v38

    .line 553
    .line 554
    move-object v3, v2

    .line 555
    const/4 v6, 0x1

    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    move-object/from16 v0, v18

    .line 559
    .line 560
    move/from16 v4, v20

    .line 561
    .line 562
    move/from16 v5, v21

    .line 563
    .line 564
    invoke-virtual/range {v0 .. v6}, Lf5b;->g(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;IIZ)V

    .line 565
    .line 566
    .line 567
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 568
    .line 569
    return-object v0

    .line 570
    :cond_f
    const/16 p1, 0x0

    .line 571
    .line 572
    invoke-static/range {v30 .. v30}, Ltw2;->p(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object p1
.end method
