.class public final Lcom/inmobi/media/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/b70;

.field public final b:Ljava/util/Set;

.field public final c:J

.field public final d:Lcom/inmobi/media/u0;

.field public final e:Lcom/inmobi/media/am;

.field public final f:Landroid/content/Context;

.field public g:Lcom/inmobi/media/s0;

.field public h:Lcom/inmobi/media/fg;

.field public final i:La40;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lvc1;

.field public l:Lcom/inmobi/media/in0;

.field public final m:Lcom/inmobi/media/v0;

.field public volatile n:Z

.field public final o:Lcom/inmobi/media/z0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b70;Ljava/util/Set;JLcom/inmobi/media/u0;Lcom/inmobi/media/am;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/a1;->b:Ljava/util/Set;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/inmobi/media/a1;->c:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/inmobi/media/a1;->d:Lcom/inmobi/media/u0;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/inmobi/media/a1;->f:Landroid/content/Context;

    .line 22
    .line 23
    sget-object p1, Lcom/inmobi/media/nm;->e:La40;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/inmobi/media/a1;->i:La40;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/a1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Lcom/inmobi/media/v0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/inmobi/media/v0;-><init>(Lcom/inmobi/media/a1;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/inmobi/media/a1;->m:Lcom/inmobi/media/v0;

    .line 41
    .line 42
    new-instance p1, Lcom/inmobi/media/z0;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/inmobi/media/z0;-><init>(Lcom/inmobi/media/a1;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/inmobi/media/a1;->o:Lcom/inmobi/media/z0;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lcom/inmobi/media/a1;)Lcom/inmobi/media/t0;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    iget-object v3, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-boolean v3, p0, Lcom/inmobi/media/a1;->n:Z

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_3
    iget-object v3, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/a1;->f:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Lw02;

    .line 67
    .line 68
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v5, v6, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    new-instance v5, Lw02;

    .line 85
    .line 86
    invoke-direct {v5, v1, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v1, v5, Lw02;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v3, v5, Lw02;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v5, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_16

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, p0, Lcom/inmobi/media/a1;->b:Ljava/util/Set;

    .line 138
    .line 139
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 140
    .line 141
    if-eqz v8, :cond_15

    .line 142
    .line 143
    new-instance v8, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v9, Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move v6, v0

    .line 157
    :cond_6
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/4 v11, 0x1

    .line 162
    if-nez v10, :cond_e

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_6

    .line 175
    .line 176
    iget-object v12, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 177
    .line 178
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    move v6, v11

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    new-instance v12, Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_6

    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    new-instance v12, Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    iget-object v14, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 221
    .line 222
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_a

    .line 227
    .line 228
    if-eqz v13, :cond_6

    .line 229
    .line 230
    invoke-virtual {v12, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-nez v13, :cond_a

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_a
    sget-object v13, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/inmobi/media/ud;->y()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_c

    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/view/View;->getZ()F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    iget-object v14, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 253
    .line 254
    invoke-virtual {v14}, Landroid/view/View;->getZ()F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    cmpl-float v13, v13, v14

    .line 259
    .line 260
    if-ltz v13, :cond_b

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    move v13, v0

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    :goto_2
    move v13, v11

    .line 266
    :goto_3
    if-eqz v6, :cond_d

    .line 267
    .line 268
    if-eqz v13, :cond_d

    .line 269
    .line 270
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_d
    instance-of v12, v10, Landroid/view/ViewGroup;

    .line 274
    .line 275
    if-eqz v12, :cond_6

    .line 276
    .line 277
    check-cast v10, Landroid/view/ViewGroup;

    .line 278
    .line 279
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    sub-int/2addr v12, v11

    .line 284
    :goto_4
    const/4 v11, -0x1

    .line 285
    if-ge v11, v12, :cond_6

    .line 286
    .line 287
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v9, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v12, v12, -0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    iget-object v6, p0, Lcom/inmobi/media/a1;->g:Lcom/inmobi/media/s0;

    .line 298
    .line 299
    if-eqz v6, :cond_f

    .line 300
    .line 301
    iget-object v6, v6, Lcom/inmobi/media/s0;->b:Landroid/graphics/RectF;

    .line 302
    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/a1;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    iget-object v6, p0, Lcom/inmobi/media/a1;->g:Lcom/inmobi/media/s0;

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    iget-object v6, v6, Lcom/inmobi/media/s0;->b:Landroid/graphics/RectF;

    .line 313
    .line 314
    if-eqz v6, :cond_10

    .line 315
    .line 316
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/a1;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    iget-object v6, p0, Lcom/inmobi/media/a1;->g:Lcom/inmobi/media/s0;

    .line 320
    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    iget-object v6, v6, Lcom/inmobi/media/s0;->c:Landroid/graphics/RectF;

    .line 324
    .line 325
    if-eqz v6, :cond_11

    .line 326
    .line 327
    invoke-static {v2, v8, v6}, Lcom/inmobi/media/a1;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 328
    .line 329
    .line 330
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/a1;->g:Lcom/inmobi/media/s0;

    .line 331
    .line 332
    if-eqz p0, :cond_12

    .line 333
    .line 334
    iget-object p0, p0, Lcom/inmobi/media/s0;->d:Landroid/graphics/RectF;

    .line 335
    .line 336
    if-eqz p0, :cond_12

    .line 337
    .line 338
    invoke-static {v2, v8, p0}, Lcom/inmobi/media/a1;->a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    .line 339
    .line 340
    .line 341
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-ne p0, v11, :cond_13

    .line 346
    .line 347
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Landroid/graphics/Rect;

    .line 352
    .line 353
    new-instance v0, Landroid/graphics/RectF;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_13
    new-instance p0, Landroid/graphics/Region;

    .line 363
    .line 364
    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    :goto_5
    if-ge v0, v2, :cond_14

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    add-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    check-cast v6, Landroid/graphics/Rect;

    .line 380
    .line 381
    sget-object v7, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 382
    .line 383
    invoke-virtual {p0, v6, v7}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_14
    new-instance v0, Landroid/graphics/RegionIterator;

    .line 388
    .line 389
    invoke-direct {v0, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 390
    .line 391
    .line 392
    new-instance p0, Landroid/graphics/Rect;

    .line 393
    .line 394
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-virtual {v0, p0}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_15

    .line 402
    .line 403
    new-instance v2, Landroid/graphics/RectF;

    .line 404
    .line 405
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_15
    :goto_7
    new-instance p0, Lcom/inmobi/media/t0;

    .line 413
    .line 414
    new-instance v0, Landroid/graphics/RectF;

    .line 415
    .line 416
    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {p0, v0, v4, v1, v3}, Lcom/inmobi/media/t0;-><init>(Landroid/graphics/RectF;Ljava/util/ArrayList;II)V

    .line 420
    .line 421
    .line 422
    move-object v4, p0

    .line 423
    :cond_16
    :goto_8
    return-object v4
.end method

.method public static final a(Landroid/graphics/Rect;Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    .locals 3

    .line 438
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 439
    new-instance p0, Landroid/graphics/Rect;

    .line 440
    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lcom/inmobi/media/ba;->b(F)I

    move-result v0

    .line 441
    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Lcom/inmobi/media/ba;->b(F)I

    move-result v1

    .line 442
    iget v2, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Lcom/inmobi/media/ba;->b(F)I

    move-result v2

    .line 443
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2}, Lcom/inmobi/media/ba;->b(F)I

    move-result p2

    .line 444
    invoke-direct {p0, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 445
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(Lcom/inmobi/media/a1;)Li63;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/ud;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/bm;

    .line 20
    .line 21
    const-string v1, "AdExposureTracker"

    .line 22
    .line 23
    const-string v2, "Cannot calculate curved areas for this Android OS"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/inmobi/media/in0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/inmobi/media/a1;->o:Lcom/inmobi/media/z0;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/in0;-><init>(Lcom/inmobi/media/b70;Lcom/inmobi/media/fn0;Lcom/inmobi/media/am;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/inmobi/media/a1;->l:Lcom/inmobi/media/in0;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/inmobi/media/a1;->i:La40;

    .line 43
    .line 44
    iget-wide v7, p0, Lcom/inmobi/media/a1;->c:J

    .line 45
    .line 46
    new-instance v9, Lcom/inmobi/media/y0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v9, p0, v0}, Lcom/inmobi/media/y0;-><init>(Lcom/inmobi/media/a1;Lc30;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/ba;->a(La40;JJLcy0;)Lvc1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/inmobi/media/a1;->k:Lvc1;

    .line 59
    .line 60
    sget-object p0, Li63;->a:Li63;

    .line 61
    .line 62
    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/a1;)Li63;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/a1;->k:Lvc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lvc1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/a1;->l:Lcom/inmobi/media/in0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/inmobi/media/in0;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/inmobi/media/a1;->l:Lcom/inmobi/media/in0;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/inmobi/media/a1;->k:Lvc1;

    .line 19
    .line 20
    new-instance v0, Lcom/inmobi/media/fg;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1, v1}, Lcom/inmobi/media/fg;-><init>(FLcom/inmobi/media/gg;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/inmobi/media/a1;->h:Lcom/inmobi/media/fg;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/inmobi/media/fg;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/inmobi/media/a1;->d:Lcom/inmobi/media/u0;

    .line 35
    .line 36
    check-cast v1, Lcom/inmobi/media/o60;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/inmobi/media/o60;->a(Lcom/inmobi/media/fg;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/a1;->h:Lcom/inmobi/media/fg;

    .line 42
    .line 43
    :cond_2
    sget-object p0, Li63;->a:Li63;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 429
    iget-object v0, p0, Lcom/inmobi/media/a1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "AdExposureTracker"

    if-eqz v0, :cond_1

    .line 430
    new-instance v0, Luh3;

    invoke-direct {v0, p0, v2}, Luh3;-><init>(Lcom/inmobi/media/a1;I)V

    invoke-static {v0}, Lcom/inmobi/media/da;->a(Lay0;)Ljava/lang/Object;

    move-result-object v0

    .line 431
    invoke-static {v0}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 432
    iget-object v3, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Error starting exposure tracking - "

    .line 433
    invoke-static {v5, v4}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 434
    check-cast v3, Lcom/inmobi/media/bm;

    invoke-virtual {v3, v1, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/a1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 436
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    new-instance p0, Lcom/inmobi/media/e8;

    invoke-direct {p0, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    return-void

    .line 437
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/inmobi/media/bm;

    const-string v0, "Exposure tracking is already started"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    iget-object v0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/a1;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 426
    iget-object p0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error calculating exposure metrics - "

    .line 427
    invoke-static {v0, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 428
    check-cast p0, Lcom/inmobi/media/bm;

    const-string v0, "AdExposureTracker"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/inmobi/media/a1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "AdExposureTracker"

    if-eqz v0, :cond_0

    .line 66
    new-instance v0, Luh3;

    invoke-direct {v0, p0, v2}, Luh3;-><init>(Lcom/inmobi/media/a1;I)V

    invoke-static {v0}, Lcom/inmobi/media/da;->a(Lay0;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    iget-object p0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error stopping exposure tracking - "

    .line 69
    invoke-static {v2, v0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/inmobi/media/bm;

    const-string v0, "Exposure tracking is already stopped"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, p0, Lcom/inmobi/media/a1;->e:Lcom/inmobi/media/am;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removing friendly view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "AdExposureTracker"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/a1;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
