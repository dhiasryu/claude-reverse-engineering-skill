.class public final Lzx7;
.super Lf0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpr6;


# static fields
.field public static final k0:Lxl7;


# instance fields
.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Ldy7;

.field public N:Ljava/lang/String;

.field public final O:Landroid/view/View;

.field public final P:Z

.field public final Q:Lb16;

.field public final R:Landroid/view/WindowManager;

.field public final S:Landroid/view/WindowManager$LayoutParams;

.field public T:Lcy7;

.field public U:Landroidx/compose/ui/unit/LayoutDirection;

.field public final V:Ltj7;

.field public final W:Ltj7;

.field public a0:Lxa5;

.field public final b0:Loo2;

.field public final c0:Landroid/graphics/Rect;

.field public final d0:Lm4a;

.field public final e0:Leq2;

.field public f0:Lyx6;

.field public final g0:Lor6;

.field public final h0:Ltj7;

.field public i0:Z

.field public final j0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxl7;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxl7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzx7;->k0:Lxl7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ldy7;Ljava/lang/String;Landroid/view/View;Lpj2;Lcy7;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lby7;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lb16;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1d

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lay7;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lb16;-><init>(B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lb16;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lb16;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v2}, Lf0;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzx7;->L:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object p2, p0, Lzx7;->M:Ldy7;

    .line 40
    .line 41
    iput-object p3, p0, Lzx7;->N:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, p0, Lzx7;->O:Landroid/view/View;

    .line 44
    .line 45
    iput-boolean p8, p0, Lzx7;->P:Z

    .line 46
    .line 47
    iput-object v1, p0, Lzx7;->Q:Lb16;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "window"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/WindowManager;

    .line 63
    .line 64
    iput-object p1, p0, Lzx7;->R:Landroid/view/WindowManager;

    .line 65
    .line 66
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 69
    .line 70
    .line 71
    const p2, 0x800033

    .line 72
    .line 73
    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 75
    .line 76
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 77
    .line 78
    invoke-static {p4}, Lhm;->b(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-boolean p8, p2, Ldy7;->b:Z

    .line 83
    .line 84
    iget p2, p2, Ldy7;->a:I

    .line 85
    .line 86
    if-eqz p8, :cond_3

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    or-int/lit16 p2, p2, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-nez p3, :cond_3

    .line 94
    .line 95
    and-int/lit16 p2, p2, -0x2001

    .line 96
    .line 97
    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 98
    .line 99
    const/16 p2, 0x1f

    .line 100
    .line 101
    if-lt v0, p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 104
    .line 105
    iget p2, p2, Ldy7;->h:F

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 114
    .line 115
    iget p2, p2, Ldy7;->h:F

    .line 116
    .line 117
    invoke-interface {p5, p2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sget-object p3, Lwx7;->a:Lwx7;

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Lwx7;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 127
    .line 128
    iget p2, p2, Ldy7;->i:F

    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/4 p3, -0x3

    .line 135
    const/4 p8, 0x2

    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 139
    .line 140
    iget p2, p2, Ldy7;->i:F

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    cmpl-float v1, p2, v0

    .line 144
    .line 145
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 146
    .line 147
    if-lez v1, :cond_5

    .line 148
    .line 149
    or-int/2addr v2, p8

    .line 150
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 151
    .line 152
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    and-int/2addr v2, p3

    .line 156
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 157
    .line 158
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 159
    .line 160
    :cond_6
    :goto_2
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 161
    .line 162
    iget v0, p2, Ldy7;->f:I

    .line 163
    .line 164
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 165
    .line 166
    iget-object p2, p2, Ldy7;->g:Landroid/os/IBinder;

    .line 167
    .line 168
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v0, v2

    .line 185
    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 192
    .line 193
    const/16 v4, 0x3e8

    .line 194
    .line 195
    if-gt v4, v3, :cond_8

    .line 196
    .line 197
    const/16 v4, 0x7d0

    .line 198
    .line 199
    if-lt v3, v4, :cond_9

    .line 200
    .line 201
    :cond_8
    move-object v0, v2

    .line 202
    :cond_9
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v0, v2

    .line 208
    :goto_4
    if-nez p2, :cond_c

    .line 209
    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    move-object p2, v1

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    move-object p2, v0

    .line 215
    :cond_c
    :goto_5
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 216
    .line 217
    const/4 p2, -0x2

    .line 218
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 219
    .line 220
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 221
    .line 222
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 223
    .line 224
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const p3, 0x7f11026f

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 243
    .line 244
    iput-object p6, p0, Lzx7;->T:Lcy7;

    .line 245
    .line 246
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 247
    .line 248
    iput-object p1, p0, Lzx7;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 249
    .line 250
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lzx7;->V:Ltj7;

    .line 255
    .line 256
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lzx7;->W:Ltj7;

    .line 261
    .line 262
    new-instance p1, Lnn5;

    .line 263
    .line 264
    const/16 p2, 0x15

    .line 265
    .line 266
    invoke-direct {p1, p0, p2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lzx7;->b0:Loo2;

    .line 274
    .line 275
    new-instance p1, Landroid/graphics/Rect;

    .line 276
    .line 277
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Lzx7;->c0:Landroid/graphics/Rect;

    .line 281
    .line 282
    new-instance p1, Lm4a;

    .line 283
    .line 284
    new-instance p2, Lyl;

    .line 285
    .line 286
    const/4 p3, 0x3

    .line 287
    invoke-direct {p2, p0, p3}, Lyl;-><init>(Lzx7;B)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p1, p2}, Lm4a;-><init>(Lmb4;)V

    .line 291
    .line 292
    .line 293
    iput-object p1, p0, Lzx7;->d0:Lm4a;

    .line 294
    .line 295
    new-instance p1, Leq2;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Lzx7;->e0:Leq2;

    .line 301
    .line 302
    new-instance p2, Lyh0;

    .line 303
    .line 304
    invoke-direct {p2, p0}, Lyh0;-><init>(Lzx7;)V

    .line 305
    .line 306
    .line 307
    new-instance p3, Lor6;

    .line 308
    .line 309
    invoke-direct {p3, v2}, Lor6;-><init>(Lq46;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p3, p2}, Lor6;->a(Lor6;Lqr6;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, p1}, Lor6;->b(Ltr6;)V

    .line 316
    .line 317
    .line 318
    iput-object p3, p0, Lzx7;->g0:Lor6;

    .line 319
    .line 320
    const p1, 0x1020002

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p4}, Lmkh;->b(Landroid/view/View;)Lxu5;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const p2, 0x7f0a012c

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p4}, Lqkh;->c(Landroid/view/View;)Lzcc;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const p2, 0x7f0a0130

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p4}, Lokh;->a(Landroid/view/View;)Ll69;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const p2, 0x7f0a012f

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lzx7;->M:Ldy7;

    .line 357
    .line 358
    iget p1, p1, Ldy7;->a:I

    .line 359
    .line 360
    and-int/lit8 p1, p1, 0x8

    .line 361
    .line 362
    if-nez p1, :cond_d

    .line 363
    .line 364
    const p1, 0x7f0a012d

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    invoke-virtual {p0}, Lzx7;->getNavigationEventDispatcher()Lor6;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iget-object p2, p0, Lzx7;->M:Ldy7;

    .line 375
    .line 376
    iget p3, p2, Ldy7;->a:I

    .line 377
    .line 378
    and-int/lit8 p3, p3, 0x8

    .line 379
    .line 380
    const/4 p4, 0x0

    .line 381
    if-nez p3, :cond_e

    .line 382
    .line 383
    iget-boolean p2, p2, Ldy7;->c:Z

    .line 384
    .line 385
    if-eqz p2, :cond_e

    .line 386
    .line 387
    const/4 p2, 0x1

    .line 388
    goto :goto_6

    .line 389
    :cond_e
    move p2, p4

    .line 390
    :goto_6
    invoke-virtual {p1}, Lor6;->d()V

    .line 391
    .line 392
    .line 393
    iget-boolean p3, p1, Lor6;->c:Z

    .line 394
    .line 395
    if-eq p3, p2, :cond_f

    .line 396
    .line 397
    iput-boolean p2, p1, Lor6;->c:Z

    .line 398
    .line 399
    iget-object p1, p1, Lor6;->d:Lur6;

    .line 400
    .line 401
    invoke-virtual {p1}, Lur6;->b()V

    .line 402
    .line 403
    .line 404
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string p2, "Popup:"

    .line 407
    .line 408
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const p2, 0x7f0a005e

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 425
    .line 426
    .line 427
    const/high16 p1, 0x41000000    # 8.0f

    .line 428
    .line 429
    invoke-interface {p5, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 434
    .line 435
    .line 436
    new-instance p1, Ltp2;

    .line 437
    .line 438
    invoke-direct {p1, p8}, Ltp2;-><init>(B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 442
    .line 443
    .line 444
    sget-object p1, Lqta;->A:Lpn1;

    .line 445
    .line 446
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iput-object p1, p0, Lzx7;->h0:Ltj7;

    .line 451
    .line 452
    new-array p1, p8, [I

    .line 453
    .line 454
    iput-object p1, p0, Lzx7;->j0:[I

    .line 455
    .line 456
    return-void
.end method

.method private final getContent()Lac4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzx7;->h0:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac4;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Lxa5;
    .locals 4

    .line 1
    iget-object v0, p0, Lzx7;->M:Ldy7;

    .line 2
    .line 3
    iget v0, v0, Ldy7;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Lzx7;->O:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lzx7;->c0:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lzx7;->Q:Lb16;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Lb16;->C(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p0, Lxa5;

    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v3, v2}, Lxa5;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic getParams$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Ldn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->W:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldn5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final l(Lzx7;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lzx7;->getParentLayoutCoordinates()Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ldn5;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lzx7;->getPopupContentSize-bOM6tXw()Lbb5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private final setContent(Lac4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzx7;->h0:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Ldn5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->W:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILeg4;)V
    .locals 5

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lzx7;->getContent()Lac4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Leg4;->b0()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance v0, Lp44;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzx7;->M:Ldy7;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldy7;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lzx7;->e0:Leq2;

    .line 74
    .line 75
    invoke-virtual {p0}, Ltr6;->b()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final g(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lf0;->g(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzx7;->M:Ldy7;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lzx7;->Q:Lb16;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lzx7;->R:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->b0:Loo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getComposeView$androidx_compose_ui_ui()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->O:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNavigationEventDispatcher()Lor6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->g0:Lor6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams$androidx_compose_ui_ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lbb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->V:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Lcy7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->T:Lcy7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzx7;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()Lf0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzx7;->M:Ldy7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lzx7;->getDisplayBounds()Lxa5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lxa5;->e()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Lxa5;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p2, p1}, Lf0;->h(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Lrp1;Lac4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf0;->setParentCompositionContext(Lrp1;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lzx7;->setContent(Lac4;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lzx7;->i0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;Ldy7;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lzx7;->L:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p3, p0, Lzx7;->N:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lzx7;->M:Ldy7;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p1, p2, Ldy7;->a:I

    .line 19
    .line 20
    iget v1, p2, Ldy7;->i:F

    .line 21
    .line 22
    iget v2, p2, Ldy7;->h:F

    .line 23
    .line 24
    iput-object p2, p0, Lzx7;->M:Ldy7;

    .line 25
    .line 26
    and-int/lit8 v3, p1, 0x8

    .line 27
    .line 28
    const v4, 0x7f0a012d

    .line 29
    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lzx7;->getNavigationEventDispatcher()Lor6;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lzx7;->M:Ldy7;

    .line 46
    .line 47
    iget v5, v4, Ldy7;->a:I

    .line 48
    .line 49
    and-int/lit8 v5, v5, 0x8

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    iget-boolean v4, v4, Ldy7;->c:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, p3

    .line 60
    :goto_1
    invoke-virtual {v3}, Lor6;->d()V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, v3, Lor6;->c:Z

    .line 64
    .line 65
    if-eq v5, v4, :cond_2

    .line 66
    .line 67
    iput-boolean v4, v3, Lor6;->c:Z

    .line 68
    .line 69
    iget-object v3, v3, Lor6;->d:Lur6;

    .line 70
    .line 71
    invoke-virtual {v3}, Lur6;->b()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v3, p0, Lzx7;->O:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {v3}, Lhm;->b(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-boolean p2, p2, Ldy7;->b:Z

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    or-int/lit16 p1, p1, 0x2000

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-nez v3, :cond_4

    .line 90
    .line 91
    and-int/lit16 p1, p1, -0x2001

    .line 92
    .line 93
    :cond_4
    :goto_2
    iget-object p2, p0, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 96
    .line 97
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v3, 0x1f

    .line 100
    .line 101
    if-lt p1, v3, :cond_5

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-interface {p5, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sget-object p5, Lwx7;->a:Lwx7;

    .line 114
    .line 115
    invoke-virtual {p5, p2, p1}, Lwx7;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    cmpl-float p5, v1, p1

    .line 126
    .line 127
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 128
    .line 129
    if-lez p5, :cond_6

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 134
    .line 135
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    and-int/lit8 v2, v2, -0x3

    .line 139
    .line 140
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 141
    .line 142
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 143
    .line 144
    :cond_7
    :goto_3
    iget-object p1, p0, Lzx7;->Q:Lb16;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lzx7;->R:Landroid/view/WindowManager;

    .line 150
    .line 151
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    if-ne p1, v0, :cond_9

    .line 161
    .line 162
    move p3, v0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    :goto_4
    invoke-super {p0, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lzx7;->getParentLayoutCoordinates()Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ldn5;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ldn5;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lzx7;->P:Z

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v4, v5}, Ldn5;->q(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v4, v5}, Ldn5;->c(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_0
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long v5, v3, v0

    .line 38
    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v6

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v4, v5

    .line 64
    shl-long/2addr v4, v0

    .line 65
    int-to-long v8, v3

    .line 66
    and-long/2addr v8, v6

    .line 67
    or-long/2addr v4, v8

    .line 68
    invoke-static {v4, v5, v1, v2}, Lnke;->b(JJ)Lxa5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lzx7;->a0:Lxa5;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lxa5;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Lzx7;->a0:Lxa5;

    .line 81
    .line 82
    invoke-virtual {p0}, Lzx7;->q()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lf0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzx7;->d0:Lm4a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lm4a;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzx7;->M:Ldy7;

    .line 10
    .line 11
    iget-boolean v0, v0, Ldy7;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lzx7;->getNavigationEventDispatcher()Lor6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lyl;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v2}, Lyl;-><init>(Lzx7;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lk4;->j(Lzx7;Lor6;Lyl;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzx7;->d0:Lm4a;

    .line 5
    .line 6
    iget-object v1, v0, Lm4a;->h:Lq46;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lq46;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lm4a;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lzx7;->f0:Lyx6;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lzx7;->getNavigationEventDispatcher()Lor6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lor6;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lor6;->g:Lwo6;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lor6;->d:Lur6;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lur6;->k:Lwo6;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lur6;->j:Lwo6;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lur6;->i:Lwo6;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Ltr6;->a:Lor6;

    .line 67
    .line 68
    invoke-virtual {v0}, Lxx6;->e()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v1, p0, Lzx7;->f0:Lyx6;

    .line 72
    .line 73
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzx7;->M:Ldy7;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldy7;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_3

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lzx7;->L:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0

    .line 72
    :cond_3
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lzx7;->L:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    return v0

    .line 89
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p(Ldn5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzx7;->setParentLayoutCoordinates(Ldn5;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzx7;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    iget-object v3, p0, Lzx7;->a0:Lxa5;

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lzx7;->getPopupContentSize-bOM6tXw()Lbb5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v6, v0, Lbb5;->a:J

    .line 12
    .line 13
    invoke-direct {p0}, Lzx7;->getDisplayBounds()Lxa5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lxa5;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lxa5;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    shl-long/2addr v1, v8

    .line 29
    int-to-long v4, v0

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v9

    .line 36
    or-long/2addr v4, v1

    .line 37
    new-instance v1, Lzj8;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    iput-wide v11, v1, Lzj8;->A:J

    .line 45
    .line 46
    new-instance v0, Lyx7;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v0 .. v7}, Lyx7;-><init>(Lzj8;Lzx7;Lxa5;JJ)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Lzx7;->d0:Lm4a;

    .line 53
    .line 54
    sget-object v3, Lzx7;->k0:Lxl7;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, v0}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, v1, Lzj8;->A:J

    .line 60
    .line 61
    shr-long v6, v0, v8

    .line 62
    .line 63
    long-to-int p0, v6

    .line 64
    iget-object v3, v2, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    and-long/2addr v0, v9

    .line 69
    long-to-int p0, v0

    .line 70
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    .line 72
    iget-object p0, v2, Lzx7;->M:Ldy7;

    .line 73
    .line 74
    iget-boolean p0, p0, Ldy7;->e:Z

    .line 75
    .line 76
    iget-object v0, v2, Lzx7;->Q:Lb16;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    shr-long v6, v4, v8

    .line 81
    .line 82
    long-to-int p0, v6

    .line 83
    and-long/2addr v4, v9

    .line 84
    long-to-int v1, v4

    .line 85
    invoke-virtual {v0, v2, p0, v1}, Lb16;->O(Lzx7;II)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lzx7;->R:Landroid/view/WindowManager;

    .line 92
    .line 93
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx7;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lbb5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzx7;->V:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Lcy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx7;->T:Lcy7;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx7;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
