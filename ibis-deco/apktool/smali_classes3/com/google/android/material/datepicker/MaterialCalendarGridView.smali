.class final Lcom/google/android/material/datepicker/MaterialCalendarGridView;
.super Landroid/widget/GridView;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Li73;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a:Ljava/util/Calendar;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x101020d

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/google/android/material/datepicker/m;->l(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f0a00ad

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a00cf

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f04032b

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/google/android/material/datepicker/m;->l(Landroid/content/Context;I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b:Z

    .line 49
    .line 50
    new-instance p1, Lln1;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p2}, Lln1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Loa3;->k(Landroid/view/View;Lk3;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/datepicker/o;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/material/datepicker/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getAdapter()Landroid/widget/Adapter;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/material/datepicker/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAdapter()Landroid/widget/ListAdapter;
    .locals 0

    .line 8
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/o;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/material/datepicker/o;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-super {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/android/material/datepicker/o;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/material/datepicker/o;->b:Lcom/google/android/material/datepicker/DateSelector;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/material/datepicker/o;->a:Lcom/google/android/material/datepicker/Month;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/android/material/datepicker/o;->d:Lmr;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/o;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v1, v5}, Lcom/google/android/material/datepicker/o;->b(I)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1, v6}, Lcom/google/android/material/datepicker/o;->b(I)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->o()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_0
    if-ge v11, v9, :cond_10

    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    check-cast v12, Lx02;

    .line 68
    .line 69
    iget-object v13, v12, Lx02;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v12, v12, Lx02;->b:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v13, :cond_f

    .line 74
    .line 75
    if-nez v12, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    check-cast v13, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    check-cast v12, Ljava/lang/Long;

    .line 85
    .line 86
    move/from16 v16, v11

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v17

    .line 100
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v19

    .line 104
    cmp-long v13, v17, v19

    .line 105
    .line 106
    if-gtz v13, :cond_1

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    cmp-long v12, v12, v17

    .line 117
    .line 118
    if-gez v12, :cond_2

    .line 119
    .line 120
    :cond_1
    move-object/from16 v19, v1

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move-object v11, v3

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_2
    invoke-static {v0}, Lkn4;->x(Landroid/view/View;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    cmp-long v13, v14, v17

    .line 136
    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    iget-object v2, v0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a:Ljava/util/Calendar;

    .line 140
    .line 141
    if-gez v13, :cond_5

    .line 142
    .line 143
    iget v13, v3, Lcom/google/android/material/datepicker/Month;->d:I

    .line 144
    .line 145
    rem-int v13, v5, v13

    .line 146
    .line 147
    if-nez v13, :cond_3

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-nez v12, :cond_4

    .line 152
    .line 153
    add-int/lit8 v13, v5, -0x1

    .line 154
    .line 155
    invoke-virtual {v0, v13}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    add-int/lit8 v13, v5, -0x1

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    :goto_1
    move v14, v13

    .line 175
    move v13, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v2, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x5

    .line 181
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    add-int/lit8 v14, v14, -0x1

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    add-int/2addr v13, v14

    .line 192
    invoke-virtual {v0, v13}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    div-int/lit8 v14, v14, 0x2

    .line 205
    .line 206
    add-int/2addr v14, v15

    .line 207
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v19

    .line 211
    cmp-long v15, v10, v19

    .line 212
    .line 213
    if-lez v15, :cond_8

    .line 214
    .line 215
    add-int/lit8 v2, v6, 0x1

    .line 216
    .line 217
    iget v10, v3, Lcom/google/android/material/datepicker/Month;->d:I

    .line 218
    .line 219
    rem-int/2addr v2, v10

    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    if-nez v12, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    :goto_3
    move v10, v6

    .line 247
    :goto_4
    move v15, v2

    .line 248
    move-object v11, v3

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    invoke-virtual {v2, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x5

    .line 254
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int/lit8 v2, v2, -0x1

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    add-int/2addr v10, v2

    .line 265
    invoke-virtual {v0, v10}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    div-int/lit8 v2, v2, 0x2

    .line 278
    .line 279
    add-int/2addr v2, v11

    .line 280
    goto :goto_4

    .line 281
    :goto_5
    invoke-virtual {v1, v13}, Lcom/google/android/material/datepicker/o;->getItemId(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    long-to-int v2, v2

    .line 286
    move/from16 v18, v2

    .line 287
    .line 288
    invoke-virtual {v1, v10}, Lcom/google/android/material/datepicker/o;->getItemId(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    long-to-int v2, v2

    .line 293
    move/from16 v3, v18

    .line 294
    .line 295
    :goto_6
    if-gt v3, v2, :cond_e

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    move-object/from16 v19, v1

    .line 302
    .line 303
    mul-int v1, v18, v3

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    add-int v18, v18, v1

    .line 310
    .line 311
    move/from16 v20, v2

    .line 312
    .line 313
    add-int/lit8 v2, v18, -0x1

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    iget-object v0, v4, Lmr;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Le7;

    .line 326
    .line 327
    iget-object v0, v0, Le7;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroid/graphics/Rect;

    .line 330
    .line 331
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    add-int v0, v21, v0

    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBottom()I

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    move/from16 v21, v3

    .line 340
    .line 341
    iget-object v3, v4, Lmr;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Le7;

    .line 344
    .line 345
    iget-object v3, v3, Le7;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Landroid/graphics/Rect;

    .line 348
    .line 349
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 350
    .line 351
    sub-int v3, v18, v3

    .line 352
    .line 353
    if-nez v12, :cond_b

    .line 354
    .line 355
    if-le v1, v13, :cond_9

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    goto :goto_7

    .line 359
    :cond_9
    move v1, v14

    .line 360
    :goto_7
    if-le v10, v2, :cond_a

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    goto :goto_a

    .line 367
    :cond_a
    move v2, v15

    .line 368
    goto :goto_a

    .line 369
    :cond_b
    if-le v10, v2, :cond_c

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_c
    move v2, v15

    .line 374
    :goto_8
    if-le v1, v13, :cond_d

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_9

    .line 381
    :cond_d
    move v1, v14

    .line 382
    :goto_9
    move/from16 v28, v2

    .line 383
    .line 384
    move v2, v1

    .line 385
    move/from16 v1, v28

    .line 386
    .line 387
    :goto_a
    int-to-float v1, v1

    .line 388
    int-to-float v0, v0

    .line 389
    int-to-float v2, v2

    .line 390
    int-to-float v3, v3

    .line 391
    move/from16 v24, v0

    .line 392
    .line 393
    iget-object v0, v4, Lmr;->h:Ljava/lang/Object;

    .line 394
    .line 395
    move-object/from16 v27, v0

    .line 396
    .line 397
    check-cast v27, Landroid/graphics/Paint;

    .line 398
    .line 399
    move-object/from16 v22, p1

    .line 400
    .line 401
    move/from16 v23, v1

    .line 402
    .line 403
    move/from16 v25, v2

    .line 404
    .line 405
    move/from16 v26, v3

    .line 406
    .line 407
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v3, v21, 0x1

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move-object/from16 v1, v19

    .line 415
    .line 416
    move/from16 v2, v20

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_e
    move-object/from16 v0, p0

    .line 420
    .line 421
    move-object v3, v11

    .line 422
    move/from16 v11, v16

    .line 423
    .line 424
    move-object/from16 v2, v17

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :goto_b
    move-object/from16 v0, p0

    .line 429
    .line 430
    move-object v3, v11

    .line 431
    move/from16 v11, v16

    .line 432
    .line 433
    move-object/from16 v2, v17

    .line 434
    .line 435
    move-object/from16 v1, v19

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_f
    move/from16 v16, v11

    .line 440
    .line 441
    move-object/from16 v0, p0

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_10
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 p1, 0x21

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/material/datepicker/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/o;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x82

    .line 22
    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/material/datepicker/o;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/datepicker/o;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt p2, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p2, 0x13

    .line 35
    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/material/datepicker/o;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v0

    .line 53
    :cond_3
    :goto_0
    return v2
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p2, 0xffffff

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 31
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/datepicker/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class p1, Lcom/google/android/material/datepicker/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "%1$s must have its Adapter set to a %2$s"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lyp3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setSelection(I)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/material/datepicker/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/o;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/material/datepicker/o;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/o;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
