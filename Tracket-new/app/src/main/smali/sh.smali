.class public final Lsh;
.super Lemc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:Lwh;


# direct methods
.method public constructor <init>(Lwh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh;->D:Lwh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lemc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(ILn4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsh;->D:Lwh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lwh;->f(ILn4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)Ln4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lsh;->D:Lwh;

    .line 6
    .line 7
    iget-object v2, v0, Lwh;->E:Loh;

    .line 8
    .line 9
    invoke-virtual {v2}, Loh;->getComposeViewContext()Lxo1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lxo1;->d()Lxu5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lxu5;->b()Lcv5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->A:Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lwh;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Ln4;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Ln4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3c

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lg8;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lwh;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v5, Ln4;

    .line 67
    .line 68
    invoke-direct {v5, v2}, Ln4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3c

    .line 72
    .line 73
    :cond_1
    iget-object v4, v3, Lg8;->a:Lqf9;

    .line 74
    .line 75
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v4, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 80
    .line 81
    iget-object v8, v4, Lqf9;->d:Llf9;

    .line 82
    .line 83
    sget-object v9, Luf9;->o:Lxf9;

    .line 84
    .line 85
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 86
    .line 87
    invoke-virtual {v6, v9}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :cond_2
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/16 v9, 0x22

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Loh;->getComposeViewContext()Lxo1;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-object v11, v11, Lxo1;->l:Ldg;

    .line 110
    .line 111
    iget-object v11, v11, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 112
    .line 113
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt v12, v9, :cond_3

    .line 116
    .line 117
    invoke-static {v11}, Ly3;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v11, v10

    .line 123
    :goto_0
    if-nez v11, :cond_5

    .line 124
    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    goto/16 :goto_3c

    .line 127
    .line 128
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    new-instance v12, Ln4;

    .line 133
    .line 134
    invoke-direct {v12, v11}, Ln4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 135
    .line 136
    .line 137
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const-string v14, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    if-lt v13, v9, :cond_6

    .line 143
    .line 144
    invoke-static {v11, v6}, Ly3;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v5, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    and-int/lit8 v16, v16, -0x41

    .line 159
    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    const/16 v6, 0x40

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    move v6, v15

    .line 166
    :goto_1
    or-int v6, v16, v6

    .line 167
    .line 168
    invoke-virtual {v5, v14, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_2
    const/4 v5, -0x1

    .line 172
    if-ne v1, v5, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    instance-of v15, v6, Landroid/view/View;

    .line 179
    .line 180
    if-eqz v15, :cond_9

    .line 181
    .line 182
    check-cast v6, Landroid/view/View;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    const/4 v6, 0x0

    .line 186
    :goto_3
    iput v5, v12, Ln4;->b:I

    .line 187
    .line 188
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-virtual {v4}, Lqf9;->l()Lqf9;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    iget v6, v6, Lqf9;->f:I

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    const/4 v6, 0x0

    .line 206
    :goto_4
    if-eqz v6, :cond_b4

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v2}, Loh;->getSemanticsOwner()Lsf9;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v15}, Lsf9;->a()Lqf9;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    iget v15, v15, Lqf9;->f:I

    .line 221
    .line 222
    if-ne v6, v15, :cond_c

    .line 223
    .line 224
    move v6, v5

    .line 225
    :cond_c
    iput v6, v12, Ln4;->b:I

    .line 226
    .line 227
    invoke-virtual {v11, v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iput v1, v12, Ln4;->c:I

    .line 231
    .line 232
    invoke-virtual {v11, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lwh;->g(Lg8;)Landroid/graphics/Rect;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lwh;->n0:Lio6;

    .line 243
    .line 244
    iget-object v6, v0, Lwh;->S:Lz5a;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lg8;

    .line 263
    .line 264
    if-eqz v5, :cond_d

    .line 265
    .line 266
    iget-boolean v5, v5, Lg8;->c:Z

    .line 267
    .line 268
    if-ne v5, v10, :cond_d

    .line 269
    .line 270
    move v5, v10

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    const/4 v5, 0x0

    .line 273
    :goto_6
    const-string v10, "android.view.View"

    .line 274
    .line 275
    invoke-virtual {v12, v10}, Ln4;->f(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v8, Llf9;->A:Lfp6;

    .line 279
    .line 280
    sget-object v9, Luf9;->H:Lxf9;

    .line 281
    .line 282
    invoke-virtual {v10, v9}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    const-string v9, "android.widget.EditText"

    .line 289
    .line 290
    invoke-virtual {v12, v9}, Ln4;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    sget-object v9, Luf9;->D:Lxf9;

    .line 294
    .line 295
    invoke-virtual {v10, v9}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_f

    .line 300
    .line 301
    const-string v9, "android.widget.TextView"

    .line 302
    .line 303
    invoke-virtual {v12, v9}, Ln4;->f(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    sget-object v9, Luf9;->A:Lxf9;

    .line 307
    .line 308
    invoke-virtual {v10, v9}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-nez v9, :cond_10

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    :cond_10
    check-cast v9, Lxx8;

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    if-eqz v9, :cond_15

    .line 320
    .line 321
    iget-byte v2, v9, Lxx8;->a:B

    .line 322
    .line 323
    invoke-virtual {v4}, Lqf9;->n()Z

    .line 324
    .line 325
    .line 326
    move-result v22

    .line 327
    if-nez v22, :cond_11

    .line 328
    .line 329
    move/from16 v22, v5

    .line 330
    .line 331
    const/4 v5, 0x4

    .line 332
    invoke-static {v5, v4}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    move-object/from16 v23, v6

    .line 341
    .line 342
    if-eqz v20, :cond_16

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_11
    move/from16 v22, v5

    .line 346
    .line 347
    const/4 v5, 0x4

    .line 348
    move-object/from16 v23, v6

    .line 349
    .line 350
    :goto_7
    const-string v6, "AccessibilityNodeInfo.roleDescription"

    .line 351
    .line 352
    if-ne v2, v5, :cond_12

    .line 353
    .line 354
    const v2, 0x7f110b26

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_12
    const/4 v5, 0x2

    .line 370
    if-ne v2, v5, :cond_13

    .line 371
    .line 372
    const v2, 0x7f110b25

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_13
    invoke-static {v2}, Loyd;->f(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/4 v6, 0x5

    .line 392
    if-ne v2, v6, :cond_14

    .line 393
    .line 394
    invoke-static {v4}, Lzmh;->l(Lqf9;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_14

    .line 399
    .line 400
    iget-boolean v2, v8, Llf9;->D:Z

    .line 401
    .line 402
    if-eqz v2, :cond_16

    .line 403
    .line 404
    :cond_14
    invoke-virtual {v12, v5}, Ln4;->f(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_15
    move/from16 v22, v5

    .line 409
    .line 410
    move-object/from16 v23, v6

    .line 411
    .line 412
    :cond_16
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Lppg;->j(Lqf9;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v19 .. v19}, Loh;->getComposeViewContext()Lxo1;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v2, v2, Lxo1;->l:Ldg;

    .line 435
    .line 436
    iget-object v2, v2, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 437
    .line 438
    const/16 v5, 0x22

    .line 439
    .line 440
    if-lt v13, v5, :cond_17

    .line 441
    .line 442
    invoke-static {v2}, Ly3;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    goto :goto_9

    .line 447
    :cond_17
    const/4 v2, 0x1

    .line 448
    :goto_9
    sget-object v5, Luf9;->n:Lxf9;

    .line 449
    .line 450
    invoke-virtual {v10, v5}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-nez v5, :cond_18

    .line 455
    .line 456
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    :cond_18
    check-cast v5, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    iget-boolean v6, v8, Llf9;->D:Z

    .line 465
    .line 466
    move/from16 v18, v5

    .line 467
    .line 468
    const/4 v13, 0x4

    .line 469
    invoke-static {v13, v4}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v18, :cond_1c

    .line 478
    .line 479
    if-eqz v6, :cond_1c

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    if-le v13, v6, :cond_1c

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    move-object/from16 v18, v3

    .line 489
    .line 490
    new-array v3, v6, [Lqf9;

    .line 491
    .line 492
    move-object/from16 v24, v7

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    :goto_a
    if-ge v7, v6, :cond_19

    .line 496
    .line 497
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v25

    .line 501
    aput-object v25, v3, v7

    .line 502
    .line 503
    add-int/lit8 v7, v7, 0x1

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_19
    sget-object v5, Lzf9;->a:[Ljava/util/Comparator;

    .line 507
    .line 508
    new-instance v5, Lqh;

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    invoke-direct {v5, v7}, Lqh;-><init>(B)V

    .line 512
    .line 513
    .line 514
    const/4 v7, 0x1

    .line 515
    if-le v6, v7, :cond_1a

    .line 516
    .line 517
    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 518
    .line 519
    .line 520
    :cond_1a
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    :goto_b
    if-ge v5, v13, :cond_1e

    .line 523
    .line 524
    aget-object v7, v3, v5

    .line 525
    .line 526
    move-object/from16 v25, v3

    .line 527
    .line 528
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move/from16 v26, v5

    .line 533
    .line 534
    iget v5, v7, Lqf9;->f:I

    .line 535
    .line 536
    invoke-virtual {v3, v5}, Lra5;->b(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lg8;

    .line 541
    .line 542
    if-eqz v3, :cond_1b

    .line 543
    .line 544
    iget v5, v7, Lqf9;->f:I

    .line 545
    .line 546
    const/4 v7, -0x1

    .line 547
    if-eq v5, v7, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v0, v3, v12, v2, v6}, Lwh;->e(Lg8;Ln4;ZI)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v6, v6, 0x1

    .line 553
    .line 554
    :cond_1b
    add-int/lit8 v5, v26, 0x1

    .line 555
    .line 556
    move-object/from16 v3, v25

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_1c
    move-object/from16 v18, v3

    .line 560
    .line 561
    move-object/from16 v24, v7

    .line 562
    .line 563
    move-object v3, v5

    .line 564
    check-cast v3, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_c
    if-ge v6, v3, :cond_1e

    .line 573
    .line 574
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    check-cast v13, Lqf9;

    .line 579
    .line 580
    move/from16 v25, v3

    .line 581
    .line 582
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    move-object/from16 v26, v5

    .line 587
    .line 588
    iget v5, v13, Lqf9;->f:I

    .line 589
    .line 590
    invoke-virtual {v3, v5}, Lra5;->b(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lg8;

    .line 595
    .line 596
    if-eqz v3, :cond_1d

    .line 597
    .line 598
    iget v5, v13, Lqf9;->f:I

    .line 599
    .line 600
    const/4 v13, -0x1

    .line 601
    if-eq v5, v13, :cond_1d

    .line 602
    .line 603
    invoke-virtual {v0, v3, v12, v2, v7}, Lwh;->e(Lg8;Ln4;ZI)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v7, v7, 0x1

    .line 607
    .line 608
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 609
    .line 610
    move/from16 v3, v25

    .line 611
    .line 612
    move-object/from16 v5, v26

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_1e
    iget v2, v0, Lwh;->K:I

    .line 616
    .line 617
    iget-object v3, v12, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 618
    .line 619
    if-ne v1, v2, :cond_1f

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Li4;->d:Li4;

    .line 626
    .line 627
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1f
    const/4 v7, 0x0

    .line 632
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Li4;->c:Li4;

    .line 636
    .line 637
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 638
    .line 639
    .line 640
    :goto_d
    invoke-virtual {v0, v12, v4}, Lwh;->H(Ln4;Lqf9;)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Luf9;->Q:Lxf9;

    .line 644
    .line 645
    invoke-virtual {v10, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_21

    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v2, :cond_20

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    :cond_20
    check-cast v2, Ljava/lang/CharSequence;

    .line 663
    .line 664
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    :cond_21
    invoke-static {v4, v15}, Lzmh;->e(Lqf9;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 672
    .line 673
    const/16 v6, 0x1e

    .line 674
    .line 675
    if-lt v5, v6, :cond_22

    .line 676
    .line 677
    invoke-static {v3, v2}, Lj4;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_22
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 686
    .line 687
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 688
    .line 689
    .line 690
    :goto_e
    invoke-static {v4}, Lzmh;->d(Lqf9;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 695
    .line 696
    .line 697
    sget-object v2, Luf9;->M:Lxf9;

    .line 698
    .line 699
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-nez v2, :cond_23

    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    :cond_23
    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    .line 707
    .line 708
    if-eqz v2, :cond_25

    .line 709
    .line 710
    sget-object v5, Landroidx/compose/ui/state/ToggleableState;->A:Landroidx/compose/ui/state/ToggleableState;

    .line 711
    .line 712
    if-ne v2, v5, :cond_24

    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_24
    sget-object v5, Landroidx/compose/ui/state/ToggleableState;->B:Landroidx/compose/ui/state/ToggleableState;

    .line 720
    .line 721
    if-ne v2, v5, :cond_25

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 725
    .line 726
    .line 727
    :cond_25
    :goto_f
    sget-object v2, Luf9;->L:Lxf9;

    .line 728
    .line 729
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_26

    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    :cond_26
    check-cast v2, Ljava/lang/Boolean;

    .line 737
    .line 738
    if-eqz v2, :cond_29

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v9, :cond_27

    .line 745
    .line 746
    const/4 v13, 0x4

    .line 747
    goto :goto_10

    .line 748
    :cond_27
    iget-byte v5, v9, Lxx8;->a:B

    .line 749
    .line 750
    const/4 v13, 0x4

    .line 751
    if-ne v5, v13, :cond_28

    .line 752
    .line 753
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_28
    :goto_10
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_29
    const/4 v13, 0x4

    .line 762
    :goto_11
    iget-boolean v2, v8, Llf9;->D:Z

    .line 763
    .line 764
    if-eqz v2, :cond_2a

    .line 765
    .line 766
    invoke-static {v13, v4}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_2d

    .line 775
    .line 776
    :cond_2a
    sget-object v2, Luf9;->a:Lxf9;

    .line 777
    .line 778
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-nez v2, :cond_2b

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    :cond_2b
    check-cast v2, Ljava/util/List;

    .line 786
    .line 787
    if-eqz v2, :cond_2c

    .line 788
    .line 789
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ljava/lang/String;

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_2c
    const/4 v2, 0x0

    .line 797
    :goto_12
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    :cond_2d
    sget-object v2, Luf9;->B:Lxf9;

    .line 801
    .line 802
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-nez v2, :cond_2e

    .line 807
    .line 808
    const/4 v2, 0x0

    .line 809
    :cond_2e
    check-cast v2, Ljava/lang/String;

    .line 810
    .line 811
    if-eqz v2, :cond_31

    .line 812
    .line 813
    move-object v5, v4

    .line 814
    :goto_13
    if-eqz v5, :cond_30

    .line 815
    .line 816
    iget-object v6, v5, Lqf9;->d:Llf9;

    .line 817
    .line 818
    iget-object v7, v6, Llf9;->A:Lfp6;

    .line 819
    .line 820
    sget-object v13, Lkxg;->a:Lxf9;

    .line 821
    .line 822
    invoke-virtual {v7, v13}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-eqz v7, :cond_2f

    .line 827
    .line 828
    invoke-virtual {v6, v13}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    goto :goto_14

    .line 839
    :cond_2f
    invoke-virtual {v5}, Lqf9;->l()Lqf9;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    goto :goto_13

    .line 844
    :cond_30
    const/4 v5, 0x0

    .line 845
    :goto_14
    if-eqz v5, :cond_31

    .line 846
    .line 847
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_31
    sget-object v2, Luf9;->v:Lxf9;

    .line 851
    .line 852
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-nez v2, :cond_32

    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    :cond_32
    check-cast v2, Ljava/lang/String;

    .line 860
    .line 861
    if-eqz v2, :cond_33

    .line 862
    .line 863
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 864
    .line 865
    .line 866
    :cond_33
    sget-object v2, Luf9;->h:Lxf9;

    .line 867
    .line 868
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-nez v2, :cond_34

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    :cond_34
    check-cast v2, Ly2c;

    .line 876
    .line 877
    if-eqz v2, :cond_35

    .line 878
    .line 879
    const/4 v6, 0x1

    .line 880
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 881
    .line 882
    .line 883
    :cond_35
    sget-object v2, Luf9;->i:Lxf9;

    .line 884
    .line 885
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-nez v2, :cond_36

    .line 890
    .line 891
    const/4 v2, 0x0

    .line 892
    :cond_36
    check-cast v2, Ly2c;

    .line 893
    .line 894
    const/16 v5, 0x1d

    .line 895
    .line 896
    if-eqz v2, :cond_38

    .line 897
    .line 898
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 899
    .line 900
    if-lt v2, v5, :cond_37

    .line 901
    .line 902
    invoke-static {v11}, Le4;->e(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 903
    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_37
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_38

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    invoke-virtual {v2, v14, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    and-int/lit8 v6, v6, -0x9

    .line 918
    .line 919
    or-int/lit8 v6, v6, 0x8

    .line 920
    .line 921
    invoke-virtual {v2, v14, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    :cond_38
    :goto_15
    const/4 v7, -0x1

    .line 925
    if-eq v1, v7, :cond_3a

    .line 926
    .line 927
    iget-object v2, v0, Lwh;->j0:Lho6;

    .line 928
    .line 929
    iget v6, v4, Lqf9;->f:I

    .line 930
    .line 931
    invoke-virtual {v2, v6, v7}, Lho6;->d(II)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eq v2, v7, :cond_39

    .line 936
    .line 937
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 938
    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_39
    const-string v2, "AccessibilityDelegate"

    .line 942
    .line 943
    const-string v6, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 944
    .line 945
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    :cond_3a
    :goto_16
    sget-object v2, Luf9;->O:Lxf9;

    .line 949
    .line 950
    invoke-virtual {v10, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_3c

    .line 955
    .line 956
    sget-object v2, Luf9;->P:Lxf9;

    .line 957
    .line 958
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-nez v2, :cond_3b

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    :cond_3b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_3c

    .line 972
    .line 973
    const/4 v2, 0x1

    .line 974
    goto :goto_17

    .line 975
    :cond_3c
    const/4 v2, 0x0

    .line 976
    :goto_17
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 977
    .line 978
    .line 979
    sget-object v2, Luf9;->S:Lxf9;

    .line 980
    .line 981
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    if-nez v2, :cond_3d

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    :cond_3d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 995
    .line 996
    .line 997
    sget-object v2, Luf9;->T:Lxf9;

    .line 998
    .line 999
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-nez v2, :cond_3e

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    :cond_3e
    check-cast v2, Ljava/lang/Integer;

    .line 1007
    .line 1008
    if-eqz v2, :cond_3f

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    goto :goto_18

    .line 1015
    :cond_3f
    const/4 v2, -0x1

    .line 1016
    :goto_18
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v2, Luf9;->l:Lxf9;

    .line 1027
    .line 1028
    invoke-virtual {v10, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eqz v7, :cond_41

    .line 1040
    .line 1041
    invoke-virtual {v8, v2}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    check-cast v7, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_40

    .line 1059
    .line 1060
    const/4 v7, 0x2

    .line 1061
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1062
    .line 1063
    .line 1064
    iput v1, v0, Lwh;->L:I

    .line 1065
    .line 1066
    goto :goto_19

    .line 1067
    :cond_40
    const/4 v7, 0x2

    .line 1068
    const/4 v13, 0x1

    .line 1069
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :cond_41
    const/4 v7, 0x2

    .line 1074
    :goto_19
    invoke-static {v4}, Lppg;->i(Lqf9;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    if-nez v13, :cond_42

    .line 1079
    .line 1080
    if-nez v22, :cond_42

    .line 1081
    .line 1082
    const/4 v13, 0x1

    .line 1083
    goto :goto_1a

    .line 1084
    :cond_42
    const/4 v13, 0x0

    .line 1085
    :goto_1a
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4}, Lqf9;->n()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    if-eqz v13, :cond_43

    .line 1093
    .line 1094
    invoke-virtual {v4}, Lqf9;->l()Lqf9;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1b

    .line 1102
    :cond_43
    move-object v13, v4

    .line 1103
    :goto_1b
    invoke-virtual {v13}, Lqf9;->m()Loj8;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    invoke-virtual {v13}, Loj8;->l()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    if-eqz v13, :cond_44

    .line 1112
    .line 1113
    const/4 v13, 0x0

    .line 1114
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1115
    .line 1116
    .line 1117
    :cond_44
    sget-object v13, Luf9;->k:Lxf9;

    .line 1118
    .line 1119
    invoke-virtual {v10, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    if-nez v13, :cond_45

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    :cond_45
    check-cast v13, Lfz5;

    .line 1127
    .line 1128
    if-eqz v13, :cond_48

    .line 1129
    .line 1130
    iget-boolean v13, v13, Lfz5;->a:Z

    .line 1131
    .line 1132
    if-eqz v13, :cond_46

    .line 1133
    .line 1134
    const/4 v14, 0x1

    .line 1135
    if-eq v13, v14, :cond_47

    .line 1136
    .line 1137
    :cond_46
    const/4 v7, 0x1

    .line 1138
    :cond_47
    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1139
    .line 1140
    .line 1141
    :cond_48
    const/4 v7, 0x0

    .line 1142
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v7, Lkf9;->b:Lxf9;

    .line 1146
    .line 1147
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    if-nez v7, :cond_49

    .line 1152
    .line 1153
    const/4 v7, 0x0

    .line 1154
    :cond_49
    check-cast v7, Lu3;

    .line 1155
    .line 1156
    if-eqz v7, :cond_4f

    .line 1157
    .line 1158
    sget-object v13, Luf9;->L:Lxf9;

    .line 1159
    .line 1160
    invoke-virtual {v10, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    if-nez v13, :cond_4a

    .line 1165
    .line 1166
    const/4 v13, 0x0

    .line 1167
    :cond_4a
    invoke-static {v13, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v13

    .line 1171
    if-eqz v9, :cond_4c

    .line 1172
    .line 1173
    iget-byte v9, v9, Lxx8;->a:B

    .line 1174
    .line 1175
    const/4 v14, 0x4

    .line 1176
    if-eq v9, v14, :cond_4b

    .line 1177
    .line 1178
    const/4 v14, 0x3

    .line 1179
    if-ne v9, v14, :cond_4c

    .line 1180
    .line 1181
    :cond_4b
    const/4 v9, 0x1

    .line 1182
    goto :goto_1c

    .line 1183
    :cond_4c
    const/4 v9, 0x0

    .line 1184
    :goto_1c
    if-eqz v9, :cond_4e

    .line 1185
    .line 1186
    if-eqz v9, :cond_4d

    .line 1187
    .line 1188
    if-eqz v13, :cond_4e

    .line 1189
    .line 1190
    :cond_4d
    const/4 v9, 0x0

    .line 1191
    goto :goto_1d

    .line 1192
    :cond_4e
    const/4 v9, 0x1

    .line 1193
    :goto_1d
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    if-eqz v9, :cond_4f

    .line 1201
    .line 1202
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    if-eqz v9, :cond_4f

    .line 1207
    .line 1208
    new-instance v9, Li4;

    .line 1209
    .line 1210
    const/16 v13, 0x10

    .line 1211
    .line 1212
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1213
    .line 1214
    const/4 v14, 0x0

    .line 1215
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_4f
    const/4 v7, 0x0

    .line 1222
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v7, Lkf9;->c:Lxf9;

    .line 1226
    .line 1227
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    if-nez v7, :cond_50

    .line 1232
    .line 1233
    const/4 v7, 0x0

    .line 1234
    :cond_50
    check-cast v7, Lu3;

    .line 1235
    .line 1236
    if-eqz v7, :cond_51

    .line 1237
    .line 1238
    const/4 v14, 0x1

    .line 1239
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v9

    .line 1246
    if-eqz v9, :cond_51

    .line 1247
    .line 1248
    new-instance v9, Li4;

    .line 1249
    .line 1250
    const/16 v13, 0x20

    .line 1251
    .line 1252
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    const/4 v14, 0x0

    .line 1255
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_51
    sget-object v7, Lkf9;->q:Lxf9;

    .line 1262
    .line 1263
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    if-nez v7, :cond_52

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    :cond_52
    check-cast v7, Lu3;

    .line 1271
    .line 1272
    if-eqz v7, :cond_53

    .line 1273
    .line 1274
    new-instance v9, Li4;

    .line 1275
    .line 1276
    const/16 v13, 0x4000

    .line 1277
    .line 1278
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1279
    .line 1280
    const/4 v14, 0x0

    .line 1281
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_53
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    if-eqz v7, :cond_5c

    .line 1292
    .line 1293
    sget-object v7, Lkf9;->k:Lxf9;

    .line 1294
    .line 1295
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    if-nez v7, :cond_54

    .line 1300
    .line 1301
    const/4 v7, 0x0

    .line 1302
    :cond_54
    check-cast v7, Lu3;

    .line 1303
    .line 1304
    if-eqz v7, :cond_55

    .line 1305
    .line 1306
    new-instance v9, Li4;

    .line 1307
    .line 1308
    const/high16 v13, 0x200000

    .line 1309
    .line 1310
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    const/4 v14, 0x0

    .line 1313
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_55
    sget-object v7, Lkf9;->p:Lxf9;

    .line 1320
    .line 1321
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    if-nez v7, :cond_56

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    :cond_56
    check-cast v7, Lu3;

    .line 1329
    .line 1330
    if-eqz v7, :cond_57

    .line 1331
    .line 1332
    new-instance v9, Li4;

    .line 1333
    .line 1334
    const v13, 0x1020054

    .line 1335
    .line 1336
    .line 1337
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1338
    .line 1339
    const/4 v14, 0x0

    .line 1340
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_57
    sget-object v7, Lkf9;->r:Lxf9;

    .line 1347
    .line 1348
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    if-nez v7, :cond_58

    .line 1353
    .line 1354
    const/4 v7, 0x0

    .line 1355
    :cond_58
    check-cast v7, Lu3;

    .line 1356
    .line 1357
    if-eqz v7, :cond_59

    .line 1358
    .line 1359
    new-instance v9, Li4;

    .line 1360
    .line 1361
    const/high16 v13, 0x10000

    .line 1362
    .line 1363
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    const/4 v14, 0x0

    .line 1366
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_59
    sget-object v7, Lkf9;->s:Lxf9;

    .line 1373
    .line 1374
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    if-nez v7, :cond_5a

    .line 1379
    .line 1380
    const/4 v7, 0x0

    .line 1381
    :cond_5a
    check-cast v7, Lu3;

    .line 1382
    .line 1383
    if-eqz v7, :cond_5c

    .line 1384
    .line 1385
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v9

    .line 1389
    if-eqz v9, :cond_5c

    .line 1390
    .line 1391
    invoke-virtual/range {v19 .. v19}, Loh;->getClipboardManager()Llb1;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    check-cast v9, Luuf;

    .line 1396
    .line 1397
    invoke-virtual {v9}, Luuf;->G()Landroid/content/ClipboardManager;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    if-eqz v9, :cond_5b

    .line 1406
    .line 1407
    const-string v13, "text/*"

    .line 1408
    .line 1409
    invoke-virtual {v9, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v9

    .line 1413
    goto :goto_1e

    .line 1414
    :cond_5b
    const/4 v9, 0x0

    .line 1415
    :goto_1e
    if-eqz v9, :cond_5c

    .line 1416
    .line 1417
    new-instance v9, Li4;

    .line 1418
    .line 1419
    const v13, 0x8000

    .line 1420
    .line 1421
    .line 1422
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    const/4 v14, 0x0

    .line 1425
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_5c
    invoke-static {v4}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    if-eqz v7, :cond_69

    .line 1436
    .line 1437
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    if-eqz v7, :cond_69

    .line 1442
    .line 1443
    invoke-virtual {v0, v4}, Lwh;->n(Lqf9;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    invoke-virtual {v0, v4}, Lwh;->m(Lqf9;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v9

    .line 1451
    invoke-virtual {v11, v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v7, Lkf9;->j:Lxf9;

    .line 1455
    .line 1456
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    if-nez v7, :cond_5d

    .line 1461
    .line 1462
    const/4 v7, 0x0

    .line 1463
    :cond_5d
    check-cast v7, Lu3;

    .line 1464
    .line 1465
    new-instance v9, Li4;

    .line 1466
    .line 1467
    if-eqz v7, :cond_5e

    .line 1468
    .line 1469
    iget-object v7, v7, Lu3;->a:Ljava/lang/String;

    .line 1470
    .line 1471
    goto :goto_1f

    .line 1472
    :cond_5e
    const/4 v7, 0x0

    .line 1473
    :goto_1f
    const/high16 v13, 0x20000

    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    invoke-direct {v9, v14, v13, v7, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v12, v9}, Ln4;->a(Li4;)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v7, 0x100

    .line 1483
    .line 1484
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1485
    .line 1486
    .line 1487
    const/16 v7, 0x200

    .line 1488
    .line 1489
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1490
    .line 1491
    .line 1492
    const/16 v7, 0xb

    .line 1493
    .line 1494
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v7, Luf9;->a:Lxf9;

    .line 1498
    .line 1499
    invoke-virtual {v10, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    if-nez v7, :cond_5f

    .line 1504
    .line 1505
    const/4 v7, 0x0

    .line 1506
    :cond_5f
    check-cast v7, Ljava/util/List;

    .line 1507
    .line 1508
    check-cast v7, Ljava/util/Collection;

    .line 1509
    .line 1510
    if-eqz v7, :cond_60

    .line 1511
    .line 1512
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v7

    .line 1516
    if-eqz v7, :cond_69

    .line 1517
    .line 1518
    :cond_60
    sget-object v7, Lkf9;->a:Lxf9;

    .line 1519
    .line 1520
    invoke-virtual {v10, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    if-eqz v7, :cond_69

    .line 1525
    .line 1526
    sget-object v7, Luf9;->H:Lxf9;

    .line 1527
    .line 1528
    invoke-virtual {v10, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    if-eqz v7, :cond_62

    .line 1533
    .line 1534
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-nez v2, :cond_61

    .line 1539
    .line 1540
    const/4 v2, 0x0

    .line 1541
    :cond_61
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    if-eqz v2, :cond_69

    .line 1546
    .line 1547
    :cond_62
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    :goto_20
    if-eqz v2, :cond_64

    .line 1552
    .line 1553
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    if-eqz v6, :cond_63

    .line 1558
    .line 1559
    iget-boolean v7, v6, Llf9;->D:Z

    .line 1560
    .line 1561
    const/4 v14, 0x1

    .line 1562
    if-ne v7, v14, :cond_63

    .line 1563
    .line 1564
    sget-object v7, Luf9;->H:Lxf9;

    .line 1565
    .line 1566
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 1567
    .line 1568
    invoke-virtual {v6, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-nez v6, :cond_65

    .line 1573
    .line 1574
    :cond_63
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    goto :goto_20

    .line 1579
    :cond_64
    const/4 v2, 0x0

    .line 1580
    :cond_65
    if-eqz v2, :cond_68

    .line 1581
    .line 1582
    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-eqz v2, :cond_67

    .line 1587
    .line 1588
    sget-object v6, Luf9;->l:Lxf9;

    .line 1589
    .line 1590
    iget-object v2, v2, Llf9;->A:Lfp6;

    .line 1591
    .line 1592
    invoke-virtual {v2, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-nez v2, :cond_66

    .line 1597
    .line 1598
    const/4 v2, 0x0

    .line 1599
    :cond_66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    goto :goto_21

    .line 1606
    :cond_67
    const/4 v2, 0x0

    .line 1607
    :goto_21
    if-eqz v2, :cond_69

    .line 1608
    .line 1609
    :cond_68
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    or-int/lit8 v2, v2, 0x14

    .line 1614
    .line 1615
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1616
    .line 1617
    .line 1618
    :cond_69
    new-instance v2, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    const-string v6, "androidx.compose.ui.semantics.id"

    .line 1624
    .line 1625
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v12}, Ln4;->e()Ljava/lang/CharSequence;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    if-eqz v6, :cond_6a

    .line 1633
    .line 1634
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    if-eqz v6, :cond_6a

    .line 1639
    .line 1640
    sget-object v6, Lkf9;->a:Lxf9;

    .line 1641
    .line 1642
    invoke-virtual {v10, v6}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_6a

    .line 1647
    .line 1648
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1649
    .line 1650
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    :cond_6a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1654
    .line 1655
    const/16 v7, 0x25

    .line 1656
    .line 1657
    if-lt v6, v7, :cond_6d

    .line 1658
    .line 1659
    invoke-virtual {v12}, Ln4;->e()Ljava/lang/CharSequence;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v6

    .line 1663
    if-eqz v6, :cond_6b

    .line 1664
    .line 1665
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1666
    .line 1667
    .line 1668
    move-result v6

    .line 1669
    if-nez v6, :cond_6c

    .line 1670
    .line 1671
    :cond_6b
    iget-object v6, v8, Llf9;->A:Lfp6;

    .line 1672
    .line 1673
    sget-object v7, Luf9;->H:Lxf9;

    .line 1674
    .line 1675
    invoke-virtual {v6, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    if-nez v7, :cond_6c

    .line 1680
    .line 1681
    sget-object v7, Lkf9;->a:Lxf9;

    .line 1682
    .line 1683
    invoke-virtual {v6, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v7

    .line 1687
    if-nez v7, :cond_6c

    .line 1688
    .line 1689
    sget-object v7, Luf9;->U:Lxf9;

    .line 1690
    .line 1691
    invoke-virtual {v6, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-eqz v6, :cond_6d

    .line 1696
    .line 1697
    :cond_6c
    const-string v6, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 1698
    .line 1699
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    :cond_6d
    sget-object v6, Luf9;->B:Lxf9;

    .line 1703
    .line 1704
    invoke-virtual {v10, v6}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v6

    .line 1708
    if-eqz v6, :cond_6e

    .line 1709
    .line 1710
    const-string v6, "androidx.compose.ui.semantics.testTag"

    .line 1711
    .line 1712
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    :cond_6e
    sget-object v6, Luf9;->V:Lxf9;

    .line 1716
    .line 1717
    invoke-virtual {v10, v6}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    if-eqz v6, :cond_6f

    .line 1722
    .line 1723
    const-string v6, "androidx.compose.ui.semantics.shapeType"

    .line 1724
    .line 1725
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    .line 1729
    .line 1730
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 1734
    .line 1735
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    .line 1739
    .line 1740
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    :cond_6f
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 1744
    .line 1745
    .line 1746
    sget-object v2, Luf9;->c:Lxf9;

    .line 1747
    .line 1748
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-nez v2, :cond_70

    .line 1753
    .line 1754
    const/4 v2, 0x0

    .line 1755
    :cond_70
    check-cast v2, Lo58;

    .line 1756
    .line 1757
    if-eqz v2, :cond_76

    .line 1758
    .line 1759
    iget v6, v2, Lo58;->a:F

    .line 1760
    .line 1761
    iget-object v7, v2, Lo58;->b:Lac1;

    .line 1762
    .line 1763
    iget v9, v7, Lac1;->B:F

    .line 1764
    .line 1765
    iget v7, v7, Lac1;->A:F

    .line 1766
    .line 1767
    sget-object v11, Lkf9;->i:Lxf9;

    .line 1768
    .line 1769
    invoke-virtual {v10, v11}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    if-eqz v13, :cond_71

    .line 1774
    .line 1775
    const-string v13, "android.widget.SeekBar"

    .line 1776
    .line 1777
    invoke-virtual {v12, v13}, Ln4;->f(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_22

    .line 1781
    :cond_71
    const-string v13, "android.widget.ProgressBar"

    .line 1782
    .line 1783
    invoke-virtual {v12, v13}, Ln4;->f(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_22
    sget-object v13, Lo58;->c:Lo58;

    .line 1787
    .line 1788
    if-eq v2, v13, :cond_72

    .line 1789
    .line 1790
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v13

    .line 1802
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1803
    .line 1804
    .line 1805
    move-result v13

    .line 1806
    const/4 v14, 0x1

    .line 1807
    invoke-static {v14, v2, v13, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_72
    invoke-virtual {v10, v11}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-eqz v2, :cond_76

    .line 1819
    .line 1820
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_76

    .line 1825
    .line 1826
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v11

    .line 1838
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1839
    .line 1840
    .line 1841
    move-result v11

    .line 1842
    cmpg-float v13, v2, v11

    .line 1843
    .line 1844
    if-gez v13, :cond_73

    .line 1845
    .line 1846
    move v2, v11

    .line 1847
    :cond_73
    cmpg-float v2, v6, v2

    .line 1848
    .line 1849
    if-gez v2, :cond_74

    .line 1850
    .line 1851
    sget-object v2, Li4;->e:Li4;

    .line 1852
    .line 1853
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_74
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1861
    .line 1862
    .line 1863
    move-result v2

    .line 1864
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1869
    .line 1870
    .line 1871
    move-result v7

    .line 1872
    cmpl-float v9, v2, v7

    .line 1873
    .line 1874
    if-lez v9, :cond_75

    .line 1875
    .line 1876
    move v2, v7

    .line 1877
    :cond_75
    cmpl-float v2, v6, v2

    .line 1878
    .line 1879
    if-lez v2, :cond_76

    .line 1880
    .line 1881
    sget-object v2, Li4;->f:Li4;

    .line 1882
    .line 1883
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 1884
    .line 1885
    .line 1886
    :cond_76
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_78

    .line 1891
    .line 1892
    sget-object v2, Lkf9;->i:Lxf9;

    .line 1893
    .line 1894
    iget-object v6, v8, Llf9;->A:Lfp6;

    .line 1895
    .line 1896
    invoke-virtual {v6, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    if-nez v2, :cond_77

    .line 1901
    .line 1902
    const/4 v2, 0x0

    .line 1903
    :cond_77
    check-cast v2, Lu3;

    .line 1904
    .line 1905
    if-eqz v2, :cond_78

    .line 1906
    .line 1907
    new-instance v6, Li4;

    .line 1908
    .line 1909
    const v7, 0x102003d

    .line 1910
    .line 1911
    .line 1912
    iget-object v2, v2, Lu3;->a:Ljava/lang/String;

    .line 1913
    .line 1914
    const/4 v14, 0x0

    .line 1915
    invoke-direct {v6, v14, v7, v2, v14}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12, v6}, Ln4;->a(Li4;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_78
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    sget-object v6, Luf9;->f:Lxf9;

    .line 1926
    .line 1927
    iget-object v2, v2, Llf9;->A:Lfp6;

    .line 1928
    .line 1929
    invoke-virtual {v2, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    if-nez v2, :cond_79

    .line 1934
    .line 1935
    const/4 v2, 0x0

    .line 1936
    :cond_79
    check-cast v2, Llc1;

    .line 1937
    .line 1938
    if-eqz v2, :cond_7a

    .line 1939
    .line 1940
    iget v6, v2, Llc1;->a:I

    .line 1941
    .line 1942
    iget v2, v2, Llc1;->b:I

    .line 1943
    .line 1944
    const/4 v7, 0x0

    .line 1945
    invoke-static {v6, v2, v7, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_26

    .line 1953
    :cond_7a
    new-instance v2, Ljava/util/ArrayList;

    .line 1954
    .line 1955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    sget-object v7, Luf9;->e:Lxf9;

    .line 1963
    .line 1964
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 1965
    .line 1966
    invoke-virtual {v6, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v6

    .line 1970
    if-nez v6, :cond_7b

    .line 1971
    .line 1972
    const/4 v6, 0x0

    .line 1973
    :cond_7b
    if-eqz v6, :cond_7d

    .line 1974
    .line 1975
    const/4 v13, 0x4

    .line 1976
    invoke-static {v13, v4}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    move-object v7, v6

    .line 1981
    check-cast v7, Ljava/util/Collection;

    .line 1982
    .line 1983
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1984
    .line 1985
    .line 1986
    move-result v7

    .line 1987
    const/4 v9, 0x0

    .line 1988
    :goto_23
    if-ge v9, v7, :cond_7d

    .line 1989
    .line 1990
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v11

    .line 1994
    check-cast v11, Lqf9;

    .line 1995
    .line 1996
    invoke-virtual {v11}, Lqf9;->k()Llf9;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v13

    .line 2000
    sget-object v14, Luf9;->L:Lxf9;

    .line 2001
    .line 2002
    iget-object v13, v13, Llf9;->A:Lfp6;

    .line 2003
    .line 2004
    invoke-virtual {v13, v14}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v13

    .line 2008
    if-eqz v13, :cond_7c

    .line 2009
    .line 2010
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    :cond_7c
    add-int/lit8 v9, v9, 0x1

    .line 2014
    .line 2015
    goto :goto_23

    .line 2016
    :cond_7d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v6

    .line 2020
    if-nez v6, :cond_7f

    .line 2021
    .line 2022
    invoke-static {v2}, Lblg;->b(Ljava/util/ArrayList;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v6

    .line 2026
    if-eqz v6, :cond_7e

    .line 2027
    .line 2028
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2029
    .line 2030
    .line 2031
    move-result v2

    .line 2032
    const/4 v6, 0x1

    .line 2033
    :goto_24
    const/4 v7, 0x0

    .line 2034
    goto :goto_25

    .line 2035
    :cond_7e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    move v6, v2

    .line 2040
    const/4 v2, 0x1

    .line 2041
    goto :goto_24

    .line 2042
    :goto_25
    invoke-static {v6, v2, v7, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_7f
    :goto_26
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    sget-object v6, Luf9;->g:Lxf9;

    .line 2054
    .line 2055
    iget-object v2, v2, Llf9;->A:Lfp6;

    .line 2056
    .line 2057
    invoke-virtual {v2, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    if-nez v2, :cond_80

    .line 2062
    .line 2063
    const/4 v2, 0x0

    .line 2064
    :cond_80
    if-nez v2, :cond_89

    .line 2065
    .line 2066
    invoke-virtual {v4}, Lqf9;->l()Lqf9;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    if-eqz v2, :cond_8a

    .line 2071
    .line 2072
    invoke-virtual {v2}, Lqf9;->k()Llf9;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    sget-object v7, Luf9;->e:Lxf9;

    .line 2077
    .line 2078
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 2079
    .line 2080
    invoke-virtual {v6, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v6

    .line 2084
    if-nez v6, :cond_81

    .line 2085
    .line 2086
    const/4 v6, 0x0

    .line 2087
    :cond_81
    if-eqz v6, :cond_8a

    .line 2088
    .line 2089
    invoke-virtual {v2}, Lqf9;->k()Llf9;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v6

    .line 2093
    sget-object v7, Luf9;->f:Lxf9;

    .line 2094
    .line 2095
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 2096
    .line 2097
    invoke-virtual {v6, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    if-nez v6, :cond_82

    .line 2102
    .line 2103
    const/4 v6, 0x0

    .line 2104
    :cond_82
    check-cast v6, Llc1;

    .line 2105
    .line 2106
    if-eqz v6, :cond_83

    .line 2107
    .line 2108
    iget v7, v6, Llc1;->a:I

    .line 2109
    .line 2110
    if-ltz v7, :cond_8a

    .line 2111
    .line 2112
    iget v6, v6, Llc1;->b:I

    .line 2113
    .line 2114
    if-ltz v6, :cond_8a

    .line 2115
    .line 2116
    :cond_83
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    sget-object v7, Luf9;->L:Lxf9;

    .line 2121
    .line 2122
    iget-object v6, v6, Llf9;->A:Lfp6;

    .line 2123
    .line 2124
    invoke-virtual {v6, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v6

    .line 2128
    if-eqz v6, :cond_8a

    .line 2129
    .line 2130
    new-instance v6, Ljava/util/ArrayList;

    .line 2131
    .line 2132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    const/4 v13, 0x4

    .line 2136
    invoke-static {v13, v2}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    move-object v7, v2

    .line 2141
    check-cast v7, Ljava/util/Collection;

    .line 2142
    .line 2143
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2144
    .line 2145
    .line 2146
    move-result v7

    .line 2147
    const/4 v9, 0x0

    .line 2148
    const/4 v11, 0x0

    .line 2149
    :goto_27
    if-ge v9, v7, :cond_85

    .line 2150
    .line 2151
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v13

    .line 2155
    check-cast v13, Lqf9;

    .line 2156
    .line 2157
    invoke-virtual {v13}, Lqf9;->k()Llf9;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v14

    .line 2161
    sget-object v5, Luf9;->L:Lxf9;

    .line 2162
    .line 2163
    iget-object v14, v14, Llf9;->A:Lfp6;

    .line 2164
    .line 2165
    invoke-virtual {v14, v5}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v5

    .line 2169
    if-eqz v5, :cond_84

    .line 2170
    .line 2171
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    iget-object v5, v13, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 2175
    .line 2176
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->w()I

    .line 2177
    .line 2178
    .line 2179
    move-result v5

    .line 2180
    iget-object v13, v4, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 2181
    .line 2182
    invoke-virtual {v13}, Landroidx/compose/ui/node/b;->w()I

    .line 2183
    .line 2184
    .line 2185
    move-result v13

    .line 2186
    if-ge v5, v13, :cond_84

    .line 2187
    .line 2188
    add-int/lit8 v11, v11, 0x1

    .line 2189
    .line 2190
    :cond_84
    add-int/lit8 v9, v9, 0x1

    .line 2191
    .line 2192
    goto :goto_27

    .line 2193
    :cond_85
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-nez v2, :cond_8a

    .line 2198
    .line 2199
    invoke-static {v6}, Lblg;->b(Ljava/util/ArrayList;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    if-eqz v2, :cond_86

    .line 2204
    .line 2205
    const/16 v25, 0x0

    .line 2206
    .line 2207
    goto :goto_28

    .line 2208
    :cond_86
    move/from16 v25, v11

    .line 2209
    .line 2210
    :goto_28
    if-eqz v2, :cond_87

    .line 2211
    .line 2212
    move/from16 v27, v11

    .line 2213
    .line 2214
    goto :goto_29

    .line 2215
    :cond_87
    const/16 v27, 0x0

    .line 2216
    .line 2217
    :goto_29
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    sget-object v5, Luf9;->L:Lxf9;

    .line 2222
    .line 2223
    iget-object v2, v2, Llf9;->A:Lfp6;

    .line 2224
    .line 2225
    invoke-virtual {v2, v5}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    if-nez v2, :cond_88

    .line 2230
    .line 2231
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2232
    .line 2233
    :cond_88
    check-cast v2, Ljava/lang/Boolean;

    .line 2234
    .line 2235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v30

    .line 2239
    const/16 v28, 0x1

    .line 2240
    .line 2241
    const/16 v29, 0x0

    .line 2242
    .line 2243
    const/16 v26, 0x1

    .line 2244
    .line 2245
    invoke-static/range {v25 .. v30}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_2a

    .line 2253
    :cond_89
    invoke-static {}, Ll46;->z()V

    .line 2254
    .line 2255
    .line 2256
    :cond_8a
    :goto_2a
    sget-object v2, Luf9;->w:Lxf9;

    .line 2257
    .line 2258
    invoke-virtual {v10, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v2

    .line 2262
    if-nez v2, :cond_8b

    .line 2263
    .line 2264
    const/4 v2, 0x0

    .line 2265
    :cond_8b
    check-cast v2, Lk99;

    .line 2266
    .line 2267
    sget-object v5, Lkf9;->d:Lxf9;

    .line 2268
    .line 2269
    invoke-virtual {v10, v5}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v5

    .line 2273
    if-nez v5, :cond_8c

    .line 2274
    .line 2275
    const/4 v5, 0x0

    .line 2276
    :cond_8c
    check-cast v5, Lu3;

    .line 2277
    .line 2278
    const/4 v6, 0x0

    .line 2279
    if-eqz v2, :cond_94

    .line 2280
    .line 2281
    if-eqz v5, :cond_94

    .line 2282
    .line 2283
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v7

    .line 2287
    sget-object v9, Luf9;->f:Lxf9;

    .line 2288
    .line 2289
    iget-object v7, v7, Llf9;->A:Lfp6;

    .line 2290
    .line 2291
    invoke-virtual {v7, v9}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v7

    .line 2295
    if-nez v7, :cond_8d

    .line 2296
    .line 2297
    const/4 v7, 0x0

    .line 2298
    :cond_8d
    if-nez v7, :cond_8f

    .line 2299
    .line 2300
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v7

    .line 2304
    sget-object v9, Luf9;->e:Lxf9;

    .line 2305
    .line 2306
    iget-object v7, v7, Llf9;->A:Lfp6;

    .line 2307
    .line 2308
    invoke-virtual {v7, v9}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v7

    .line 2312
    if-nez v7, :cond_8e

    .line 2313
    .line 2314
    const/4 v7, 0x0

    .line 2315
    :cond_8e
    if-nez v7, :cond_8f

    .line 2316
    .line 2317
    const-string v7, "android.widget.HorizontalScrollView"

    .line 2318
    .line 2319
    invoke-virtual {v12, v7}, Ln4;->f(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_8f
    iget-object v7, v2, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 2323
    .line 2324
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v7

    .line 2328
    check-cast v7, Ljava/lang/Number;

    .line 2329
    .line 2330
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2331
    .line 2332
    .line 2333
    move-result v7

    .line 2334
    cmpl-float v7, v7, v6

    .line 2335
    .line 2336
    if-lez v7, :cond_90

    .line 2337
    .line 2338
    const/4 v14, 0x1

    .line 2339
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2340
    .line 2341
    .line 2342
    :cond_90
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v7

    .line 2346
    if-eqz v7, :cond_94

    .line 2347
    .line 2348
    invoke-static {v2}, Lwh;->x(Lk99;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v7

    .line 2352
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2353
    .line 2354
    if-eqz v7, :cond_92

    .line 2355
    .line 2356
    sget-object v7, Li4;->e:Li4;

    .line 2357
    .line 2358
    invoke-virtual {v12, v7}, Ln4;->a(Li4;)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v7, v24

    .line 2362
    .line 2363
    iget-object v10, v7, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2364
    .line 2365
    if-ne v10, v9, :cond_91

    .line 2366
    .line 2367
    sget-object v10, Li4;->h:Li4;

    .line 2368
    .line 2369
    goto :goto_2b

    .line 2370
    :cond_91
    sget-object v10, Li4;->j:Li4;

    .line 2371
    .line 2372
    :goto_2b
    invoke-virtual {v12, v10}, Ln4;->a(Li4;)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_2c

    .line 2376
    :cond_92
    move-object/from16 v7, v24

    .line 2377
    .line 2378
    :goto_2c
    invoke-static {v2}, Lwh;->w(Lk99;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v2

    .line 2382
    if-eqz v2, :cond_94

    .line 2383
    .line 2384
    sget-object v2, Li4;->f:Li4;

    .line 2385
    .line 2386
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 2387
    .line 2388
    .line 2389
    iget-object v2, v7, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2390
    .line 2391
    if-ne v2, v9, :cond_93

    .line 2392
    .line 2393
    sget-object v2, Li4;->j:Li4;

    .line 2394
    .line 2395
    goto :goto_2d

    .line 2396
    :cond_93
    sget-object v2, Li4;->h:Li4;

    .line 2397
    .line 2398
    :goto_2d
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_94
    sget-object v2, Luf9;->x:Lxf9;

    .line 2402
    .line 2403
    invoke-static {v8, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    check-cast v2, Lk99;

    .line 2408
    .line 2409
    if-eqz v2, :cond_9a

    .line 2410
    .line 2411
    if-eqz v5, :cond_9a

    .line 2412
    .line 2413
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v5

    .line 2417
    sget-object v7, Luf9;->f:Lxf9;

    .line 2418
    .line 2419
    iget-object v5, v5, Llf9;->A:Lfp6;

    .line 2420
    .line 2421
    invoke-virtual {v5, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    if-nez v5, :cond_95

    .line 2426
    .line 2427
    const/4 v5, 0x0

    .line 2428
    :cond_95
    if-nez v5, :cond_97

    .line 2429
    .line 2430
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    sget-object v7, Luf9;->e:Lxf9;

    .line 2435
    .line 2436
    iget-object v5, v5, Llf9;->A:Lfp6;

    .line 2437
    .line 2438
    invoke-virtual {v5, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    if-nez v5, :cond_96

    .line 2443
    .line 2444
    const/4 v5, 0x0

    .line 2445
    :cond_96
    if-nez v5, :cond_97

    .line 2446
    .line 2447
    const-string v5, "android.widget.ScrollView"

    .line 2448
    .line 2449
    invoke-virtual {v12, v5}, Ln4;->f(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    :cond_97
    iget-object v5, v2, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 2453
    .line 2454
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    check-cast v5, Ljava/lang/Number;

    .line 2459
    .line 2460
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2461
    .line 2462
    .line 2463
    move-result v5

    .line 2464
    cmpl-float v5, v5, v6

    .line 2465
    .line 2466
    const/4 v14, 0x1

    .line 2467
    if-lez v5, :cond_98

    .line 2468
    .line 2469
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2470
    .line 2471
    .line 2472
    :cond_98
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v5

    .line 2476
    if-eqz v5, :cond_9b

    .line 2477
    .line 2478
    invoke-static {v2}, Lwh;->x(Lk99;)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    if-eqz v5, :cond_99

    .line 2483
    .line 2484
    sget-object v5, Li4;->e:Li4;

    .line 2485
    .line 2486
    invoke-virtual {v12, v5}, Ln4;->a(Li4;)V

    .line 2487
    .line 2488
    .line 2489
    sget-object v5, Li4;->i:Li4;

    .line 2490
    .line 2491
    invoke-virtual {v12, v5}, Ln4;->a(Li4;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_99
    invoke-static {v2}, Lwh;->w(Lk99;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v2

    .line 2498
    if-eqz v2, :cond_9b

    .line 2499
    .line 2500
    sget-object v2, Li4;->f:Li4;

    .line 2501
    .line 2502
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 2503
    .line 2504
    .line 2505
    sget-object v2, Li4;->g:Li4;

    .line 2506
    .line 2507
    invoke-virtual {v12, v2}, Ln4;->a(Li4;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_2e

    .line 2511
    :cond_9a
    const/4 v14, 0x1

    .line 2512
    :cond_9b
    :goto_2e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2513
    .line 2514
    const/16 v5, 0x1d

    .line 2515
    .line 2516
    if-lt v2, v5, :cond_9c

    .line 2517
    .line 2518
    invoke-static {v12, v4}, Lxmh;->a(Ln4;Lqf9;)V

    .line 2519
    .line 2520
    .line 2521
    :cond_9c
    sget-object v2, Luf9;->d:Lxf9;

    .line 2522
    .line 2523
    invoke-static {v8, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    check-cast v2, Ljava/lang/CharSequence;

    .line 2528
    .line 2529
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v4}, Lzmh;->c(Lqf9;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    if-eqz v2, :cond_ab

    .line 2537
    .line 2538
    sget-object v2, Lkf9;->t:Lxf9;

    .line 2539
    .line 2540
    invoke-static {v8, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    check-cast v2, Lu3;

    .line 2545
    .line 2546
    if-eqz v2, :cond_9d

    .line 2547
    .line 2548
    new-instance v5, Li4;

    .line 2549
    .line 2550
    const/high16 v6, 0x40000

    .line 2551
    .line 2552
    iget-object v2, v2, Lu3;->a:Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-direct {v5, v6, v2}, Li4;-><init>(ILjava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v12, v5}, Ln4;->a(Li4;)V

    .line 2558
    .line 2559
    .line 2560
    :cond_9d
    sget-object v2, Lkf9;->u:Lxf9;

    .line 2561
    .line 2562
    invoke-static {v8, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    check-cast v2, Lu3;

    .line 2567
    .line 2568
    if-eqz v2, :cond_9e

    .line 2569
    .line 2570
    new-instance v5, Li4;

    .line 2571
    .line 2572
    const/high16 v6, 0x80000

    .line 2573
    .line 2574
    iget-object v2, v2, Lu3;->a:Ljava/lang/String;

    .line 2575
    .line 2576
    invoke-direct {v5, v6, v2}, Li4;-><init>(ILjava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v12, v5}, Ln4;->a(Li4;)V

    .line 2580
    .line 2581
    .line 2582
    :cond_9e
    sget-object v2, Lkf9;->v:Lxf9;

    .line 2583
    .line 2584
    invoke-static {v8, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    check-cast v2, Lu3;

    .line 2589
    .line 2590
    if-eqz v2, :cond_9f

    .line 2591
    .line 2592
    new-instance v5, Li4;

    .line 2593
    .line 2594
    const/high16 v6, 0x100000

    .line 2595
    .line 2596
    iget-object v2, v2, Lu3;->a:Ljava/lang/String;

    .line 2597
    .line 2598
    invoke-direct {v5, v6, v2}, Li4;-><init>(ILjava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v12, v5}, Ln4;->a(Li4;)V

    .line 2602
    .line 2603
    .line 2604
    :cond_9f
    sget-object v2, Lkf9;->x:Lxf9;

    .line 2605
    .line 2606
    iget-object v5, v8, Llf9;->A:Lfp6;

    .line 2607
    .line 2608
    invoke-virtual {v5, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v5

    .line 2612
    if-eqz v5, :cond_ab

    .line 2613
    .line 2614
    invoke-virtual {v8, v2}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v2

    .line 2618
    check-cast v2, Ljava/util/List;

    .line 2619
    .line 2620
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621
    .line 2622
    .line 2623
    move-result v5

    .line 2624
    move-object/from16 v6, v18

    .line 2625
    .line 2626
    iget v7, v6, Lio6;->b:I

    .line 2627
    .line 2628
    if-ge v5, v7, :cond_aa

    .line 2629
    .line 2630
    new-instance v5, Lz5a;

    .line 2631
    .line 2632
    const/4 v7, 0x0

    .line 2633
    invoke-direct {v5, v7}, Lz5a;-><init>(I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {}, Lzv6;->a()Lro6;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v9

    .line 2640
    move-object/from16 v10, v23

    .line 2641
    .line 2642
    iget-object v11, v10, Lz5a;->A:[I

    .line 2643
    .line 2644
    iget v13, v10, Lz5a;->D:I

    .line 2645
    .line 2646
    invoke-static {v13, v11, v1}, Ljfe;->a(I[II)I

    .line 2647
    .line 2648
    .line 2649
    move-result v11

    .line 2650
    if-gez v11, :cond_a0

    .line 2651
    .line 2652
    move v14, v7

    .line 2653
    :cond_a0
    if-eqz v14, :cond_a8

    .line 2654
    .line 2655
    invoke-static {v10, v1}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v11

    .line 2659
    check-cast v11, Lro6;

    .line 2660
    .line 2661
    new-instance v13, Lio6;

    .line 2662
    .line 2663
    invoke-direct {v13}, Lio6;-><init>()V

    .line 2664
    .line 2665
    .line 2666
    iget-object v14, v6, Lio6;->a:[I

    .line 2667
    .line 2668
    iget v6, v6, Lio6;->b:I

    .line 2669
    .line 2670
    :goto_2f
    if-ge v7, v6, :cond_a1

    .line 2671
    .line 2672
    move/from16 v17, v6

    .line 2673
    .line 2674
    aget v6, v14, v7

    .line 2675
    .line 2676
    invoke-virtual {v13, v6}, Lio6;->a(I)V

    .line 2677
    .line 2678
    .line 2679
    add-int/lit8 v7, v7, 0x1

    .line 2680
    .line 2681
    move/from16 v6, v17

    .line 2682
    .line 2683
    goto :goto_2f

    .line 2684
    :cond_a1
    new-instance v6, Ljava/util/ArrayList;

    .line 2685
    .line 2686
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2687
    .line 2688
    .line 2689
    move-object v7, v2

    .line 2690
    check-cast v7, Ljava/util/Collection;

    .line 2691
    .line 2692
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2693
    .line 2694
    .line 2695
    move-result v7

    .line 2696
    const/4 v14, 0x0

    .line 2697
    :goto_30
    if-ge v14, v7, :cond_a7

    .line 2698
    .line 2699
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v17

    .line 2703
    move/from16 v18, v7

    .line 2704
    .line 2705
    move-object/from16 v7, v17

    .line 2706
    .line 2707
    check-cast v7, Lk42;

    .line 2708
    .line 2709
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2710
    .line 2711
    .line 2712
    move/from16 v17, v14

    .line 2713
    .line 2714
    iget-object v14, v7, Lk42;->a:Ljava/lang/String;

    .line 2715
    .line 2716
    invoke-virtual {v11, v14}, Lro6;->d(Ljava/lang/Object;)I

    .line 2717
    .line 2718
    .line 2719
    move-result v20

    .line 2720
    if-ltz v20, :cond_a6

    .line 2721
    .line 2722
    invoke-virtual {v11, v14}, Lro6;->d(Ljava/lang/Object;)I

    .line 2723
    .line 2724
    .line 2725
    move-result v7

    .line 2726
    if-ltz v7, :cond_a5

    .line 2727
    .line 2728
    move/from16 v20, v7

    .line 2729
    .line 2730
    iget-object v7, v11, Lro6;->c:[I

    .line 2731
    .line 2732
    aget v7, v7, v20

    .line 2733
    .line 2734
    invoke-virtual {v5, v7, v14}, Lz5a;->c(ILjava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v9, v7, v14}, Lro6;->g(ILjava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    move-object/from16 v20, v11

    .line 2741
    .line 2742
    iget-object v11, v13, Lio6;->a:[I

    .line 2743
    .line 2744
    move-object/from16 v21, v11

    .line 2745
    .line 2746
    iget v11, v13, Lio6;->b:I

    .line 2747
    .line 2748
    move-object/from16 v23, v8

    .line 2749
    .line 2750
    const/4 v8, 0x0

    .line 2751
    :goto_31
    if-ge v8, v11, :cond_a3

    .line 2752
    .line 2753
    move/from16 v24, v8

    .line 2754
    .line 2755
    aget v8, v21, v24

    .line 2756
    .line 2757
    if-ne v7, v8, :cond_a2

    .line 2758
    .line 2759
    move/from16 v8, v24

    .line 2760
    .line 2761
    goto :goto_32

    .line 2762
    :cond_a2
    add-int/lit8 v8, v24, 0x1

    .line 2763
    .line 2764
    goto :goto_31

    .line 2765
    :cond_a3
    const/4 v8, -0x1

    .line 2766
    :goto_32
    if-ltz v8, :cond_a4

    .line 2767
    .line 2768
    invoke-virtual {v13, v8}, Lio6;->e(I)V

    .line 2769
    .line 2770
    .line 2771
    :cond_a4
    new-instance v8, Li4;

    .line 2772
    .line 2773
    invoke-direct {v8, v7, v14}, Li4;-><init>(ILjava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v12, v8}, Ln4;->a(Li4;)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_33

    .line 2780
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    const-string v1, "There is no key "

    .line 2783
    .line 2784
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2788
    .line 2789
    .line 2790
    const-string v1, " in the map"

    .line 2791
    .line 2792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 2800
    .line 2801
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    throw v1

    .line 2805
    :cond_a6
    move-object/from16 v23, v8

    .line 2806
    .line 2807
    move-object/from16 v20, v11

    .line 2808
    .line 2809
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    :goto_33
    add-int/lit8 v14, v17, 0x1

    .line 2813
    .line 2814
    move/from16 v7, v18

    .line 2815
    .line 2816
    move-object/from16 v11, v20

    .line 2817
    .line 2818
    move-object/from16 v8, v23

    .line 2819
    .line 2820
    goto :goto_30

    .line 2821
    :cond_a7
    move-object/from16 v23, v8

    .line 2822
    .line 2823
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2824
    .line 2825
    .line 2826
    move-result v2

    .line 2827
    const/4 v7, 0x0

    .line 2828
    :goto_34
    if-ge v7, v2, :cond_a9

    .line 2829
    .line 2830
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    check-cast v8, Lk42;

    .line 2835
    .line 2836
    invoke-virtual {v13, v7}, Lio6;->c(I)I

    .line 2837
    .line 2838
    .line 2839
    move-result v11

    .line 2840
    iget-object v8, v8, Lk42;->a:Ljava/lang/String;

    .line 2841
    .line 2842
    invoke-virtual {v5, v11, v8}, Lz5a;->c(ILjava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v9, v11, v8}, Lro6;->g(ILjava/lang/Object;)V

    .line 2846
    .line 2847
    .line 2848
    new-instance v14, Li4;

    .line 2849
    .line 2850
    invoke-direct {v14, v11, v8}, Li4;-><init>(ILjava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v12, v14}, Ln4;->a(Li4;)V

    .line 2854
    .line 2855
    .line 2856
    add-int/lit8 v7, v7, 0x1

    .line 2857
    .line 2858
    goto :goto_34

    .line 2859
    :cond_a8
    move-object/from16 v23, v8

    .line 2860
    .line 2861
    move-object v7, v2

    .line 2862
    check-cast v7, Ljava/util/Collection;

    .line 2863
    .line 2864
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2865
    .line 2866
    .line 2867
    move-result v7

    .line 2868
    const/4 v8, 0x0

    .line 2869
    :goto_35
    if-ge v8, v7, :cond_a9

    .line 2870
    .line 2871
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v11

    .line 2875
    check-cast v11, Lk42;

    .line 2876
    .line 2877
    invoke-virtual {v6, v8}, Lio6;->c(I)I

    .line 2878
    .line 2879
    .line 2880
    move-result v13

    .line 2881
    iget-object v11, v11, Lk42;->a:Ljava/lang/String;

    .line 2882
    .line 2883
    invoke-virtual {v5, v13, v11}, Lz5a;->c(ILjava/lang/Object;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v9, v13, v11}, Lro6;->g(ILjava/lang/Object;)V

    .line 2887
    .line 2888
    .line 2889
    new-instance v14, Li4;

    .line 2890
    .line 2891
    invoke-direct {v14, v13, v11}, Li4;-><init>(ILjava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v12, v14}, Ln4;->a(Li4;)V

    .line 2895
    .line 2896
    .line 2897
    add-int/lit8 v8, v8, 0x1

    .line 2898
    .line 2899
    goto :goto_35

    .line 2900
    :cond_a9
    iget-object v2, v0, Lwh;->R:Lz5a;

    .line 2901
    .line 2902
    invoke-virtual {v2, v1, v5}, Lz5a;->c(ILjava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v10, v1, v9}, Lz5a;->c(ILjava/lang/Object;)V

    .line 2906
    .line 2907
    .line 2908
    :goto_36
    move/from16 v10, v22

    .line 2909
    .line 2910
    goto :goto_37

    .line 2911
    :cond_aa
    const-string v0, "Can\'t have more than "

    .line 2912
    .line 2913
    const-string v1, " custom actions for one widget"

    .line 2914
    .line 2915
    invoke-static {v0, v7, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    const/4 v14, 0x0

    .line 2923
    return-object v14

    .line 2924
    :cond_ab
    move-object/from16 v23, v8

    .line 2925
    .line 2926
    goto :goto_36

    .line 2927
    :goto_37
    invoke-static {v4, v15, v10}, Lzmh;->k(Lqf9;Landroid/content/res/Resources;Z)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v2

    .line 2931
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 2932
    .line 2933
    .line 2934
    iget-object v2, v0, Lwh;->b0:Lho6;

    .line 2935
    .line 2936
    const/4 v7, -0x1

    .line 2937
    invoke-virtual {v2, v1, v7}, Lho6;->d(II)I

    .line 2938
    .line 2939
    .line 2940
    move-result v2

    .line 2941
    if-eq v2, v7, :cond_ae

    .line 2942
    .line 2943
    invoke-virtual/range {v19 .. v19}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v4

    .line 2947
    if-eqz v4, :cond_ac

    .line 2948
    .line 2949
    invoke-static {v4, v2}, Loyd;->e(Lap;I)Lwo;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v4

    .line 2953
    goto :goto_38

    .line 2954
    :cond_ac
    const/4 v4, 0x0

    .line 2955
    :goto_38
    if-eqz v4, :cond_ad

    .line 2956
    .line 2957
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 2958
    .line 2959
    .line 2960
    move-object/from16 v4, v19

    .line 2961
    .line 2962
    goto :goto_39

    .line 2963
    :cond_ad
    move-object/from16 v4, v19

    .line 2964
    .line 2965
    invoke-virtual {v3, v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 2966
    .line 2967
    .line 2968
    :goto_39
    iget-object v2, v0, Lwh;->d0:Ljava/lang/String;

    .line 2969
    .line 2970
    const/4 v14, 0x0

    .line 2971
    invoke-virtual {v0, v1, v12, v2, v14}, Lwh;->f(ILn4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2972
    .line 2973
    .line 2974
    goto :goto_3a

    .line 2975
    :cond_ae
    move-object/from16 v4, v19

    .line 2976
    .line 2977
    :goto_3a
    iget-object v2, v0, Lwh;->c0:Lho6;

    .line 2978
    .line 2979
    const/4 v7, -0x1

    .line 2980
    invoke-virtual {v2, v1, v7}, Lho6;->d(II)I

    .line 2981
    .line 2982
    .line 2983
    move-result v2

    .line 2984
    if-eq v2, v7, :cond_b0

    .line 2985
    .line 2986
    invoke-virtual {v4}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v4

    .line 2990
    if-eqz v4, :cond_af

    .line 2991
    .line 2992
    invoke-static {v4, v2}, Loyd;->e(Lap;I)Lwo;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v14

    .line 2996
    goto :goto_3b

    .line 2997
    :cond_af
    const/4 v14, 0x0

    .line 2998
    :goto_3b
    if-eqz v14, :cond_b0

    .line 2999
    .line 3000
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3001
    .line 3002
    .line 3003
    iget-object v2, v0, Lwh;->e0:Ljava/lang/String;

    .line 3004
    .line 3005
    const/4 v14, 0x0

    .line 3006
    invoke-virtual {v0, v1, v12, v2, v14}, Lwh;->f(ILn4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3007
    .line 3008
    .line 3009
    :cond_b0
    sget-object v2, Lkxg;->b:Lxf9;

    .line 3010
    .line 3011
    move-object/from16 v3, v23

    .line 3012
    .line 3013
    invoke-static {v3, v2}, Lfvd;->g(Llf9;Lxf9;)Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v2

    .line 3017
    check-cast v2, Ljava/lang/String;

    .line 3018
    .line 3019
    if-eqz v2, :cond_b1

    .line 3020
    .line 3021
    invoke-virtual {v12, v2}, Ln4;->f(Ljava/lang/String;)V

    .line 3022
    .line 3023
    .line 3024
    :cond_b1
    move-object v5, v12

    .line 3025
    :goto_3c
    iget-boolean v2, v0, Lwh;->O:Z

    .line 3026
    .line 3027
    if-eqz v2, :cond_b3

    .line 3028
    .line 3029
    iget v2, v0, Lwh;->K:I

    .line 3030
    .line 3031
    if-ne v1, v2, :cond_b2

    .line 3032
    .line 3033
    iput-object v5, v0, Lwh;->M:Ln4;

    .line 3034
    .line 3035
    :cond_b2
    iget v2, v0, Lwh;->L:I

    .line 3036
    .line 3037
    if-ne v1, v2, :cond_b3

    .line 3038
    .line 3039
    iput-object v5, v0, Lwh;->N:Ln4;

    .line 3040
    .line 3041
    :cond_b3
    return-object v5

    .line 3042
    :cond_b4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3043
    .line 3044
    const-string v2, "semanticsNode "

    .line 3045
    .line 3046
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3050
    .line 3051
    .line 3052
    const-string v1, " has null parent"

    .line 3053
    .line 3054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    invoke-static {v0}, Lm85;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3062
    .line 3063
    .line 3064
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 3065
    .line 3066
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3067
    .line 3068
    .line 3069
    throw v0
.end method

.method public final i(I)Ln4;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lsh;->D:Lwh;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lwh;->K:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsh;->d(I)Ln4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lwh;->L:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lsh;->d(I)Ln4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final k(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v5, v5, Lsh;->D:Lwh;

    .line 15
    .line 16
    iget-object v6, v5, Lwh;->E:Loh;

    .line 17
    .line 18
    invoke-virtual {v5}, Lwh;->o()Lra5;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7, v0}, Lra5;->b(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lg8;

    .line 27
    .line 28
    if-eqz v7, :cond_7d

    .line 29
    .line 30
    iget-object v10, v7, Lg8;->a:Lqf9;

    .line 31
    .line 32
    if-eqz v10, :cond_7d

    .line 33
    .line 34
    iget-object v7, v10, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 35
    .line 36
    iget v9, v10, Lqf9;->f:I

    .line 37
    .line 38
    iget-object v11, v10, Lqf9;->d:Llf9;

    .line 39
    .line 40
    iget-object v12, v11, Llf9;->A:Lfp6;

    .line 41
    .line 42
    sget-object v13, Luf9;->o:Lxf9;

    .line 43
    .line 44
    invoke-virtual {v12, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    if-nez v13, :cond_0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    :cond_0
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v13, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    move/from16 v16, v3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Loh;->getComposeViewContext()Lxo1;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    iget-object v13, v13, Lxo1;->l:Ldg;

    .line 67
    .line 68
    iget-object v13, v13, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 69
    .line 70
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v14, 0x22

    .line 73
    .line 74
    if-lt v8, v14, :cond_1

    .line 75
    .line 76
    invoke-static {v13}, Ly3;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v8, v3

    .line 82
    :goto_0
    if-eqz v8, :cond_7d

    .line 83
    .line 84
    :cond_2
    const/16 v8, 0x40

    .line 85
    .line 86
    const/high16 v13, -0x80000000

    .line 87
    .line 88
    if-eq v1, v8, :cond_7a

    .line 89
    .line 90
    const/16 v8, 0x80

    .line 91
    .line 92
    if-eq v1, v8, :cond_78

    .line 93
    .line 94
    const/16 v13, 0x200

    .line 95
    .line 96
    const/16 v14, 0x100

    .line 97
    .line 98
    const/4 v8, -0x1

    .line 99
    if-eq v1, v14, :cond_60

    .line 100
    .line 101
    if-eq v1, v13, :cond_60

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    if-eq v1, v11, :cond_5e

    .line 106
    .line 107
    const/high16 v11, 0x20000

    .line 108
    .line 109
    if-eq v1, v11, :cond_5b

    .line 110
    .line 111
    invoke-static {v10}, Lzmh;->c(Lqf9;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_7d

    .line 116
    .line 117
    if-eq v1, v3, :cond_58

    .line 118
    .line 119
    const/4 v8, 0x2

    .line 120
    if-eq v1, v8, :cond_56

    .line 121
    .line 122
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v5, Lwh;->R:Lz5a;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lz5a;

    .line 143
    .line 144
    if-eqz v0, :cond_7d

    .line 145
    .line 146
    invoke-static {v0, v1}, Lczg;->c(Lz5a;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-eqz v0, :cond_7d

    .line 153
    .line 154
    sget-object v1, Lkf9;->x:Lxf9;

    .line 155
    .line 156
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object v14, v1

    .line 165
    :goto_1
    check-cast v14, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v14, :cond_7d

    .line 168
    .line 169
    move-object v1, v14

    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_2
    if-ge v2, v1, :cond_7d

    .line 178
    .line 179
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lk42;

    .line 184
    .line 185
    iget-object v4, v3, Lk42;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    iget-object v0, v3, Lk42;->b:Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0

    .line 206
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_0
    sget-object v0, Lkf9;->B:Lxf9;

    .line 210
    .line 211
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object v14, v0

    .line 220
    :goto_3
    check-cast v14, Lu3;

    .line 221
    .line 222
    if-eqz v14, :cond_7d

    .line 223
    .line 224
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 225
    .line 226
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    if-eqz v0, :cond_7d

    .line 229
    .line 230
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    return v0

    .line 241
    :pswitch_1
    sget-object v0, Lkf9;->z:Lxf9;

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object v14, v0

    .line 252
    :goto_4
    check-cast v14, Lu3;

    .line 253
    .line 254
    if-eqz v14, :cond_7d

    .line 255
    .line 256
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 257
    .line 258
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    if-eqz v0, :cond_7d

    .line 261
    .line 262
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    return v0

    .line 273
    :pswitch_2
    sget-object v0, Lkf9;->A:Lxf9;

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    move-object v14, v0

    .line 284
    :goto_5
    check-cast v14, Lu3;

    .line 285
    .line 286
    if-eqz v14, :cond_7d

    .line 287
    .line 288
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 289
    .line 290
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    if-eqz v0, :cond_7d

    .line 293
    .line 294
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    return v0

    .line 305
    :pswitch_3
    sget-object v0, Lkf9;->y:Lxf9;

    .line 306
    .line 307
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    goto :goto_6

    .line 315
    :cond_8
    move-object v14, v0

    .line 316
    :goto_6
    check-cast v14, Lu3;

    .line 317
    .line 318
    if-eqz v14, :cond_7d

    .line 319
    .line 320
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 321
    .line 322
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    if-eqz v0, :cond_7d

    .line 325
    .line 326
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    return v0

    .line 337
    :sswitch_0
    sget-object v0, Lkf9;->p:Lxf9;

    .line 338
    .line 339
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    goto :goto_7

    .line 347
    :cond_9
    move-object v14, v0

    .line 348
    :goto_7
    check-cast v14, Lu3;

    .line 349
    .line 350
    if-eqz v14, :cond_7d

    .line 351
    .line 352
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 353
    .line 354
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    if-eqz v0, :cond_7d

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0

    .line 369
    :sswitch_1
    if-eqz v2, :cond_7d

    .line 370
    .line 371
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_7d

    .line 378
    .line 379
    sget-object v1, Lkf9;->i:Lxf9;

    .line 380
    .line 381
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_a

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_a
    move-object v14, v1

    .line 390
    :goto_8
    check-cast v14, Lu3;

    .line 391
    .line 392
    if-eqz v14, :cond_7d

    .line 393
    .line 394
    iget-object v1, v14, Lu3;->b:Lwb4;

    .line 395
    .line 396
    check-cast v1, Lmb4;

    .line 397
    .line 398
    if-eqz v1, :cond_7d

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :sswitch_2
    invoke-virtual {v10}, Lqf9;->l()Lqf9;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    iget-object v1, v0, Lqf9;->d:Llf9;

    .line 426
    .line 427
    sget-object v2, Lkf9;->d:Lxf9;

    .line 428
    .line 429
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_b

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :cond_b
    check-cast v1, Lu3;

    .line 439
    .line 440
    :goto_9
    if-nez v1, :cond_e

    .line 441
    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    invoke-virtual {v0}, Lqf9;->l()Lqf9;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    iget-object v1, v0, Lqf9;->d:Llf9;

    .line 451
    .line 452
    sget-object v2, Lkf9;->d:Lxf9;

    .line 453
    .line 454
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-nez v1, :cond_c

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    :cond_c
    check-cast v1, Lu3;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_d
    const/4 v1, 0x0

    .line 467
    goto :goto_9

    .line 468
    :cond_e
    if-nez v0, :cond_f

    .line 469
    .line 470
    invoke-virtual {v10}, Lqf9;->g()Loj8;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v1, Landroid/graphics/Rect;

    .line 475
    .line 476
    iget v2, v0, Loj8;->a:F

    .line 477
    .line 478
    float-to-double v2, v2

    .line 479
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    double-to-float v2, v2

    .line 484
    float-to-int v2, v2

    .line 485
    iget v3, v0, Loj8;->b:F

    .line 486
    .line 487
    float-to-double v3, v3

    .line 488
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    double-to-float v3, v3

    .line 493
    float-to-int v3, v3

    .line 494
    iget v4, v0, Loj8;->c:F

    .line 495
    .line 496
    float-to-double v4, v4

    .line 497
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    double-to-float v4, v4

    .line 502
    invoke-static {v4}, Ly86;->f(F)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    iget v0, v0, Loj8;->d:F

    .line 507
    .line 508
    float-to-double v7, v0

    .line 509
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    double-to-float v0, v7

    .line 514
    invoke-static {v0}, Ly86;->f(F)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    return v0

    .line 526
    :cond_f
    const-wide/16 v1, 0x0

    .line 527
    .line 528
    move-object v4, v0

    .line 529
    move-wide v5, v1

    .line 530
    const/4 v0, 0x0

    .line 531
    :goto_a
    if-eqz v4, :cond_23

    .line 532
    .line 533
    iget-object v11, v4, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 534
    .line 535
    iget-object v12, v4, Lqf9;->d:Llf9;

    .line 536
    .line 537
    iget-object v12, v12, Llf9;->A:Lfp6;

    .line 538
    .line 539
    sget-object v15, Lkf9;->d:Lxf9;

    .line 540
    .line 541
    invoke-virtual {v12, v15}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    if-nez v15, :cond_10

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    :cond_10
    check-cast v15, Lu3;

    .line 549
    .line 550
    if-eqz v15, :cond_22

    .line 551
    .line 552
    const/16 v18, 0x20

    .line 553
    .line 554
    iget-object v9, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 555
    .line 556
    iget-object v9, v9, Lk24;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v9, Lt85;

    .line 559
    .line 560
    invoke-static {v9}, Li8g;->f(Ldn5;)Loj8;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    iget-object v11, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 565
    .line 566
    iget-object v11, v11, Lk24;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v11, Lt85;

    .line 569
    .line 570
    invoke-virtual {v11}, Lfu6;->v()Ldn5;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-eqz v11, :cond_11

    .line 575
    .line 576
    check-cast v11, Lfu6;

    .line 577
    .line 578
    invoke-virtual {v11, v1, v2}, Lfu6;->E(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v19

    .line 582
    move-wide/from16 v13, v19

    .line 583
    .line 584
    :goto_b
    const-wide v20, 0xffffffffL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_11
    move-wide v13, v1

    .line 591
    goto :goto_b

    .line 592
    :goto_c
    invoke-virtual {v9, v13, v14}, Loj8;->o(J)Loj8;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v10}, Lqf9;->d()Lfu6;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    if-eqz v11, :cond_13

    .line 601
    .line 602
    invoke-virtual {v11}, Lfu6;->u0()Lbi6;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    iget-boolean v13, v13, Lbi6;->O:Z

    .line 607
    .line 608
    if-nez v13, :cond_12

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    :cond_12
    if-eqz v11, :cond_13

    .line 612
    .line 613
    invoke-virtual {v11, v1, v2}, Lfu6;->E(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    goto :goto_d

    .line 618
    :cond_13
    move-wide v13, v1

    .line 619
    :goto_d
    invoke-static {v13, v14, v5, v6}, Ltw6;->i(JJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v13

    .line 623
    invoke-virtual {v10}, Lqf9;->d()Lfu6;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    move-object/from16 p1, v4

    .line 628
    .line 629
    if-eqz v11, :cond_14

    .line 630
    .line 631
    iget-wide v3, v11, Lrq7;->D:J

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_14
    move-wide v3, v1

    .line 635
    :goto_e
    invoke-static {v3, v4}, Lrle;->j(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v3

    .line 639
    invoke-static {v13, v14, v3, v4}, Llth;->c(JJ)Loj8;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iget v4, v3, Loj8;->a:F

    .line 644
    .line 645
    iget v11, v9, Loj8;->a:F

    .line 646
    .line 647
    sub-float/2addr v4, v11

    .line 648
    iget v11, v3, Loj8;->c:F

    .line 649
    .line 650
    iget v13, v9, Loj8;->c:F

    .line 651
    .line 652
    sub-float/2addr v11, v13

    .line 653
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    cmpg-float v13, v13, v14

    .line 662
    .line 663
    if-nez v13, :cond_15

    .line 664
    .line 665
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    cmpg-float v13, v13, v14

    .line 674
    .line 675
    if-ltz v13, :cond_16

    .line 676
    .line 677
    move v4, v11

    .line 678
    goto :goto_f

    .line 679
    :cond_15
    move/from16 v4, v16

    .line 680
    .line 681
    :cond_16
    :goto_f
    iget v11, v3, Loj8;->b:F

    .line 682
    .line 683
    iget v13, v9, Loj8;->b:F

    .line 684
    .line 685
    sub-float/2addr v11, v13

    .line 686
    iget v3, v3, Loj8;->d:F

    .line 687
    .line 688
    iget v9, v9, Loj8;->d:F

    .line 689
    .line 690
    sub-float/2addr v3, v9

    .line 691
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    cmpg-float v9, v9, v13

    .line 700
    .line 701
    if-nez v9, :cond_17

    .line 702
    .line 703
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    cmpg-float v9, v9, v13

    .line 712
    .line 713
    if-ltz v9, :cond_18

    .line 714
    .line 715
    move v11, v3

    .line 716
    goto :goto_10

    .line 717
    :cond_17
    move/from16 v11, v16

    .line 718
    .line 719
    :cond_18
    :goto_10
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    int-to-long v3, v3

    .line 724
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    int-to-long v13, v9

    .line 729
    shl-long v3, v3, v18

    .line 730
    .line 731
    and-long v13, v13, v20

    .line 732
    .line 733
    or-long/2addr v3, v13

    .line 734
    invoke-static {v3, v4, v1, v2}, Ltw6;->c(JJ)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_19

    .line 739
    .line 740
    move-wide v12, v3

    .line 741
    goto :goto_11

    .line 742
    :cond_19
    shr-long v13, v3, v18

    .line 743
    .line 744
    long-to-int v9, v13

    .line 745
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    and-long v13, v3, v20

    .line 750
    .line 751
    long-to-int v11, v13

    .line 752
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    sget-object v13, Luf9;->w:Lxf9;

    .line 757
    .line 758
    invoke-virtual {v12, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    if-nez v13, :cond_1a

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    :cond_1a
    check-cast v13, Lk99;

    .line 766
    .line 767
    if-eqz v13, :cond_1b

    .line 768
    .line 769
    iget-boolean v13, v13, Lk99;->c:Z

    .line 770
    .line 771
    const/4 v14, 0x1

    .line 772
    if-ne v13, v14, :cond_1b

    .line 773
    .line 774
    neg-float v9, v9

    .line 775
    :cond_1b
    iget-object v13, v7, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 776
    .line 777
    if-ne v13, v8, :cond_1c

    .line 778
    .line 779
    neg-float v9, v9

    .line 780
    :cond_1c
    sget-object v13, Luf9;->x:Lxf9;

    .line 781
    .line 782
    invoke-virtual {v12, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    if-nez v12, :cond_1d

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    :cond_1d
    check-cast v12, Lk99;

    .line 790
    .line 791
    if-eqz v12, :cond_1e

    .line 792
    .line 793
    iget-boolean v12, v12, Lk99;->c:Z

    .line 794
    .line 795
    const/4 v14, 0x1

    .line 796
    if-ne v12, v14, :cond_1e

    .line 797
    .line 798
    neg-float v11, v11

    .line 799
    :cond_1e
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    int-to-long v12, v9

    .line 804
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    int-to-long v1, v9

    .line 809
    shl-long v12, v12, v18

    .line 810
    .line 811
    and-long v1, v1, v20

    .line 812
    .line 813
    or-long/2addr v12, v1

    .line 814
    :goto_11
    iget-object v1, v15, Lu3;->b:Lwb4;

    .line 815
    .line 816
    check-cast v1, Lac4;

    .line 817
    .line 818
    if-eqz v1, :cond_1f

    .line 819
    .line 820
    shr-long v14, v12, v18

    .line 821
    .line 822
    long-to-int v2, v14

    .line 823
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    and-long v12, v12, v20

    .line 832
    .line 833
    long-to-int v9, v12

    .line 834
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-interface {v1, v2, v9}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/4 v14, 0x1

    .line 853
    if-eq v1, v14, :cond_20

    .line 854
    .line 855
    :cond_1f
    if-eqz v0, :cond_21

    .line 856
    .line 857
    :cond_20
    const/4 v0, 0x1

    .line 858
    goto :goto_12

    .line 859
    :cond_21
    const/4 v0, 0x0

    .line 860
    :goto_12
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 861
    .line 862
    .line 863
    move-result-wide v5

    .line 864
    goto :goto_13

    .line 865
    :cond_22
    move-object/from16 p1, v4

    .line 866
    .line 867
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lqf9;->l()Lqf9;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    const-wide/16 v1, 0x0

    .line 872
    .line 873
    goto/16 :goto_a

    .line 874
    .line 875
    :cond_23
    return v0

    .line 876
    :sswitch_3
    if-eqz v2, :cond_24

    .line 877
    .line 878
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 879
    .line 880
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    goto :goto_14

    .line 885
    :cond_24
    const/4 v0, 0x0

    .line 886
    :goto_14
    sget-object v1, Lkf9;->k:Lxf9;

    .line 887
    .line 888
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-nez v1, :cond_25

    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    goto :goto_15

    .line 896
    :cond_25
    move-object v14, v1

    .line 897
    :goto_15
    check-cast v14, Lu3;

    .line 898
    .line 899
    if-eqz v14, :cond_7d

    .line 900
    .line 901
    iget-object v1, v14, Lu3;->b:Lwb4;

    .line 902
    .line 903
    check-cast v1, Lmb4;

    .line 904
    .line 905
    if-eqz v1, :cond_7d

    .line 906
    .line 907
    new-instance v2, Lqt;

    .line 908
    .line 909
    if-nez v0, :cond_26

    .line 910
    .line 911
    const-string v0, ""

    .line 912
    .line 913
    :cond_26
    invoke-direct {v2, v0}, Lqt;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    return v0

    .line 927
    :sswitch_4
    sget-object v0, Lkf9;->v:Lxf9;

    .line 928
    .line 929
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-nez v0, :cond_27

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    goto :goto_16

    .line 937
    :cond_27
    move-object v14, v0

    .line 938
    :goto_16
    check-cast v14, Lu3;

    .line 939
    .line 940
    if-eqz v14, :cond_7d

    .line 941
    .line 942
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 943
    .line 944
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    if-eqz v0, :cond_7d

    .line 947
    .line 948
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    return v0

    .line 959
    :sswitch_5
    sget-object v0, Lkf9;->u:Lxf9;

    .line 960
    .line 961
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-nez v0, :cond_28

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    goto :goto_17

    .line 969
    :cond_28
    move-object v14, v0

    .line 970
    :goto_17
    check-cast v14, Lu3;

    .line 971
    .line 972
    if-eqz v14, :cond_7d

    .line 973
    .line 974
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 975
    .line 976
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    if-eqz v0, :cond_7d

    .line 979
    .line 980
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    return v0

    .line 991
    :sswitch_6
    sget-object v0, Lkf9;->t:Lxf9;

    .line 992
    .line 993
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-nez v0, :cond_29

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    goto :goto_18

    .line 1001
    :cond_29
    move-object v14, v0

    .line 1002
    :goto_18
    check-cast v14, Lu3;

    .line 1003
    .line 1004
    if-eqz v14, :cond_7d

    .line 1005
    .line 1006
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1007
    .line 1008
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    if-eqz v0, :cond_7d

    .line 1011
    .line 1012
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    return v0

    .line 1023
    :sswitch_7
    sget-object v0, Lkf9;->r:Lxf9;

    .line 1024
    .line 1025
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-nez v0, :cond_2a

    .line 1030
    .line 1031
    const/4 v14, 0x0

    .line 1032
    goto :goto_19

    .line 1033
    :cond_2a
    move-object v14, v0

    .line 1034
    :goto_19
    check-cast v14, Lu3;

    .line 1035
    .line 1036
    if-eqz v14, :cond_7d

    .line 1037
    .line 1038
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1039
    .line 1040
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    if-eqz v0, :cond_7d

    .line 1043
    .line 1044
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    return v0

    .line 1055
    :sswitch_8
    sget-object v0, Lkf9;->s:Lxf9;

    .line 1056
    .line 1057
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-nez v0, :cond_2b

    .line 1062
    .line 1063
    const/4 v14, 0x0

    .line 1064
    goto :goto_1a

    .line 1065
    :cond_2b
    move-object v14, v0

    .line 1066
    :goto_1a
    check-cast v14, Lu3;

    .line 1067
    .line 1068
    if-eqz v14, :cond_7d

    .line 1069
    .line 1070
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1071
    .line 1072
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1073
    .line 1074
    if-eqz v0, :cond_7d

    .line 1075
    .line 1076
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    return v0

    .line 1087
    :pswitch_4
    :sswitch_9
    const/16 v18, 0x20

    .line 1088
    .line 1089
    const-wide v20, 0xffffffffL

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    const/16 v0, 0x1000

    .line 1095
    .line 1096
    if-ne v1, v0, :cond_2c

    .line 1097
    .line 1098
    const/4 v0, 0x1

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_2c
    const/4 v0, 0x0

    .line 1101
    :goto_1b
    const/16 v2, 0x2000

    .line 1102
    .line 1103
    if-ne v1, v2, :cond_2d

    .line 1104
    .line 1105
    const/4 v2, 0x1

    .line 1106
    goto :goto_1c

    .line 1107
    :cond_2d
    const/4 v2, 0x0

    .line 1108
    :goto_1c
    const v3, 0x1020039

    .line 1109
    .line 1110
    .line 1111
    if-ne v1, v3, :cond_2e

    .line 1112
    .line 1113
    const/4 v3, 0x1

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_2e
    const/4 v3, 0x0

    .line 1116
    :goto_1d
    const v5, 0x102003b

    .line 1117
    .line 1118
    .line 1119
    if-ne v1, v5, :cond_2f

    .line 1120
    .line 1121
    const/4 v5, 0x1

    .line 1122
    goto :goto_1e

    .line 1123
    :cond_2f
    const/4 v5, 0x0

    .line 1124
    :goto_1e
    const v6, 0x1020038

    .line 1125
    .line 1126
    .line 1127
    if-ne v1, v6, :cond_30

    .line 1128
    .line 1129
    const/4 v6, 0x1

    .line 1130
    goto :goto_1f

    .line 1131
    :cond_30
    const/4 v6, 0x0

    .line 1132
    :goto_1f
    const v9, 0x102003a

    .line 1133
    .line 1134
    .line 1135
    if-ne v1, v9, :cond_31

    .line 1136
    .line 1137
    const/4 v1, 0x1

    .line 1138
    goto :goto_20

    .line 1139
    :cond_31
    const/4 v1, 0x0

    .line 1140
    :goto_20
    if-nez v3, :cond_32

    .line 1141
    .line 1142
    if-nez v5, :cond_32

    .line 1143
    .line 1144
    if-nez v0, :cond_32

    .line 1145
    .line 1146
    if-nez v2, :cond_32

    .line 1147
    .line 1148
    const/4 v9, 0x0

    .line 1149
    goto :goto_21

    .line 1150
    :cond_32
    const/4 v9, 0x1

    .line 1151
    :goto_21
    if-nez v6, :cond_33

    .line 1152
    .line 1153
    if-nez v1, :cond_33

    .line 1154
    .line 1155
    if-nez v0, :cond_33

    .line 1156
    .line 1157
    if-nez v2, :cond_33

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    goto :goto_22

    .line 1162
    :cond_33
    const/16 v22, 0x1

    .line 1163
    .line 1164
    :goto_22
    if-nez v0, :cond_34

    .line 1165
    .line 1166
    if-eqz v2, :cond_3a

    .line 1167
    .line 1168
    :cond_34
    sget-object v0, Luf9;->c:Lxf9;

    .line 1169
    .line 1170
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-nez v0, :cond_35

    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    :cond_35
    check-cast v0, Lo58;

    .line 1178
    .line 1179
    sget-object v1, Lkf9;->i:Lxf9;

    .line 1180
    .line 1181
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    if-nez v1, :cond_36

    .line 1186
    .line 1187
    const/4 v1, 0x0

    .line 1188
    :cond_36
    check-cast v1, Lu3;

    .line 1189
    .line 1190
    if-eqz v0, :cond_3a

    .line 1191
    .line 1192
    iget-object v10, v0, Lo58;->b:Lac1;

    .line 1193
    .line 1194
    iget v11, v10, Lac1;->A:F

    .line 1195
    .line 1196
    iget v10, v10, Lac1;->B:F

    .line 1197
    .line 1198
    if-eqz v1, :cond_3a

    .line 1199
    .line 1200
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    cmpg-float v5, v3, v4

    .line 1217
    .line 1218
    if-gez v5, :cond_37

    .line 1219
    .line 1220
    move v3, v4

    .line 1221
    :cond_37
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    cmpl-float v6, v4, v5

    .line 1238
    .line 1239
    if-lez v6, :cond_38

    .line 1240
    .line 1241
    move v4, v5

    .line 1242
    :cond_38
    sub-float/2addr v3, v4

    .line 1243
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1244
    .line 1245
    div-float/2addr v3, v4

    .line 1246
    if-eqz v2, :cond_39

    .line 1247
    .line 1248
    neg-float v3, v3

    .line 1249
    :cond_39
    iget-object v1, v1, Lu3;->b:Lwb4;

    .line 1250
    .line 1251
    check-cast v1, Lmb4;

    .line 1252
    .line 1253
    if-eqz v1, :cond_7d

    .line 1254
    .line 1255
    iget v0, v0, Lo58;->a:F

    .line 1256
    .line 1257
    add-float/2addr v0, v3

    .line 1258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    return v0

    .line 1273
    :cond_3a
    iget-object v0, v7, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 1274
    .line 1275
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lt85;

    .line 1278
    .line 1279
    invoke-static {v0}, Li8g;->f(Ldn5;)Loj8;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v0}, Loj8;->g()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    new-instance v10, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    sget-object v11, Lkf9;->C:Lxf9;

    .line 1293
    .line 1294
    invoke-virtual {v12, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    if-nez v11, :cond_3b

    .line 1299
    .line 1300
    const/4 v11, 0x0

    .line 1301
    :cond_3b
    check-cast v11, Lu3;

    .line 1302
    .line 1303
    if-eqz v11, :cond_3c

    .line 1304
    .line 1305
    iget-object v11, v11, Lu3;->b:Lwb4;

    .line 1306
    .line 1307
    check-cast v11, Lmb4;

    .line 1308
    .line 1309
    if-eqz v11, :cond_3c

    .line 1310
    .line 1311
    invoke-interface {v11, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    check-cast v11, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v11

    .line 1321
    if-eqz v11, :cond_3c

    .line 1322
    .line 1323
    invoke-static {v10}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v10

    .line 1327
    check-cast v10, Ljava/lang/Float;

    .line 1328
    .line 1329
    goto :goto_23

    .line 1330
    :cond_3c
    const/4 v10, 0x0

    .line 1331
    :goto_23
    sget-object v11, Lkf9;->d:Lxf9;

    .line 1332
    .line 1333
    invoke-virtual {v12, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v11

    .line 1337
    if-nez v11, :cond_3d

    .line 1338
    .line 1339
    const/4 v11, 0x0

    .line 1340
    :cond_3d
    check-cast v11, Lu3;

    .line 1341
    .line 1342
    if-eqz v11, :cond_7d

    .line 1343
    .line 1344
    iget-object v11, v11, Lu3;->b:Lwb4;

    .line 1345
    .line 1346
    sget-object v13, Luf9;->w:Lxf9;

    .line 1347
    .line 1348
    invoke-virtual {v12, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v13

    .line 1352
    if-nez v13, :cond_3e

    .line 1353
    .line 1354
    const/4 v13, 0x0

    .line 1355
    :cond_3e
    check-cast v13, Lk99;

    .line 1356
    .line 1357
    if-eqz v13, :cond_49

    .line 1358
    .line 1359
    if-eqz v9, :cond_49

    .line 1360
    .line 1361
    if-eqz v10, :cond_3f

    .line 1362
    .line 1363
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    goto :goto_24

    .line 1368
    :cond_3f
    shr-long v14, v0, v18

    .line 1369
    .line 1370
    long-to-int v9, v14

    .line 1371
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    :goto_24
    if-nez v3, :cond_40

    .line 1376
    .line 1377
    if-eqz v2, :cond_41

    .line 1378
    .line 1379
    :cond_40
    neg-float v9, v9

    .line 1380
    :cond_41
    iget-boolean v14, v13, Lk99;->c:Z

    .line 1381
    .line 1382
    if-eqz v14, :cond_42

    .line 1383
    .line 1384
    neg-float v9, v9

    .line 1385
    :cond_42
    iget-object v7, v7, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1386
    .line 1387
    if-ne v7, v8, :cond_44

    .line 1388
    .line 1389
    if-nez v3, :cond_43

    .line 1390
    .line 1391
    if-eqz v5, :cond_44

    .line 1392
    .line 1393
    :cond_43
    neg-float v9, v9

    .line 1394
    :cond_44
    invoke-static {v13, v9}, Lwh;->v(Lk99;F)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    if-eqz v3, :cond_49

    .line 1399
    .line 1400
    sget-object v0, Lkf9;->z:Lxf9;

    .line 1401
    .line 1402
    invoke-virtual {v12, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_45

    .line 1407
    .line 1408
    sget-object v1, Lkf9;->B:Lxf9;

    .line 1409
    .line 1410
    invoke-virtual {v12, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-nez v1, :cond_45

    .line 1415
    .line 1416
    check-cast v11, Lac4;

    .line 1417
    .line 1418
    if-eqz v11, :cond_7d

    .line 1419
    .line 1420
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-interface {v11, v0, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ljava/lang/Boolean;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    return v0

    .line 1435
    :cond_45
    cmpl-float v1, v9, v16

    .line 1436
    .line 1437
    if-lez v1, :cond_47

    .line 1438
    .line 1439
    sget-object v0, Lkf9;->B:Lxf9;

    .line 1440
    .line 1441
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    if-nez v0, :cond_46

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    goto :goto_25

    .line 1449
    :cond_46
    move-object v14, v0

    .line 1450
    :goto_25
    check-cast v14, Lu3;

    .line 1451
    .line 1452
    goto :goto_27

    .line 1453
    :cond_47
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-nez v0, :cond_48

    .line 1458
    .line 1459
    const/4 v14, 0x0

    .line 1460
    goto :goto_26

    .line 1461
    :cond_48
    move-object v14, v0

    .line 1462
    :goto_26
    check-cast v14, Lu3;

    .line 1463
    .line 1464
    :goto_27
    if-eqz v14, :cond_7d

    .line 1465
    .line 1466
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1467
    .line 1468
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1469
    .line 1470
    if-eqz v0, :cond_7d

    .line 1471
    .line 1472
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Ljava/lang/Boolean;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    return v0

    .line 1483
    :cond_49
    sget-object v3, Luf9;->x:Lxf9;

    .line 1484
    .line 1485
    invoke-virtual {v12, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    if-nez v3, :cond_4a

    .line 1490
    .line 1491
    const/4 v3, 0x0

    .line 1492
    :cond_4a
    check-cast v3, Lk99;

    .line 1493
    .line 1494
    if-eqz v3, :cond_7d

    .line 1495
    .line 1496
    if-eqz v22, :cond_7d

    .line 1497
    .line 1498
    if-eqz v10, :cond_4b

    .line 1499
    .line 1500
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    goto :goto_28

    .line 1505
    :cond_4b
    and-long v0, v0, v20

    .line 1506
    .line 1507
    long-to-int v0, v0

    .line 1508
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    :goto_28
    if-nez v6, :cond_4c

    .line 1513
    .line 1514
    if-eqz v2, :cond_4d

    .line 1515
    .line 1516
    :cond_4c
    neg-float v0, v0

    .line 1517
    :cond_4d
    iget-boolean v1, v3, Lk99;->c:Z

    .line 1518
    .line 1519
    if-eqz v1, :cond_4e

    .line 1520
    .line 1521
    neg-float v0, v0

    .line 1522
    :cond_4e
    invoke-static {v3, v0}, Lwh;->v(Lk99;F)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-eqz v1, :cond_7d

    .line 1527
    .line 1528
    sget-object v1, Lkf9;->y:Lxf9;

    .line 1529
    .line 1530
    invoke-virtual {v12, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-nez v2, :cond_4f

    .line 1535
    .line 1536
    sget-object v2, Lkf9;->A:Lxf9;

    .line 1537
    .line 1538
    invoke-virtual {v12, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-nez v2, :cond_4f

    .line 1543
    .line 1544
    check-cast v11, Lac4;

    .line 1545
    .line 1546
    if-eqz v11, :cond_7d

    .line 1547
    .line 1548
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-interface {v11, v4, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Ljava/lang/Boolean;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    return v0

    .line 1563
    :cond_4f
    cmpl-float v0, v0, v16

    .line 1564
    .line 1565
    if-lez v0, :cond_51

    .line 1566
    .line 1567
    sget-object v0, Lkf9;->A:Lxf9;

    .line 1568
    .line 1569
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v0, :cond_50

    .line 1574
    .line 1575
    const/4 v14, 0x0

    .line 1576
    goto :goto_29

    .line 1577
    :cond_50
    move-object v14, v0

    .line 1578
    :goto_29
    check-cast v14, Lu3;

    .line 1579
    .line 1580
    goto :goto_2b

    .line 1581
    :cond_51
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    if-nez v0, :cond_52

    .line 1586
    .line 1587
    const/4 v14, 0x0

    .line 1588
    goto :goto_2a

    .line 1589
    :cond_52
    move-object v14, v0

    .line 1590
    :goto_2a
    check-cast v14, Lu3;

    .line 1591
    .line 1592
    :goto_2b
    if-eqz v14, :cond_7d

    .line 1593
    .line 1594
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1595
    .line 1596
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1597
    .line 1598
    if-eqz v0, :cond_7d

    .line 1599
    .line 1600
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Ljava/lang/Boolean;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    return v0

    .line 1611
    :sswitch_a
    sget-object v0, Lkf9;->c:Lxf9;

    .line 1612
    .line 1613
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    if-nez v0, :cond_53

    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    goto :goto_2c

    .line 1621
    :cond_53
    move-object v14, v0

    .line 1622
    :goto_2c
    check-cast v14, Lu3;

    .line 1623
    .line 1624
    if-eqz v14, :cond_7d

    .line 1625
    .line 1626
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1627
    .line 1628
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1629
    .line 1630
    if-eqz v0, :cond_7d

    .line 1631
    .line 1632
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Ljava/lang/Boolean;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    return v0

    .line 1643
    :sswitch_b
    sget-object v1, Lkf9;->b:Lxf9;

    .line 1644
    .line 1645
    invoke-virtual {v12, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    if-nez v1, :cond_54

    .line 1650
    .line 1651
    const/4 v1, 0x0

    .line 1652
    :cond_54
    check-cast v1, Lu3;

    .line 1653
    .line 1654
    if-eqz v1, :cond_55

    .line 1655
    .line 1656
    iget-object v1, v1, Lu3;->b:Lwb4;

    .line 1657
    .line 1658
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1659
    .line 1660
    if-eqz v1, :cond_55

    .line 1661
    .line 1662
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Ljava/lang/Boolean;

    .line 1667
    .line 1668
    move-object/from16 v17, v1

    .line 1669
    .line 1670
    :goto_2d
    const/16 v1, 0xc

    .line 1671
    .line 1672
    const/4 v2, 0x0

    .line 1673
    const/4 v14, 0x1

    .line 1674
    goto :goto_2e

    .line 1675
    :cond_55
    const/16 v17, 0x0

    .line 1676
    .line 1677
    goto :goto_2d

    .line 1678
    :goto_2e
    invoke-static {v5, v0, v14, v2, v1}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 1679
    .line 1680
    .line 1681
    if-eqz v17, :cond_7d

    .line 1682
    .line 1683
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    return v0

    .line 1688
    :cond_56
    sget-object v0, Luf9;->l:Lxf9;

    .line 1689
    .line 1690
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    if-nez v0, :cond_57

    .line 1695
    .line 1696
    const/4 v14, 0x0

    .line 1697
    goto :goto_2f

    .line 1698
    :cond_57
    move-object v14, v0

    .line 1699
    :goto_2f
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_7d

    .line 1704
    .line 1705
    invoke-virtual {v6}, Loh;->getFocusOwner()Lr34;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Lu34;

    .line 1710
    .line 1711
    const/16 v1, 0x8

    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    const/4 v14, 0x1

    .line 1715
    invoke-virtual {v0, v1, v2, v14}, Lu34;->c(IZZ)Z

    .line 1716
    .line 1717
    .line 1718
    return v14

    .line 1719
    :cond_58
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_59

    .line 1724
    .line 1725
    invoke-virtual {v6}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1726
    .line 1727
    .line 1728
    :cond_59
    sget-object v0, Lkf9;->w:Lxf9;

    .line 1729
    .line 1730
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    if-nez v0, :cond_5a

    .line 1735
    .line 1736
    const/4 v14, 0x0

    .line 1737
    goto :goto_30

    .line 1738
    :cond_5a
    move-object v14, v0

    .line 1739
    :goto_30
    check-cast v14, Lu3;

    .line 1740
    .line 1741
    if-eqz v14, :cond_7d

    .line 1742
    .line 1743
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1744
    .line 1745
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1746
    .line 1747
    if-eqz v0, :cond_7d

    .line 1748
    .line 1749
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Ljava/lang/Boolean;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    return v0

    .line 1760
    :cond_5b
    if-eqz v2, :cond_5c

    .line 1761
    .line 1762
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1763
    .line 1764
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1769
    .line 1770
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v8

    .line 1774
    :goto_31
    const/4 v2, 0x0

    .line 1775
    goto :goto_32

    .line 1776
    :cond_5c
    move v0, v8

    .line 1777
    goto :goto_31

    .line 1778
    :goto_32
    invoke-virtual {v5, v10, v0, v8, v2}, Lwh;->G(Lqf9;IIZ)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_5d

    .line 1783
    .line 1784
    invoke-virtual {v5, v9}, Lwh;->y(I)I

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    const/16 v3, 0xc

    .line 1789
    .line 1790
    const/4 v4, 0x0

    .line 1791
    invoke-static {v5, v1, v2, v4, v3}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 1792
    .line 1793
    .line 1794
    :cond_5d
    return v0

    .line 1795
    :cond_5e
    sget-object v0, Lkf9;->q:Lxf9;

    .line 1796
    .line 1797
    invoke-virtual {v12, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    if-nez v0, :cond_5f

    .line 1802
    .line 1803
    const/4 v14, 0x0

    .line 1804
    goto :goto_33

    .line 1805
    :cond_5f
    move-object v14, v0

    .line 1806
    :goto_33
    check-cast v14, Lu3;

    .line 1807
    .line 1808
    if-eqz v14, :cond_7d

    .line 1809
    .line 1810
    iget-object v0, v14, Lu3;->b:Lwb4;

    .line 1811
    .line 1812
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1813
    .line 1814
    if-eqz v0, :cond_7d

    .line 1815
    .line 1816
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    check-cast v0, Ljava/lang/Boolean;

    .line 1821
    .line 1822
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    return v0

    .line 1827
    :cond_60
    if-eqz v2, :cond_7d

    .line 1828
    .line 1829
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1830
    .line 1831
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1836
    .line 1837
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    if-ne v1, v14, :cond_61

    .line 1842
    .line 1843
    const/4 v1, 0x1

    .line 1844
    goto :goto_34

    .line 1845
    :cond_61
    const/4 v1, 0x0

    .line 1846
    :goto_34
    iget-object v3, v5, Lwh;->U:Ljava/lang/Integer;

    .line 1847
    .line 1848
    if-eqz v3, :cond_62

    .line 1849
    .line 1850
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-eq v9, v3, :cond_63

    .line 1855
    .line 1856
    :cond_62
    iput v8, v5, Lwh;->T:I

    .line 1857
    .line 1858
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    iput-object v3, v5, Lwh;->U:Ljava/lang/Integer;

    .line 1863
    .line 1864
    :cond_63
    invoke-static {v10}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    if-eqz v3, :cond_7d

    .line 1869
    .line 1870
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    if-eqz v4, :cond_7d

    .line 1875
    .line 1876
    invoke-static {v10}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    if-eqz v4, :cond_6e

    .line 1881
    .line 1882
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    if-eqz v7, :cond_6e

    .line 1887
    .line 1888
    const/4 v7, 0x1

    .line 1889
    if-eq v0, v7, :cond_6c

    .line 1890
    .line 1891
    const/4 v7, 0x2

    .line 1892
    if-eq v0, v7, :cond_6a

    .line 1893
    .line 1894
    const/4 v6, 0x4

    .line 1895
    if-eq v0, v6, :cond_66

    .line 1896
    .line 1897
    const/16 v7, 0x8

    .line 1898
    .line 1899
    if-eq v0, v7, :cond_64

    .line 1900
    .line 1901
    const/16 v7, 0x10

    .line 1902
    .line 1903
    if-eq v0, v7, :cond_66

    .line 1904
    .line 1905
    goto/16 :goto_36

    .line 1906
    .line 1907
    :cond_64
    sget-object v6, Lc4;->d:Lc4;

    .line 1908
    .line 1909
    if-nez v6, :cond_65

    .line 1910
    .line 1911
    new-instance v6, Lc4;

    .line 1912
    .line 1913
    const/4 v7, 0x0

    .line 1914
    invoke-direct {v6, v7}, Lz3;-><init>(B)V

    .line 1915
    .line 1916
    .line 1917
    sput-object v6, Lc4;->d:Lc4;

    .line 1918
    .line 1919
    :cond_65
    iput-object v4, v6, Lz3;->b:Ljava/lang/Object;

    .line 1920
    .line 1921
    goto/16 :goto_37

    .line 1922
    .line 1923
    :cond_66
    sget-object v7, Lkf9;->a:Lxf9;

    .line 1924
    .line 1925
    invoke-virtual {v12, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v7

    .line 1929
    if-eqz v7, :cond_6e

    .line 1930
    .line 1931
    invoke-static {v11}, Loyd;->b(Llf9;)Ll4b;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    if-eqz v7, :cond_6e

    .line 1936
    .line 1937
    if-ne v0, v6, :cond_68

    .line 1938
    .line 1939
    sget-object v6, La4;->h:La4;

    .line 1940
    .line 1941
    if-nez v6, :cond_67

    .line 1942
    .line 1943
    new-instance v6, La4;

    .line 1944
    .line 1945
    const/4 v9, 0x2

    .line 1946
    invoke-direct {v6, v9}, La4;-><init>(B)V

    .line 1947
    .line 1948
    .line 1949
    sput-object v6, La4;->h:La4;

    .line 1950
    .line 1951
    :cond_67
    iput-object v4, v6, Lz3;->b:Ljava/lang/Object;

    .line 1952
    .line 1953
    iput-object v7, v6, La4;->e:Ljava/lang/Object;

    .line 1954
    .line 1955
    goto :goto_37

    .line 1956
    :cond_68
    sget-object v6, Lb4;->f:Lb4;

    .line 1957
    .line 1958
    if-nez v6, :cond_69

    .line 1959
    .line 1960
    new-instance v6, Lb4;

    .line 1961
    .line 1962
    const/4 v9, 0x0

    .line 1963
    invoke-direct {v6, v9}, Lz3;-><init>(B)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v9, Landroid/graphics/Rect;

    .line 1967
    .line 1968
    sput-object v6, Lb4;->f:Lb4;

    .line 1969
    .line 1970
    :cond_69
    iput-object v4, v6, Lz3;->b:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v7, v6, Lb4;->d:Ll4b;

    .line 1973
    .line 1974
    iput-object v10, v6, Lb4;->e:Lqf9;

    .line 1975
    .line 1976
    goto :goto_37

    .line 1977
    :cond_6a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v6

    .line 1981
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1990
    .line 1991
    sget-object v7, La4;->g:La4;

    .line 1992
    .line 1993
    if-nez v7, :cond_6b

    .line 1994
    .line 1995
    new-instance v7, La4;

    .line 1996
    .line 1997
    const/4 v9, 0x1

    .line 1998
    invoke-direct {v7, v9}, La4;-><init>(B)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    iput-object v6, v7, La4;->e:Ljava/lang/Object;

    .line 2006
    .line 2007
    sput-object v7, La4;->g:La4;

    .line 2008
    .line 2009
    :cond_6b
    invoke-virtual {v7, v4}, La4;->A(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    :goto_35
    move-object v6, v7

    .line 2013
    goto :goto_37

    .line 2014
    :cond_6c
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v6

    .line 2018
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2027
    .line 2028
    sget-object v7, La4;->f:La4;

    .line 2029
    .line 2030
    if-nez v7, :cond_6d

    .line 2031
    .line 2032
    new-instance v7, La4;

    .line 2033
    .line 2034
    const/4 v9, 0x0

    .line 2035
    invoke-direct {v7, v9}, La4;-><init>(B)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    iput-object v6, v7, La4;->e:Ljava/lang/Object;

    .line 2043
    .line 2044
    sput-object v7, La4;->f:La4;

    .line 2045
    .line 2046
    :cond_6d
    invoke-virtual {v7, v4}, La4;->A(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_35

    .line 2050
    :cond_6e
    :goto_36
    const/4 v6, 0x0

    .line 2051
    :goto_37
    if-eqz v6, :cond_7d

    .line 2052
    .line 2053
    invoke-virtual {v5, v10}, Lwh;->m(Lqf9;)I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    if-ne v4, v8, :cond_70

    .line 2058
    .line 2059
    if-eqz v1, :cond_6f

    .line 2060
    .line 2061
    const/4 v3, 0x0

    .line 2062
    goto :goto_38

    .line 2063
    :cond_6f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    :goto_38
    move v4, v3

    .line 2068
    :cond_70
    if-eqz v1, :cond_71

    .line 2069
    .line 2070
    invoke-virtual {v6, v4}, Lz3;->e(I)[I

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    goto :goto_39

    .line 2075
    :cond_71
    invoke-virtual {v6, v4}, Lz3;->r(I)[I

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    :goto_39
    if-eqz v3, :cond_7d

    .line 2080
    .line 2081
    const/4 v9, 0x0

    .line 2082
    aget v4, v3, v9

    .line 2083
    .line 2084
    const/16 v22, 0x1

    .line 2085
    .line 2086
    aget v3, v3, v22

    .line 2087
    .line 2088
    if-eqz v2, :cond_75

    .line 2089
    .line 2090
    sget-object v2, Luf9;->a:Lxf9;

    .line 2091
    .line 2092
    invoke-virtual {v12, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    if-nez v2, :cond_75

    .line 2097
    .line 2098
    sget-object v2, Luf9;->H:Lxf9;

    .line 2099
    .line 2100
    invoke-virtual {v12, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-eqz v2, :cond_75

    .line 2105
    .line 2106
    invoke-virtual {v5, v10}, Lwh;->n(Lqf9;)I

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    if-ne v2, v8, :cond_73

    .line 2111
    .line 2112
    if-eqz v1, :cond_72

    .line 2113
    .line 2114
    move v2, v4

    .line 2115
    goto :goto_3a

    .line 2116
    :cond_72
    move v2, v3

    .line 2117
    :cond_73
    :goto_3a
    if-eqz v1, :cond_74

    .line 2118
    .line 2119
    move v6, v3

    .line 2120
    goto :goto_3c

    .line 2121
    :cond_74
    move v6, v4

    .line 2122
    goto :goto_3c

    .line 2123
    :cond_75
    if-eqz v1, :cond_76

    .line 2124
    .line 2125
    move v2, v3

    .line 2126
    goto :goto_3b

    .line 2127
    :cond_76
    move v2, v4

    .line 2128
    :goto_3b
    move v6, v2

    .line 2129
    :goto_3c
    if-eqz v1, :cond_77

    .line 2130
    .line 2131
    move v11, v14

    .line 2132
    goto :goto_3d

    .line 2133
    :cond_77
    move v11, v13

    .line 2134
    :goto_3d
    new-instance v9, Lth;

    .line 2135
    .line 2136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v15

    .line 2140
    move v12, v0

    .line 2141
    move v14, v3

    .line 2142
    move v13, v4

    .line 2143
    invoke-direct/range {v9 .. v16}, Lth;-><init>(Lqf9;IIIIJ)V

    .line 2144
    .line 2145
    .line 2146
    iput-object v9, v5, Lwh;->Y:Lth;

    .line 2147
    .line 2148
    const/4 v14, 0x1

    .line 2149
    invoke-virtual {v5, v10, v2, v6, v14}, Lwh;->G(Lqf9;IIZ)Z

    .line 2150
    .line 2151
    .line 2152
    return v14

    .line 2153
    :cond_78
    move v14, v3

    .line 2154
    iget v1, v5, Lwh;->K:I

    .line 2155
    .line 2156
    if-ne v1, v0, :cond_79

    .line 2157
    .line 2158
    iput v13, v5, Lwh;->K:I

    .line 2159
    .line 2160
    const/4 v2, 0x0

    .line 2161
    iput-object v2, v5, Lwh;->M:Ln4;

    .line 2162
    .line 2163
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2164
    .line 2165
    .line 2166
    const/high16 v1, 0x10000

    .line 2167
    .line 2168
    const/16 v3, 0xc

    .line 2169
    .line 2170
    invoke-static {v5, v0, v1, v2, v3}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 2171
    .line 2172
    .line 2173
    return v14

    .line 2174
    :cond_79
    const/4 v9, 0x0

    .line 2175
    return v9

    .line 2176
    :cond_7a
    const/high16 v1, 0x10000

    .line 2177
    .line 2178
    const/4 v2, 0x0

    .line 2179
    const/16 v3, 0xc

    .line 2180
    .line 2181
    const/4 v9, 0x0

    .line 2182
    invoke-virtual {v5}, Lwh;->t()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v4

    .line 2186
    if-eqz v4, :cond_7e

    .line 2187
    .line 2188
    iget v4, v5, Lwh;->K:I

    .line 2189
    .line 2190
    if-ne v4, v0, :cond_7b

    .line 2191
    .line 2192
    return v9

    .line 2193
    :cond_7b
    if-eq v4, v13, :cond_7c

    .line 2194
    .line 2195
    invoke-static {v5, v4, v1, v2, v3}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 2196
    .line 2197
    .line 2198
    :cond_7c
    iput v0, v5, Lwh;->K:I

    .line 2199
    .line 2200
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 2201
    .line 2202
    .line 2203
    const v1, 0x8000

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v5, v0, v1, v2, v3}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 2207
    .line 2208
    .line 2209
    const/16 v22, 0x1

    .line 2210
    .line 2211
    return v22

    .line 2212
    :cond_7d
    const/4 v9, 0x0

    .line 2213
    :cond_7e
    return v9

    .line 2214
    nop

    .line 2215
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
