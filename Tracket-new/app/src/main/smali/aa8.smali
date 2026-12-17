.class public final synthetic Laa8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/google/android/gms/ads/nativead/NativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laa8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Laa8;->B:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Laa8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    iget-object p0, p0, Laa8;->B:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 12
    .line 13
    check-cast p1, Lsq6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eq v0, p0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lsq6;->getIconView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Llm8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-object v2, v6, Llm8;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Llm8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v4

    .line 61
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lsq6;->getHeadlineView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lsq6;->getAdvertiserView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->i()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move-object v2, v5

    .line 102
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lsq6;->getCallToActionView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroid/widget/Button;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lsq6;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-object v1

    .line 144
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eq v0, p0, :cond_14

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lsq6;->getIconView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v0, Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Llm8;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    iget-object v6, v6, Llm8;->D:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object v6, v2

    .line 177
    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Llm8;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    move v6, v3

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move v6, v4

    .line 189
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lsq6;->getAdvertiserView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v0, Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->i()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    move-object v6, v5

    .line 214
    :cond_8
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-static {v6}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_9

    .line 228
    .line 229
    move v6, v4

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move v6, v3

    .line 232
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lsq6;->getStarRatingView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->h()Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    sget-object v2, Lrq6;->a:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    cmpg-double v2, v8, v10

    .line 266
    .line 267
    if-gtz v2, :cond_b

    .line 268
    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    cmpg-double v2, v6, v8

    .line 272
    .line 273
    if-lez v2, :cond_b

    .line 274
    .line 275
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 276
    .line 277
    cmpl-double v2, v6, v8

    .line 278
    .line 279
    if-lez v2, :cond_a

    .line 280
    .line 281
    move-wide v6, v8

    .line 282
    :cond_a
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 283
    .line 284
    mul-double/2addr v6, v8

    .line 285
    invoke-static {v6, v7}, Ly86;->e(D)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    div-int/lit8 v6, v2, 0xa

    .line 290
    .line 291
    rem-int/lit8 v2, v2, 0xa

    .line 292
    .line 293
    const-string v7, "\u2605 "

    .line 294
    .line 295
    const-string v8, "."

    .line 296
    .line 297
    invoke-static {v6, v2, v7, v8}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_4

    .line 302
    :cond_b
    move-object v2, v5

    .line 303
    :cond_c
    :goto_4
    if-nez v2, :cond_d

    .line 304
    .line 305
    move-object v2, v5

    .line 306
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_e

    .line 320
    .line 321
    move v2, v4

    .line 322
    goto :goto_5

    .line 323
    :cond_e
    move v2, v3

    .line 324
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lsq6;->getHeadlineView()Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v0, Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lsq6;->getBodyView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast v0, Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v2, :cond_f

    .line 357
    .line 358
    move-object v2, v5

    .line 359
    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_10

    .line 367
    .line 368
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_10

    .line 373
    .line 374
    move v2, v4

    .line 375
    goto :goto_6

    .line 376
    :cond_10
    move v2, v3

    .line 377
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lsq6;->getCallToActionView()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v0, Landroid/widget/Button;

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    move-object v5, v2

    .line 396
    :cond_11
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_12

    .line 404
    .line 405
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_12

    .line 410
    .line 411
    move v3, v4

    .line 412
    :cond_12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lsq6;->getMediaView()Lkd6;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_13

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->f()Lhaf;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Lkd6;->setMediaContent(Lua6;)V

    .line 426
    .line 427
    .line 428
    :cond_13
    invoke-virtual {p1, p0}, Lsq6;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    return-object v1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
