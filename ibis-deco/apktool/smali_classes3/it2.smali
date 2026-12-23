.class public final Lit2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final x0:[F


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public O:Lh32;

.field public P:Lys2;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public final a:Lxs2;

.field public a0:I

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b0:[J

.field public final c:Landroid/view/View;

.field public c0:[Z

.field public final d:Landroid/view/View;

.field public final d0:[J

.field public final e:Landroid/view/View;

.field public final e0:[Z

.field public final f:Landroid/view/View;

.field public f0:J

.field public final g:Landroid/view/View;

.field public final g0:Lnt2;

.field public final h:Landroid/widget/TextView;

.field public final h0:Landroid/content/res/Resources;

.field public final i:Landroid/widget/TextView;

.field public final i0:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Landroid/widget/ImageView;

.field public final j0:Ldt2;

.field public final k:Landroid/widget/ImageView;

.field public final k0:Lat2;

.field public final l:Landroid/view/View;

.field public final l0:Landroid/widget/PopupWindow;

.field public final m:Landroid/widget/TextView;

.field public m0:Z

.field public final n:Landroid/widget/TextView;

.field public final n0:I

.field public final o:Liy2;

.field public final o0:Lws2;

.field public final p:Ljava/lang/StringBuilder;

.field public final p0:Lws2;

.field public final q:Ljava/util/Formatter;

.field public final q0:Lr61;

.field public final r:Lty2;

.field public final r0:Landroid/widget/ImageView;

.field public final s:Lvy2;

.field public final s0:Landroid/widget/ImageView;

.field public final t:Li81;

.field public final t0:Landroid/widget/ImageView;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final u0:Landroid/view/View;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final v0:Landroid/view/View;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final w0:Landroid/view/View;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lqo0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lit2;->x0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x1388

    .line 13
    .line 14
    iput v3, v0, Lit2;->V:I

    .line 15
    .line 16
    iput v9, v0, Lit2;->a0:I

    .line 17
    .line 18
    const/16 v3, 0xc8

    .line 19
    .line 20
    iput v3, v0, Lit2;->W:I

    .line 21
    .line 22
    const/16 v10, 0x17

    .line 23
    .line 24
    const v3, 0x7f0d0045

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lm92;->c:[I

    .line 35
    .line 36
    invoke-virtual {v4, v2, v5, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x6

    .line 41
    :try_start_0
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v5, v0, Lit2;->V:I

    .line 46
    .line 47
    const/16 v6, 0x15

    .line 48
    .line 49
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, v0, Lit2;->V:I

    .line 54
    .line 55
    iget v5, v0, Lit2;->a0:I

    .line 56
    .line 57
    const/16 v6, 0x9

    .line 58
    .line 59
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, v0, Lit2;->a0:I

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    invoke-virtual {v4, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0xf

    .line 72
    .line 73
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x11

    .line 78
    .line 79
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v12, 0x10

    .line 84
    .line 85
    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/16 v13, 0x13

    .line 90
    .line 91
    invoke-virtual {v4, v13, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const/16 v14, 0x14

    .line 96
    .line 97
    invoke-virtual {v4, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/16 v15, 0x16

    .line 102
    .line 103
    invoke-virtual {v4, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    iget v8, v0, Lit2;->W:I

    .line 108
    .line 109
    invoke-virtual {v4, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v0, v8}, Lit2;->setTimeBarMinUpdateInterval(I)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    move v4, v8

    .line 125
    move v8, v5

    .line 126
    move v5, v14

    .line 127
    move v14, v4

    .line 128
    move v4, v12

    .line 129
    move v12, v6

    .line 130
    move v6, v15

    .line 131
    move v15, v4

    .line 132
    move v4, v13

    .line 133
    move v13, v7

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_0
    move v4, v9

    .line 141
    move v5, v4

    .line 142
    move v6, v5

    .line 143
    move v8, v11

    .line 144
    move v12, v8

    .line 145
    move v13, v12

    .line 146
    move v14, v13

    .line 147
    move v15, v14

    .line 148
    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x40000

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lxs2;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Lxs2;-><init>(Lit2;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Lit2;->a:Lxs2;

    .line 166
    .line 167
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v7, v0, Lit2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    new-instance v7, Lty2;

    .line 175
    .line 176
    invoke-direct {v7}, Lty2;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v7, v0, Lit2;->r:Lty2;

    .line 180
    .line 181
    new-instance v7, Lvy2;

    .line 182
    .line 183
    invoke-direct {v7}, Lvy2;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v7, v0, Lit2;->s:Lvy2;

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v7, v0, Lit2;->p:Ljava/lang/StringBuilder;

    .line 194
    .line 195
    new-instance v10, Ljava/util/Formatter;

    .line 196
    .line 197
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-direct {v10, v7, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v0, Lit2;->q:Ljava/util/Formatter;

    .line 205
    .line 206
    new-array v7, v9, [J

    .line 207
    .line 208
    iput-object v7, v0, Lit2;->b0:[J

    .line 209
    .line 210
    new-array v7, v9, [Z

    .line 211
    .line 212
    iput-object v7, v0, Lit2;->c0:[Z

    .line 213
    .line 214
    new-array v7, v9, [J

    .line 215
    .line 216
    iput-object v7, v0, Lit2;->d0:[J

    .line 217
    .line 218
    new-array v7, v9, [Z

    .line 219
    .line 220
    iput-object v7, v0, Lit2;->e0:[Z

    .line 221
    .line 222
    new-instance v7, Li81;

    .line 223
    .line 224
    const/16 v10, 0xd

    .line 225
    .line 226
    invoke-direct {v7, v0, v10}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iput-object v7, v0, Lit2;->t:Li81;

    .line 230
    .line 231
    const v7, 0x7f0a0114

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object v7, v0, Lit2;->m:Landroid/widget/TextView;

    .line 241
    .line 242
    const v7, 0x7f0a0127

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v7, v0, Lit2;->n:Landroid/widget/TextView;

    .line 252
    .line 253
    const v7, 0x7f0a0133

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    move-object v10, v7

    .line 261
    check-cast v10, Landroid/widget/ImageView;

    .line 262
    .line 263
    iput-object v10, v0, Lit2;->r0:Landroid/widget/ImageView;

    .line 264
    .line 265
    if-eqz v10, :cond_1

    .line 266
    .line 267
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    :cond_1
    const v7, 0x7f0a011a

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Landroid/widget/ImageView;

    .line 278
    .line 279
    iput-object v7, v0, Lit2;->s0:Landroid/widget/ImageView;

    .line 280
    .line 281
    new-instance v11, Ljw;

    .line 282
    .line 283
    const/16 v9, 0x8

    .line 284
    .line 285
    invoke-direct {v11, v0, v9}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    if-nez v7, :cond_2

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_2
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    const v7, 0x7f0a011e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Landroid/widget/ImageView;

    .line 305
    .line 306
    iput-object v7, v0, Lit2;->t0:Landroid/widget/ImageView;

    .line 307
    .line 308
    new-instance v11, Ljw;

    .line 309
    .line 310
    invoke-direct {v11, v0, v9}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    if-nez v7, :cond_3

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    const v7, 0x7f0a012e

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iput-object v7, v0, Lit2;->u0:Landroid/view/View;

    .line 330
    .line 331
    if-eqz v7, :cond_4

    .line 332
    .line 333
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    :cond_4
    const v7, 0x7f0a0126

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v0, Lit2;->v0:Landroid/view/View;

    .line 344
    .line 345
    if-eqz v7, :cond_5

    .line 346
    .line 347
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    const v7, 0x7f0a010a

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iput-object v7, v0, Lit2;->w0:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v7, :cond_6

    .line 360
    .line 361
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    const v7, 0x7f0a0129

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Liy2;

    .line 372
    .line 373
    const v11, 0x7f0a012a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-eqz v9, :cond_7

    .line 381
    .line 382
    iput-object v9, v0, Lit2;->o:Liy2;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    if-eqz v11, :cond_8

    .line 386
    .line 387
    new-instance v9, Lgd0;

    .line 388
    .line 389
    invoke-direct {v9, v1, v2}, Lgd0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Landroid/view/ViewGroup;

    .line 407
    .line 408
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 416
    .line 417
    .line 418
    iput-object v9, v0, Lit2;->o:Liy2;

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_8
    const/4 v2, 0x0

    .line 422
    iput-object v2, v0, Lit2;->o:Liy2;

    .line 423
    .line 424
    :goto_3
    iget-object v2, v0, Lit2;->o:Liy2;

    .line 425
    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    check-cast v2, Lgd0;

    .line 429
    .line 430
    iget-object v2, v2, Lgd0;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_9
    const v2, 0x7f0a0125

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iput-object v2, v0, Lit2;->e:Landroid/view/View;

    .line 443
    .line 444
    if-eqz v2, :cond_a

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    const v2, 0x7f0a0128

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    iput-object v9, v0, Lit2;->c:Landroid/view/View;

    .line 457
    .line 458
    if-eqz v9, :cond_b

    .line 459
    .line 460
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    :cond_b
    const v2, 0x7f0a011f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iput-object v11, v0, Lit2;->d:Landroid/view/View;

    .line 471
    .line 472
    if-eqz v11, :cond_c

    .line 473
    .line 474
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    sget-object v2, Lqd2;->a:Ljava/lang/ThreadLocal;

    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_d

    .line 484
    .line 485
    move/from16 v18, v4

    .line 486
    .line 487
    move/from16 v21, v5

    .line 488
    .line 489
    move/from16 v22, v6

    .line 490
    .line 491
    move-object/from16 v20, v10

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    move-object v10, v3

    .line 495
    goto :goto_4

    .line 496
    :cond_d
    move-object v2, v3

    .line 497
    new-instance v3, Landroid/util/TypedValue;

    .line 498
    .line 499
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 500
    .line 501
    .line 502
    move v7, v6

    .line 503
    const/4 v6, 0x0

    .line 504
    move/from16 v16, v7

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 v17, v2

    .line 508
    .line 509
    const v2, 0x7f090001

    .line 510
    .line 511
    .line 512
    move/from16 v18, v4

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    move/from16 v19, v5

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    move-object/from16 v20, v10

    .line 519
    .line 520
    move/from16 v22, v16

    .line 521
    .line 522
    move-object/from16 v10, v17

    .line 523
    .line 524
    move/from16 v21, v19

    .line 525
    .line 526
    invoke-static/range {v1 .. v7}, Lqd2;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILko;ZZ)Landroid/graphics/Typeface;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :goto_4
    const v1, 0x7f0a012c

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-nez v1, :cond_e

    .line 538
    .line 539
    const v3, 0x7f0a012d

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Landroid/widget/TextView;

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_e
    const/4 v3, 0x0

    .line 550
    :goto_5
    iput-object v3, v0, Lit2;->i:Landroid/widget/TextView;

    .line 551
    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 555
    .line 556
    .line 557
    :cond_f
    if-nez v1, :cond_10

    .line 558
    .line 559
    move-object v1, v3

    .line 560
    :cond_10
    iput-object v1, v0, Lit2;->g:Landroid/view/View;

    .line 561
    .line 562
    if-eqz v1, :cond_11

    .line 563
    .line 564
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    .line 566
    .line 567
    :cond_11
    const v3, 0x7f0a0118

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-nez v3, :cond_12

    .line 575
    .line 576
    const v4, 0x7f0a0119

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Landroid/widget/TextView;

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_12
    const/4 v4, 0x0

    .line 587
    :goto_6
    iput-object v4, v0, Lit2;->h:Landroid/widget/TextView;

    .line 588
    .line 589
    if-eqz v4, :cond_13

    .line 590
    .line 591
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 592
    .line 593
    .line 594
    :cond_13
    if-nez v3, :cond_14

    .line 595
    .line 596
    move-object v3, v4

    .line 597
    :cond_14
    iput-object v3, v0, Lit2;->f:Landroid/view/View;

    .line 598
    .line 599
    if-eqz v3, :cond_15

    .line 600
    .line 601
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 602
    .line 603
    .line 604
    :cond_15
    const v2, 0x7f0a012b

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Landroid/widget/ImageView;

    .line 612
    .line 613
    iput-object v2, v0, Lit2;->j:Landroid/widget/ImageView;

    .line 614
    .line 615
    if-eqz v2, :cond_16

    .line 616
    .line 617
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    :cond_16
    const v4, 0x7f0a0130

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Landroid/widget/ImageView;

    .line 628
    .line 629
    iput-object v4, v0, Lit2;->k:Landroid/widget/ImageView;

    .line 630
    .line 631
    if-eqz v4, :cond_17

    .line 632
    .line 633
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    iput-object v5, v0, Lit2;->h0:Landroid/content/res/Resources;

    .line 641
    .line 642
    const v6, 0x7f0b000c

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    int-to-float v6, v6

    .line 650
    const/high16 v7, 0x42c80000    # 100.0f

    .line 651
    .line 652
    div-float/2addr v6, v7

    .line 653
    iput v6, v0, Lit2;->C:F

    .line 654
    .line 655
    const v6, 0x7f0b000b

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    int-to-float v6, v6

    .line 663
    div-float/2addr v6, v7

    .line 664
    iput v6, v0, Lit2;->D:F

    .line 665
    .line 666
    const v6, 0x7f0a0138

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iput-object v6, v0, Lit2;->l:Landroid/view/View;

    .line 674
    .line 675
    if-eqz v6, :cond_18

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-virtual {v0, v6, v7}, Lit2;->j(Landroid/view/View;Z)V

    .line 679
    .line 680
    .line 681
    :cond_18
    new-instance v7, Lnt2;

    .line 682
    .line 683
    invoke-direct {v7, v0}, Lnt2;-><init>(Lit2;)V

    .line 684
    .line 685
    .line 686
    iput-object v7, v0, Lit2;->g0:Lnt2;

    .line 687
    .line 688
    iput-boolean v14, v7, Lnt2;->C:Z

    .line 689
    .line 690
    const v14, 0x7f13009e

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    move-object/from16 p2, v2

    .line 698
    .line 699
    const v2, 0x7f080219

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object/from16 v16, v6

    .line 707
    .line 708
    const v6, 0x7f1300bf

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    filled-new-array {v14, v6}, [Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    const v14, 0x7f080207

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    filled-new-array {v2, v14}, [Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v14, Ldt2;

    .line 731
    .line 732
    invoke-direct {v14, v0, v6, v2}, Ldt2;-><init>(Lit2;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    iput-object v14, v0, Lit2;->j0:Ldt2;

    .line 736
    .line 737
    const v2, 0x7f0700db

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    iput v2, v0, Lit2;->n0:I

    .line 745
    .line 746
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const v6, 0x7f0d0047

    .line 751
    .line 752
    .line 753
    move-object/from16 v17, v4

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    invoke-virtual {v2, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 761
    .line 762
    iput-object v2, v0, Lit2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 763
    .line 764
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g;)V

    .line 776
    .line 777
    .line 778
    new-instance v4, Landroid/widget/PopupWindow;

    .line 779
    .line 780
    const/4 v6, -0x2

    .line 781
    const/4 v14, 0x1

    .line 782
    invoke-direct {v4, v2, v6, v6, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 783
    .line 784
    .line 785
    iput-object v4, v0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 786
    .line 787
    sget v2, Ln73;->a:I

    .line 788
    .line 789
    const/16 v6, 0x17

    .line 790
    .line 791
    if-ge v2, v6, :cond_19

    .line 792
    .line 793
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 800
    .line 801
    .line 802
    :cond_19
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 803
    .line 804
    .line 805
    iput-boolean v14, v0, Lit2;->m0:Z

    .line 806
    .line 807
    new-instance v2, Lr61;

    .line 808
    .line 809
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-direct {v2, v4}, Lr61;-><init>(Landroid/content/res/Resources;)V

    .line 814
    .line 815
    .line 816
    iput-object v2, v0, Lit2;->q0:Lr61;

    .line 817
    .line 818
    const v2, 0x7f08021b

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iput-object v2, v0, Lit2;->G:Landroid/graphics/drawable/Drawable;

    .line 826
    .line 827
    const v2, 0x7f08021a

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iput-object v2, v0, Lit2;->H:Landroid/graphics/drawable/Drawable;

    .line 835
    .line 836
    const v2, 0x7f130093

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iput-object v2, v0, Lit2;->I:Ljava/lang/String;

    .line 844
    .line 845
    const v2, 0x7f130092

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iput-object v2, v0, Lit2;->J:Ljava/lang/String;

    .line 853
    .line 854
    new-instance v2, Lws2;

    .line 855
    .line 856
    const/4 v14, 0x1

    .line 857
    invoke-direct {v2, v0, v14}, Lws2;-><init>(Lit2;I)V

    .line 858
    .line 859
    .line 860
    iput-object v2, v0, Lit2;->o0:Lws2;

    .line 861
    .line 862
    new-instance v2, Lws2;

    .line 863
    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-direct {v2, v0, v6}, Lws2;-><init>(Lit2;I)V

    .line 866
    .line 867
    .line 868
    iput-object v2, v0, Lit2;->p0:Lws2;

    .line 869
    .line 870
    new-instance v2, Lat2;

    .line 871
    .line 872
    const v4, 0x7f030003

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    sget-object v6, Lit2;->x0:[F

    .line 880
    .line 881
    invoke-direct {v2, v0, v4, v6}, Lat2;-><init>(Lit2;[Ljava/lang/String;[F)V

    .line 882
    .line 883
    .line 884
    iput-object v2, v0, Lit2;->k0:Lat2;

    .line 885
    .line 886
    const v2, 0x7f08020b

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iput-object v2, v0, Lit2;->K:Landroid/graphics/drawable/Drawable;

    .line 894
    .line 895
    const v2, 0x7f08020a

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    iput-object v2, v0, Lit2;->L:Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    const v2, 0x7f080213

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    iput-object v2, v0, Lit2;->u:Landroid/graphics/drawable/Drawable;

    .line 912
    .line 913
    const v2, 0x7f080214

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iput-object v2, v0, Lit2;->v:Landroid/graphics/drawable/Drawable;

    .line 921
    .line 922
    const v2, 0x7f080212

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iput-object v2, v0, Lit2;->w:Landroid/graphics/drawable/Drawable;

    .line 930
    .line 931
    const v2, 0x7f080218

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    iput-object v2, v0, Lit2;->A:Landroid/graphics/drawable/Drawable;

    .line 939
    .line 940
    const v2, 0x7f080217

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    iput-object v2, v0, Lit2;->B:Landroid/graphics/drawable/Drawable;

    .line 948
    .line 949
    const v2, 0x7f130097

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    iput-object v2, v0, Lit2;->M:Ljava/lang/String;

    .line 957
    .line 958
    const v2, 0x7f130096

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iput-object v2, v0, Lit2;->N:Ljava/lang/String;

    .line 966
    .line 967
    const v2, 0x7f1300a1

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    iput-object v2, v0, Lit2;->x:Ljava/lang/String;

    .line 975
    .line 976
    const v2, 0x7f1300a2

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iput-object v2, v0, Lit2;->y:Ljava/lang/String;

    .line 984
    .line 985
    const v2, 0x7f1300a0

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iput-object v2, v0, Lit2;->z:Ljava/lang/String;

    .line 993
    .line 994
    const v2, 0x7f1300a8

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iput-object v2, v0, Lit2;->E:Ljava/lang/String;

    .line 1002
    .line 1003
    const v2, 0x7f1300a7

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iput-object v2, v0, Lit2;->F:Ljava/lang/String;

    .line 1011
    .line 1012
    const v2, 0x7f0a010c

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Landroid/view/ViewGroup;

    .line 1020
    .line 1021
    const/4 v14, 0x1

    .line 1022
    invoke-virtual {v7, v2, v14}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v3, v12}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7, v1, v8}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, v9, v13}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v11, v15}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v4, v17

    .line 1038
    .line 1039
    move/from16 v13, v18

    .line 1040
    .line 1041
    invoke-virtual {v7, v4, v13}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v1, v20

    .line 1045
    .line 1046
    move/from16 v9, v21

    .line 1047
    .line 1048
    invoke-virtual {v7, v1, v9}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v1, v16

    .line 1052
    .line 1053
    move/from16 v15, v22

    .line 1054
    .line 1055
    invoke-virtual {v7, v1, v15}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1056
    .line 1057
    .line 1058
    iget v1, v0, Lit2;->a0:I

    .line 1059
    .line 1060
    if-eqz v1, :cond_1a

    .line 1061
    .line 1062
    move v11, v14

    .line 1063
    :goto_7
    move-object/from16 v2, p2

    .line 1064
    .line 1065
    goto :goto_8

    .line 1066
    :cond_1a
    const/4 v11, 0x0

    .line 1067
    goto :goto_7

    .line 1068
    :goto_8
    invoke-virtual {v7, v2, v11}, Lnt2;->h(Landroid/view/View;Z)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v1, Lvs2;

    .line 1072
    .line 1073
    const/4 v6, 0x0

    .line 1074
    invoke-direct {v1, v0, v6}, Lvs2;-><init>(Ljava/lang/Object;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1078
    .line 1079
    .line 1080
    return-void
.end method

.method public static a(Lit2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lit2;->N:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->L:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lit2;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lit2;->K:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v4, p0, Lit2;->P:Lys2;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v4, p0, Lit2;->Q:Z

    .line 15
    .line 16
    xor-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    iput-boolean v5, p0, Lit2;->Q:Z

    .line 19
    .line 20
    iget-object v5, p0, Lit2;->s0:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v4, p0, Lit2;->t0:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-boolean p0, p0, Lit2;->Q:Z

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public static synthetic b(Lit2;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lit2;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lit2;->O:Lh32;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Lh32;->b()Lw22;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lw22;

    .line 11
    .line 12
    iget v0, v0, Lw22;->b:F

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lw22;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lh32;->c(Lw22;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lit2;->O:Lh32;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    const/16 v3, 0x58

    .line 13
    .line 14
    const/16 v4, 0x57

    .line 15
    .line 16
    const/16 v5, 0x7f

    .line 17
    .line 18
    const/16 v6, 0x7e

    .line 19
    .line 20
    const/16 v7, 0x4f

    .line 21
    .line 22
    const/16 v8, 0x55

    .line 23
    .line 24
    const/16 v9, 0x59

    .line 25
    .line 26
    const/16 v10, 0x5a

    .line 27
    .line 28
    if-eq v0, v10, :cond_0

    .line 29
    .line 30
    if-eq v0, v9, :cond_0

    .line 31
    .line 32
    if-eq v0, v8, :cond_0

    .line 33
    .line 34
    if-eq v0, v7, :cond_0

    .line 35
    .line 36
    if-eq v0, v6, :cond_0

    .line 37
    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    if-eq v0, v4, :cond_0

    .line 41
    .line 42
    if-ne v0, v3, :cond_11

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/4 v12, 0x1

    .line 49
    if-nez v11, :cond_10

    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-ne v0, v10, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Lh32;->t()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v11, :cond_10

    .line 66
    .line 67
    check-cast v1, Lem;

    .line 68
    .line 69
    invoke-interface {v1}, Lh32;->r()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-interface {v1}, Lh32;->getCurrentPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    add-long/2addr v7, v2

    .line 78
    invoke-interface {v1}, Lh32;->getDuration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    cmp-long v0, v2, v5

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    :cond_1
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v1}, Lh32;->A()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v1, v0, v2, v3}, Lh32;->f(IJ)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    if-ne v0, v9, :cond_4

    .line 104
    .line 105
    check-cast v1, Lem;

    .line 106
    .line 107
    invoke-interface {v1}, Lh32;->P()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    neg-long v2, v2

    .line 112
    invoke-interface {v1}, Lh32;->getCurrentPosition()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    add-long/2addr v7, v2

    .line 117
    invoke-interface {v1}, Lh32;->getDuration()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmp-long v0, v2, v5

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    :cond_3
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-interface {v1}, Lh32;->A()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v1, v0, v2, v3}, Lh32;->f(IJ)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_10

    .line 147
    .line 148
    if-eq v0, v7, :cond_b

    .line 149
    .line 150
    if-eq v0, v8, :cond_b

    .line 151
    .line 152
    if-eq v0, v4, :cond_a

    .line 153
    .line 154
    if-eq v0, v3, :cond_9

    .line 155
    .line 156
    const/16 v15, 0x7e

    .line 157
    .line 158
    if-eq v0, v15, :cond_6

    .line 159
    .line 160
    const/16 v3, 0x7f

    .line 161
    .line 162
    if-eq v0, v3, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    check-cast v1, Lem;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Lh32;->q(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v1}, Lh32;->t()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v0, v12, :cond_7

    .line 176
    .line 177
    invoke-interface {v1}, Lh32;->a()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    if-ne v0, v11, :cond_8

    .line 182
    .line 183
    invoke-interface {v1}, Lh32;->A()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v1, v0, v5, v6}, Lh32;->f(IJ)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_0
    check-cast v1, Lem;

    .line 191
    .line 192
    invoke-interface {v1, v12}, Lh32;->q(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    check-cast v1, Lem;

    .line 197
    .line 198
    invoke-virtual {v1}, Lem;->V()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    check-cast v1, Lem;

    .line 203
    .line 204
    invoke-virtual {v1}, Lem;->U()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    invoke-interface {v1}, Lh32;->t()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eq v0, v12, :cond_d

    .line 213
    .line 214
    if-eq v0, v11, :cond_d

    .line 215
    .line 216
    invoke-interface {v1}, Lh32;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_c
    check-cast v1, Lem;

    .line 224
    .line 225
    invoke-interface {v1, v2}, Lh32;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_d
    :goto_1
    invoke-interface {v1}, Lh32;->t()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v12, :cond_e

    .line 234
    .line 235
    invoke-interface {v1}, Lh32;->a()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_e
    if-ne v0, v11, :cond_f

    .line 240
    .line 241
    invoke-interface {v1}, Lh32;->A()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-interface {v1, v0, v5, v6}, Lh32;->f(IJ)V

    .line 246
    .line 247
    .line 248
    :cond_f
    :goto_2
    check-cast v1, Lem;

    .line 249
    .line 250
    invoke-interface {v1, v12}, Lh32;->q(Z)V

    .line 251
    .line 252
    .line 253
    :cond_10
    :goto_3
    return v12

    .line 254
    :cond_11
    return v2
.end method

.method public final d(Landroidx/recyclerview/widget/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lit2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lit2;->p()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lit2;->m0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lit2;->m0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lit2;->n0:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p0, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lit2;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(La23;I)Ldc2;
    .locals 12

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lo53;->i(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, La23;->a:Ls71;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v4, v6, :cond_5

    .line 19
    .line 20
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ly13;

    .line 25
    .line 26
    iget-object v7, v6, Ly13;->b:Lc13;

    .line 27
    .line 28
    iget v7, v7, Lc13;->c:I

    .line 29
    .line 30
    if-eq v7, p2, :cond_0

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    move v7, v3

    .line 34
    :goto_1
    iget v8, v6, Ly13;->a:I

    .line 35
    .line 36
    if-ge v7, v8, :cond_4

    .line 37
    .line 38
    iget-object v8, v6, Ly13;->d:[I

    .line 39
    .line 40
    aget v8, v8, v7

    .line 41
    .line 42
    if-eq v8, v1, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v8, v6, Ly13;->b:Lc13;

    .line 46
    .line 47
    iget-object v8, v8, Lc13;->d:[Lnv0;

    .line 48
    .line 49
    aget-object v8, v8, v7

    .line 50
    .line 51
    iget v9, v8, Lnv0;->d:I

    .line 52
    .line 53
    and-int/lit8 v9, v9, 0x2

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v9, p0, Lit2;->q0:Lr61;

    .line 59
    .line 60
    invoke-virtual {v9, v8}, Lr61;->x(Lnv0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Lft2;

    .line 65
    .line 66
    invoke-direct {v9, p1, v4, v7, v8}, Lft2;-><init>(La23;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v8, v0

    .line 70
    add-int/lit8 v10, v5, 0x1

    .line 71
    .line 72
    invoke-static {v8, v10}, Lj71;->f(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    array-length v11, v0

    .line 77
    if-gt v8, v11, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    aput-object v9, v0, v5

    .line 85
    .line 86
    move v5, v10

    .line 87
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v5, v0}, Ls71;->r(I[Ljava/lang/Object;)Ldc2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget v0, p0, Lnt2;->z:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnt2;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lnt2;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnt2;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lnt2;->z:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lnt2;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lnt2;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget v0, p0, Lnt2;->z:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnt2;->a:Lit2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lit2;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getPlayer()Lh32;
    .locals 0

    .line 1
    iget-object p0, p0, Lit2;->O:Lh32;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Lit2;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->k:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnt2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->r0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnt2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lit2;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnt2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lit2;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lit2;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lit2;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lit2;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lit2;->s()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lit2;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lit2;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lit2;->C:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Lit2;->D:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lit2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lit2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lem;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lem;->S(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v2}, Lem;->S(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lem;->S(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lem;->S(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lem;->S(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    move v0, v1

    .line 50
    move v2, v0

    .line 51
    move v3, v2

    .line 52
    move v4, v3

    .line 53
    :goto_0
    iget-object v5, p0, Lit2;->h0:Landroid/content/res/Resources;

    .line 54
    .line 55
    iget-object v6, p0, Lit2;->g:Landroid/view/View;

    .line 56
    .line 57
    const-wide/16 v7, 0x3e8

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v9, p0, Lit2;->O:Lh32;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface {v9}, Lh32;->P()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/16 v9, 0x1388

    .line 71
    .line 72
    :goto_1
    div-long/2addr v9, v7

    .line 73
    long-to-int v9, v9

    .line 74
    iget-object v10, p0, Lit2;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const v11, 0x7f110001

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v9, p0, Lit2;->f:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget-object v10, p0, Lit2;->O:Lh32;

    .line 110
    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    invoke-interface {v10}, Lh32;->r()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-wide/16 v10, 0x3a98

    .line 119
    .line 120
    :goto_2
    div-long/2addr v10, v7

    .line 121
    long-to-int v7, v10

    .line 122
    iget-object v8, p0, Lit2;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    if-eqz v9, :cond_7

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/high16 v10, 0x7f110000

    .line 144
    .line 145
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v5, p0, Lit2;->c:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0, v5, v2}, Lit2;->j(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6, v3}, Lit2;->j(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v9, v4}, Lit2;->j(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lit2;->d:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v2, v0}, Lit2;->j(Landroid/view/View;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lit2;->o:Liy2;

    .line 169
    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    check-cast p0, Lgd0;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lgd0;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_3
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lit2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lit2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lit2;->e:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 17
    .line 18
    iget-object v2, p0, Lit2;->h0:Landroid/content/res/Resources;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Lh32;->t()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 30
    .line 31
    invoke-interface {v1}, Lh32;->t()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lit2;->O:Lh32;

    .line 39
    .line 40
    invoke-interface {p0}, Lh32;->h()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    check-cast p0, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f08020f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const p0, 0x7f13009c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object p0, v0

    .line 71
    check-cast p0, Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f080210

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f13009d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lh32;->b()Lw22;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lw22;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Lit2;->k0:Lat2;

    .line 19
    .line 20
    iget-object v6, v5, Lat2;->j:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Lat2;->k:I

    .line 43
    .line 44
    iget-object v0, v5, Lat2;->i:[Ljava/lang/String;

    .line 45
    .line 46
    iget v2, v5, Lat2;->k:I

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    iget-object p0, p0, Lit2;->j0:Ldt2;

    .line 51
    .line 52
    iget-object p0, p0, Ldt2;->j:[Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    return-void
.end method

.method public final n()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lit2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lit2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lit2;->f0:J

    .line 18
    .line 19
    invoke-interface {v0}, Lh32;->s()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    iget-wide v1, p0, Lit2;->f0:J

    .line 25
    .line 26
    invoke-interface {v0}, Lh32;->K()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v5, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    :goto_0
    iget-object v1, p0, Lit2;->n:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v2, p0, Lit2;->U:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lit2;->p:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v7, p0, Lit2;->q:Ljava/util/Formatter;

    .line 46
    .line 47
    invoke-static {v2, v7, v3, v4}, Ln73;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lit2;->o:Liy2;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lgd0;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lgd0;->setPosition(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5, v6}, Lgd0;->setBufferedPosition(J)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lit2;->t:Li81;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    move v6, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {v0}, Lh32;->t()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    check-cast v9, Lem;

    .line 87
    .line 88
    invoke-interface {v9}, Lh32;->t()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x3

    .line 93
    if-ne v10, v11, :cond_7

    .line 94
    .line 95
    invoke-interface {v9}, Lh32;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    invoke-interface {v9}, Lh32;->E()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_7

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    check-cast v1, Lgd0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lgd0;->getPreferredUpdateDelay()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-wide v5, v7

    .line 117
    :goto_2
    rem-long/2addr v3, v7

    .line 118
    sub-long v3, v7, v3

    .line 119
    .line 120
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-interface {v0}, Lh32;->b()Lw22;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Lw22;->a:F

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    cmpl-float v1, v0, v1

    .line 132
    .line 133
    if-lez v1, :cond_6

    .line 134
    .line 135
    long-to-float v1, v3

    .line 136
    div-float/2addr v1, v0

    .line 137
    float-to-long v7, v1

    .line 138
    :cond_6
    move-wide v9, v7

    .line 139
    iget v0, p0, Lit2;->W:I

    .line 140
    .line 141
    int-to-long v11, v0

    .line 142
    const-wide/16 v13, 0x3e8

    .line 143
    .line 144
    invoke-static/range {v9 .. v14}, Ln73;->h(JJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    const/4 v0, 0x4

    .line 153
    if-eq v6, v0, :cond_8

    .line 154
    .line 155
    if-eq v6, v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lit2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lit2;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lit2;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lit2;->a0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lit2;->j(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 26
    .line 27
    iget-object v3, p0, Lit2;->x:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lit2;->u:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lit2;->j(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p0, v0, v2}, Lit2;->j(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lh32;->F()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, p0, Lit2;->w:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lit2;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v1, p0, Lit2;->v:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lit2;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 5
    .line 6
    iget-object v1, v0, Lnt2;->a:Lit2;

    .line 7
    .line 8
    iget-object v2, v0, Lnt2;->x:Lvs2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lit2;->R:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lit2;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lnt2;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lit2;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 5
    .line 6
    iget-object v1, v0, Lnt2;->a:Lit2;

    .line 7
    .line 8
    iget-object v2, v0, Lnt2;->x:Lvs2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lit2;->R:Z

    .line 15
    .line 16
    iget-object v1, p0, Lit2;->t:Li81;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnt2;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 5
    .line 6
    iget-object p0, p0, Lnt2;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lit2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lit2;->n0:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lit2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lit2;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lit2;->k:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 17
    .line 18
    iget-object v2, p0, Lit2;->g0:Lnt2;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lnt2;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lit2;->j(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lit2;->F:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lit2;->B:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Lit2;->j(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    invoke-virtual {p0, v0, v3}, Lit2;->j(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lh32;->I()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lit2;->A:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lh32;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lit2;->E:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lit2;->O:Lh32;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lit2;->S:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    iget-object v7, v0, Lit2;->s:Lvy2;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lxy2;->o()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/16 v11, 0x64

    .line 32
    .line 33
    if-le v10, v11, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Lxy2;->o()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    move v11, v8

    .line 41
    :goto_0
    if-ge v11, v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v11, v7, v5, v6}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-wide v12, v12, Lvy2;->l:J

    .line 48
    .line 49
    cmp-long v12, v12, v3

    .line 50
    .line 51
    if-nez v12, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v2, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    move v2, v8

    .line 60
    :goto_2
    iput-boolean v2, v0, Lit2;->T:Z

    .line 61
    .line 62
    iput-wide v5, v0, Lit2;->f0:J

    .line 63
    .line 64
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lxy2;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_15

    .line 73
    .line 74
    invoke-interface {v1}, Lh32;->A()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-boolean v10, v0, Lit2;->T:Z

    .line 79
    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    move v11, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v11, v1

    .line 85
    :goto_3
    if-eqz v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Lxy2;->o()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    sub-int/2addr v10, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v10, v1

    .line 94
    :goto_4
    move-wide v12, v5

    .line 95
    move v14, v8

    .line 96
    :goto_5
    if-gt v11, v10, :cond_8

    .line 97
    .line 98
    move-wide v15, v3

    .line 99
    if-ne v11, v1, :cond_7

    .line 100
    .line 101
    invoke-static {v12, v13}, Ln73;->C(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, v0, Lit2;->f0:J

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v2, v11, v7}, Lxy2;->n(ILvy2;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v7, Lvy2;->l:J

    .line 111
    .line 112
    cmp-long v3, v3, v15

    .line 113
    .line 114
    if-nez v3, :cond_9

    .line 115
    .line 116
    iget-boolean v1, v0, Lit2;->T:Z

    .line 117
    .line 118
    xor-int/2addr v1, v9

    .line 119
    invoke-static {v1}, Ls60;->m(Z)V

    .line 120
    .line 121
    .line 122
    :cond_8
    move v2, v9

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_9
    iget v3, v7, Lvy2;->m:I

    .line 126
    .line 127
    :goto_6
    iget v4, v7, Lvy2;->n:I

    .line 128
    .line 129
    if-gt v3, v4, :cond_14

    .line 130
    .line 131
    iget-object v4, v0, Lit2;->r:Lty2;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v8}, Lxy2;->f(ILty2;Z)Lty2;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v17, v5

    .line 137
    .line 138
    iget-object v5, v4, Lty2;->g:Lp6;

    .line 139
    .line 140
    iget v6, v5, Lp6;->d:I

    .line 141
    .line 142
    iget v5, v5, Lp6;->a:I

    .line 143
    .line 144
    :goto_7
    if-ge v6, v5, :cond_13

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lty2;->d(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    const-wide/high16 v21, -0x8000000000000000L

    .line 151
    .line 152
    cmp-long v21, v19, v21

    .line 153
    .line 154
    if-nez v21, :cond_c

    .line 155
    .line 156
    iget-wide v8, v4, Lty2;->d:J

    .line 157
    .line 158
    cmp-long v19, v8, v15

    .line 159
    .line 160
    if-nez v19, :cond_b

    .line 161
    .line 162
    :cond_a
    move/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v24, v2

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_b
    move-wide/from16 v19, v8

    .line 170
    .line 171
    :cond_c
    iget-wide v8, v4, Lty2;->e:J

    .line 172
    .line 173
    add-long v19, v19, v8

    .line 174
    .line 175
    cmp-long v8, v19, v17

    .line 176
    .line 177
    if-ltz v8, :cond_a

    .line 178
    .line 179
    iget-object v8, v0, Lit2;->b0:[J

    .line 180
    .line 181
    array-length v9, v8

    .line 182
    if-ne v14, v9, :cond_e

    .line 183
    .line 184
    array-length v9, v8

    .line 185
    if-nez v9, :cond_d

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    goto :goto_8

    .line 189
    :cond_d
    array-length v9, v8

    .line 190
    mul-int/lit8 v9, v9, 0x2

    .line 191
    .line 192
    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v8, v0, Lit2;->b0:[J

    .line 197
    .line 198
    iget-object v8, v0, Lit2;->c0:[Z

    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v0, Lit2;->c0:[Z

    .line 205
    .line 206
    :cond_e
    iget-object v8, v0, Lit2;->b0:[J

    .line 207
    .line 208
    add-long v19, v12, v19

    .line 209
    .line 210
    invoke-static/range {v19 .. v20}, Ln73;->C(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    aput-wide v19, v8, v14

    .line 215
    .line 216
    iget-object v8, v0, Lit2;->c0:[Z

    .line 217
    .line 218
    iget-object v9, v4, Lty2;->g:Lp6;

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Lp6;->a(I)Ln6;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget v15, v9, Ln6;->b:I

    .line 225
    .line 226
    move/from16 v16, v1

    .line 227
    .line 228
    const/4 v1, -0x1

    .line 229
    if-ne v15, v1, :cond_f

    .line 230
    .line 231
    move-object/from16 v24, v2

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    const/16 v22, 0x1

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_f
    const/4 v1, 0x0

    .line 238
    :goto_9
    if-ge v1, v15, :cond_12

    .line 239
    .line 240
    move/from16 v23, v1

    .line 241
    .line 242
    iget-object v1, v9, Ln6;->d:[I

    .line 243
    .line 244
    aget v1, v1, v23

    .line 245
    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    if-ne v1, v2, :cond_10

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    add-int/lit8 v1, v23, 0x1

    .line 255
    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    :goto_a
    move/from16 v22, v2

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_12
    move-object/from16 v24, v2

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    :goto_b
    xor-int/lit8 v1, v22, 0x1

    .line 268
    .line 269
    aput-boolean v1, v8, v14

    .line 270
    .line 271
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    move v9, v2

    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v2, v24

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_13
    move/from16 v16, v1

    .line 289
    .line 290
    move-object/from16 v24, v2

    .line 291
    .line 292
    move v2, v9

    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    move-wide/from16 v5, v17

    .line 296
    .line 297
    move-object/from16 v2, v24

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_14
    move/from16 v16, v1

    .line 308
    .line 309
    move-object/from16 v24, v2

    .line 310
    .line 311
    move-wide/from16 v17, v5

    .line 312
    .line 313
    move v2, v9

    .line 314
    iget-wide v3, v7, Lvy2;->l:J

    .line 315
    .line 316
    add-long/2addr v12, v3

    .line 317
    add-int/lit8 v11, v11, 0x1

    .line 318
    .line 319
    move-object/from16 v2, v24

    .line 320
    .line 321
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :goto_d
    move-wide v5, v12

    .line 330
    goto :goto_e

    .line 331
    :cond_15
    move-wide/from16 v17, v5

    .line 332
    .line 333
    move v2, v9

    .line 334
    const/4 v14, 0x0

    .line 335
    :goto_e
    invoke-static {v5, v6}, Ln73;->C(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    iget-object v1, v0, Lit2;->m:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v1, :cond_16

    .line 342
    .line 343
    iget-object v5, v0, Lit2;->p:Ljava/lang/StringBuilder;

    .line 344
    .line 345
    iget-object v6, v0, Lit2;->q:Ljava/util/Formatter;

    .line 346
    .line 347
    invoke-static {v5, v6, v3, v4}, Ln73;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_16
    iget-object v1, v0, Lit2;->o:Liy2;

    .line 355
    .line 356
    if-eqz v1, :cond_1a

    .line 357
    .line 358
    check-cast v1, Lgd0;

    .line 359
    .line 360
    invoke-virtual {v1, v3, v4}, Lgd0;->setDuration(J)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lit2;->d0:[J

    .line 364
    .line 365
    array-length v4, v3

    .line 366
    add-int v5, v14, v4

    .line 367
    .line 368
    iget-object v6, v0, Lit2;->b0:[J

    .line 369
    .line 370
    array-length v7, v6

    .line 371
    if-le v5, v7, :cond_17

    .line 372
    .line 373
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v0, Lit2;->b0:[J

    .line 378
    .line 379
    iget-object v6, v0, Lit2;->c0:[Z

    .line 380
    .line 381
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iput-object v6, v0, Lit2;->c0:[Z

    .line 386
    .line 387
    :cond_17
    iget-object v6, v0, Lit2;->b0:[J

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lit2;->e0:[Z

    .line 394
    .line 395
    iget-object v6, v0, Lit2;->c0:[Z

    .line 396
    .line 397
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v0, Lit2;->b0:[J

    .line 401
    .line 402
    iget-object v4, v0, Lit2;->c0:[Z

    .line 403
    .line 404
    if-eqz v5, :cond_19

    .line 405
    .line 406
    if-eqz v3, :cond_18

    .line 407
    .line 408
    if-eqz v4, :cond_18

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_18
    move v8, v7

    .line 412
    goto :goto_10

    .line 413
    :cond_19
    :goto_f
    move v8, v2

    .line 414
    :goto_10
    invoke-static {v8}, Ls60;->j(Z)V

    .line 415
    .line 416
    .line 417
    iput v5, v1, Lgd0;->M:I

    .line 418
    .line 419
    iput-object v3, v1, Lgd0;->N:[J

    .line 420
    .line 421
    iput-object v4, v1, Lgd0;->O:[Z

    .line 422
    .line 423
    invoke-virtual {v1}, Lgd0;->e()V

    .line 424
    .line 425
    .line 426
    :cond_1a
    invoke-virtual {v0}, Lit2;->n()V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Lit2;->o0:Lws2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lws2;->i:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lit2;->p0:Lws2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lws2;->i:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 18
    .line 19
    iget-object v3, p0, Lit2;->r0:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Lem;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lem;->S(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Lem;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lem;->S(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lit2;->O:Lh32;

    .line 50
    .line 51
    invoke-interface {v1}, Lh32;->u()La23;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1, v5}, Lit2;->e(La23;I)Ldc2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v2, Lws2;->i:Ljava/util/List;

    .line 60
    .line 61
    iget-object v7, v2, Lws2;->l:Lit2;

    .line 62
    .line 63
    iget-object v8, v7, Lit2;->O:Lh32;

    .line 64
    .line 65
    iget-object v9, v7, Lit2;->j0:Ldt2;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Lh32;->J()Lqd0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v6, 0x7f1300be

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v6, v9, Ldt2;->j:[Ljava/lang/String;

    .line 92
    .line 93
    aput-object v2, v6, v5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v2, v8}, Lws2;->a(Lt13;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v6, 0x7f1300bd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v6, v9, Ldt2;->j:[Ljava/lang/String;

    .line 114
    .line 115
    aput-object v2, v6, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v2, v4

    .line 119
    :goto_0
    iget v7, v6, Ldc2;->d:I

    .line 120
    .line 121
    if-ge v2, v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6, v2}, Ldc2;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lft2;

    .line 128
    .line 129
    iget-object v8, v7, Lft2;->a:Ly13;

    .line 130
    .line 131
    iget v10, v7, Lft2;->b:I

    .line 132
    .line 133
    iget-object v8, v8, Ly13;->e:[Z

    .line 134
    .line 135
    aget-boolean v8, v8, v10

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    iget-object v2, v7, Lft2;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v9, Ldt2;->j:[Ljava/lang/String;

    .line 142
    .line 143
    aput-object v2, v6, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    :goto_1
    iget-object v2, p0, Lit2;->g0:Lnt2;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lnt2;->b(Landroid/view/View;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-virtual {p0, v1, v2}, Lit2;->e(La23;I)Ldc2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lws2;->b(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v1, Ldc2;->e:Ldc2;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lws2;->b(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lws2;->getItemCount()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_7

    .line 176
    .line 177
    move v4, v5

    .line 178
    :cond_7
    invoke-virtual {p0, v3, v4}, Lit2;->j(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lnt2;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lys2;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lit2;->P:Lys2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lit2;->s0:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v0

    .line 30
    :goto_2
    iget-object p0, p0, Lit2;->t0:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setPlayer(Lh32;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ls60;->m(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lh32;->H()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Ls60;->j(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Lit2;->a:Lxs2;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lh32;->p(Ld32;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Lit2;->O:Lh32;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lh32;->v(Ld32;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Lit2;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Lbt2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lit2;->a0:I

    .line 2
    .line 3
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lh32;->F()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lh32;->B(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lh32;->B(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lit2;->O:Lh32;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lh32;->B(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    iget-object p1, p0, Lit2;->g0:Lnt2;

    .line 47
    .line 48
    iget-object v0, p0, Lit2;->j:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lit2;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lit2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lit2;->S:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lit2;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lit2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lit2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->g:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lit2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object v1, p0, Lit2;->k:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lit2;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->r0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lit2;->V:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lit2;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lit2;->g0:Lnt2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnt2;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->g0:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lit2;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lnt2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ln73;->g(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lit2;->W:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lit2;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lit2;->j(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
