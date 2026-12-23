.class public final Lc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lc8;

.field public static final synthetic c:Lc8;

.field public static final synthetic d:Lc8;

.field public static final synthetic e:Lc8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lc8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8;->b:Lc8;

    .line 8
    .line 9
    new-instance v0, Lc8;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lc8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc8;->c:Lc8;

    .line 16
    .line 17
    new-instance v0, Lc8;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lc8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lc8;->d:Lc8;

    .line 25
    .line 26
    new-instance v0, Lc8;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lc8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lc8;->e:Lc8;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lc8;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzh;->i:Lc8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzh;->j:Lc8;

    .line 29
    .line 30
    const-wide/16 v2, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfzh;->f:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfzh;->d:Lcom/google/android/gms/internal/ads/zzfza;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfzh;->e:Lcom/google/android/gms/internal/ads/zzfzb;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfzh;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfxr;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzfza;->g:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzfza;->e:Ljava/util/HashSet;

    .line 78
    .line 79
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzfza;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzfza;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzfza;->d:Ljava/util/HashSet;

    .line 84
    .line 85
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzfza;->h:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfza;->f:Ljava/util/HashSet;

    .line 88
    .line 89
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzfza;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 92
    .line 93
    if-eqz v7, :cond_13

    .line 94
    .line 95
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzfxr;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_13

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 116
    .line 117
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Landroid/view/View;

    .line 124
    .line 125
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzfwk;->g:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/zzfwk;->e:Z

    .line 128
    .line 129
    if-eqz v1, :cond_12

    .line 130
    .line 131
    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 132
    .line 133
    if-nez v1, :cond_12

    .line 134
    .line 135
    if-eqz v9, :cond_11

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    :goto_2
    instance-of v5, v1, Landroid/content/ContextWrapper;

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    instance-of v5, v1, Landroid/app/Activity;

    .line 148
    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    check-cast v1, Landroid/app/Activity;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/4 v1, 0x0

    .line 162
    :goto_3
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const/4 v1, 0x0

    .line 170
    :goto_4
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move/from16 v17, v1

    .line 180
    .line 181
    const-string v1, "noWindowFocus"

    .line 182
    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    const-string v5, "notAttached"

    .line 186
    .line 187
    move-object/from16 v18, v7

    .line 188
    .line 189
    :goto_5
    move-object/from16 v17, v15

    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->hasWindowFocus()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move/from16 v18, v5

    .line 198
    .line 199
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfza;->i:Ljava/util/WeakHashMap;

    .line 200
    .line 201
    if-eqz v18, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5, v9}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    :goto_6
    move-object/from16 v18, v7

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Boolean;

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-object/from16 v18, v7

    .line 225
    .line 226
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v5, v9, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-object v5, v7

    .line 232
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    if-nez v17, :cond_9

    .line 239
    .line 240
    move-object v5, v1

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    new-instance v5, Ljava/util/HashSet;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 245
    .line 246
    .line 247
    move-object v7, v9

    .line 248
    :goto_8
    if-eqz v7, :cond_c

    .line 249
    .line 250
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfyy;->a(Landroid/view/View;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    if-eqz v17, :cond_a

    .line 255
    .line 256
    move-object/from16 v5, v17

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    move-object/from16 v17, v15

    .line 267
    .line 268
    instance-of v15, v7, Landroid/view/View;

    .line 269
    .line 270
    if-eqz v15, :cond_b

    .line 271
    .line 272
    check-cast v7, Landroid/view/View;

    .line 273
    .line 274
    move-object/from16 v15, v17

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move-object/from16 v15, v17

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object/from16 v17, v15

    .line 282
    .line 283
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    :goto_9
    if-nez v5, :cond_10

    .line 288
    .line 289
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzfwk;->b:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxv;->a:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const/4 v7, 0x0

    .line 304
    :cond_d
    :goto_a
    if-ge v7, v5, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfxu;

    .line 313
    .line 314
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzfxu;->a:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Landroid/view/View;

    .line 321
    .line 322
    if-eqz v9, :cond_d

    .line 323
    .line 324
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Lcom/google/android/gms/internal/ads/zzfyz;

    .line 329
    .line 330
    if-eqz v15, :cond_e

    .line 331
    .line 332
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzfyz;->b:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    new-instance v15, Lcom/google/android/gms/internal/ads/zzfyz;

    .line 339
    .line 340
    invoke-direct {v15, v8, v2}, Lcom/google/android/gms/internal/ads/zzfyz;-><init>(Lcom/google/android/gms/internal/ads/zzfxu;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    :goto_b
    move-object/from16 v5, v16

    .line 348
    .line 349
    move-object/from16 v15, v17

    .line 350
    .line 351
    move-object/from16 v7, v18

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_10
    if-eq v5, v1, :cond_f

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_11
    move-object/from16 v16, v5

    .line 368
    .line 369
    move-object/from16 v18, v7

    .line 370
    .line 371
    move-object/from16 v17, v15

    .line 372
    .line 373
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    const-string v1, "noAdView"

    .line 377
    .line 378
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_12
    move-object/from16 v16, v5

    .line 384
    .line 385
    move-object/from16 v18, v7

    .line 386
    .line 387
    move-object/from16 v17, v15

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_13
    move-object/from16 v16, v5

    .line 391
    .line 392
    move-object/from16 v17, v15

    .line 393
    .line 394
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfzh;->c:Lcom/google/android/gms/internal/ads/zzfyh;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfyh;->b:Lcom/google/android/gms/internal/ads/zzfyi;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-lez v5, :cond_16

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_16

    .line 417
    .line 418
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v18, v4

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzfyi;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Landroid/view/View;

    .line 436
    .line 437
    move-object/from16 v19, v6

    .line 438
    .line 439
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfyh;->a:Lcom/google/android/gms/internal/ads/zzfyj;

    .line 440
    .line 441
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    move-object/from16 v21, v1

    .line 446
    .line 447
    move-object/from16 v1, v20

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v1, :cond_14

    .line 452
    .line 453
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfyj;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    :try_start_0
    const-string v7, "adSessionId"

    .line 458
    .line 459
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 460
    .line 461
    .line 462
    :catch_0
    :try_start_1
    const-string v7, "notVisibleReason"

    .line 463
    .line 464
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 465
    .line 466
    .line 467
    :catch_1
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzfyt;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 468
    .line 469
    .line 470
    :cond_14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfyt;->d(Lorg/json/JSONObject;)V

    .line 471
    .line 472
    .line 473
    new-instance v6, Ljava/util/HashSet;

    .line 474
    .line 475
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-object v7, v4

    .line 485
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfzm;

    .line 486
    .line 487
    move-object/from16 v5, v16

    .line 488
    .line 489
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfzi;-><init>(Lcom/google/android/gms/internal/ads/zzfzb;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfzb;->b:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 493
    .line 494
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzfzj;->a:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 495
    .line 496
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfzk;->b:Ljava/util/ArrayDeque;

    .line 497
    .line 498
    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 502
    .line 503
    if-nez v4, :cond_15

    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfzj;

    .line 510
    .line 511
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 512
    .line 513
    if-eqz v4, :cond_15

    .line 514
    .line 515
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfzk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    new-array v7, v6, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v4, v1, v7}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 521
    .line 522
    .line 523
    :cond_15
    move-object/from16 v16, v5

    .line 524
    .line 525
    move-object/from16 v4, v18

    .line 526
    .line 527
    move-object/from16 v6, v19

    .line 528
    .line 529
    move-object/from16 v1, v21

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_16
    move-object/from16 v18, v4

    .line 533
    .line 534
    move-object/from16 v19, v6

    .line 535
    .line 536
    move-object/from16 v5, v16

    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-lez v1, :cond_21

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzfyi;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 555
    .line 556
    if-eqz v6, :cond_1f

    .line 557
    .line 558
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfxr;->b:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    add-int/2addr v15, v15

    .line 569
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 570
    .line 571
    add-int/lit8 v15, v15, 0x3

    .line 572
    .line 573
    invoke-direct {v7, v15}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_17
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_1f

    .line 585
    .line 586
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    check-cast v15, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 591
    .line 592
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 593
    .line 594
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    check-cast v15, Landroid/view/View;

    .line 599
    .line 600
    if-eqz v15, :cond_17

    .line 601
    .line 602
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    if-nez v16, :cond_18

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_18
    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    .line 610
    .line 611
    .line 612
    move-result v16

    .line 613
    if-nez v16, :cond_19

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_19
    move-object/from16 v16, v15

    .line 617
    .line 618
    :goto_e
    if-eqz v16, :cond_1c

    .line 619
    .line 620
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    .line 621
    .line 622
    .line 623
    move-result v20

    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    cmpl-float v20, v20, v21

    .line 627
    .line 628
    if-nez v20, :cond_1a

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1a
    move-object/from16 v20, v5

    .line 632
    .line 633
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    move-object/from16 v16, v6

    .line 638
    .line 639
    instance-of v6, v5, Landroid/view/View;

    .line 640
    .line 641
    if-eqz v6, :cond_1b

    .line 642
    .line 643
    check-cast v5, Landroid/view/View;

    .line 644
    .line 645
    move-object/from16 v6, v16

    .line 646
    .line 647
    move-object/from16 v16, v5

    .line 648
    .line 649
    move-object/from16 v5, v20

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_1b
    move-object/from16 v6, v16

    .line 653
    .line 654
    move-object/from16 v5, v20

    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_1c
    move-object/from16 v20, v5

    .line 660
    .line 661
    move-object/from16 v16, v6

    .line 662
    .line 663
    invoke-virtual {v15}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v7, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    if-nez v6, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v7, v5, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v15

    .line 686
    :goto_f
    if-lez v15, :cond_1d

    .line 687
    .line 688
    move/from16 v21, v6

    .line 689
    .line 690
    add-int/lit8 v6, v15, -0x1

    .line 691
    .line 692
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v22

    .line 696
    check-cast v22, Landroid/view/View;

    .line 697
    .line 698
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getZ()F

    .line 699
    .line 700
    .line 701
    move-result v22

    .line 702
    cmpl-float v22, v22, v21

    .line 703
    .line 704
    if-lez v22, :cond_1d

    .line 705
    .line 706
    move v15, v6

    .line 707
    move/from16 v6, v21

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_1d
    invoke-virtual {v4, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    move-object/from16 v6, v16

    .line 714
    .line 715
    move-object/from16 v5, v20

    .line 716
    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_1f
    move-object/from16 v20, v5

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    const/4 v6, 0x0

    .line 726
    :goto_10
    if-ge v6, v5, :cond_20

    .line 727
    .line 728
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Landroid/view/View;

    .line 733
    .line 734
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfyi;->a:Lcom/google/android/gms/internal/ads/zzfyj;

    .line 735
    .line 736
    move-object/from16 v16, v2

    .line 737
    .line 738
    const/4 v2, 0x0

    .line 739
    invoke-virtual {v0, v7, v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzfzh;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfyj;Lorg/json/JSONObject;Z)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v6, v6, 0x1

    .line 743
    .line 744
    move-object/from16 v2, v16

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyt;->d(Lorg/json/JSONObject;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfzn;

    .line 754
    .line 755
    move-object v7, v1

    .line 756
    move-object v6, v11

    .line 757
    move-object/from16 v5, v20

    .line 758
    .line 759
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfzi;-><init>(Lcom/google/android/gms/internal/ads/zzfzb;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfzb;->b:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 763
    .line 764
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzfzj;->a:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 765
    .line 766
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfzk;->b:Ljava/util/ArrayDeque;

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 772
    .line 773
    if-nez v4, :cond_22

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfzj;

    .line 780
    .line 781
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 782
    .line 783
    if-eqz v2, :cond_22

    .line 784
    .line 785
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfzk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    new-array v5, v4, [Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v2, v1, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_21
    move-object v6, v11

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzl;

    .line 799
    .line 800
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzfzj;-><init>(Lcom/google/android/gms/internal/ads/zzfzb;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfzb;->b:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 804
    .line 805
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfzj;->a:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 806
    .line 807
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfzk;->b:Ljava/util/ArrayDeque;

    .line 808
    .line 809
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 813
    .line 814
    if-nez v1, :cond_22

    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfzj;

    .line 821
    .line 822
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 823
    .line 824
    if-eqz v1, :cond_22

    .line 825
    .line 826
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfzk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    new-array v5, v4, [Ljava/lang/Object;

    .line 830
    .line 831
    invoke-virtual {v1, v2, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 832
    .line 833
    .line 834
    :cond_22
    :goto_11
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 853
    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzfza;->j:Z

    .line 857
    .line 858
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->clear()V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 862
    .line 863
    .line 864
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfzh;->a:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-lez v1, :cond_24

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    const/4 v2, 0x0

    .line 877
    :cond_23
    :goto_12
    if-ge v2, v1, :cond_24

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    add-int/lit8 v2, v2, 0x1

    .line 884
    .line 885
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzg;

    .line 886
    .line 887
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfzg;->zzb()V

    .line 888
    .line 889
    .line 890
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 891
    .line 892
    if-eqz v4, :cond_23

    .line 893
    .line 894
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 895
    .line 896
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfzf;->zza()V

    .line 897
    .line 898
    .line 899
    goto :goto_12

    .line 900
    :cond_24
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyb;->d:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 901
    .line 902
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfyb;->a:Ljava/lang/ref/WeakReference;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Landroid/content/Context;

    .line 909
    .line 910
    if-nez v1, :cond_25

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_25
    const-string v2, "keyguard"

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Landroid/app/KeyguardManager;

    .line 920
    .line 921
    if-eqz v1, :cond_26

    .line 922
    .line 923
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzfyb;->b:Z

    .line 928
    .line 929
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyb;->a(ZZ)V

    .line 930
    .line 931
    .line 932
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfyb;->c:Z

    .line 933
    .line 934
    :cond_26
    :goto_13
    return-void

    .line 935
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyt;->b:Landroid/view/WindowManager;

    .line 936
    .line 937
    if-eqz v0, :cond_27

    .line 938
    .line 939
    new-instance v1, Landroid/graphics/Point;

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    invoke-direct {v1, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyt;->b:Landroid/view/WindowManager;

    .line 946
    .line 947
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 952
    .line 953
    .line 954
    goto :goto_14

    .line 955
    :cond_27
    const/4 v1, 0x0

    .line 956
    :goto_14
    if-eqz v1, :cond_28

    .line 957
    .line 958
    sput-object v1, Lcom/google/android/gms/internal/ads/zzfyt;->c:Landroid/graphics/Point;

    .line 959
    .line 960
    :cond_28
    :pswitch_4
    return-void

    .line 961
    :pswitch_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 970
    .line 971
    const-string v0, "Pinged SB successfully."

    .line 972
    .line 973
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzceq;->a(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :pswitch_7
    return-void

    .line 977
    :pswitch_8
    :try_start_2
    const-string v0, "MD5"

    .line 978
    .line 979
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sput-object v0, Le64;->c:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 984
    .line 985
    sget-object v0, Le64;->f:Ljava/util/concurrent/CountDownLatch;

    .line 986
    .line 987
    :goto_15
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 988
    .line 989
    .line 990
    goto :goto_16

    .line 991
    :catchall_0
    move-exception v0

    .line 992
    sget-object v1, Le64;->f:Ljava/util/concurrent/CountDownLatch;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :catch_2
    sget-object v0, Le64;->f:Ljava/util/concurrent/CountDownLatch;

    .line 999
    .line 1000
    goto :goto_15

    .line 1001
    :goto_16
    :pswitch_9
    return-void

    .line 1002
    :pswitch_a
    const/4 v4, 0x0

    .line 1003
    :try_start_3
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 1004
    .line 1005
    sget v1, Lq03;->a:I

    .line 1006
    .line 1007
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lwj0;->k:Lwj0;

    .line 1011
    .line 1012
    if-eqz v0, :cond_29

    .line 1013
    .line 1014
    const/4 v2, 0x1

    .line 1015
    goto :goto_17

    .line 1016
    :cond_29
    move v2, v4

    .line 1017
    :goto_17
    if-eqz v2, :cond_2a

    .line 1018
    .line 1019
    invoke-static {}, Lwj0;->a()Lwj0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Lwj0;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1024
    .line 1025
    .line 1026
    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :catchall_1
    move-exception v0

    .line 1031
    sget v1, Lq03;->a:I

    .line 1032
    .line 1033
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :pswitch_b
    return-void

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
