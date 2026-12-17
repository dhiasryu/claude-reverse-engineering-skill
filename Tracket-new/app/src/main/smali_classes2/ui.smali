.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lak8;Lwk4;Lwq4;Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lui;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui;->B:Ljava/lang/Object;

    iput-object p2, p0, Lui;->D:Ljava/lang/Object;

    iput-object p3, p0, Lui;->E:Ljava/lang/Object;

    iput-object p4, p0, Lui;->G:Ljava/lang/Object;

    iput-object p5, p0, Lui;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput-byte v0, p0, Lui;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui;->B:Ljava/lang/Object;

    iput-object p2, p0, Lui;->E:Ljava/lang/Object;

    iput-object p3, p0, Lui;->F:Ljava/lang/Object;

    iput-object p4, p0, Lui;->G:Ljava/lang/Object;

    iput-object p5, p0, Lui;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lui;->A:B

    iput-object p1, p0, Lui;->B:Ljava/lang/Object;

    iput-object p2, p0, Lui;->D:Ljava/lang/Object;

    iput-object p3, p0, Lui;->E:Ljava/lang/Object;

    iput-object p4, p0, Lui;->F:Ljava/lang/Object;

    iput-object p5, p0, Lui;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lo33;Lec8;Lgk5;Lcom/tracket/editor/keyframes/KeyframesPasteMode;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lui;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lui;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lui;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lui;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lui;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lui;->G:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lui;->A:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x5

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    sget-object v10, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v11, v0, Lui;->G:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lui;->F:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lui;->E:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lui;->D:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lui;->B:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lqj7;

    .line 30
    .line 31
    check-cast v14, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v13, Llp6;

    .line 34
    .line 35
    check-cast v12, Lyz1;

    .line 36
    .line 37
    check-cast v11, Lmb4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqj7;->h()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v8

    .line 44
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lqj7;->h()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lt v1, v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lqj7;->i(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 69
    .line 70
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lil8;->a:Lil8;

    .line 74
    .line 75
    const-string v0, "dev_mode_support_code_allowlist"

    .line 76
    .line 77
    invoke-static {v0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v14}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lugd;->b([B)[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lyj0;->e:Lxj0;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lyj0;->g:Lyj0;

    .line 118
    .line 119
    invoke-static {v2, v1}, Lyj0;->b(Lyj0;[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v2, v8, [C

    .line 124
    .line 125
    const/16 v3, 0x3d

    .line 126
    .line 127
    aput-char v3, v2, v6

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-array v2, v4, [C

    .line 134
    .line 135
    fill-array-data v2, :array_0

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_0

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v3}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    move v4, v6

    .line 191
    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    move-object v14, v5

    .line 200
    check-cast v14, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-lez v14, :cond_1

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :cond_3
    if-ge v6, v2, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    :cond_4
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    xor-int/2addr v0, v8

    .line 249
    new-instance v1, Lv9;

    .line 250
    .line 251
    const/16 v2, 0xe

    .line 252
    .line 253
    invoke-direct {v1, v0, v9, v2}, Lv9;-><init>(ZLex1;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v9, v9, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v11, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_5
    return-object v10

    .line 267
    :pswitch_0
    check-cast v0, Ldw8;

    .line 268
    .line 269
    check-cast v14, Lyz1;

    .line 270
    .line 271
    check-cast v13, Lo33;

    .line 272
    .line 273
    check-cast v12, Lwy9;

    .line 274
    .line 275
    check-cast v11, Law8;

    .line 276
    .line 277
    iget-boolean v1, v0, Ldw8;->g:Z

    .line 278
    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    iget v2, v0, Ldw8;->f:I

    .line 282
    .line 283
    add-int/2addr v2, v1

    .line 284
    iget v0, v0, Ldw8;->e:I

    .line 285
    .line 286
    if-lt v2, v0, :cond_6

    .line 287
    .line 288
    new-instance v0, Lor0;

    .line 289
    .line 290
    const/16 v1, 0xb

    .line 291
    .line 292
    invoke-direct {v0, v12, v9, v1}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v9, v9, v0, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lgl8;

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-direct {v1, v11, v2}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    invoke-virtual {v13}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v1, v0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 314
    .line 315
    iget-object v2, v1, Law8;->g:Luh8;

    .line 316
    .line 317
    iget-object v2, v2, Luh8;->A:Lgga;

    .line 318
    .line 319
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ldw8;

    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    iget-boolean v2, v2, Ldw8;->g:Z

    .line 328
    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    iget-object v2, v0, Lcom/tracket/editor/export/b;->I:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcom/tracket/editor/export/b;->y0(Lcom/tracket/editor/export/RewardUnlockTarget;)Lqo4;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget-boolean v3, v3, Lqo4;->a:Z

    .line 338
    .line 339
    if-nez v3, :cond_7

    .line 340
    .line 341
    iget-object v3, v1, Law8;->f:Lgga;

    .line 342
    .line 343
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ldw8;

    .line 348
    .line 349
    if-eqz v4, :cond_7

    .line 350
    .line 351
    iget-boolean v5, v4, Ldw8;->g:Z

    .line 352
    .line 353
    if-eqz v5, :cond_7

    .line 354
    .line 355
    iget-boolean v5, v4, Ldw8;->h:Z

    .line 356
    .line 357
    if-nez v5, :cond_7

    .line 358
    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    const/16 v1, 0x7f

    .line 362
    .line 363
    invoke-static {v4, v5, v6, v1}, Ldw8;->a(Ldw8;JI)Ldw8;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v3, v9, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 371
    .line 372
    new-instance v3, Lve1;

    .line 373
    .line 374
    const/16 v4, 0x19

    .line 375
    .line 376
    invoke-direct {v3, v0, v2, v9, v4}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v9, v9, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_7
    sget-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->B:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Law8;->c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    :goto_2
    return-object v10

    .line 389
    :pswitch_1
    check-cast v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 390
    .line 391
    check-cast v14, Lcom/tracket/base/Analytics$Source;

    .line 392
    .line 393
    check-cast v13, Lodc;

    .line 394
    .line 395
    check-cast v12, Lo33;

    .line 396
    .line 397
    check-cast v11, Llp6;

    .line 398
    .line 399
    iget-object v1, v0, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->D:Lcom/tracket/base/Analytics$Action;

    .line 400
    .line 401
    invoke-static {v1, v14}, Lxh6;->m(Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v11, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    if-eqz v13, :cond_9

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    if-eq v0, v8, :cond_10

    .line 420
    .line 421
    if-eq v0, v3, :cond_f

    .line 422
    .line 423
    if-eq v0, v7, :cond_e

    .line 424
    .line 425
    if-eq v0, v2, :cond_b

    .line 426
    .line 427
    if-ne v0, v4, :cond_a

    .line 428
    .line 429
    invoke-virtual {v12}, Lo33;->R0()Lod9;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;

    .line 434
    .line 435
    new-instance v2, Li51;

    .line 436
    .line 437
    invoke-direct {v2, v12, v13, v7}, Li51;-><init>(Lo33;Lodc;B)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v1, v2}, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;-><init>(Lmb4;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    :goto_3
    move-object v9, v10

    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_8

    .line 453
    .line 454
    :cond_b
    invoke-virtual {v12}, Lo33;->a1()Ljic;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v15}, Ljic;->D0()Lodc;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_9

    .line 463
    .line 464
    iget-object v1, v15, Ljic;->j:Lo33;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lo33;->x0()Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v20

    .line 482
    invoke-virtual {v0}, Lodc;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v21

    .line 486
    invoke-virtual {v0}, Lodc;->b()J

    .line 487
    .line 488
    .line 489
    move-result-wide v23

    .line 490
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 491
    .line 492
    .line 493
    move-result-object v27

    .line 494
    invoke-virtual {v0}, Lodc;->m()I

    .line 495
    .line 496
    .line 497
    move-result v28

    .line 498
    invoke-virtual {v0}, Lodc;->O()Lhmb;

    .line 499
    .line 500
    .line 501
    move-result-object v29

    .line 502
    invoke-virtual {v0}, Lodc;->L()Ltk5;

    .line 503
    .line 504
    .line 505
    move-result-object v30

    .line 506
    invoke-virtual {v0}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 507
    .line 508
    .line 509
    move-result-object v31

    .line 510
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v32

    .line 514
    invoke-virtual {v0}, Lodc;->B()Ly91;

    .line 515
    .line 516
    .line 517
    move-result-object v41

    .line 518
    invoke-virtual {v0}, Lodc;->D()Ltk5;

    .line 519
    .line 520
    .line 521
    move-result-object v33

    .line 522
    invoke-virtual {v0}, Lodc;->Q()Z

    .line 523
    .line 524
    .line 525
    move-result v34

    .line 526
    invoke-virtual {v0}, Lodc;->M()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v35

    .line 530
    invoke-virtual {v0}, Lodc;->R()Z

    .line 531
    .line 532
    .line 533
    move-result v36

    .line 534
    invoke-virtual {v0}, Lodc;->S()Z

    .line 535
    .line 536
    .line 537
    move-result v37

    .line 538
    invoke-static {v0}, Lvkh;->b(Lodc;)Lsic;

    .line 539
    .line 540
    .line 541
    move-result-object v38

    .line 542
    invoke-virtual {v0}, Lodc;->K()Lw27;

    .line 543
    .line 544
    .line 545
    move-result-object v39

    .line 546
    instance-of v2, v0, Lblc;

    .line 547
    .line 548
    if-eqz v2, :cond_c

    .line 549
    .line 550
    check-cast v0, Lblc;

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_c
    move-object/from16 v0, v17

    .line 554
    .line 555
    :goto_4
    if-eqz v0, :cond_d

    .line 556
    .line 557
    invoke-interface {v0}, Lblc;->d()Ltk5;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_d

    .line 562
    .line 563
    :goto_5
    move-object/from16 v40, v0

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v0}, Lvkh;->l(F)Ltk5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    goto :goto_5

    .line 573
    :goto_6
    new-instance v16, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 574
    .line 575
    const-wide/16 v25, 0x0

    .line 576
    .line 577
    const v42, 0x180010

    .line 578
    .line 579
    .line 580
    move-object/from16 v19, v1

    .line 581
    .line 582
    move-object/from16 v18, v16

    .line 583
    .line 584
    invoke-direct/range {v18 .. v42}, Lcom/tracket/editor/dto/Visual$CompositionItem;-><init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Ly91;I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v18

    .line 588
    .line 589
    invoke-virtual {v15, v0}, Ljic;->F0(Lodc;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v15, Lx89;->e:Luo2;

    .line 593
    .line 594
    new-instance v14, Lfv8;

    .line 595
    .line 596
    const/16 v19, 0x18

    .line 597
    .line 598
    move-object/from16 v18, v15

    .line 599
    .line 600
    move-object/from16 v16, v0

    .line 601
    .line 602
    invoke-direct/range {v14 .. v19}, Lfv8;-><init>(Ljic;Lodc;Lex1;Ljic;B)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v17

    .line 606
    .line 607
    invoke-static {v1, v0, v0, v14, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 608
    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :cond_e
    invoke-virtual {v12}, Lo33;->a1()Ljic;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljic;->D0()Lodc;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_9

    .line 621
    .line 622
    new-instance v11, Lcom/tracket/editor/dto/Visual$Null;

    .line 623
    .line 624
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-virtual {v1}, Lodc;->g()J

    .line 629
    .line 630
    .line 631
    move-result-wide v13

    .line 632
    invoke-virtual {v1}, Lodc;->b()J

    .line 633
    .line 634
    .line 635
    move-result-wide v15

    .line 636
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 637
    .line 638
    .line 639
    move-result-object v17

    .line 640
    invoke-virtual {v1}, Lodc;->m()I

    .line 641
    .line 642
    .line 643
    move-result v18

    .line 644
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 645
    .line 646
    .line 647
    move-result-object v19

    .line 648
    invoke-virtual {v1}, Lodc;->L()Ltk5;

    .line 649
    .line 650
    .line 651
    move-result-object v20

    .line 652
    invoke-virtual {v1}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 653
    .line 654
    .line 655
    move-result-object v21

    .line 656
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v22

    .line 660
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 661
    .line 662
    .line 663
    move-result-object v23

    .line 664
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 665
    .line 666
    .line 667
    move-result v24

    .line 668
    invoke-virtual {v1}, Lodc;->M()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v25

    .line 672
    invoke-virtual {v1}, Lodc;->R()Z

    .line 673
    .line 674
    .line 675
    move-result v26

    .line 676
    invoke-virtual {v1}, Lodc;->S()Z

    .line 677
    .line 678
    .line 679
    move-result v27

    .line 680
    invoke-static {v1}, Lvkh;->b(Lodc;)Lsic;

    .line 681
    .line 682
    .line 683
    move-result-object v28

    .line 684
    invoke-virtual {v1}, Lodc;->K()Lw27;

    .line 685
    .line 686
    .line 687
    move-result-object v29

    .line 688
    const/high16 v30, 0x10000

    .line 689
    .line 690
    invoke-direct/range {v11 .. v30}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v11}, Ljic;->F0(Lodc;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :cond_f
    move-object/from16 v0, v17

    .line 699
    .line 700
    invoke-virtual {v12}, Lo33;->a1()Ljic;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Ljic;->D0()Lodc;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_9

    .line 709
    .line 710
    iget-object v3, v2, Ljic;->j:Lo33;

    .line 711
    .line 712
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iget-object v3, v3, Lfha;->g:Laha;

    .line 717
    .line 718
    iget-object v3, v3, Laha;->a:Lgga;

    .line 719
    .line 720
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lbe9;

    .line 725
    .line 726
    iget-boolean v5, v3, Lbe9;->a:Z

    .line 727
    .line 728
    new-instance v3, Lnv9;

    .line 729
    .line 730
    invoke-direct {v3, v0, v7}, Lnv9;-><init>(Ltk5;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-virtual {v1}, Lodc;->g()J

    .line 738
    .line 739
    .line 740
    move-result-wide v13

    .line 741
    invoke-virtual {v1}, Lodc;->b()J

    .line 742
    .line 743
    .line 744
    move-result-wide v15

    .line 745
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    invoke-virtual {v1}, Lodc;->m()I

    .line 750
    .line 751
    .line 752
    move-result v18

    .line 753
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 754
    .line 755
    .line 756
    move-result-object v19

    .line 757
    invoke-virtual {v1}, Lodc;->L()Ltk5;

    .line 758
    .line 759
    .line 760
    move-result-object v24

    .line 761
    invoke-virtual {v1}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 762
    .line 763
    .line 764
    move-result-object v25

    .line 765
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v27

    .line 769
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 770
    .line 771
    .line 772
    move-result-object v26

    .line 773
    invoke-static {v1}, Lvkh;->b(Lodc;)Lsic;

    .line 774
    .line 775
    .line 776
    move-result-object v33

    .line 777
    invoke-virtual {v1}, Lodc;->K()Lw27;

    .line 778
    .line 779
    .line 780
    move-result-object v34

    .line 781
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 782
    .line 783
    .line 784
    move-result-object v28

    .line 785
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 786
    .line 787
    .line 788
    move-result v29

    .line 789
    invoke-virtual {v1}, Lodc;->M()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v30

    .line 793
    invoke-virtual {v1}, Lodc;->R()Z

    .line 794
    .line 795
    .line 796
    move-result v31

    .line 797
    invoke-virtual {v1}, Lodc;->S()Z

    .line 798
    .line 799
    .line 800
    move-result v32

    .line 801
    new-instance v11, Lcom/tracket/editor/dto/Visual$Shape;

    .line 802
    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    const v35, 0x2002c0

    .line 806
    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    move-object/from16 v22, v3

    .line 813
    .line 814
    invoke-direct/range {v11 .. v35}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 815
    .line 816
    .line 817
    move-object v3, v11

    .line 818
    invoke-virtual {v2, v3}, Ljic;->F0(Lodc;)V

    .line 819
    .line 820
    .line 821
    iget-object v8, v2, Lx89;->e:Luo2;

    .line 822
    .line 823
    new-instance v1, Ln57;

    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    move-object v6, v2

    .line 827
    invoke-direct/range {v1 .. v6}, Ln57;-><init>(Ljic;Lcom/tracket/editor/dto/Visual$Shape;Lex1;ZLjic;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v8, v0, v0, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 831
    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :cond_10
    move-object/from16 v0, v17

    .line 836
    .line 837
    invoke-virtual {v12}, Lo33;->a1()Ljic;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    invoke-virtual {v15}, Ljic;->D0()Lodc;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-nez v1, :cond_11

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :cond_11
    sget-object v26, Ll6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 850
    .line 851
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v17

    .line 858
    invoke-virtual {v1}, Lodc;->g()J

    .line 859
    .line 860
    .line 861
    move-result-wide v18

    .line 862
    invoke-virtual {v1}, Lodc;->b()J

    .line 863
    .line 864
    .line 865
    move-result-wide v20

    .line 866
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 867
    .line 868
    .line 869
    move-result-object v22

    .line 870
    invoke-virtual {v1}, Lodc;->m()I

    .line 871
    .line 872
    .line 873
    move-result v23

    .line 874
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 875
    .line 876
    .line 877
    move-result-object v24

    .line 878
    invoke-virtual {v1}, Lodc;->L()Ltk5;

    .line 879
    .line 880
    .line 881
    move-result-object v27

    .line 882
    invoke-virtual {v1}, Lodc;->C()Lcom/tracket/editor/dto/BlendMode;

    .line 883
    .line 884
    .line 885
    move-result-object v28

    .line 886
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v29

    .line 890
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 891
    .line 892
    .line 893
    move-result-object v37

    .line 894
    invoke-static {v1}, Lvkh;->b(Lodc;)Lsic;

    .line 895
    .line 896
    .line 897
    move-result-object v35

    .line 898
    invoke-virtual {v1}, Lodc;->K()Lw27;

    .line 899
    .line 900
    .line 901
    move-result-object v36

    .line 902
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 903
    .line 904
    .line 905
    move-result-object v30

    .line 906
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 907
    .line 908
    .line 909
    move-result v31

    .line 910
    invoke-virtual {v1}, Lodc;->M()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v32

    .line 914
    invoke-virtual {v1}, Lodc;->R()Z

    .line 915
    .line 916
    .line 917
    move-result v33

    .line 918
    invoke-virtual {v1}, Lodc;->S()Z

    .line 919
    .line 920
    .line 921
    move-result v34

    .line 922
    new-instance v16, Lcom/tracket/editor/dto/Visual$Text;

    .line 923
    .line 924
    const/high16 v38, 0x40000

    .line 925
    .line 926
    const-string v25, ""

    .line 927
    .line 928
    invoke-direct/range {v16 .. v38}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v1, v16

    .line 932
    .line 933
    invoke-virtual {v15, v1}, Ljic;->F0(Lodc;)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v15, Lx89;->e:Luo2;

    .line 937
    .line 938
    new-instance v14, Lfv8;

    .line 939
    .line 940
    const/16 v19, 0x19

    .line 941
    .line 942
    move-object/from16 v18, v15

    .line 943
    .line 944
    move-object/from16 v17, v0

    .line 945
    .line 946
    invoke-direct/range {v14 .. v19}, Lfv8;-><init>(Ljic;Lodc;Lex1;Ljic;B)V

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v0, v0, v14, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 950
    .line 951
    .line 952
    goto/16 :goto_3

    .line 953
    .line 954
    :cond_12
    invoke-virtual {v12}, Lo33;->R0()Lod9;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;

    .line 959
    .line 960
    invoke-virtual {v12}, Lo33;->R0()Lod9;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-object v2, v2, Lfha;->g:Laha;

    .line 965
    .line 966
    iget-object v2, v2, Laha;->a:Lgga;

    .line 967
    .line 968
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lbe9;

    .line 973
    .line 974
    iget-boolean v2, v2, Lbe9;->a:Z

    .line 975
    .line 976
    if-eqz v2, :cond_13

    .line 977
    .line 978
    sget-object v2, Lcom/tracket/picker/VisualPickerTarget;->E:Lcom/tracket/picker/VisualPickerTarget;

    .line 979
    .line 980
    goto :goto_7

    .line 981
    :cond_13
    sget-object v2, Lcom/tracket/picker/VisualPickerTarget;->F:Lcom/tracket/picker/VisualPickerTarget;

    .line 982
    .line 983
    :goto_7
    invoke-direct {v1, v2}, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;-><init>(Lcom/tracket/picker/VisualPickerTarget;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_3

    .line 990
    .line 991
    :goto_8
    return-object v9

    .line 992
    :pswitch_2
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 993
    .line 994
    check-cast v0, Lo33;

    .line 995
    .line 996
    check-cast v13, Lec8;

    .line 997
    .line 998
    check-cast v12, Lgk5;

    .line 999
    .line 1000
    check-cast v11, Lcom/tracket/editor/keyframes/KeyframesPasteMode;

    .line 1001
    .line 1002
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v13}, Lwc8;->k(Lo33;Lec8;)Lzb8;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-interface {v1, v12, v11}, Lzb8;->F(Lgk5;Lcom/tracket/editor/keyframes/KeyframesPasteMode;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v0, Lo33;->R:Lgga;

    .line 1013
    .line 1014
    invoke-virtual {v0, v9}, Lgga;->k(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v10

    .line 1018
    :pswitch_3
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1019
    .line 1020
    check-cast v13, Ljava/lang/String;

    .line 1021
    .line 1022
    check-cast v12, Lci0;

    .line 1023
    .line 1024
    check-cast v11, Lpj;

    .line 1025
    .line 1026
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    invoke-virtual {v0, v13, v12, v11, v14}, Lav7;->q0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v10

    .line 1032
    :pswitch_4
    check-cast v0, Lmb4;

    .line 1033
    .line 1034
    check-cast v14, Llp6;

    .line 1035
    .line 1036
    check-cast v13, Llp6;

    .line 1037
    .line 1038
    check-cast v12, Llp6;

    .line 1039
    .line 1040
    check-cast v11, Llp6;

    .line 1041
    .line 1042
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Ljava/lang/String;

    .line 1047
    .line 1048
    if-eqz v1, :cond_15

    .line 1049
    .line 1050
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Ljava/util/List;

    .line 1055
    .line 1056
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-nez v1, :cond_15

    .line 1067
    .line 1068
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lmb4;

    .line 1073
    .line 1074
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/util/List;

    .line 1079
    .line 1080
    check-cast v2, Ljava/lang/Iterable;

    .line 1081
    .line 1082
    new-instance v3, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_14

    .line 1100
    .line 1101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-interface {v0, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_9

    .line 1113
    :cond_14
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    :cond_15
    invoke-interface {v14, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v10

    .line 1120
    :pswitch_5
    check-cast v0, Lyz1;

    .line 1121
    .line 1122
    check-cast v14, Llp6;

    .line 1123
    .line 1124
    check-cast v13, Ltj7;

    .line 1125
    .line 1126
    check-cast v12, Ltz2;

    .line 1127
    .line 1128
    check-cast v11, Ltj7;

    .line 1129
    .line 1130
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Ljava/util/List;

    .line 1135
    .line 1136
    invoke-virtual {v13}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Ljava/util/Set;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    check-cast v1, Ljava/lang/Iterable;

    .line 1149
    .line 1150
    new-instance v3, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-eqz v4, :cond_18

    .line 1164
    .line 1165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    add-int/lit8 v5, v6, 0x1

    .line 1170
    .line 1171
    if-ltz v6, :cond_17

    .line 1172
    .line 1173
    move-object v8, v4

    .line 1174
    check-cast v8, Lzb5;

    .line 1175
    .line 1176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    if-nez v6, :cond_16

    .line 1185
    .line 1186
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    :cond_16
    move v6, v5

    .line 1190
    goto :goto_a

    .line 1191
    :cond_17
    invoke-static {}, Lpc1;->v()V

    .line 1192
    .line 1193
    .line 1194
    throw v9

    .line 1195
    :cond_18
    new-instance v1, Lm34;

    .line 1196
    .line 1197
    const/4 v2, 0x7

    .line 1198
    invoke-direct {v1, v12, v3, v9, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v0, v9, v9, v1, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lph3;->A:Lph3;

    .line 1205
    .line 1206
    invoke-virtual {v13, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    return-object v10

    .line 1213
    :pswitch_6
    check-cast v0, Lak8;

    .line 1214
    .line 1215
    check-cast v14, Lwk4;

    .line 1216
    .line 1217
    check-cast v13, Lwq4;

    .line 1218
    .line 1219
    check-cast v11, Lpj2;

    .line 1220
    .line 1221
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1222
    .line 1223
    iget-object v1, v13, Lwq4;->B:Ljr4;

    .line 1224
    .line 1225
    iget-wide v1, v1, Ljr4;->C0:J

    .line 1226
    .line 1227
    invoke-static {v14, v1, v2, v11, v12}, Lkk4;->y(Lwk4;JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Lup8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 1232
    .line 1233
    return-object v10

    .line 1234
    :pswitch_7
    check-cast v0, Lau1;

    .line 1235
    .line 1236
    check-cast v14, Lr34;

    .line 1237
    .line 1238
    check-cast v13, Lt4a;

    .line 1239
    .line 1240
    check-cast v12, Llp6;

    .line 1241
    .line 1242
    check-cast v11, Llp6;

    .line 1243
    .line 1244
    invoke-static {v14, v13, v12}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Ljv1;

    .line 1252
    .line 1253
    iget-boolean v1, v1, Ljv1;->d:Z

    .line 1254
    .line 1255
    xor-int/2addr v1, v8

    .line 1256
    invoke-virtual {v0, v1}, Lau1;->v0(Z)V

    .line 1257
    .line 1258
    .line 1259
    return-object v10

    .line 1260
    :pswitch_8
    check-cast v0, Lr34;

    .line 1261
    .line 1262
    check-cast v14, Lt4a;

    .line 1263
    .line 1264
    check-cast v13, Llp6;

    .line 1265
    .line 1266
    check-cast v12, Llp6;

    .line 1267
    .line 1268
    check-cast v11, Llp6;

    .line 1269
    .line 1270
    invoke-static {v0, v14, v13}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v12, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-interface {v11, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    return-object v10

    .line 1282
    :pswitch_9
    check-cast v0, Llp6;

    .line 1283
    .line 1284
    check-cast v14, Lpj7;

    .line 1285
    .line 1286
    check-cast v13, Lpj7;

    .line 1287
    .line 1288
    check-cast v12, Lpj7;

    .line 1289
    .line 1290
    check-cast v11, Lpj7;

    .line 1291
    .line 1292
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Ljava/lang/Boolean;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-nez v0, :cond_19

    .line 1303
    .line 1304
    invoke-virtual {v14}, Lpj7;->h()F

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    invoke-virtual {v13}, Lpj7;->h()F

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    invoke-virtual {v12}, Lpj7;->h()F

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    invoke-virtual {v11}, Lpj7;->h()F

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    new-array v9, v2, [F

    .line 1321
    .line 1322
    aput v0, v9, v6

    .line 1323
    .line 1324
    aput v1, v9, v8

    .line 1325
    .line 1326
    aput v4, v9, v3

    .line 1327
    .line 1328
    aput v5, v9, v7

    .line 1329
    .line 1330
    :cond_19
    return-object v9

    .line 1331
    :pswitch_a
    check-cast v0, Lup2;

    .line 1332
    .line 1333
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1334
    .line 1335
    check-cast v13, Lrp2;

    .line 1336
    .line 1337
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1338
    .line 1339
    check-cast v11, Lpj2;

    .line 1340
    .line 1341
    invoke-virtual {v0, v14, v13, v12, v11}, Lup2;->g(Lkotlin/jvm/functions/Function0;Lrp2;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V

    .line 1342
    .line 1343
    .line 1344
    return-object v10

    .line 1345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_0
    .array-data 2
        0x2cs
        0xas
        0x20s
        0x9s
        0x3bs
    .end array-data
.end method
