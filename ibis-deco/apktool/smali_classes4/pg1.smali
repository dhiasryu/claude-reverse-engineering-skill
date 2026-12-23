.class public final Lpg1;
.super Lcf1;
.source "SourceFile"


# instance fields
.field public k:Ljava/text/BreakIterator;


# virtual methods
.method public final a(Landroid/text/TextPaint;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcf1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->splitLine(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v4, v2

    .line 14
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 32
    .line 33
    neg-float v5, v5

    .line 34
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 35
    .line 36
    add-float/2addr v5, v4

    .line 37
    array-length v4, v2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    :goto_0
    if-ge v8, v4, :cond_10

    .line 43
    .line 44
    aget-object v12, v2, v8

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-nez v13, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    iget v12, v0, Lcf1;->h:F

    .line 63
    .line 64
    add-float/2addr v12, v10

    .line 65
    iget v13, v0, Lcf1;->g:F

    .line 66
    .line 67
    cmpl-float v13, v12, v13

    .line 68
    .line 69
    if-lez v13, :cond_1

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    move v10, v12

    .line 74
    :cond_2
    add-float/2addr v10, v5

    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    move/from16 v17, v4

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    iget v13, v0, Lcf1;->f:F

    .line 82
    .line 83
    new-instance v14, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v15, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lpg1;->k:Ljava/text/BreakIterator;

    .line 94
    .line 95
    invoke-virtual {v6, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/text/BreakIterator;->first()I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    move/from16 v7, v16

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move/from16 v17, v4

    .line 111
    .line 112
    const/4 v4, -0x1

    .line 113
    if-eq v2, v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v12, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move v7, v2

    .line 123
    move/from16 v4, v17

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-ge v4, v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-float/2addr v6, v7

    .line 150
    cmpg-float v12, v13, v6

    .line 151
    .line 152
    if-gez v12, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move v6, v7

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v6, 0x1

    .line 200
    if-gt v6, v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    const/4 v2, 0x0

    .line 210
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ge v2, v4, :cond_f

    .line 215
    .line 216
    new-instance v4, Log1;

    .line 217
    .line 218
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v4}, Lbf1;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v7, v4, Lbf1;->b:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v7, Landroid/text/TextPaint;

    .line 230
    .line 231
    invoke-direct {v7, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iput-object v7, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 235
    .line 236
    iget v12, v0, Lcf1;->f:F

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    :goto_5
    const/high16 v13, 0x40000000    # 2.0f

    .line 243
    .line 244
    cmpg-float v13, v13, v7

    .line 245
    .line 246
    if-gez v13, :cond_a

    .line 247
    .line 248
    iget-object v13, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 249
    .line 250
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 251
    .line 252
    .line 253
    iget-object v13, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 254
    .line 255
    iget-object v15, v4, Lbf1;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    cmpg-float v13, v13, v12

    .line 262
    .line 263
    if-gtz v13, :cond_9

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    .line 267
    .line 268
    sub-float/2addr v7, v13

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_6
    iget-object v12, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 271
    .line 272
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_c

    .line 280
    .line 281
    iget v7, v0, Lcf1;->d:I

    .line 282
    .line 283
    if-nez v7, :cond_b

    .line 284
    .line 285
    iget v7, v0, Lcf1;->h:F

    .line 286
    .line 287
    add-float/2addr v7, v10

    .line 288
    iget v12, v0, Lcf1;->g:F

    .line 289
    .line 290
    cmpl-float v7, v7, v12

    .line 291
    .line 292
    if-lez v7, :cond_b

    .line 293
    .line 294
    :goto_7
    move v9, v6

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    iget v7, v0, Lcf1;->h:F

    .line 297
    .line 298
    add-float/2addr v10, v7

    .line 299
    :cond_c
    iget-object v7, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 300
    .line 301
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 306
    .line 307
    neg-float v7, v7

    .line 308
    add-float/2addr v7, v10

    .line 309
    iput v7, v4, Lbf1;->c:F

    .line 310
    .line 311
    iget-object v7, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 312
    .line 313
    iget-object v12, v4, Lbf1;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iput v7, v4, Lbf1;->d:F

    .line 320
    .line 321
    iget-object v7, v4, Lbf1;->a:Landroid/text/TextPaint;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iget v12, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 328
    .line 329
    neg-float v12, v12

    .line 330
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 331
    .line 332
    add-float/2addr v12, v7

    .line 333
    iput v12, v4, Lbf1;->e:F

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget v12, v0, Lcf1;->d:I

    .line 340
    .line 341
    if-nez v7, :cond_d

    .line 342
    .line 343
    if-nez v12, :cond_e

    .line 344
    .line 345
    iget v7, v0, Lcf1;->g:F

    .line 346
    .line 347
    iget v12, v4, Lbf1;->e:F

    .line 348
    .line 349
    cmpg-float v7, v7, v12

    .line 350
    .line 351
    if-gez v7, :cond_e

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_d
    if-nez v12, :cond_e

    .line 355
    .line 356
    iget v7, v0, Lcf1;->g:F

    .line 357
    .line 358
    iget v12, v4, Lbf1;->e:F

    .line 359
    .line 360
    add-float/2addr v12, v10

    .line 361
    cmpg-float v7, v7, v12

    .line 362
    .line 363
    if-gez v7, :cond_e

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    iget v7, v4, Lbf1;->d:F

    .line 367
    .line 368
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    iget v7, v4, Lbf1;->e:F

    .line 373
    .line 374
    add-float/2addr v10, v7

    .line 375
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    add-int/lit8 v2, v2, 0x1

    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_f
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    move-object/from16 v2, v16

    .line 385
    .line 386
    move/from16 v4, v17

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_10
    :goto_9
    iput v11, v0, Lcf1;->i:F

    .line 391
    .line 392
    iput v10, v0, Lcf1;->j:F

    .line 393
    .line 394
    return-object v3
.end method
