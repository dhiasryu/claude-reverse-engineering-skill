.class public final Ly22;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/List;

.field public z:Lc32;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 7

    .line 1
    new-instance v2, Lw22;

    .line 2
    .line 3
    sget-object v0, Ls22;->e:Ls22;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v2, v0, v1}, Lw22;-><init>(Ls22;Ljava/lang/Float;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lzna;->e:Lmxa;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lzoa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lzoa;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lod9;->I0(Lzb8;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ly22;->Z0()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldi7;->f:Ljava/util/List;

    .line 44
    .line 45
    iput-object p0, v0, Ly22;->A:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final bridge synthetic C0()La5c;
    .locals 0

    .line 1
    sget-object p0, Ls22;->e:Ls22;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc8;->w:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly22;->c1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ldc8;->E()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lodc;

    .line 2
    .line 3
    return p0
.end method

.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Ldc8;->K0(Ldc8;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lodc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    check-cast v0, Lodc;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/tracket/editor/dto/Visual$Image;

    .line 19
    .line 20
    const/16 v32, 0x0

    .line 21
    .line 22
    const v33, 0x1fffbfff

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    move-object/from16 v18, p2

    .line 68
    .line 69
    invoke-static/range {v3 .. v33}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 80
    .line 81
    const v51, -0x200001

    .line 82
    .line 83
    .line 84
    const/16 v52, 0xfff

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    const/16 v37, 0x0

    .line 140
    .line 141
    const/16 v38, 0x0

    .line 142
    .line 143
    const/16 v39, 0x0

    .line 144
    .line 145
    const/16 v40, 0x0

    .line 146
    .line 147
    const/16 v41, 0x0

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    const/16 v43, 0x0

    .line 152
    .line 153
    const/16 v44, 0x0

    .line 154
    .line 155
    const/16 v45, 0x0

    .line 156
    .line 157
    const/16 v46, 0x0

    .line 158
    .line 159
    const/16 v47, 0x0

    .line 160
    .line 161
    const/16 v48, 0x0

    .line 162
    .line 163
    const/16 v49, 0x0

    .line 164
    .line 165
    const/16 v50, 0x0

    .line 166
    .line 167
    move-object/from16 v28, p2

    .line 168
    .line 169
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_1
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 175
    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const v24, 0xff7ff

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move-object/from16 v15, p2

    .line 214
    .line 215
    invoke-static/range {v1 .. v24}, Lcom/tracket/editor/dto/Visual$Text;->V(Lcom/tracket/editor/dto/Visual$Text;Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;Ly91;I)Lcom/tracket/editor/dto/Visual$Text;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_2
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 221
    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    move-object v1, v0

    .line 225
    check-cast v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const v26, 0x3fbfff

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    const-wide/16 v3, 0x0

    .line 234
    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    move-object/from16 v18, p2

    .line 263
    .line 264
    invoke-static/range {v1 .. v26}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_3
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 270
    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const v23, 0xfeffff

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    const-wide/16 v5, 0x0

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    move-object/from16 v15, p2

    .line 307
    .line 308
    invoke-static/range {v1 .. v23}, Lcom/tracket/editor/dto/Visual$Sticker;->V(Lcom/tracket/editor/dto/Visual$Sticker;Ljava/lang/String;JJLtk5;ILhmb;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Sticker;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_4
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 314
    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, 0xfbff

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const-wide/16 v4, 0x0

    .line 327
    .line 328
    const-wide/16 v6, 0x0

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    move-object/from16 v12, p2

    .line 336
    .line 337
    invoke-static/range {v1 .. v15}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_5
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    check-cast v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 347
    .line 348
    const v1, 0x1fdff

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, p2

    .line 352
    .line 353
    invoke-static {v0, v2, v15, v1}, Lcom/tracket/editor/dto/Visual$Null;->V(Lcom/tracket/editor/dto/Visual$Null;Ljava/util/ArrayList;Ltk5;I)Lcom/tracket/editor/dto/Visual$Null;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_6
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 359
    .line 360
    if-eqz v1, :cond_7

    .line 361
    .line 362
    move-object v1, v0

    .line 363
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const v27, 0x3ff7ff

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v3, 0x0

    .line 372
    const-wide/16 v4, 0x0

    .line 373
    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    const-wide/16 v8, 0x0

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move-object/from16 v16, p2

    .line 403
    .line 404
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 410
    .line 411
    .line 412
    return-object v2

    .line 413
    :cond_8
    const-string v0, "Check failed."

    .line 414
    .line 415
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v2
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lodc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lodc;

    .line 9
    .line 10
    invoke-virtual {p1}, Lodc;->D()Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Check failed."

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lw22;

    .line 2
    .line 3
    check-cast p2, Ls22;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of p3, p3, Lodc;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ly22;->z:Lc32;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ls22;->i()Ls22;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lc32;->z0:Ls22;

    .line 28
    .line 29
    invoke-virtual {p0}, Lz43;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x2

    .line 33
    invoke-static {p1, p2, v0, p0}, Lw22;->a(Lw22;Ls22;Ljava/lang/Float;I)Lw22;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "Check failed."

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final X0(Ljava/lang/String;La5c;La5c;)La5c;
    .locals 7

    .line 1
    check-cast p2, Ls22;

    .line 2
    .line 3
    instance-of p0, p3, Lb04;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    move-object p0, p3

    .line 9
    check-cast p0, Lb04;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v0

    .line 13
    :goto_0
    if-eqz p0, :cond_7

    .line 14
    .line 15
    iget p0, p0, Lb04;->a:F

    .line 16
    .line 17
    invoke-virtual {p2}, Ls22;->i()Ls22;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x3a83126f    # 0.001f

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    sparse-switch v2, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :sswitch_0
    const-string v2, "crop_height"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    cmpg-float v4, v4, v6

    .line 57
    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    :cond_1
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget p2, p2, Ls22;->b:F

    .line 68
    .line 69
    invoke-static {p2}, Lbrh;->e(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v0, v3, p2}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_1
    const-string v2, "crop_width"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    cmpg-float v4, v4, v6

    .line 104
    .line 105
    if-lez v4, :cond_2

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    :cond_2
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget p2, p2, Ls22;->a:F

    .line 115
    .line 116
    invoke-static {p2}, Lbrh;->e(F)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {v0, v3, p2}, Lanh;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :sswitch_2
    const-string p2, "crop_y"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    cmpg-float v2, v2, v6

    .line 150
    .line 151
    if-lez v2, :cond_3

    .line 152
    .line 153
    move-object p2, v0

    .line 154
    :cond_3
    if-eqz p2, :cond_5

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget v0, v1, Ls22;->d:F

    .line 161
    .line 162
    div-float/2addr v0, v4

    .line 163
    sub-float/2addr v5, v0

    .line 164
    invoke-static {p2, v0, v5}, Lanh;->h(FFF)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :sswitch_3
    const-string p2, "crop_x"

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    cmpg-float v2, v2, v6

    .line 190
    .line 191
    if-lez v2, :cond_4

    .line 192
    .line 193
    move-object p2, v0

    .line 194
    :cond_4
    if-eqz p2, :cond_5

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iget v0, v1, Ls22;->c:F

    .line 201
    .line 202
    div-float/2addr v0, v4

    .line 203
    sub-float/2addr v5, v0

    .line 204
    invoke-static {p2, v0, v5}, Lanh;->h(FFF)F

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-virtual {v1, p1}, Ls22;->b(Ljava/lang/String;)La5c;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast p1, Lb04;

    .line 227
    .line 228
    iget p1, p1, Lb04;->a:F

    .line 229
    .line 230
    :goto_2
    cmpg-float p0, p1, p0

    .line 231
    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    new-instance p0, Lb04;

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lb04;-><init>(F)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_7
    :goto_3
    return-object p3

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x50959d77 -> :sswitch_3
        -0x50959d76 -> :sswitch_2
        0x57171f57 -> :sswitch_1
        0x71fdd1b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Z0()V
    .locals 14

    .line 1
    iget-object v8, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v8}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_2

    .line 12
    .line 13
    new-instance v10, Lc32;

    .line 14
    .line 15
    iget-object v0, p0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v0, v0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lw22;

    .line 24
    .line 25
    iget-object v11, v0, Lw22;->a:Ls22;

    .line 26
    .line 27
    new-instance v0, Lq22;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v1, 0x1

    .line 32
    const-class v3, Ly22;

    .line 33
    .line 34
    const-string v4, "setCrop"

    .line 35
    .line 36
    const-string v5, "setCrop(Lcom/tracket/editor/dto/CropBounds;)V"

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v0 .. v7}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    move-object v12, v0

    .line 43
    new-instance v0, Lle1;

    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v4, "commitCrop"

    .line 50
    .line 51
    const-string v5, "commitCrop()Z"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    move-object v13, v0

    .line 57
    new-instance v0, Lq22;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v1, 0x1

    .line 62
    const-string v4, "updateTemporalAspectRatio"

    .line 63
    .line 64
    const-string v5, "updateTemporalAspectRatio(F)V"

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v10, v11, v12, v13, v0}, Lc32;-><init>(Ls22;Lq22;Lle1;Lq22;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/MovingMode;->E:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 73
    .line 74
    iput-object v0, v10, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 75
    .line 76
    new-instance v0, Lki1;

    .line 77
    .line 78
    const/16 v1, 0x19

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lki1;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v10, Leb1;->n:Lmb4;

    .line 84
    .line 85
    iput-object v10, p0, Ly22;->z:Lc32;

    .line 86
    .line 87
    invoke-virtual {v8}, Lo33;->Z0()Lr93;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    new-instance v1, Lnd1;

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-direct {v1, v9, p0, v3}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v0, v2, v1, v2}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    instance-of v0, v9, Ln96;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    check-cast v9, Ln96;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v9, 0x0

    .line 112
    :goto_0
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-interface {v9}, Ln96;->f()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v8, v0}, Lo33;->j1(Ljava/lang/Float;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final a1(F)V
    .locals 11

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ly22;->e1()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lfha;->g:Laha;

    .line 28
    .line 29
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget-object v6, v4, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lw22;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static {v6, v9, v7, v8}, Lw22;->a(Lw22;Ls22;Ljava/lang/Float;I)Lw22;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v5

    .line 57
    iget-object v4, p0, Ly22;->z:Lc32;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Lc32;->A0:Ljava/lang/Float;

    .line 66
    .line 67
    :cond_0
    iget-object v4, p0, Lfha;->g:Laha;

    .line 68
    .line 69
    iget-object v4, v4, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lw22;

    .line 76
    .line 77
    iget-object v4, v4, Lw22;->a:Ls22;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    cmpg-float v5, v5, v1

    .line 84
    .line 85
    if-gtz v5, :cond_2

    .line 86
    .line 87
    if-lez v2, :cond_2

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    cmpg-float v1, v2, v1

    .line 94
    .line 95
    if-gtz v1, :cond_1

    .line 96
    .line 97
    cmpg-float v0, v3, v0

    .line 98
    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v4}, Ls22;->i()Ls22;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    div-float/2addr p1, v3

    .line 106
    iget v0, v5, Ls22;->a:F

    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    sub-float v2, v1, v0

    .line 111
    .line 112
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v2, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr v0, v2

    .line 119
    iget v3, v5, Ls22;->b:F

    .line 120
    .line 121
    sub-float/2addr v1, v3

    .line 122
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float/2addr v1, v2

    .line 127
    mul-float/2addr v1, p1

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    div-float v9, v8, p1

    .line 133
    .line 134
    const/4 v10, 0x3

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ls22;->i()Ls22;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v4}, Ls22;->i()Ls22;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v4}, Ls22;->i()Ls22;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_0
    invoke-virtual {p0, p1}, Ly22;->d1(Ls22;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p1}, Ldc8;->x(Z)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    monitor-exit v5

    .line 166
    throw p0

    .line 167
    :cond_3
    return-void
.end method

.method public final b1()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v3, Lki1;

    .line 11
    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lki1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3, v2}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ly22;->z:Lc32;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldc8;->O0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfha;->g:Laha;

    .line 30
    .line 31
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    iget-object v4, v0, Laha;->a:Lgga;

    .line 35
    .line 36
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lw22;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v1, v2}, Lw22;->a(Lw22;Ls22;Ljava/lang/Float;I)Lw22;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v3

    .line 53
    invoke-virtual {p0}, Ly22;->Z0()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v3

    .line 59
    throw p0
.end method

.method public final c1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lw22;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v4, v4, v3}, Lw22;->a(Lw22;Ls22;Ljava/lang/Float;I)Lw22;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object p0, p0, Ly22;->z:Lc32;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iput-object v4, p0, Lc32;->A0:Ljava/lang/Float;

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v1

    .line 36
    throw p0
.end method

.method public final d1(Ls22;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ls22;->i()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e1()Ljava/lang/Float;
    .locals 5

    .line 1
    iget-object v0, p0, Ly22;->z:Lc32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Leb1;->R()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Ly22;->z:Lc32;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Leb1;->Q()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v3, p0, Ln96;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast p0, Ln96;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object p0, v4

    .line 41
    :goto_2
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ln96;->f()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_3
    cmpl-float p0, v0, v1

    .line 52
    .line 53
    if-lez p0, :cond_4

    .line 54
    .line 55
    cmpl-float p0, v2, v1

    .line 56
    .line 57
    if-lez p0, :cond_4

    .line 58
    .line 59
    div-float/2addr v0, v2

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    return-object v4
.end method

.method public final j0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->A:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lki1;

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lki1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v2, v3}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ly22;->z:Lc32;

    .line 25
    .line 26
    invoke-super {p0}, Ldc8;->p0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lod9;->C0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
