.class public final Lau3;
.super Lot3;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/Object;

.field public j:I

.field public final k:Lu12;

.field public l:Z

.field public m:Z

.field public final n:Lsq3;

.field public final o:Lsq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p4}, Lot3;-><init>(Landroid/content/Context;Lon3;Lum3;Lpj;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lau3;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iput-boolean v9, v2, Lau3;->l:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v2, Lau3;->m:Z

    .line 23
    .line 24
    iget-object v3, v2, Lot3;->c:Lei3;

    .line 25
    .line 26
    iget-object v0, v8, Lon3;->d:Lzq3;

    .line 27
    .line 28
    iget-object v10, v8, Lon3;->a:Lgi3;

    .line 29
    .line 30
    iget-object v1, v10, Lgi3;->i:Llr3;

    .line 31
    .line 32
    iget-object v0, v0, Lzq3;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v11, v0

    .line 39
    check-cast v11, Lgq3;

    .line 40
    .line 41
    new-instance v14, Landroid/view/TextureView;

    .line 42
    .line 43
    move-object/from16 v13, p1

    .line 44
    .line 45
    invoke-direct {v14, v13}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v15, Lzz;

    .line 49
    .line 50
    iget-object v4, v8, Lon3;->e:Lu12;

    .line 51
    .line 52
    iget-object v5, v10, Lgi3;->k:Llr3;

    .line 53
    .line 54
    move-object/from16 v7, p4

    .line 55
    .line 56
    move-object v1, v13

    .line 57
    move-object v6, v14

    .line 58
    move-object v0, v15

    .line 59
    invoke-direct/range {v0 .. v7}, Lzz;-><init>(Landroid/content/Context;Lau3;Landroid/view/ViewGroup;Lu12;Llr3;Landroid/view/TextureView;Lpj;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v8, Lon3;->f:Lpm3;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x2

    .line 70
    if-eq v0, v9, :cond_3

    .line 71
    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    new-instance v0, Lu12;

    .line 75
    .line 76
    iget-object v4, v11, Lgq3;->c:Lu12;

    .line 77
    .line 78
    iget-object v5, v4, Lu12;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Li42;

    .line 81
    .line 82
    iget-object v4, v4, Lu12;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/io/File;

    .line 90
    .line 91
    iget-object v5, v5, Li42;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget v5, Loq1;->g:I

    .line 103
    .line 104
    new-instance v5, Ldt0;

    .line 105
    .line 106
    invoke-direct {v5}, Ldt0;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v6, Ls71;->b:Lo71;

    .line 110
    .line 111
    sget-object v6, Ldc2;->e:Ldc2;

    .line 112
    .line 113
    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 114
    .line 115
    sget-object v22, Ldc2;->e:Ldc2;

    .line 116
    .line 117
    new-instance v6, Leq1;

    .line 118
    .line 119
    invoke-direct {v6}, Leq1;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v29, Lkq1;->a:Lkq1;

    .line 123
    .line 124
    if-nez v4, :cond_0

    .line 125
    .line 126
    :goto_0
    move-object/from16 v17, v1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    const/16 v19, 0x0

    .line 135
    .line 136
    if-eqz v17, :cond_1

    .line 137
    .line 138
    new-instance v16, Lhq1;

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-direct/range {v16 .. v24}, Lhq1;-><init>(Landroid/net/Uri;Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Ls71;J)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v26, v16

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    move-object/from16 v26, v19

    .line 156
    .line 157
    :goto_2
    new-instance v16, Loq1;

    .line 158
    .line 159
    new-instance v1, Ldq1;

    .line 160
    .line 161
    invoke-direct {v1, v5}, Lbq1;-><init>(Ldt0;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lgq1;

    .line 165
    .line 166
    invoke-direct {v4, v6}, Lgq1;-><init>(Leq1;)V

    .line 167
    .line 168
    .line 169
    sget-object v28, Luq1;->y:Luq1;

    .line 170
    .line 171
    const-string v24, ""

    .line 172
    .line 173
    move-object/from16 v25, v1

    .line 174
    .line 175
    move-object/from16 v27, v4

    .line 176
    .line 177
    move-object/from16 v23, v16

    .line 178
    .line 179
    invoke-direct/range {v23 .. v29}, Loq1;-><init>(Ljava/lang/String;Ldq1;Lhq1;Lgq1;Luq1;Lkq1;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v10, Lgi3;->f:Ly22;

    .line 183
    .line 184
    new-instance v12, Lzz;

    .line 185
    .line 186
    move-object/from16 v13, p1

    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    invoke-direct/range {v12 .. v17}, Lzz;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lzz;Loq1;Ly22;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v12, v2}, Lu12;-><init>(Lzz;Lau3;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_2
    const-string v0, "Unreachable only for compiler."

    .line 198
    .line 199
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_3
    new-instance v0, Lu12;

    .line 204
    .line 205
    iget-object v4, v10, Lgi3;->i:Llr3;

    .line 206
    .line 207
    iget-object v4, v4, Llr3;->a:Ljava/lang/String;

    .line 208
    .line 209
    sget v5, Loq1;->g:I

    .line 210
    .line 211
    new-instance v5, Ldt0;

    .line 212
    .line 213
    invoke-direct {v5}, Ldt0;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-object v6, Ls71;->b:Lo71;

    .line 217
    .line 218
    sget-object v6, Ldc2;->e:Ldc2;

    .line 219
    .line 220
    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 221
    .line 222
    sget-object v22, Ldc2;->e:Ldc2;

    .line 223
    .line 224
    new-instance v6, Leq1;

    .line 225
    .line 226
    invoke-direct {v6}, Leq1;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v29, Lkq1;->a:Lkq1;

    .line 230
    .line 231
    if-nez v4, :cond_4

    .line 232
    .line 233
    :goto_3
    move-object/from16 v17, v1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_3

    .line 241
    :goto_4
    const/16 v19, 0x0

    .line 242
    .line 243
    if-eqz v17, :cond_5

    .line 244
    .line 245
    new-instance v16, Lhq1;

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-direct/range {v16 .. v24}, Lhq1;-><init>(Landroid/net/Uri;Ljava/lang/String;Li95;Ljava/util/List;Ljava/lang/String;Ls71;J)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v26, v16

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    move-object/from16 v26, v19

    .line 263
    .line 264
    :goto_5
    new-instance v16, Loq1;

    .line 265
    .line 266
    new-instance v1, Ldq1;

    .line 267
    .line 268
    invoke-direct {v1, v5}, Lbq1;-><init>(Ldt0;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lgq1;

    .line 272
    .line 273
    invoke-direct {v4, v6}, Lgq1;-><init>(Leq1;)V

    .line 274
    .line 275
    .line 276
    sget-object v28, Luq1;->y:Luq1;

    .line 277
    .line 278
    const-string v24, ""

    .line 279
    .line 280
    move-object/from16 v25, v1

    .line 281
    .line 282
    move-object/from16 v27, v4

    .line 283
    .line 284
    move-object/from16 v23, v16

    .line 285
    .line 286
    invoke-direct/range {v23 .. v29}, Loq1;-><init>(Ljava/lang/String;Ldq1;Lhq1;Lgq1;Luq1;Lkq1;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v10, Lgi3;->f:Ly22;

    .line 290
    .line 291
    new-instance v12, Lzz;

    .line 292
    .line 293
    move-object/from16 v13, p1

    .line 294
    .line 295
    move-object/from16 v17, v1

    .line 296
    .line 297
    invoke-direct/range {v12 .. v17}, Lzz;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lzz;Loq1;Ly22;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v12, v2}, Lu12;-><init>(Lzz;Lau3;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    iput-object v0, v2, Lau3;->k:Lu12;

    .line 304
    .line 305
    iput v3, v2, Lau3;->j:I

    .line 306
    .line 307
    iget-object v0, v10, Lgi3;->w:Lbk1;

    .line 308
    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    iget v0, v0, Lbk1;->b:I

    .line 312
    .line 313
    if-ne v0, v3, :cond_6

    .line 314
    .line 315
    new-instance v0, Lsq3;

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Lsq3;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v2, Lau3;->n:Lsq3;

    .line 325
    .line 326
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    .line 328
    const/4 v3, -0x1

    .line 329
    const/4 v4, -0x2

    .line 330
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    const/16 v5, 0x30

    .line 334
    .line 335
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0x11

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 343
    .line 344
    .line 345
    const/high16 v5, -0x1000000

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lgs2;->W(Lsq3;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lsq3;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-direct {v6, v7}, Lsq3;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v2, Lau3;->o:Lsq3;

    .line 366
    .line 367
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    invoke-direct {v7, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 370
    .line 371
    .line 372
    const/16 v3, 0x50

    .line 373
    .line 374
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v6}, Lgs2;->W(Lsq3;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lvj3;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lot3;->b:Lon3;

    .line 4
    .line 5
    iget-object v1, v1, Lon3;->a:Lgi3;

    .line 6
    .line 7
    iget-object v1, v1, Lgi3;->q:Leo3;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lvj3;->c(Leo3;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, Lau3;->m:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget-object v5, v0, Lau3;->k:Lu12;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v7, v0, Lau3;->j:I

    .line 32
    .line 33
    if-ne v7, v6, :cond_1

    .line 34
    .line 35
    iget-object v1, v5, Lu12;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v7, Lgh3;

    .line 40
    .line 41
    invoke-direct {v7, v6, v5}, Lgh3;-><init>(ILu12;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget v1, v0, Lau3;->j:I

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    if-ne v1, v7, :cond_2

    .line 54
    .line 55
    iget-object v1, v5, Lu12;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v7, Lgh3;

    .line 60
    .line 61
    invoke-direct {v7, v3, v5}, Lgh3;-><init>(ILu12;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    iget v1, v0, Lau3;->j:I

    .line 68
    .line 69
    if-ne v1, v6, :cond_b

    .line 70
    .line 71
    invoke-virtual {v0}, Lau3;->getCurrentPositionMs()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v5, v0, Lot3;->d:Lum3;

    .line 76
    .line 77
    iget-object v7, v5, Lum3;->s:Le21;

    .line 78
    .line 79
    int-to-long v8, v1

    .line 80
    iget-object v7, v7, Le21;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    :cond_3
    :goto_2
    if-ge v3, v10, :cond_a

    .line 87
    .line 88
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v11, Lfm3;

    .line 95
    .line 96
    iget-boolean v12, v11, Lfm3;->f:Z

    .line 97
    .line 98
    iget-object v13, v11, Lfm3;->g:Lsl3;

    .line 99
    .line 100
    if-nez v12, :cond_3

    .line 101
    .line 102
    iget-object v12, v11, Lfm3;->b:Lji3;

    .line 103
    .line 104
    iget v14, v12, Lji3;->a:I

    .line 105
    .line 106
    move-object/from16 v16, v7

    .line 107
    .line 108
    iget-wide v6, v12, Lji3;->c:J

    .line 109
    .line 110
    if-eq v14, v4, :cond_4

    .line 111
    .line 112
    move-object/from16 v7, v16

    .line 113
    .line 114
    :goto_3
    const/4 v6, 0x3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget v14, v12, Lji3;->b:I

    .line 117
    .line 118
    const/4 v15, 0x3

    .line 119
    if-ne v14, v15, :cond_6

    .line 120
    .line 121
    cmp-long v6, v8, v6

    .line 122
    .line 123
    if-ltz v6, :cond_5

    .line 124
    .line 125
    iput-boolean v4, v11, Lfm3;->f:Z

    .line 126
    .line 127
    invoke-interface {v13, v8, v9, v12}, Lsl3;->f(JLji3;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move v6, v15

    .line 131
    move-object/from16 v7, v16

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-boolean v14, v11, Lfm3;->e:Z

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    if-eqz v14, :cond_8

    .line 139
    .line 140
    iget-wide v4, v11, Lfm3;->c:J

    .line 141
    .line 142
    cmp-long v18, v8, v4

    .line 143
    .line 144
    if-ltz v18, :cond_7

    .line 145
    .line 146
    sub-long v4, v8, v4

    .line 147
    .line 148
    iget-wide v14, v11, Lfm3;->d:J

    .line 149
    .line 150
    add-long/2addr v14, v4

    .line 151
    iput-wide v14, v11, Lfm3;->d:J

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    const/4 v14, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v14, v4

    .line 158
    :goto_4
    iput-boolean v14, v11, Lfm3;->e:Z

    .line 159
    .line 160
    :goto_5
    iget-wide v4, v11, Lfm3;->d:J

    .line 161
    .line 162
    cmp-long v6, v4, v6

    .line 163
    .line 164
    if-ltz v6, :cond_9

    .line 165
    .line 166
    iput-boolean v14, v11, Lfm3;->f:Z

    .line 167
    .line 168
    invoke-interface {v13, v4, v5, v12}, Lsl3;->f(JLji3;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    iput-wide v8, v11, Lfm3;->c:J

    .line 172
    .line 173
    move v4, v14

    .line 174
    move-object/from16 v7, v16

    .line 175
    .line 176
    move-object/from16 v5, v17

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    move-object v3, v5

    .line 180
    iget-object v3, v3, Lum3;->w:Lko3;

    .line 181
    .line 182
    iget-object v4, v3, Lko3;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lqn3;

    .line 185
    .line 186
    iget v5, v4, Lqn3;->c:I

    .line 187
    .line 188
    iget-boolean v6, v4, Lqn3;->e:Z

    .line 189
    .line 190
    iget-boolean v7, v4, Lqn3;->f:Z

    .line 191
    .line 192
    iget-boolean v4, v4, Lqn3;->g:Z

    .line 193
    .line 194
    invoke-static {v6, v1, v5, v7, v4}, Lqn3;->a(ZIIZZ)Lqn3;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v3, v1}, Lko3;->k(Lqn3;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget-object v1, v0, Lau3;->n:Lsq3;

    .line 202
    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    invoke-virtual {v2}, Lvj3;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    iget-object v0, v0, Lau3;->o:Lsq3;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    invoke-virtual {v2}, Lvj3;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lau3;->l:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lau3;->l:Z

    .line 7
    .line 8
    iget-object p0, p0, Lau3;->k:Lu12;

    .line 9
    .line 10
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lch;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lau3;->j:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lau3;->k:Lu12;

    .line 2
    .line 3
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lgh3;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2, p0}, Lgh3;-><init>(ILu12;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lau3;->k:Lu12;

    .line 2
    .line 3
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lgh3;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2, p0}, Lgh3;-><init>(ILu12;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lau3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, p0, Lau3;->j:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lau3;->m:Z

    .line 14
    .line 15
    iget-object p0, p0, Lau3;->k:Lu12;

    .line 16
    .line 17
    iget-object v0, p0, Lu12;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lgh3;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2, p0}, Lgh3;-><init>(ILu12;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lau3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lau3;->m:Z

    .line 5
    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, p0, Lau3;->m:Z

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public getCurrentPositionMs()I
    .locals 0

    .line 1
    iget-object p0, p0, Lau3;->k:Lu12;

    .line 2
    .line 3
    iget-object p0, p0, Lu12;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llb1;

    .line 6
    .line 7
    invoke-virtual {p0}, Llb1;->i()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
