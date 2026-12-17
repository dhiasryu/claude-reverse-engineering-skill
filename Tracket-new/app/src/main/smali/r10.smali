.class public final Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxu3;


# instance fields
.field public final synthetic a:B

.field public final b:Lp3c;

.field public final c:Lj17;


# direct methods
.method public synthetic constructor <init>(Lp3c;Lj17;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr10;->b:Lp3c;

    .line 4
    .line 5
    iput-object p2, p0, Lr10;->c:Lj17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lni3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr10;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, ""

    .line 18
    .line 19
    const/16 v11, 0x2e

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Lcoil3/decode/DataSource;->D:Lcoil3/decode/DataSource;

    .line 23
    .line 24
    iget-object v14, v0, Lr10;->b:Lp3c;

    .line 25
    .line 26
    iget-object v0, v0, Lr10;->c:Lj17;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v14, Lp3c;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Invalid android.resource URI: "

    .line 35
    .line 36
    if-eqz v1, :cond_e

    .line 37
    .line 38
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v1, v15

    .line 45
    :cond_0
    if-eqz v1, :cond_e

    .line 46
    .line 47
    invoke-static {v14}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    invoke-static {v3}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_d

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, v0, Lj17;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    new-instance v14, Landroid/util/TypedValue;

    .line 95
    .line 96
    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2, v14, v12}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v14, v14, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v14}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-nez v16, :cond_2

    .line 113
    .line 114
    invoke-static {v7, v14, v14}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v6, v7, v7}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6, v6}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v11, v5, v10}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    :cond_2
    move-object v6, v15

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Lxg6;->a:Lf56;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_4
    :goto_1
    const-string v5, "text/xml"

    .line 166
    .line 167
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const-string v5, "Invalid resource ID: "

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-static {v3, v2}, Lge5;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    invoke-static {v2, v5}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :goto_2
    if-eq v6, v8, :cond_7

    .line 209
    .line 210
    if-eq v6, v12, :cond_6

    .line 211
    .line 212
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 218
    .line 219
    const-string v1, "No start tag found."

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v6, Lsq8;->a:Ljava/lang/ThreadLocal;

    .line 230
    .line 231
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    :cond_8
    sget-object v2, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 238
    .line 239
    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 240
    .line 241
    new-instance v15, La45;

    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    sget-object v4, Lf55;->b:Lhe2;

    .line 246
    .line 247
    invoke-static {v0, v4}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    check-cast v17, Landroid/graphics/Bitmap$Config;

    .line 254
    .line 255
    iget-object v4, v0, Lj17;->b:Lj1a;

    .line 256
    .line 257
    iget-object v5, v0, Lj17;->c:Lcoil3/size/Scale;

    .line 258
    .line 259
    sget-object v6, Le55;->b:Lhe2;

    .line 260
    .line 261
    invoke-static {v0, v6}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object/from16 v20, v6

    .line 266
    .line 267
    check-cast v20, Lj1a;

    .line 268
    .line 269
    iget-object v0, v0, Lj17;->d:Lcoil3/size/Precision;

    .line 270
    .line 271
    sget-object v6, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 272
    .line 273
    if-ne v0, v6, :cond_9

    .line 274
    .line 275
    move/from16 v21, v12

    .line 276
    .line 277
    :goto_3
    move-object/from16 v16, v1

    .line 278
    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    move-object/from16 v19, v5

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move/from16 v21, v9

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_4
    invoke-static/range {v16 .. v21}, Labh;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lj1a;Lcoil3/size/Scale;Lj1a;Z)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 296
    .line 297
    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 298
    .line 299
    .line 300
    move-object v1, v3

    .line 301
    :cond_a
    invoke-static {v1}, Lsde;->e(Landroid/graphics/drawable/Drawable;)Lv35;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v15, v0, v2, v13}, La45;-><init>(Lv35;ZLcoil3/decode/DataSource;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    invoke-static {v2, v5}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    new-instance v3, Landroid/util/TypedValue;

    .line 318
    .line 319
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-instance v15, Li5a;

    .line 327
    .line 328
    invoke-static {v3}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    new-instance v4, Lwh8;

    .line 333
    .line 334
    invoke-direct {v4, v3}, Lwh8;-><init>(Lf5a;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 338
    .line 339
    new-instance v3, Lmq8;

    .line 340
    .line 341
    invoke-direct {v3, v1, v2}, Lmq8;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lm5a;

    .line 345
    .line 346
    invoke-direct {v1, v4, v0, v3}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v15, v1, v6, v13}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    invoke-static {v14, v2}, Ll46;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_e
    invoke-static {v14, v2}, Ll46;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-object v15

    .line 361
    :pswitch_0
    iget-object v1, v14, Lp3c;->e:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v1, :cond_f

    .line 364
    .line 365
    move-object v1, v10

    .line 366
    :cond_f
    const/16 v5, 0x21

    .line 367
    .line 368
    invoke-static {v1, v5, v9, v4}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eq v4, v3, :cond_11

    .line 373
    .line 374
    sget-object v3, Lqk7;->B:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3, v9}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    add-int/2addr v4, v12

    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v9}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v4, Li5a;

    .line 398
    .line 399
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v5, Lf9c;

    .line 405
    .line 406
    const/16 v6, 0x18

    .line 407
    .line 408
    invoke-direct {v5, v6}, Lf9c;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v0, v5}, Lzoh;->g(Lqk7;Lpv3;Lmb4;)Lrsc;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v1, v0, v15, v15, v2}, Lwh9;->c(Lqk7;Lpv3;Ljava/lang/String;Ldi8;I)Liv3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v1}, Lqk7;->c()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v11, v1, v10}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_10

    .line 432
    .line 433
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v2, Lxg6;->a:Lf56;

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object v15, v2

    .line 449
    check-cast v15, Ljava/lang/String;

    .line 450
    .line 451
    if-nez v15, :cond_10

    .line 452
    .line 453
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    :cond_10
    invoke-direct {v4, v0, v15, v13}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 462
    .line 463
    .line 464
    move-object v15, v4

    .line 465
    goto :goto_6

    .line 466
    :cond_11
    const-string v0, "Invalid jar:file URI: "

    .line 467
    .line 468
    invoke-static {v14, v0}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_6
    return-object v15

    .line 472
    :pswitch_1
    sget-object v1, Lqk7;->B:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v14}, Lnfh;->c(Lp3c;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_13

    .line 479
    .line 480
    invoke-static {v1, v9}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v3, Li5a;

    .line 485
    .line 486
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 487
    .line 488
    invoke-static {v1, v0, v15, v15, v2}, Lwh9;->c(Lqk7;Lpv3;Ljava/lang/String;Ldi8;I)Liv3;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1}, Lqk7;->c()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v11, v1, v10}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_12

    .line 505
    .line 506
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v2, Lxg6;->a:Lf56;

    .line 516
    .line 517
    invoke-virtual {v2, v1}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object v15, v2

    .line 522
    check-cast v15, Ljava/lang/String;

    .line 523
    .line 524
    if-nez v15, :cond_12

    .line 525
    .line 526
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    :cond_12
    invoke-direct {v3, v0, v15, v13}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 535
    .line 536
    .line 537
    move-object v15, v3

    .line 538
    goto :goto_7

    .line 539
    :cond_13
    const-string v0, "filePath == null"

    .line 540
    .line 541
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_7
    return-object v15

    .line 545
    :pswitch_2
    iget-object v1, v14, Lp3c;->a:Ljava/lang/String;

    .line 546
    .line 547
    const-string v2, ";base64,"

    .line 548
    .line 549
    invoke-static {v1, v2, v9, v9, v4}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const-string v5, "invalid data uri: "

    .line 554
    .line 555
    if-eq v2, v3, :cond_15

    .line 556
    .line 557
    const/16 v6, 0x3a

    .line 558
    .line 559
    invoke-static {v1, v6, v9, v4}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eq v4, v3, :cond_14

    .line 564
    .line 565
    add-int/2addr v4, v12

    .line 566
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v4, Lyj0;->e:Lxj0;

    .line 571
    .line 572
    add-int/lit8 v2, v2, 0x8

    .line 573
    .line 574
    const/4 v5, 0x4

    .line 575
    invoke-static {v4, v1, v2, v5}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Lju0;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    array-length v4, v1

    .line 585
    invoke-virtual {v2, v1, v9, v4}, Lju0;->write([BII)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 589
    .line 590
    invoke-static {v2, v0}, Lwh9;->d(Lxu0;Lpv3;)Lm5a;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v15, Li5a;

    .line 595
    .line 596
    sget-object v1, Lcoil3/decode/DataSource;->B:Lcoil3/decode/DataSource;

    .line 597
    .line 598
    invoke-direct {v15, v0, v3, v1}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_14
    invoke-static {v14, v5}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_15
    invoke-static {v14, v5}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_8
    return-object v15

    .line 610
    :pswitch_3
    iget-object v1, v14, Lp3c;->a:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object v2, v0, Lj17;->a:Landroid/content/Context;

    .line 617
    .line 618
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v3, v14, Lp3c;->d:Ljava/lang/String;

    .line 623
    .line 624
    const-string v4, "com.android.contacts"

    .line 625
    .line 626
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const-string v5, "r"

    .line 631
    .line 632
    const-string v6, "\'."

    .line 633
    .line 634
    if-eqz v4, :cond_16

    .line 635
    .line 636
    invoke-static {v14}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    const-string v7, "display_photo"

    .line 645
    .line 646
    invoke-static {v4, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_16

    .line 651
    .line 652
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-nez v3, :cond_1b

    .line 657
    .line 658
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 659
    .line 660
    invoke-static {v1, v6, v0}, Lpw1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_c

    .line 664
    .line 665
    :cond_16
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 666
    .line 667
    const/16 v7, 0x1d

    .line 668
    .line 669
    if-lt v4, v7, :cond_1a

    .line 670
    .line 671
    const-string v4, "media"

    .line 672
    .line 673
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_1a

    .line 678
    .line 679
    invoke-static {v14}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const/4 v7, 0x3

    .line 688
    if-lt v4, v7, :cond_1a

    .line 689
    .line 690
    add-int/lit8 v7, v4, -0x3

    .line 691
    .line 692
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const-string v9, "audio"

    .line 697
    .line 698
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_1a

    .line 703
    .line 704
    sub-int/2addr v4, v8

    .line 705
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const-string v4, "albums"

    .line 710
    .line 711
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_1a

    .line 716
    .line 717
    iget-object v3, v0, Lj17;->b:Lj1a;

    .line 718
    .line 719
    iget-object v4, v3, Lj1a;->a:Lcq2;

    .line 720
    .line 721
    instance-of v5, v4, Laq2;

    .line 722
    .line 723
    if-eqz v5, :cond_17

    .line 724
    .line 725
    check-cast v4, Laq2;

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_17
    move-object v4, v15

    .line 729
    :goto_9
    if-eqz v4, :cond_19

    .line 730
    .line 731
    iget v4, v4, Laq2;->a:I

    .line 732
    .line 733
    iget-object v3, v3, Lj1a;->b:Lcq2;

    .line 734
    .line 735
    instance-of v5, v3, Laq2;

    .line 736
    .line 737
    if-eqz v5, :cond_18

    .line 738
    .line 739
    check-cast v3, Laq2;

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_18
    move-object v3, v15

    .line 743
    :goto_a
    if-eqz v3, :cond_19

    .line 744
    .line 745
    iget v3, v3, Laq2;->a:I

    .line 746
    .line 747
    new-instance v5, Landroid/os/Bundle;

    .line 748
    .line 749
    invoke-direct {v5, v12}, Landroid/os/Bundle;-><init>(I)V

    .line 750
    .line 751
    .line 752
    new-instance v7, Landroid/graphics/Point;

    .line 753
    .line 754
    invoke-direct {v7, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 755
    .line 756
    .line 757
    const-string v3, "android.content.extra.SIZE"

    .line 758
    .line 759
    invoke-virtual {v5, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_19
    move-object v5, v15

    .line 764
    :goto_b
    invoke-static {v2, v1, v5}, Lv31;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-nez v3, :cond_1b

    .line 769
    .line 770
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 771
    .line 772
    invoke-static {v1, v6, v0}, Lpw1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1a
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    if-eqz v3, :cond_1c

    .line 781
    .line 782
    :cond_1b
    new-instance v15, Li5a;

    .line 783
    .line 784
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v4}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    new-instance v5, Lwh8;

    .line 793
    .line 794
    invoke-direct {v5, v4}, Lwh8;-><init>(Lf5a;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 798
    .line 799
    new-instance v4, Law1;

    .line 800
    .line 801
    invoke-direct {v4, v14, v3}, Law1;-><init>(Lp3c;Landroid/content/res/AssetFileDescriptor;)V

    .line 802
    .line 803
    .line 804
    new-instance v3, Lm5a;

    .line 805
    .line 806
    invoke-direct {v3, v5, v0, v4}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-direct {v15, v3, v0, v13}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 814
    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_1c
    const-string v0, "Unable to open \'"

    .line 818
    .line 819
    invoke-static {v1, v6, v0}, Lpw1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_c
    return-object v15

    .line 823
    :pswitch_4
    invoke-static {v14}, Lnfh;->d(Lp3c;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/Iterable;

    .line 828
    .line 829
    invoke-static {v1, v12}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    move-object/from16 v16, v1

    .line 834
    .line 835
    check-cast v16, Ljava/lang/Iterable;

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    const/16 v21, 0x3e

    .line 840
    .line 841
    const-string v17, "/"

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    invoke-static/range {v16 .. v21}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, Li5a;

    .line 852
    .line 853
    iget-object v3, v0, Lj17;->a:Landroid/content/Context;

    .line 854
    .line 855
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-static {v3}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    new-instance v4, Lwh8;

    .line 868
    .line 869
    invoke-direct {v4, v3}, Lwh8;-><init>(Lf5a;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v0, Lj17;->e:Lpv3;

    .line 873
    .line 874
    new-instance v3, Lp10;

    .line 875
    .line 876
    invoke-direct {v3, v1}, Lp10;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v8, Lm5a;

    .line 880
    .line 881
    invoke-direct {v8, v4, v0, v3}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_1d

    .line 889
    .line 890
    invoke-static {v7, v1, v1}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v6, v0, v0}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v5, v0, v0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v11, v0, v10}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-nez v1, :cond_1d

    .line 911
    .line 912
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    sget-object v1, Lxg6;->a:Lf56;

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    move-object v15, v1

    .line 928
    check-cast v15, Ljava/lang/String;

    .line 929
    .line 930
    if-nez v15, :cond_1d

    .line 931
    .line 932
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    :cond_1d
    invoke-direct {v2, v8, v15, v13}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 941
    .line 942
    .line 943
    return-object v2

    .line 944
    nop

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
