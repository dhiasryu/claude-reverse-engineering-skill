.class public final Li4b;
.super Luk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Ljava/lang/StringBuilder;

.field public final E:Ljava/lang/StringBuilder;

.field public final F:Ljava/lang/StringBuilder;

.field public final G:Ljava/lang/StringBuilder;

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/Matrix;

.field public final J:Lll5;

.field public final K:Lll5;

.field public final L:Ljava/util/HashMap;

.field public final M:Lf26;

.field public final N:Ljava/util/ArrayList;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lbh1;

.field public final Q:Lcom/airbnb/lottie/a;

.field public final R:Lg36;

.field public final S:Lcom/airbnb/lottie/model/content/TextRangeUnits;

.field public final T:Lbh1;

.field public final U:Lbh1;

.field public final V:Lbh1;

.field public final W:Lbh1;

.field public final X:Lbh1;

.field public final Y:Lbh1;

.field public final Z:Lbh1;

.field public final a0:Lbh1;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lyl5;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Luk0;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li4b;->D:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li4b;->E:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Li4b;->F:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Li4b;->G:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Li4b;->H:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Li4b;->I:Landroid/graphics/Matrix;

    .line 47
    .line 48
    new-instance v0, Lll5;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, v2}, Lll5;-><init>(IB)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Li4b;->J:Lll5;

    .line 60
    .line 61
    new-instance v0, Lll5;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lll5;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Li4b;->K:Lll5;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Li4b;->L:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Lf26;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, v1}, Lf26;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Li4b;->M:Lf26;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Li4b;->N:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Li4b;->O:Ljava/util/ArrayList;

    .line 101
    .line 102
    sget-object v0, Lcom/airbnb/lottie/model/content/TextRangeUnits;->B:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 103
    .line 104
    iput-object v0, p0, Li4b;->S:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 105
    .line 106
    iput-object p1, p0, Li4b;->Q:Lcom/airbnb/lottie/a;

    .line 107
    .line 108
    iget-object p1, p2, Lyl5;->b:Lg36;

    .line 109
    .line 110
    iput-object p1, p0, Li4b;->R:Lg36;

    .line 111
    .line 112
    iget-object p1, p2, Lyl5;->q:Ljp;

    .line 113
    .line 114
    new-instance v0, Lbh1;

    .line 115
    .line 116
    iget-object p1, p1, Lwkg;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {v0, p1, v1}, Lbh1;-><init>(Ljava/util/List;B)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Li4b;->P:Lbh1;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ltk0;->a(Lqk0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Luk0;->d(Ltk0;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p2, Lyl5;->r:Lr6e;

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    iget-object p2, p1, Lr6e;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Lpp;

    .line 139
    .line 140
    if-eqz p2, :cond_0

    .line 141
    .line 142
    iget-object p2, p2, Lpp;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Ljp;

    .line 145
    .line 146
    if-eqz p2, :cond_0

    .line 147
    .line 148
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Lbh1;

    .line 154
    .line 155
    iput-object v0, p0, Li4b;->T:Lbh1;

    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    if-eqz p1, :cond_1

    .line 164
    .line 165
    iget-object p2, p1, Lr6e;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lpp;

    .line 168
    .line 169
    if-eqz p2, :cond_1

    .line 170
    .line 171
    iget-object p2, p2, Lpp;->D:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Ljp;

    .line 174
    .line 175
    if-eqz p2, :cond_1

    .line 176
    .line 177
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    move-object v0, p2

    .line 182
    check-cast v0, Lbh1;

    .line 183
    .line 184
    iput-object v0, p0, Li4b;->U:Lbh1;

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    if-eqz p1, :cond_2

    .line 193
    .line 194
    iget-object p2, p1, Lr6e;->B:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Lpp;

    .line 197
    .line 198
    if-eqz p2, :cond_2

    .line 199
    .line 200
    iget-object p2, p2, Lpp;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p2, Lkp;

    .line 203
    .line 204
    if-eqz p2, :cond_2

    .line 205
    .line 206
    invoke-virtual {p2}, Lkp;->R()Lbh1;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p0, Li4b;->V:Lbh1;

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    if-eqz p1, :cond_3

    .line 219
    .line 220
    iget-object p2, p1, Lr6e;->B:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lpp;

    .line 223
    .line 224
    if-eqz p2, :cond_3

    .line 225
    .line 226
    iget-object p2, p2, Lpp;->F:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p2, Lkp;

    .line 229
    .line 230
    if-eqz p2, :cond_3

    .line 231
    .line 232
    invoke-virtual {p2}, Lkp;->R()Lbh1;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p0, Li4b;->W:Lbh1;

    .line 237
    .line 238
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    if-eqz p1, :cond_4

    .line 245
    .line 246
    iget-object p2, p1, Lr6e;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p2, Lpp;

    .line 249
    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    iget-object p2, p2, Lpp;->G:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p2, Ljp;

    .line 255
    .line 256
    if-eqz p2, :cond_4

    .line 257
    .line 258
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    move-object v0, p2

    .line 263
    check-cast v0, Lbh1;

    .line 264
    .line 265
    iput-object v0, p0, Li4b;->X:Lbh1;

    .line 266
    .line 267
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    if-eqz p1, :cond_5

    .line 274
    .line 275
    iget-object p2, p1, Lr6e;->D:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p2, Lzy4;

    .line 278
    .line 279
    if-eqz p2, :cond_5

    .line 280
    .line 281
    iget-object p2, p2, Lzy4;->B:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p2, Ljp;

    .line 284
    .line 285
    if-eqz p2, :cond_5

    .line 286
    .line 287
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    move-object v0, p2

    .line 292
    check-cast v0, Lbh1;

    .line 293
    .line 294
    iput-object v0, p0, Li4b;->Y:Lbh1;

    .line 295
    .line 296
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    if-eqz p1, :cond_6

    .line 303
    .line 304
    iget-object p2, p1, Lr6e;->D:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p2, Lzy4;

    .line 307
    .line 308
    if-eqz p2, :cond_6

    .line 309
    .line 310
    iget-object p2, p2, Lzy4;->D:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Ljp;

    .line 313
    .line 314
    if-eqz p2, :cond_6

    .line 315
    .line 316
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    move-object v0, p2

    .line 321
    check-cast v0, Lbh1;

    .line 322
    .line 323
    iput-object v0, p0, Li4b;->Z:Lbh1;

    .line 324
    .line 325
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    if-eqz p1, :cond_7

    .line 332
    .line 333
    iget-object p2, p1, Lr6e;->D:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Lzy4;

    .line 336
    .line 337
    if-eqz p2, :cond_7

    .line 338
    .line 339
    iget-object p2, p2, Lzy4;->E:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p2, Ljp;

    .line 342
    .line 343
    if-eqz p2, :cond_7

    .line 344
    .line 345
    invoke-virtual {p2}, Ljp;->e()Ltk0;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    move-object v0, p2

    .line 350
    check-cast v0, Lbh1;

    .line 351
    .line 352
    iput-object v0, p0, Li4b;->a0:Lbh1;

    .line 353
    .line 354
    invoke-virtual {p2, p0}, Ltk0;->a(Lqk0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p2}, Luk0;->d(Ltk0;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    if-eqz p1, :cond_8

    .line 361
    .line 362
    iget-object p1, p1, Lr6e;->D:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Lzy4;

    .line 365
    .line 366
    if-eqz p1, :cond_8

    .line 367
    .line 368
    iget-object p1, p1, Lzy4;->F:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 371
    .line 372
    iput-object p1, p0, Li4b;->S:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 373
    .line 374
    :cond_8
    return-void
.end method

.method public static p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v7, p1

    .line 34
    move-object v1, p2

    .line 35
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li4b;->R:Lg36;

    .line 5
    .line 6
    iget-object p2, p0, Lg36;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p0, p0, Lg36;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v1, v0, Li4b;->P:Lbh1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Las2;

    .line 15
    .line 16
    iget-object v10, v0, Li4b;->R:Lg36;

    .line 17
    .line 18
    iget-object v1, v10, Lg36;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, v9, Las2;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lr44;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v3, Lr44;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v3, Lr44;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v9, v8, v13}, Li4b;->o(Las2;II)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v0, Li4b;->Q:Lcom/airbnb/lottie/a;

    .line 47
    .line 48
    iget-object v1, v14, Lcom/airbnb/lottie/a;->J:Ljava/util/Map;

    .line 49
    .line 50
    const-string v2, "\n"

    .line 51
    .line 52
    const-string v4, "\u0003"

    .line 53
    .line 54
    const-string v5, "\r"

    .line 55
    .line 56
    const-string v6, "\r\n"

    .line 57
    .line 58
    iget-object v15, v0, Li4b;->J:Lll5;

    .line 59
    .line 60
    move/from16 v16, v13

    .line 61
    .line 62
    iget-object v13, v0, Li4b;->K:Lll5;

    .line 63
    .line 64
    move-object/from16 v17, v3

    .line 65
    .line 66
    iget-object v3, v0, Li4b;->W:Lbh1;

    .line 67
    .line 68
    const/high16 v18, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/16 v19, 0x3

    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    move-object/from16 v21, v13

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/high16 v22, 0x42c80000    # 100.0f

    .line 78
    .line 79
    const/16 v23, 0x2

    .line 80
    .line 81
    if-nez v1, :cond_c

    .line 82
    .line 83
    iget-object v0, v14, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 84
    .line 85
    iget-object v0, v0, Lg36;->h:Lz5a;

    .line 86
    .line 87
    iget v0, v0, Lz5a;->D:I

    .line 88
    .line 89
    if-lez v0, :cond_c

    .line 90
    .line 91
    iget v0, v9, Las2;->c:F

    .line 92
    .line 93
    div-float v0, v0, v22

    .line 94
    .line 95
    sget-object v1, Lc4c;->e:Leo;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, [F

    .line 102
    .line 103
    aput v13, v1, v16

    .line 104
    .line 105
    aput v13, v1, v20

    .line 106
    .line 107
    sget v22, Lc4c;->f:F

    .line 108
    .line 109
    aput v22, v1, v23

    .line 110
    .line 111
    aput v22, v1, v19

    .line 112
    .line 113
    move-object/from16 v13, p2

    .line 114
    .line 115
    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 116
    .line 117
    .line 118
    aget v13, v1, v23

    .line 119
    .line 120
    aget v13, v1, v16

    .line 121
    .line 122
    aget v13, v1, v19

    .line 123
    .line 124
    aget v1, v1, v20

    .line 125
    .line 126
    iget-object v1, v9, Las2;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v2, v9, Las2;->e:I

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    div-float v2, v2, v18

    .line 156
    .line 157
    if-eqz v3, :cond_1

    .line 158
    .line 159
    invoke-virtual {v3}, Ltk0;->d()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-float/2addr v2, v3

    .line 170
    :cond_1
    move v5, v2

    .line 171
    move/from16 v2, v16

    .line 172
    .line 173
    const/16 v18, -0x1

    .line 174
    .line 175
    :goto_0
    if-ge v2, v1, :cond_b

    .line 176
    .line 177
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v9, Las2;->m:Landroid/graphics/PointF;

    .line 184
    .line 185
    if-nez v4, :cond_2

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    :goto_1
    const/4 v6, 0x1

    .line 192
    move-object/from16 v19, v17

    .line 193
    .line 194
    move/from16 v17, v1

    .line 195
    .line 196
    move-object v1, v3

    .line 197
    move-object/from16 v3, v19

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    move v2, v4

    .line 202
    move v4, v0

    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    invoke-virtual/range {v0 .. v6}, Li4b;->u(Ljava/lang/String;FLr44;FFZ)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move/from16 v2, v16

    .line 210
    .line 211
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ge v2, v6, :cond_a

    .line 216
    .line 217
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lh4b;

    .line 222
    .line 223
    move-object/from16 p2, v1

    .line 224
    .line 225
    add-int/lit8 v1, v18, 0x1

    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 228
    .line 229
    .line 230
    move/from16 v20, v2

    .line 231
    .line 232
    iget v2, v6, Lh4b;->b:F

    .line 233
    .line 234
    invoke-virtual {v0, v7, v9, v1, v2}, Li4b;->t(Landroid/graphics/Canvas;Las2;IF)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    iget-object v2, v6, Lh4b;->a:Ljava/lang/String;

    .line 241
    .line 242
    move/from16 p4, v1

    .line 243
    .line 244
    move/from16 v6, v16

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ge v6, v1, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1, v12, v11}, Ls44;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move-object/from16 v18, v2

    .line 261
    .line 262
    iget-object v2, v10, Lg36;->h:Lz5a;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ls44;

    .line 272
    .line 273
    if-nez v1, :cond_3

    .line 274
    .line 275
    move-object/from16 v22, v3

    .line 276
    .line 277
    move/from16 v23, v5

    .line 278
    .line 279
    move/from16 v24, v6

    .line 280
    .line 281
    move-object/from16 v25, v13

    .line 282
    .line 283
    move-object/from16 v13, v21

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_3
    invoke-virtual {v0, v9, v8, v6}, Li4b;->o(Las2;II)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Li4b;->L:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v22

    .line 296
    if-eqz v22, :cond_4

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/List;

    .line 303
    .line 304
    move-object/from16 v22, v3

    .line 305
    .line 306
    move/from16 v23, v5

    .line 307
    .line 308
    move/from16 v24, v6

    .line 309
    .line 310
    move-object/from16 v25, v13

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_4
    move-object/from16 v22, v3

    .line 314
    .line 315
    iget-object v3, v1, Ls44;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    move/from16 v23, v5

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    move/from16 v24, v6

    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v25, v13

    .line 331
    .line 332
    move/from16 v13, v16

    .line 333
    .line 334
    :goto_4
    if-ge v13, v5, :cond_5

    .line 335
    .line 336
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    move-object/from16 v27, v3

    .line 341
    .line 342
    move-object/from16 v3, v26

    .line 343
    .line 344
    check-cast v3, Ltv9;

    .line 345
    .line 346
    move/from16 v26, v5

    .line 347
    .line 348
    new-instance v5, Lov1;

    .line 349
    .line 350
    invoke-direct {v5, v14, v0, v3, v10}, Lov1;-><init>(Lcom/airbnb/lottie/a;Luk0;Ltv9;Lg36;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    add-int/lit8 v13, v13, 0x1

    .line 357
    .line 358
    move/from16 v5, v26

    .line 359
    .line 360
    move-object/from16 v3, v27

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-object v2, v6

    .line 367
    :goto_5
    move/from16 v3, v16

    .line 368
    .line 369
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-ge v3, v5, :cond_7

    .line 374
    .line 375
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lov1;

    .line 380
    .line 381
    invoke-virtual {v5}, Lov1;->e()Landroid/graphics/Path;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v6, v0, Li4b;->H:Landroid/graphics/RectF;

    .line 386
    .line 387
    move/from16 v13, v16

    .line 388
    .line 389
    invoke-virtual {v5, v6, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 390
    .line 391
    .line 392
    iget-object v6, v0, Li4b;->I:Landroid/graphics/Matrix;

    .line 393
    .line 394
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 395
    .line 396
    .line 397
    iget v13, v9, Las2;->g:F

    .line 398
    .line 399
    neg-float v13, v13

    .line 400
    invoke-static {}, Lc4c;->c()F

    .line 401
    .line 402
    .line 403
    move-result v26

    .line 404
    mul-float v13, v13, v26

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-virtual {v6, v0, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v0, v9, Las2;->k:Z

    .line 417
    .line 418
    if-eqz v0, :cond_6

    .line 419
    .line 420
    invoke-static {v5, v15, v7}, Li4b;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v13, v21

    .line 424
    .line 425
    invoke-static {v5, v13, v7}, Li4b;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_6
    move-object/from16 v13, v21

    .line 430
    .line 431
    invoke-static {v5, v13, v7}, Li4b;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v15, v7}, Li4b;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 435
    .line 436
    .line 437
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object/from16 v21, v13

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_7
    move-object/from16 v13, v21

    .line 447
    .line 448
    iget-wide v0, v1, Ls44;->c:D

    .line 449
    .line 450
    double-to-float v0, v0

    .line 451
    mul-float/2addr v0, v4

    .line 452
    invoke-static {}, Lc4c;->c()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    mul-float/2addr v1, v0

    .line 457
    add-float v1, v1, v23

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 461
    .line 462
    .line 463
    :goto_8
    add-int/lit8 v6, v24, 0x1

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    move-object/from16 v21, v13

    .line 468
    .line 469
    move-object/from16 v2, v18

    .line 470
    .line 471
    move-object/from16 v3, v22

    .line 472
    .line 473
    move/from16 v5, v23

    .line 474
    .line 475
    move-object/from16 v13, v25

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_8
    :goto_9
    move-object/from16 v22, v3

    .line 482
    .line 483
    move/from16 v23, v5

    .line 484
    .line 485
    move-object/from16 v25, v13

    .line 486
    .line 487
    move-object/from16 v13, v21

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_9
    move/from16 p4, v1

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :goto_a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v2, v20, 0x1

    .line 497
    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    move/from16 v18, p4

    .line 503
    .line 504
    move-object/from16 v21, v13

    .line 505
    .line 506
    move-object/from16 v3, v22

    .line 507
    .line 508
    move/from16 v5, v23

    .line 509
    .line 510
    move-object/from16 v13, v25

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_a
    move-object/from16 v22, v3

    .line 517
    .line 518
    move-object/from16 v25, v13

    .line 519
    .line 520
    add-int/lit8 v2, v19, 0x1

    .line 521
    .line 522
    move v0, v4

    .line 523
    move/from16 v1, v17

    .line 524
    .line 525
    move-object/from16 v17, v22

    .line 526
    .line 527
    move-object/from16 v13, v25

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_b
    move-object v8, v7

    .line 534
    goto/16 :goto_1e

    .line 535
    .line 536
    :cond_c
    move-object v0, v3

    .line 537
    move-object/from16 v3, v17

    .line 538
    .line 539
    move-object/from16 v13, v21

    .line 540
    .line 541
    if-eqz v1, :cond_f

    .line 542
    .line 543
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_d

    .line 548
    .line 549
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Landroid/graphics/Typeface;

    .line 554
    .line 555
    :goto_b
    move-object/from16 v17, v0

    .line 556
    .line 557
    goto/16 :goto_10

    .line 558
    .line 559
    :cond_d
    iget-object v10, v3, Lr44;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v17

    .line 565
    if-eqz v17, :cond_e

    .line 566
    .line 567
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Landroid/graphics/Typeface;

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_e
    const-string v10, "-"

    .line 575
    .line 576
    invoke-static {v12, v10, v11}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v17

    .line 584
    if-eqz v17, :cond_f

    .line 585
    .line 586
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Landroid/graphics/Typeface;

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_f
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_10

    .line 598
    .line 599
    move-object/from16 v17, v0

    .line 600
    .line 601
    const/4 v0, 0x0

    .line 602
    const/4 v1, 0x0

    .line 603
    goto :goto_d

    .line 604
    :cond_10
    iget-object v1, v14, Lcom/airbnb/lottie/a;->I:Lwlb;

    .line 605
    .line 606
    if-nez v1, :cond_12

    .line 607
    .line 608
    new-instance v1, Lwlb;

    .line 609
    .line 610
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    move-object/from16 v17, v0

    .line 618
    .line 619
    new-instance v0, Lxo2;

    .line 620
    .line 621
    invoke-direct {v0}, Lxo2;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object v0, v1, Lwlb;->A:Ljava/lang/Object;

    .line 625
    .line 626
    new-instance v0, Ljava/util/HashMap;

    .line 627
    .line 628
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 629
    .line 630
    .line 631
    iput-object v0, v1, Lwlb;->B:Ljava/lang/Object;

    .line 632
    .line 633
    new-instance v0, Ljava/util/HashMap;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 636
    .line 637
    .line 638
    iput-object v0, v1, Lwlb;->D:Ljava/lang/Object;

    .line 639
    .line 640
    instance-of v0, v10, Landroid/view/View;

    .line 641
    .line 642
    if-nez v0, :cond_11

    .line 643
    .line 644
    const-string v0, "LottieDrawable must be inside of a view for images to work."

    .line 645
    .line 646
    invoke-static {v0}, Lg16;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    iput-object v0, v1, Lwlb;->E:Ljava/lang/Object;

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_11
    const/4 v0, 0x0

    .line 654
    check-cast v10, Landroid/view/View;

    .line 655
    .line 656
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    iput-object v10, v1, Lwlb;->E:Ljava/lang/Object;

    .line 665
    .line 666
    :goto_c
    iput-object v1, v14, Lcom/airbnb/lottie/a;->I:Lwlb;

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_12
    move-object/from16 v17, v0

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    :goto_d
    if-eqz v1, :cond_1a

    .line 673
    .line 674
    iget-object v0, v1, Lwlb;->A:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lxo2;

    .line 677
    .line 678
    iput-object v12, v0, Lxo2;->B:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v11, v0, Lxo2;->D:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v10, v1, Lwlb;->B:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v10, Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    check-cast v14, Landroid/graphics/Typeface;

    .line 691
    .line 692
    if-eqz v14, :cond_13

    .line 693
    .line 694
    move-object v1, v14

    .line 695
    goto :goto_10

    .line 696
    :cond_13
    iget-object v14, v1, Lwlb;->D:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v14, Ljava/util/HashMap;

    .line 699
    .line 700
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v21

    .line 704
    check-cast v21, Landroid/graphics/Typeface;

    .line 705
    .line 706
    if-eqz v21, :cond_14

    .line 707
    .line 708
    move-object/from16 v1, v21

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_14
    iget-object v8, v3, Lr44;->d:Landroid/graphics/Typeface;

    .line 712
    .line 713
    if-eqz v8, :cond_15

    .line 714
    .line 715
    move-object v1, v8

    .line 716
    goto :goto_e

    .line 717
    :cond_15
    const-string v8, "fonts/"

    .line 718
    .line 719
    const-string v7, ".ttf"

    .line 720
    .line 721
    invoke-static {v8, v12, v7}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    iget-object v1, v1, Lwlb;->E:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Landroid/content/res/AssetManager;

    .line 728
    .line 729
    invoke-static {v1, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v14, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    :goto_e
    const-string v7, "Italic"

    .line 737
    .line 738
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    const-string v8, "Bold"

    .line 743
    .line 744
    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v7, :cond_17

    .line 749
    .line 750
    if-eqz v8, :cond_16

    .line 751
    .line 752
    move/from16 v7, v19

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_16
    move/from16 v7, v23

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_17
    if-eqz v8, :cond_18

    .line 759
    .line 760
    move/from16 v7, v20

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_18
    const/4 v7, 0x0

    .line 764
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    if-eq v8, v7, :cond_19

    .line 769
    .line 770
    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    :cond_19
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_1a
    move-object v1, v0

    .line 779
    :goto_10
    if-nez v1, :cond_1b

    .line 780
    .line 781
    iget-object v1, v3, Lr44;->d:Landroid/graphics/Typeface;

    .line 782
    .line 783
    :cond_1b
    if-eqz v1, :cond_2a

    .line 784
    .line 785
    iget-object v0, v9, Las2;->a:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 788
    .line 789
    .line 790
    iget v1, v9, Las2;->c:F

    .line 791
    .line 792
    invoke-static {}, Lc4c;->c()F

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    mul-float/2addr v7, v1

    .line 797
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 812
    .line 813
    .line 814
    iget v7, v9, Las2;->e:I

    .line 815
    .line 816
    int-to-float v7, v7

    .line 817
    div-float v7, v7, v18

    .line 818
    .line 819
    if-eqz v17, :cond_1c

    .line 820
    .line 821
    invoke-virtual/range {v17 .. v17}, Ltk0;->d()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    check-cast v8, Ljava/lang/Float;

    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    add-float/2addr v7, v8

    .line 832
    :cond_1c
    invoke-static {}, Lc4c;->c()F

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    mul-float/2addr v8, v7

    .line 837
    mul-float/2addr v8, v1

    .line 838
    div-float v8, v8, v22

    .line 839
    .line 840
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    const/4 v11, 0x0

    .line 865
    const/4 v12, -0x1

    .line 866
    const/4 v14, 0x0

    .line 867
    :goto_11
    if-ge v11, v10, :cond_2a

    .line 868
    .line 869
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object v1, v0

    .line 874
    check-cast v1, Ljava/lang/String;

    .line 875
    .line 876
    iget-object v0, v9, Las2;->m:Landroid/graphics/PointF;

    .line 877
    .line 878
    if-nez v0, :cond_1d

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    goto :goto_12

    .line 882
    :cond_1d
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 883
    .line 884
    move v2, v0

    .line 885
    :goto_12
    const/4 v4, 0x0

    .line 886
    const/4 v6, 0x0

    .line 887
    move-object/from16 v0, p0

    .line 888
    .line 889
    move v5, v8

    .line 890
    invoke-virtual/range {v0 .. v6}, Li4b;->u(Ljava/lang/String;FLr44;FFZ)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/4 v2, 0x0

    .line 895
    :goto_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-ge v2, v4, :cond_29

    .line 900
    .line 901
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lh4b;

    .line 906
    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 910
    .line 911
    .line 912
    iget-object v6, v4, Lh4b;->a:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    move-object/from16 v8, p1

    .line 919
    .line 920
    invoke-virtual {v0, v8, v9, v12, v6}, Li4b;->t(Landroid/graphics/Canvas;Las2;IF)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_27

    .line 925
    .line 926
    iget-object v6, v4, Lh4b;->a:Ljava/lang/String;

    .line 927
    .line 928
    move-object/from16 p2, v1

    .line 929
    .line 930
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move/from16 v17, v2

    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    move-object/from16 v22, v3

    .line 941
    .line 942
    const/4 v3, 0x0

    .line 943
    invoke-static {v1, v3, v2}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_22

    .line 948
    .line 949
    new-instance v1, Ljava/text/Bidi;

    .line 950
    .line 951
    const/4 v2, -0x2

    .line 952
    invoke-direct {v1, v6, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    new-array v3, v2, [B

    .line 960
    .line 961
    move/from16 p4, v5

    .line 962
    .line 963
    new-array v5, v2, [Ljava/lang/Integer;

    .line 964
    .line 965
    move-object/from16 v18, v7

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    :goto_14
    move/from16 v19, v10

    .line 969
    .line 970
    if-ge v7, v2, :cond_1e

    .line 971
    .line 972
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    int-to-byte v10, v10

    .line 977
    aput-byte v10, v3, v7

    .line 978
    .line 979
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    aput-object v10, v5, v7

    .line 984
    .line 985
    add-int/lit8 v7, v7, 0x1

    .line 986
    .line 987
    move/from16 v10, v19

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_1e
    const/4 v7, 0x0

    .line 991
    invoke-static {v3, v7, v5, v7, v2}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Li4b;->F:Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 997
    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    :goto_15
    if-ge v7, v2, :cond_21

    .line 1001
    .line 1002
    aget-object v10, v5, v7

    .line 1003
    .line 1004
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    move/from16 v21, v2

    .line 1009
    .line 1010
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    move-object/from16 v24, v5

    .line 1015
    .line 1016
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    and-int/lit8 v10, v10, 0x1

    .line 1029
    .line 1030
    if-nez v10, :cond_1f

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v25, v1

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_1f
    iget-object v5, v0, Li4b;->G:Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const/4 v10, 0x0

    .line 1041
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v25, v1

    .line 1045
    .line 1046
    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-ge v10, v1, :cond_20

    .line 1051
    .line 1052
    invoke-virtual {v0, v10, v2}, Li4b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    move-object/from16 v26, v2

    .line 1057
    .line 1058
    const/4 v2, 0x0

    .line 1059
    invoke-virtual {v5, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    add-int/2addr v10, v1

    .line 1067
    move-object/from16 v2, v26

    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_20
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 1074
    .line 1075
    move/from16 v2, v21

    .line 1076
    .line 1077
    move-object/from16 v5, v24

    .line 1078
    .line 1079
    move-object/from16 v1, v25

    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :cond_21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    goto :goto_18

    .line 1087
    :cond_22
    move/from16 p4, v5

    .line 1088
    .line 1089
    move-object/from16 v18, v7

    .line 1090
    .line 1091
    move/from16 v19, v10

    .line 1092
    .line 1093
    :goto_18
    iget-object v1, v0, Li4b;->N:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1096
    .line 1097
    .line 1098
    const/4 v2, 0x0

    .line 1099
    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-ge v2, v3, :cond_23

    .line 1104
    .line 1105
    invoke-virtual {v0, v2, v6}, Li4b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    add-int/2addr v2, v3

    .line 1117
    goto :goto_19

    .line 1118
    :cond_23
    const/4 v2, 0x0

    .line 1119
    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-ge v2, v3, :cond_28

    .line 1124
    .line 1125
    iget-object v3, v0, Li4b;->E:Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const/4 v7, 0x0

    .line 1128
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    check-cast v5, Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    add-int/lit8 v5, v2, 0x1

    .line 1141
    .line 1142
    :goto_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    if-ge v5, v6, :cond_25

    .line 1147
    .line 1148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    check-cast v6, Ljava/lang/String;

    .line 1153
    .line 1154
    const/4 v7, 0x0

    .line 1155
    :goto_1c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    if-ge v7, v10, :cond_25

    .line 1160
    .line 1161
    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    move-object/from16 v21, v1

    .line 1170
    .line 1171
    const/4 v1, 0x2

    .line 1172
    if-ne v10, v1, :cond_24

    .line 1173
    .line 1174
    const/4 v10, 0x0

    .line 1175
    invoke-virtual {v3, v10, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    add-int/lit8 v5, v5, 0x1

    .line 1179
    .line 1180
    move-object/from16 v1, v21

    .line 1181
    .line 1182
    goto :goto_1b

    .line 1183
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 1184
    .line 1185
    move-object/from16 v1, v21

    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :cond_25
    move-object/from16 v21, v1

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    add-int/2addr v2, v14

    .line 1195
    move/from16 v6, p3

    .line 1196
    .line 1197
    invoke-virtual {v0, v9, v6, v2}, Li4b;->o(Las2;II)V

    .line 1198
    .line 1199
    .line 1200
    iget-boolean v2, v9, Las2;->k:Z

    .line 1201
    .line 1202
    if-eqz v2, :cond_26

    .line 1203
    .line 1204
    invoke-static {v3, v15, v8}, Li4b;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v3, v13, v8}, Li4b;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1d

    .line 1211
    :cond_26
    invoke-static {v3, v13, v8}, Li4b;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v3, v15, v8}, Li4b;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_1d
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    add-float v2, v2, p4

    .line 1222
    .line 1223
    const/4 v3, 0x0

    .line 1224
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1225
    .line 1226
    .line 1227
    move v2, v5

    .line 1228
    move-object/from16 v1, v21

    .line 1229
    .line 1230
    goto :goto_1a

    .line 1231
    :cond_27
    move-object/from16 p2, v1

    .line 1232
    .line 1233
    move/from16 v17, v2

    .line 1234
    .line 1235
    move-object/from16 v22, v3

    .line 1236
    .line 1237
    move/from16 p4, v5

    .line 1238
    .line 1239
    move-object/from16 v18, v7

    .line 1240
    .line 1241
    move/from16 v19, v10

    .line 1242
    .line 1243
    :cond_28
    iget-object v2, v4, Lh4b;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    add-int/2addr v14, v2

    .line 1250
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v2, v17, 0x1

    .line 1254
    .line 1255
    move/from16 v5, p4

    .line 1256
    .line 1257
    move-object/from16 v7, v18

    .line 1258
    .line 1259
    move/from16 v10, v19

    .line 1260
    .line 1261
    move-object/from16 v3, v22

    .line 1262
    .line 1263
    move-object/from16 v1, p2

    .line 1264
    .line 1265
    goto/16 :goto_13

    .line 1266
    .line 1267
    :cond_29
    move-object/from16 v22, v3

    .line 1268
    .line 1269
    move/from16 p4, v5

    .line 1270
    .line 1271
    move/from16 v19, v10

    .line 1272
    .line 1273
    add-int/lit8 v11, v11, 0x1

    .line 1274
    .line 1275
    move/from16 v8, p4

    .line 1276
    .line 1277
    move/from16 v10, v19

    .line 1278
    .line 1279
    move-object/from16 v3, v22

    .line 1280
    .line 1281
    goto/16 :goto_11

    .line 1282
    .line 1283
    :cond_2a
    move-object/from16 v8, p1

    .line 1284
    .line 1285
    :goto_1e
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1286
    .line 1287
    .line 1288
    return-void
.end method

.method public final n(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x1b

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x6

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    int-to-long v2, v0

    .line 77
    iget-object v0, p0, Li4b;->M:Lf26;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lf26;->b(J)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lf26;->c(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    iget-object p0, p0, Li4b;->D:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-ge p1, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, v2, v3, p0}, Lf26;->e(JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final o(Las2;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Li4b;->J:Lll5;

    .line 2
    .line 3
    iget-object v1, p0, Li4b;->T:Lbh1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Li4b;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p1, Las2;->h:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Li4b;->U:Lbh1;

    .line 33
    .line 34
    iget-object v2, p0, Li4b;->K:Lll5;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Li4b;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, p1, Las2;->i:I

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Luk0;->w:Lftb;

    .line 64
    .line 65
    iget-object v1, v1, Lftb;->p:Lbh1;

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    iget-object v4, p0, Li4b;->X:Lbh1;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Li4b;->s(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Ltk0;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_3
    int-to-float v1, v1

    .line 104
    const/high16 v4, 0x437f0000    # 255.0f

    .line 105
    .line 106
    mul-float/2addr v1, v4

    .line 107
    const/high16 v5, 0x42c80000    # 100.0f

    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v3, v5

    .line 112
    mul-float/2addr v3, v1

    .line 113
    int-to-float p2, p2

    .line 114
    mul-float/2addr v3, p2

    .line 115
    div-float/2addr v3, v4

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Li4b;->V:Lbh1;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Li4b;->s(I)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Ltk0;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget p0, p1, Las2;->j:F

    .line 151
    .line 152
    invoke-static {}, Lc4c;->c()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p1, p0

    .line 157
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final r(I)Lh4b;
    .locals 3

    .line 1
    iget-object p0, p0, Li4b;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lh4b;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, v1, Lh4b;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Lh4b;->b:F

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lh4b;

    .line 34
    .line 35
    return-object p0
.end method

.method public final s(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Li4b;->P:Lbh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Las2;

    .line 8
    .line 9
    iget-object v0, v0, Las2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Li4b;->Y:Lbh1;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Li4b;->Z:Lbh1;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Ltk0;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ltk0;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2}, Ltk0;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Li4b;->a0:Lbh1;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Ltk0;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v3, v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_0
    iget-object p0, p0, Li4b;->S:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 88
    .line 89
    sget-object v2, Lcom/airbnb/lottie/model/content/TextRangeUnits;->B:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 90
    .line 91
    if-ne p0, v2, :cond_1

    .line 92
    .line 93
    if-lt p1, v3, :cond_2

    .line 94
    .line 95
    if-ge p1, v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    int-to-float p0, p1

    .line 99
    int-to-float p1, v0

    .line 100
    div-float/2addr p0, p1

    .line 101
    const/high16 p1, 0x42c80000    # 100.0f

    .line 102
    .line 103
    mul-float/2addr p0, p1

    .line 104
    int-to-float p1, v3

    .line 105
    cmpl-float p1, p0, p1

    .line 106
    .line 107
    if-ltz p1, :cond_2

    .line 108
    .line 109
    int-to-float p1, v1

    .line 110
    cmpg-float p0, p0, p1

    .line 111
    .line 112
    if-ltz p0, :cond_3

    .line 113
    .line 114
    :cond_2
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final t(Landroid/graphics/Canvas;Las2;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Las2;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Las2;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lc4c;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Las2;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, Las2;->f:F

    .line 22
    .line 23
    invoke-static {p3, v5, v2, v4}, Lmz1;->C(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p0, p0, Li4b;->Q:Lcom/airbnb/lottie/a;

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/airbnb/lottie/a;->S:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    add-float/2addr p0, v2

    .line 42
    iget v2, p2, Las2;->c:F

    .line 43
    .line 44
    add-float/2addr p0, v2

    .line 45
    cmpl-float p0, p3, p0

    .line 46
    .line 47
    if-ltz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    move p0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    :goto_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    :cond_3
    iget-object p2, p2, Las2;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v0, 0x1

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eq p2, v0, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    if-eq p2, v1, :cond_4

    .line 74
    .line 75
    return v0

    .line 76
    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, p2

    .line 79
    add-float/2addr v3, p0

    .line 80
    div-float/2addr p4, p2

    .line 81
    sub-float/2addr v3, p4

    .line 82
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_5
    add-float/2addr p0, v3

    .line 87
    sub-float/2addr p0, p4

    .line 88
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :cond_6
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    return v0
.end method

.method public final u(Ljava/lang/String;FLr44;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    iget-object v14, v2, Lr44;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Lr44;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Ls44;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Li4b;->R:Lg36;

    .line 38
    .line 39
    iget-object v15, v15, Lg36;->h:Lz5a;

    .line 40
    .line 41
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v15, v14}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Ls44;

    .line 49
    .line 50
    if-eqz v14, :cond_4

    .line 51
    .line 52
    iget-wide v14, v14, Ls44;->c:D

    .line 53
    .line 54
    double-to-float v14, v14

    .line 55
    mul-float v14, v14, p4

    .line 56
    .line 57
    invoke-static {}, Lc4c;->c()F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    mul-float/2addr v15, v14

    .line 62
    add-float v15, v15, p5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v14, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v15, v0, Li4b;->J:Lll5;

    .line 72
    .line 73
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-float v15, v14, p5

    .line 78
    .line 79
    :goto_1
    const/16 v14, 0x20

    .line 80
    .line 81
    if-ne v13, v14, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    move v12, v15

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    if-eqz v9, :cond_2

    .line 87
    .line 88
    move v9, v3

    .line 89
    move v11, v5

    .line 90
    move v10, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-float/2addr v10, v15

    .line 93
    :goto_2
    add-float/2addr v6, v15

    .line 94
    cmpl-float v16, p2, v4

    .line 95
    .line 96
    if-lez v16, :cond_4

    .line 97
    .line 98
    cmpl-float v16, v6, p2

    .line 99
    .line 100
    if-ltz v16, :cond_4

    .line 101
    .line 102
    if-eq v13, v14, :cond_4

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Li4b;->r(I)Lh4b;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, Lh4b;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, Lh4b;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, Lh4b;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, Lh4b;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_6

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Li4b;->r(I)Lh4b;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lh4b;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lh4b;->b:F

    .line 193
    .line 194
    :cond_6
    iget-object v0, v0, Li4b;->O:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
