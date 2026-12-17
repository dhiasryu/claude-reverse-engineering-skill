.class public final Lew6;
.super Lql6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lgl;

.field public e:Lumb;

.field public f:Ltmb;


# direct methods
.method public constructor <init>(ZLgl;Lfra;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lql6;-><init>(ZLfra;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lew6;->d:Lgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v0, Ldw6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ldw6;

    .line 15
    .line 16
    iget v5, v4, Ldw6;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldw6;->G:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldw6;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ldw6;-><init>(Lew6;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ldw6;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ldw6;->G:I

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    const-string v7, "x"

    .line 40
    .line 41
    const-string v8, "D"

    .line 42
    .line 43
    const-string v9, "ObjectTracker"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    sget-object v11, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    if-ne v5, v10, :cond_1

    .line 52
    .line 53
    iget-object v2, v4, Ldw6;->D:Lumb;

    .line 54
    .line 55
    iget-object v3, v4, Ldw6;->B:Ltmb;

    .line 56
    .line 57
    iget-object v4, v4, Ldw6;->A:Lxw8;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v5, v2

    .line 63
    move-object v2, v4

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lew6;->e:Lumb;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Lumb;->release()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v12, v1, Lew6;->e:Lumb;

    .line 86
    .line 87
    iput-object v12, v1, Lew6;->f:Ltmb;

    .line 88
    .line 89
    iget v0, v2, Lxw8;->b:I

    .line 90
    .line 91
    iget v5, v2, Lxw8;->c:I

    .line 92
    .line 93
    invoke-static {v3, v0, v5}, Ln7h;->c(Luqb;II)Ltmb;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-nez v13, :cond_5

    .line 98
    .line 99
    iget v0, v2, Lxw8;->b:I

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Initialization failed reason=invalid_roi frame="

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    :cond_4
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v8, v9, v6, v12}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 134
    .line 135
    sget-object v0, Lj22;->a:Lj22;

    .line 136
    .line 137
    const-string v0, "ObjectTracker: "

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v11

    .line 147
    :cond_5
    iget-object v0, v1, Lew6;->d:Lgl;

    .line 148
    .line 149
    iget-byte v0, v0, Lgl;->a:B

    .line 150
    .line 151
    packed-switch v0, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->csrtCreate()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-gtz v5, :cond_6

    .line 167
    .line 168
    move-object v0, v12

    .line 169
    :cond_6
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    new-instance v5, Luq6;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput v0, v5, Luq6;->a:I

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object v5, v12

    .line 184
    goto :goto_2

    .line 185
    :pswitch_0
    :try_start_1
    new-instance v0, Lgi;

    .line 186
    .line 187
    invoke-direct {v0}, Lgi;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    new-instance v5, Ler8;

    .line 193
    .line 194
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object v0, v5

    .line 198
    :goto_1
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    instance-of v14, v5, Ljava/util/concurrent/CancellationException;

    .line 205
    .line 206
    if-nez v14, :cond_8

    .line 207
    .line 208
    sget-object v14, Lxi8;->a:Ljava/lang/Object;

    .line 209
    .line 210
    const-string v14, "E"

    .line 211
    .line 212
    const-string v15, "OpenCvTrackingBackend"

    .line 213
    .line 214
    const-string v10, "CSRT tracker creation failed"

    .line 215
    .line 216
    invoke-static {v14, v15, v10, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    sget-object v14, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 220
    .line 221
    sget-object v14, Lj22;->a:Lj22;

    .line 222
    .line 223
    const-string v14, "OpenCvTrackingBackend: CSRT tracker creation failed"

    .line 224
    .line 225
    invoke-static {v14}, Lj22;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    sget-object v14, Lota;->a:Lpta;

    .line 232
    .line 233
    invoke-static {v15, v10, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    instance-of v5, v0, Ler8;

    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    move-object v0, v12

    .line 241
    :cond_9
    check-cast v0, Lumb;

    .line 242
    .line 243
    move-object v5, v0

    .line 244
    :goto_2
    if-nez v5, :cond_a

    .line 245
    .line 246
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 247
    .line 248
    const-string v0, "Initialization failed reason=tracker_unavailable"

    .line 249
    .line 250
    invoke-static {v8, v9, v0, v12}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 254
    .line 255
    sget-object v0, Lj22;->a:Lj22;

    .line 256
    .line 257
    const-string v0, "ObjectTracker: Initialization failed reason=tracker_unavailable"

    .line 258
    .line 259
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v11

    .line 263
    :cond_a
    :try_start_2
    iput-object v2, v4, Ldw6;->A:Lxw8;

    .line 264
    .line 265
    iput-object v13, v4, Ldw6;->B:Ltmb;

    .line 266
    .line 267
    iput-object v5, v4, Ldw6;->D:Lumb;

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    iput v10, v4, Ldw6;->G:I

    .line 271
    .line 272
    invoke-virtual {v1, v4, v2, v3}, Lql6;->b(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 276
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 277
    .line 278
    if-ne v0, v3, :cond_b

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_b
    move-object v3, v13

    .line 282
    :goto_3
    :try_start_3
    check-cast v0, Lbra;

    .line 283
    .line 284
    iget-boolean v4, v1, Lql6;->a:Z

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    iget-object v4, v0, Lbra;->c:[B

    .line 289
    .line 290
    array-length v10, v4

    .line 291
    const/4 v13, 0x0

    .line 292
    :goto_4
    if-ge v13, v10, :cond_e

    .line 293
    .line 294
    aget-byte v14, v4, v13

    .line 295
    .line 296
    int-to-byte v14, v14

    .line 297
    and-int/lit16 v14, v14, 0xff

    .line 298
    .line 299
    const/16 v15, 0x80

    .line 300
    .line 301
    if-ge v14, v15, :cond_c

    .line 302
    .line 303
    add-int/lit8 v13, v13, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    invoke-interface {v5, v2, v3, v0}, Lumb;->a(Lxw8;Ltmb;Lbra;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    iget v0, v2, Lxw8;->b:I

    .line 313
    .line 314
    iget v2, v2, Lxw8;->c:I

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v4, "Initialization failed reason=backend_rejected frame="

    .line 322
    .line 323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    move-object v6, v0

    .line 346
    :cond_d
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v8, v9, v6, v12}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 352
    .line 353
    sget-object v0, Lj22;->a:Lj22;

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v2, ": "

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iput-object v12, v1, Lew6;->e:Lumb;

    .line 379
    .line 380
    iput-object v12, v1, Lew6;->f:Ltmb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 381
    .line 382
    :cond_e
    invoke-interface {v5}, Lumb;->release()V

    .line 383
    .line 384
    .line 385
    return-object v11

    .line 386
    :cond_f
    :try_start_4
    iput-object v5, v1, Lew6;->e:Lumb;

    .line 387
    .line 388
    iput-object v3, v1, Lew6;->f:Ltmb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 389
    .line 390
    return-object v11

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object v2, v5

    .line 393
    :goto_5
    invoke-interface {v2}, Lumb;->release()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Luqb;JLxw8;Lex1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-wide/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    iget-object v4, p0, Lew6;->e:Lumb;

    .line 6
    .line 7
    const-string v5, "ObjectTracker: "

    .line 8
    .line 9
    const-string v6, "D"

    .line 10
    .line 11
    const-string v7, ""

    .line 12
    .line 13
    const-string v8, "ObjectTracker"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Update failed reason=tracker_not_initialized positionUs="

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    :cond_0
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v6, v8, v7, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 45
    .line 46
    sget-object v0, Lj22;->a:Lj22;

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_1
    iget-object v10, p0, Lew6;->f:Ltmb;

    .line 57
    .line 58
    if-nez v10, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "Update failed reason=missing_box positionUs="

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move-object v7, v0

    .line 81
    :cond_2
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v6, v8, v7, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 87
    .line 88
    sget-object v0, Lj22;->a:Lj22;

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_3
    invoke-interface {v4, v3}, Lumb;->b(Lxw8;)Ltmb;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v11, v3, Lxw8;->b:I

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Update failed reason=backend_lost positionUs="

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    :cond_4
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v6, v8, v7, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 133
    .line 134
    sget-object v0, Lj22;->a:Lj22;

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :cond_5
    iget v3, v3, Lxw8;->c:I

    .line 145
    .line 146
    invoke-static {v4, v11, v3}, Ln7h;->a(Ltmb;II)Ltmb;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v12, :cond_7

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "Update failed reason=invalid_box positionUs="

    .line 155
    .line 156
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    :cond_6
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v6, v8, v7, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 179
    .line 180
    sget-object v0, Lj22;->a:Lj22;

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v9

    .line 190
    :cond_7
    iput-object v12, p0, Lew6;->f:Ltmb;

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    iget-object v4, v0, Luqb;->b:Lxmb;

    .line 195
    .line 196
    iget-wide v5, v10, Ltmb;->a:D

    .line 197
    .line 198
    iget-wide v7, v10, Ltmb;->c:D

    .line 199
    .line 200
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 201
    .line 202
    mul-double/2addr v7, v13

    .line 203
    add-double/2addr v7, v5

    .line 204
    iget-wide v5, v10, Ltmb;->b:D

    .line 205
    .line 206
    iget-wide v9, v10, Ltmb;->d:D

    .line 207
    .line 208
    mul-double/2addr v9, v13

    .line 209
    add-double/2addr v9, v5

    .line 210
    iget-wide v5, v12, Ltmb;->a:D

    .line 211
    .line 212
    move-wide/from16 p4, v13

    .line 213
    .line 214
    iget-wide v13, v12, Ltmb;->c:D

    .line 215
    .line 216
    mul-double v13, v13, p4

    .line 217
    .line 218
    add-double/2addr v13, v5

    .line 219
    iget-wide v5, v12, Ltmb;->b:D

    .line 220
    .line 221
    iget-wide v0, v12, Ltmb;->d:D

    .line 222
    .line 223
    mul-double v0, v0, p4

    .line 224
    .line 225
    add-double/2addr v0, v5

    .line 226
    sub-double/2addr v13, v7

    .line 227
    double-to-float v2, v13

    .line 228
    sub-double/2addr v0, v9

    .line 229
    double-to-float v0, v0

    .line 230
    iget v13, v4, Lxmb;->a:F

    .line 231
    .line 232
    iget v14, v4, Lxmb;->b:F

    .line 233
    .line 234
    add-float/2addr v2, v13

    .line 235
    int-to-float v1, v11

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static {v2, v5, v1}, Lanh;->h(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-float/2addr v0, v14

    .line 242
    int-to-float v2, v3

    .line 243
    invoke-static {v0, v5, v2}, Lanh;->h(FFF)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    move v5, v13

    .line 254
    goto :goto_0

    .line 255
    :cond_8
    move v5, v1

    .line 256
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    move v6, v14

    .line 263
    goto :goto_1

    .line 264
    :cond_9
    move v6, v0

    .line 265
    :goto_1
    const/4 v8, 0x0

    .line 266
    const/16 v9, 0xc

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v4 .. v9}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v11, Lhqb;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/16 v10, 0xfc

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    move-wide/from16 v1, p2

    .line 285
    .line 286
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v12}, Ln7h;->l(Ltmb;)Lxpb;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lbqb;

    .line 299
    .line 300
    invoke-direct {v2, v13, v14}, Lbqb;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v4, Lbqb;

    .line 308
    .line 309
    iget v5, v3, Lxmb;->a:F

    .line 310
    .line 311
    iget v3, v3, Lxmb;->b:F

    .line 312
    .line 313
    invoke-direct {v4, v5, v3}, Lbqb;-><init>(FF)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v2, v3}, Ljf9;->k(Ljava/util/List;Ljava/util/List;)Lspb;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/16 v3, 0x18

    .line 325
    .line 326
    invoke-direct {v11, v0, v1, v2, v3}, Lhqb;-><init>(Luqb;Ljava/util/List;Lspb;I)V

    .line 327
    .line 328
    .line 329
    return-object v11
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lew6;->e:Lumb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lumb;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lew6;->e:Lumb;

    .line 10
    .line 11
    iput-object v0, p0, Lew6;->f:Ltmb;

    .line 12
    .line 13
    return-void
.end method
