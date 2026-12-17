.class public final Lkv8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ltac;

.field public B:Lgb2;

.field public D:Landroid/media/MediaFormat;

.field public E:Lu7c;

.field public F:Lst8;

.field public G:Ljava/lang/String;

.field public H:Lak8;

.field public I:Ljava/lang/Object;

.field public J:Ljava/io/Serializable;

.field public K:Ljava/lang/Object;

.field public L:Lak8;

.field public M:Lak8;

.field public N:Landroid/media/ImageReader;

.field public O:Lak8;

.field public P:Lak8;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/media/MediaCodec;

.field public S:Landroid/media/MediaCodec;

.field public T:Ljava/io/Serializable;

.field public U:Lav8;

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:J

.field public f0:J

.field public g0:B

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lyu8;

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:Z


# direct methods
.method public constructor <init>(Lyu8;Ljava/lang/Integer;ZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv8;->i0:Lyu8;

    .line 2
    .line 3
    iput-object p2, p0, Lkv8;->j0:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkv8;->k0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lkv8;

    .line 2
    .line 3
    iget-object v1, p0, Lkv8;->j0:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkv8;->k0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lkv8;->i0:Lyu8;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lkv8;-><init>(Lyu8;Ljava/lang/Integer;ZLex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lkv8;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkv8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v8, "video/avc"

    .line 4
    .line 5
    iget-object v0, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lyz1;

    .line 9
    .line 10
    iget-byte v0, v7, Lkv8;->g0:B

    .line 11
    .line 12
    sget-object v13, Lnt8;->u:Lxh6;

    .line 13
    .line 14
    const-string v14, "Required value was null."

    .line 15
    .line 16
    iget-object v15, v7, Lkv8;->i0:Lyu8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    iget-object v0, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 35
    .line 36
    check-cast v1, Lyj8;

    .line 37
    .line 38
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 39
    .line 40
    check-cast v1, Lyj8;

    .line 41
    .line 42
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 43
    .line 44
    iget-object v2, v7, Lkv8;->K:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/media/MediaCodec;

    .line 47
    .line 48
    iget-object v3, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v7, Lkv8;->I:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Landroid/media/MediaCodec;

    .line 55
    .line 56
    iget-object v3, v7, Lkv8;->H:Lak8;

    .line 57
    .line 58
    iget-object v4, v7, Lkv8;->B:Lgb2;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_68

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5a

    .line 64
    .line 65
    :pswitch_1
    iget v0, v7, Lkv8;->d0:I

    .line 66
    .line 67
    iget-wide v1, v7, Lkv8;->e0:J

    .line 68
    .line 69
    iget v5, v7, Lkv8;->c0:I

    .line 70
    .line 71
    iget v6, v7, Lkv8;->b0:I

    .line 72
    .line 73
    iget v8, v7, Lkv8;->a0:I

    .line 74
    .line 75
    iget v10, v7, Lkv8;->Z:I

    .line 76
    .line 77
    iget v11, v7, Lkv8;->Y:I

    .line 78
    .line 79
    iget v12, v7, Lkv8;->X:I

    .line 80
    .line 81
    iget v13, v7, Lkv8;->W:I

    .line 82
    .line 83
    iget-boolean v14, v7, Lkv8;->V:Z

    .line 84
    .line 85
    iget-object v15, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Ljava/lang/Throwable;

    .line 88
    .line 89
    iget-object v3, v7, Lkv8;->O:Lak8;

    .line 90
    .line 91
    move-wide/from16 v17, v1

    .line 92
    .line 93
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 94
    .line 95
    check-cast v1, Lyj8;

    .line 96
    .line 97
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 98
    .line 99
    check-cast v1, Lyj8;

    .line 100
    .line 101
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 102
    .line 103
    iget-object v2, v7, Lkv8;->K:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/media/MediaCodec;

    .line 106
    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroid/media/MediaCodec;

    .line 118
    .line 119
    move-object/from16 v21, v1

    .line 120
    .line 121
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 122
    .line 123
    move-object/from16 v22, v1

    .line 124
    .line 125
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 126
    .line 127
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object/from16 v39, v9

    .line 131
    .line 132
    move-wide/from16 v16, v17

    .line 133
    .line 134
    move-object v9, v2

    .line 135
    move-object v2, v4

    .line 136
    move v4, v11

    .line 137
    move/from16 v18, v14

    .line 138
    .line 139
    move-object v11, v3

    .line 140
    move v14, v13

    .line 141
    move-object/from16 v3, v20

    .line 142
    .line 143
    move v13, v12

    .line 144
    move-object/from16 v20, v15

    .line 145
    .line 146
    move-object/from16 v15, v22

    .line 147
    .line 148
    move-object v12, v1

    .line 149
    :goto_0
    move-object/from16 v1, v21

    .line 150
    .line 151
    goto/16 :goto_56

    .line 152
    .line 153
    :pswitch_2
    iget v0, v7, Lkv8;->d0:I

    .line 154
    .line 155
    iget-wide v1, v7, Lkv8;->e0:J

    .line 156
    .line 157
    iget v3, v7, Lkv8;->c0:I

    .line 158
    .line 159
    iget v5, v7, Lkv8;->b0:I

    .line 160
    .line 161
    iget v6, v7, Lkv8;->a0:I

    .line 162
    .line 163
    iget v8, v7, Lkv8;->Z:I

    .line 164
    .line 165
    iget v10, v7, Lkv8;->Y:I

    .line 166
    .line 167
    iget v11, v7, Lkv8;->X:I

    .line 168
    .line 169
    iget v12, v7, Lkv8;->W:I

    .line 170
    .line 171
    iget-boolean v13, v7, Lkv8;->V:Z

    .line 172
    .line 173
    iget-object v14, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v14, Ljava/lang/Throwable;

    .line 176
    .line 177
    iget-object v15, v7, Lkv8;->P:Lak8;

    .line 178
    .line 179
    move-wide/from16 v17, v1

    .line 180
    .line 181
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 182
    .line 183
    iget-object v2, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 184
    .line 185
    check-cast v2, Lyj8;

    .line 186
    .line 187
    iget-object v2, v7, Lkv8;->M:Lak8;

    .line 188
    .line 189
    check-cast v2, Lyj8;

    .line 190
    .line 191
    iget-object v2, v7, Lkv8;->L:Lak8;

    .line 192
    .line 193
    move-object/from16 v19, v1

    .line 194
    .line 195
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroid/media/MediaCodec;

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Landroid/media/MediaCodec;

    .line 210
    .line 211
    move-object/from16 v22, v1

    .line 212
    .line 213
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 214
    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 218
    .line 219
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    move/from16 v16, v8

    .line 223
    .line 224
    move-object v8, v2

    .line 225
    move-object v2, v9

    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    move-wide/from16 v16, v17

    .line 229
    .line 230
    move/from16 v18, v10

    .line 231
    .line 232
    move-object v10, v1

    .line 233
    move-object/from16 v1, v22

    .line 234
    .line 235
    move-object/from16 v22, v15

    .line 236
    .line 237
    move-object/from16 v15, v23

    .line 238
    .line 239
    goto/16 :goto_51

    .line 240
    .line 241
    :pswitch_3
    iget-object v0, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lau8;

    .line 244
    .line 245
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 246
    .line 247
    check-cast v1, Lyj8;

    .line 248
    .line 249
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 250
    .line 251
    check-cast v1, Lyj8;

    .line 252
    .line 253
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 254
    .line 255
    iget-object v2, v7, Lkv8;->K:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Landroid/media/MediaCodec;

    .line 258
    .line 259
    iget-object v3, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 260
    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, v7, Lkv8;->I:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Landroid/media/MediaCodec;

    .line 266
    .line 267
    iget-object v3, v7, Lkv8;->H:Lak8;

    .line 268
    .line 269
    iget-object v4, v7, Lkv8;->B:Lgb2;

    .line 270
    .line 271
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_68

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2a

    .line 275
    .line 276
    :pswitch_4
    iget v0, v7, Lkv8;->d0:I

    .line 277
    .line 278
    iget-wide v1, v7, Lkv8;->e0:J

    .line 279
    .line 280
    iget v3, v7, Lkv8;->c0:I

    .line 281
    .line 282
    iget v5, v7, Lkv8;->b0:I

    .line 283
    .line 284
    iget v6, v7, Lkv8;->a0:I

    .line 285
    .line 286
    iget v8, v7, Lkv8;->Z:I

    .line 287
    .line 288
    iget v11, v7, Lkv8;->Y:I

    .line 289
    .line 290
    iget v12, v7, Lkv8;->X:I

    .line 291
    .line 292
    iget v13, v7, Lkv8;->W:I

    .line 293
    .line 294
    iget-boolean v14, v7, Lkv8;->V:Z

    .line 295
    .line 296
    iget-object v15, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v15, Lau8;

    .line 299
    .line 300
    iget-object v10, v7, Lkv8;->O:Lak8;

    .line 301
    .line 302
    move-wide/from16 v18, v1

    .line 303
    .line 304
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 305
    .line 306
    check-cast v1, Lyj8;

    .line 307
    .line 308
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 309
    .line 310
    check-cast v1, Lyj8;

    .line 311
    .line 312
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 313
    .line 314
    iget-object v2, v7, Lkv8;->K:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Landroid/media/MediaCodec;

    .line 317
    .line 318
    move-object/from16 v20, v1

    .line 319
    .line 320
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v21, v1

    .line 325
    .line 326
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Landroid/media/MediaCodec;

    .line 329
    .line 330
    move-object/from16 v22, v1

    .line 331
    .line 332
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 333
    .line 334
    move-object/from16 v23, v1

    .line 335
    .line 336
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 337
    .line 338
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 339
    .line 340
    .line 341
    move/from16 v39, v11

    .line 342
    .line 343
    move-object v11, v1

    .line 344
    move-object v1, v4

    .line 345
    move/from16 v4, v39

    .line 346
    .line 347
    move-object/from16 v39, v23

    .line 348
    .line 349
    move/from16 v23, v3

    .line 350
    .line 351
    move-object/from16 v3, v39

    .line 352
    .line 353
    move-object/from16 v39, v9

    .line 354
    .line 355
    goto/16 :goto_27

    .line 356
    .line 357
    :pswitch_5
    iget v2, v7, Lkv8;->d0:I

    .line 358
    .line 359
    iget-wide v0, v7, Lkv8;->e0:J

    .line 360
    .line 361
    iget v3, v7, Lkv8;->c0:I

    .line 362
    .line 363
    iget v5, v7, Lkv8;->b0:I

    .line 364
    .line 365
    iget v6, v7, Lkv8;->a0:I

    .line 366
    .line 367
    iget v8, v7, Lkv8;->Z:I

    .line 368
    .line 369
    iget v10, v7, Lkv8;->Y:I

    .line 370
    .line 371
    iget v12, v7, Lkv8;->X:I

    .line 372
    .line 373
    iget v13, v7, Lkv8;->W:I

    .line 374
    .line 375
    iget-boolean v14, v7, Lkv8;->V:Z

    .line 376
    .line 377
    iget-object v15, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v15, Lau8;

    .line 380
    .line 381
    iget-object v11, v7, Lkv8;->P:Lak8;

    .line 382
    .line 383
    move-wide/from16 v19, v0

    .line 384
    .line 385
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 386
    .line 387
    iget-object v0, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 388
    .line 389
    check-cast v0, Lyj8;

    .line 390
    .line 391
    iget-object v0, v7, Lkv8;->M:Lak8;

    .line 392
    .line 393
    check-cast v0, Lyj8;

    .line 394
    .line 395
    iget-object v0, v7, Lkv8;->L:Lak8;

    .line 396
    .line 397
    move-object/from16 v21, v1

    .line 398
    .line 399
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Landroid/media/MediaCodec;

    .line 402
    .line 403
    move-object/from16 v22, v1

    .line 404
    .line 405
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 406
    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v23, v1

    .line 410
    .line 411
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Landroid/media/MediaCodec;

    .line 414
    .line 415
    move-object/from16 v24, v1

    .line 416
    .line 417
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 418
    .line 419
    move-object/from16 v25, v1

    .line 420
    .line 421
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 422
    .line 423
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 424
    .line 425
    .line 426
    move-object/from16 v16, v15

    .line 427
    .line 428
    move v15, v8

    .line 429
    move v8, v12

    .line 430
    move-object/from16 v12, v16

    .line 431
    .line 432
    move/from16 v16, v2

    .line 433
    .line 434
    move-object/from16 v38, v4

    .line 435
    .line 436
    move-object/from16 v39, v9

    .line 437
    .line 438
    move-object v2, v11

    .line 439
    move v9, v13

    .line 440
    move-object/from16 v4, v22

    .line 441
    .line 442
    move-object v11, v1

    .line 443
    move/from16 v22, v5

    .line 444
    .line 445
    move v13, v6

    .line 446
    move v6, v10

    .line 447
    move v10, v14

    .line 448
    move-object/from16 v14, v21

    .line 449
    .line 450
    move-object/from16 v5, v23

    .line 451
    .line 452
    move-object/from16 v1, v24

    .line 453
    .line 454
    move/from16 v21, v3

    .line 455
    .line 456
    move-object/from16 v3, v25

    .line 457
    .line 458
    goto/16 :goto_26

    .line 459
    .line 460
    :catchall_0
    move-exception v0

    .line 461
    move-object v4, v1

    .line 462
    goto/16 :goto_5d

    .line 463
    .line 464
    :pswitch_6
    iget-wide v0, v7, Lkv8;->f0:J

    .line 465
    .line 466
    iget v3, v7, Lkv8;->d0:I

    .line 467
    .line 468
    iget-wide v5, v7, Lkv8;->e0:J

    .line 469
    .line 470
    iget v8, v7, Lkv8;->c0:I

    .line 471
    .line 472
    iget v10, v7, Lkv8;->b0:I

    .line 473
    .line 474
    iget v11, v7, Lkv8;->a0:I

    .line 475
    .line 476
    iget v13, v7, Lkv8;->Z:I

    .line 477
    .line 478
    iget v14, v7, Lkv8;->Y:I

    .line 479
    .line 480
    iget v15, v7, Lkv8;->X:I

    .line 481
    .line 482
    iget v12, v7, Lkv8;->W:I

    .line 483
    .line 484
    iget-boolean v2, v7, Lkv8;->V:Z

    .line 485
    .line 486
    move-wide/from16 v21, v0

    .line 487
    .line 488
    iget-object v1, v7, Lkv8;->U:Lav8;

    .line 489
    .line 490
    iget-object v0, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 491
    .line 492
    check-cast v0, Ljava/util/List;

    .line 493
    .line 494
    move-object/from16 v23, v1

    .line 495
    .line 496
    iget-object v1, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Landroid/media/ImageReader;

    .line 499
    .line 500
    iget-object v1, v7, Lkv8;->P:Lak8;

    .line 501
    .line 502
    move-object/from16 v24, v1

    .line 503
    .line 504
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 505
    .line 506
    move-object/from16 v25, v1

    .line 507
    .line 508
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 509
    .line 510
    check-cast v1, Lyj8;

    .line 511
    .line 512
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 513
    .line 514
    check-cast v1, Lyj8;

    .line 515
    .line 516
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 517
    .line 518
    move-object/from16 v26, v1

    .line 519
    .line 520
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Landroid/media/MediaCodec;

    .line 523
    .line 524
    move-object/from16 v27, v1

    .line 525
    .line 526
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    move-object/from16 v28, v1

    .line 531
    .line 532
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Landroid/media/MediaCodec;

    .line 535
    .line 536
    move-object/from16 v29, v1

    .line 537
    .line 538
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 539
    .line 540
    move-object/from16 v30, v1

    .line 541
    .line 542
    iget-object v1, v7, Lkv8;->G:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v31, v1

    .line 545
    .line 546
    iget-object v1, v7, Lkv8;->E:Lu7c;

    .line 547
    .line 548
    move-object/from16 v32, v1

    .line 549
    .line 550
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 551
    .line 552
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 553
    .line 554
    .line 555
    move/from16 p1, v2

    .line 556
    .line 557
    move-object v2, v4

    .line 558
    move-object/from16 v39, v9

    .line 559
    .line 560
    move-wide/from16 v46, v21

    .line 561
    .line 562
    move-object/from16 v9, v27

    .line 563
    .line 564
    move-object/from16 v16, v29

    .line 565
    .line 566
    move-wide/from16 v20, v5

    .line 567
    .line 568
    move/from16 v27, v14

    .line 569
    .line 570
    move-object/from16 v5, v28

    .line 571
    .line 572
    move-object/from16 v14, v32

    .line 573
    .line 574
    move-object v6, v1

    .line 575
    move/from16 v28, v15

    .line 576
    .line 577
    move-object/from16 v1, v23

    .line 578
    .line 579
    move v15, v13

    .line 580
    move v13, v12

    .line 581
    move v12, v11

    .line 582
    move v11, v10

    .line 583
    move-object/from16 v10, v31

    .line 584
    .line 585
    move/from16 v31, v8

    .line 586
    .line 587
    move-object/from16 v8, v26

    .line 588
    .line 589
    goto/16 :goto_23

    .line 590
    .line 591
    :catchall_1
    move-exception v0

    .line 592
    move/from16 p1, v3

    .line 593
    .line 594
    move-object/from16 v23, v4

    .line 595
    .line 596
    move-wide/from16 v16, v5

    .line 597
    .line 598
    move/from16 v18, v8

    .line 599
    .line 600
    move/from16 v19, v10

    .line 601
    .line 602
    move/from16 v20, v11

    .line 603
    .line 604
    move/from16 v21, v13

    .line 605
    .line 606
    move v4, v14

    .line 607
    move v5, v15

    .line 608
    move-object/from16 v3, v24

    .line 609
    .line 610
    move-object/from16 v11, v25

    .line 611
    .line 612
    move-object/from16 v8, v26

    .line 613
    .line 614
    move-object/from16 v15, v30

    .line 615
    .line 616
    move-object v6, v0

    .line 617
    move-object v10, v1

    .line 618
    move v14, v2

    .line 619
    move-object v2, v9

    .line 620
    move v13, v12

    .line 621
    move-object/from16 v9, v27

    .line 622
    .line 623
    move-object/from16 v0, v28

    .line 624
    .line 625
    move-object/from16 v12, v29

    .line 626
    .line 627
    move-object/from16 v1, v31

    .line 628
    .line 629
    goto/16 :goto_50

    .line 630
    .line 631
    :pswitch_7
    iget v1, v7, Lkv8;->d0:I

    .line 632
    .line 633
    iget-wide v2, v7, Lkv8;->e0:J

    .line 634
    .line 635
    iget v5, v7, Lkv8;->c0:I

    .line 636
    .line 637
    iget v6, v7, Lkv8;->b0:I

    .line 638
    .line 639
    iget v8, v7, Lkv8;->a0:I

    .line 640
    .line 641
    iget v10, v7, Lkv8;->Z:I

    .line 642
    .line 643
    iget v11, v7, Lkv8;->Y:I

    .line 644
    .line 645
    iget v12, v7, Lkv8;->X:I

    .line 646
    .line 647
    iget v13, v7, Lkv8;->W:I

    .line 648
    .line 649
    iget-boolean v15, v7, Lkv8;->V:Z

    .line 650
    .line 651
    iget-object v0, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 652
    .line 653
    check-cast v0, Ljava/util/List;

    .line 654
    .line 655
    move/from16 v21, v1

    .line 656
    .line 657
    iget-object v1, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Landroid/media/ImageReader;

    .line 660
    .line 661
    iget-object v1, v7, Lkv8;->P:Lak8;

    .line 662
    .line 663
    move-object/from16 v22, v1

    .line 664
    .line 665
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 666
    .line 667
    move-object/from16 v23, v1

    .line 668
    .line 669
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 670
    .line 671
    check-cast v1, Lyj8;

    .line 672
    .line 673
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 674
    .line 675
    check-cast v1, Lyj8;

    .line 676
    .line 677
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 678
    .line 679
    move-object/from16 v24, v1

    .line 680
    .line 681
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Landroid/media/MediaCodec;

    .line 684
    .line 685
    move-object/from16 v25, v1

    .line 686
    .line 687
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 688
    .line 689
    check-cast v1, Ljava/lang/String;

    .line 690
    .line 691
    move-object/from16 v26, v1

    .line 692
    .line 693
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Landroid/media/MediaCodec;

    .line 696
    .line 697
    move-object/from16 v27, v1

    .line 698
    .line 699
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 700
    .line 701
    move-object/from16 v28, v1

    .line 702
    .line 703
    iget-object v1, v7, Lkv8;->G:Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v29, v1

    .line 706
    .line 707
    iget-object v1, v7, Lkv8;->E:Lu7c;

    .line 708
    .line 709
    move-object/from16 v30, v1

    .line 710
    .line 711
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 712
    .line 713
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 714
    .line 715
    .line 716
    move-object/from16 v16, v24

    .line 717
    .line 718
    move/from16 v24, v8

    .line 719
    .line 720
    move-object/from16 v8, v16

    .line 721
    .line 722
    move-object/from16 v38, v4

    .line 723
    .line 724
    move-object/from16 v39, v9

    .line 725
    .line 726
    move/from16 v16, v21

    .line 727
    .line 728
    move-object/from16 v9, v25

    .line 729
    .line 730
    move-object/from16 v4, v27

    .line 731
    .line 732
    move-wide/from16 v20, v2

    .line 733
    .line 734
    move/from16 v25, v10

    .line 735
    .line 736
    move/from16 v27, v11

    .line 737
    .line 738
    move v2, v12

    .line 739
    move v12, v13

    .line 740
    move v13, v15

    .line 741
    move-object/from16 v11, v23

    .line 742
    .line 743
    move-object/from16 v15, v28

    .line 744
    .line 745
    move-object/from16 v10, v29

    .line 746
    .line 747
    move/from16 v23, v6

    .line 748
    .line 749
    move-object v6, v1

    .line 750
    move-object/from16 v1, v22

    .line 751
    .line 752
    move/from16 v22, v5

    .line 753
    .line 754
    move-object/from16 v5, v26

    .line 755
    .line 756
    move-object/from16 v26, v14

    .line 757
    .line 758
    move-object/from16 v14, v30

    .line 759
    .line 760
    goto/16 :goto_22

    .line 761
    .line 762
    :catchall_2
    move-exception v0

    .line 763
    move-object/from16 p1, v23

    .line 764
    .line 765
    move-object/from16 v23, v4

    .line 766
    .line 767
    move v4, v11

    .line 768
    move-object/from16 v11, p1

    .line 769
    .line 770
    move-wide/from16 v16, v2

    .line 771
    .line 772
    move/from16 v18, v5

    .line 773
    .line 774
    move/from16 v19, v6

    .line 775
    .line 776
    move/from16 v20, v8

    .line 777
    .line 778
    move-object v2, v9

    .line 779
    move v5, v12

    .line 780
    move v14, v15

    .line 781
    move/from16 p1, v21

    .line 782
    .line 783
    move-object/from16 v3, v22

    .line 784
    .line 785
    move-object/from16 v8, v24

    .line 786
    .line 787
    move-object/from16 v9, v25

    .line 788
    .line 789
    move-object/from16 v12, v27

    .line 790
    .line 791
    move-object/from16 v15, v28

    .line 792
    .line 793
    move-object v6, v0

    .line 794
    move/from16 v21, v10

    .line 795
    .line 796
    move-object/from16 v0, v26

    .line 797
    .line 798
    move-object v10, v1

    .line 799
    move-object/from16 v1, v29

    .line 800
    .line 801
    goto/16 :goto_50

    .line 802
    .line 803
    :pswitch_8
    iget v2, v7, Lkv8;->d0:I

    .line 804
    .line 805
    iget-wide v5, v7, Lkv8;->e0:J

    .line 806
    .line 807
    iget v3, v7, Lkv8;->c0:I

    .line 808
    .line 809
    iget v8, v7, Lkv8;->b0:I

    .line 810
    .line 811
    iget v10, v7, Lkv8;->a0:I

    .line 812
    .line 813
    iget v11, v7, Lkv8;->Z:I

    .line 814
    .line 815
    iget v12, v7, Lkv8;->Y:I

    .line 816
    .line 817
    iget v13, v7, Lkv8;->X:I

    .line 818
    .line 819
    iget v1, v7, Lkv8;->W:I

    .line 820
    .line 821
    move/from16 v22, v1

    .line 822
    .line 823
    iget-boolean v1, v7, Lkv8;->V:Z

    .line 824
    .line 825
    iget-object v0, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 826
    .line 827
    check-cast v0, Lak8;

    .line 828
    .line 829
    move/from16 v23, v1

    .line 830
    .line 831
    iget-object v1, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 832
    .line 833
    move-object/from16 v24, v1

    .line 834
    .line 835
    iget-object v1, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 836
    .line 837
    move-object/from16 v25, v1

    .line 838
    .line 839
    iget-object v1, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Landroid/media/ImageReader;

    .line 842
    .line 843
    move-object/from16 v26, v1

    .line 844
    .line 845
    iget-object v1, v7, Lkv8;->P:Lak8;

    .line 846
    .line 847
    move-object/from16 v27, v1

    .line 848
    .line 849
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 850
    .line 851
    move-object/from16 v28, v1

    .line 852
    .line 853
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 854
    .line 855
    check-cast v1, Lyj8;

    .line 856
    .line 857
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 858
    .line 859
    check-cast v1, Lyj8;

    .line 860
    .line 861
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 862
    .line 863
    move-object/from16 v29, v1

    .line 864
    .line 865
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Landroid/media/MediaCodec;

    .line 868
    .line 869
    move-object/from16 v30, v1

    .line 870
    .line 871
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 872
    .line 873
    check-cast v1, Ljava/lang/String;

    .line 874
    .line 875
    move-object/from16 v31, v1

    .line 876
    .line 877
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Landroid/media/MediaCodec;

    .line 880
    .line 881
    move-object/from16 v32, v1

    .line 882
    .line 883
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 884
    .line 885
    move-object/from16 v33, v1

    .line 886
    .line 887
    iget-object v1, v7, Lkv8;->G:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v34, v1

    .line 890
    .line 891
    iget-object v1, v7, Lkv8;->F:Lst8;

    .line 892
    .line 893
    move-object/from16 v35, v1

    .line 894
    .line 895
    iget-object v1, v7, Lkv8;->E:Lu7c;

    .line 896
    .line 897
    move-object/from16 v36, v1

    .line 898
    .line 899
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 900
    .line 901
    move-object/from16 v37, v1

    .line 902
    .line 903
    iget-object v1, v7, Lkv8;->A:Ltac;

    .line 904
    .line 905
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 906
    .line 907
    .line 908
    move/from16 v20, v12

    .line 909
    .line 910
    move-object v12, v14

    .line 911
    move-object/from16 v21, v15

    .line 912
    .line 913
    move-object/from16 v16, v28

    .line 914
    .line 915
    move-object/from16 v28, v31

    .line 916
    .line 917
    move-object/from16 v14, v36

    .line 918
    .line 919
    move v15, v11

    .line 920
    move-object/from16 v31, v29

    .line 921
    .line 922
    move/from16 v29, v13

    .line 923
    .line 924
    move-object v13, v4

    .line 925
    move-object v4, v1

    .line 926
    move-object v1, v0

    .line 927
    move-object/from16 v0, p1

    .line 928
    .line 929
    move-object/from16 v75, v27

    .line 930
    .line 931
    move/from16 v27, v2

    .line 932
    .line 933
    move-object/from16 v2, v25

    .line 934
    .line 935
    const/16 v25, 0x0

    .line 936
    .line 937
    move-wide/from16 v76, v5

    .line 938
    .line 939
    move v5, v3

    .line 940
    move v6, v10

    .line 941
    move-object/from16 v3, v35

    .line 942
    .line 943
    move-wide/from16 v10, v76

    .line 944
    .line 945
    move-object/from16 v35, v75

    .line 946
    .line 947
    goto/16 :goto_1d

    .line 948
    .line 949
    :catchall_3
    move-exception v0

    .line 950
    move/from16 p1, v2

    .line 951
    .line 952
    move/from16 v18, v3

    .line 953
    .line 954
    move-wide/from16 v16, v5

    .line 955
    .line 956
    move/from16 v19, v8

    .line 957
    .line 958
    move-object v2, v9

    .line 959
    move/from16 v20, v10

    .line 960
    .line 961
    move/from16 v21, v11

    .line 962
    .line 963
    move v5, v13

    .line 964
    move/from16 v13, v22

    .line 965
    .line 966
    move/from16 v14, v23

    .line 967
    .line 968
    move-object/from16 v3, v27

    .line 969
    .line 970
    move-object/from16 v11, v28

    .line 971
    .line 972
    move-object/from16 v8, v29

    .line 973
    .line 974
    move-object/from16 v9, v30

    .line 975
    .line 976
    move-object/from16 v15, v33

    .line 977
    .line 978
    move-object/from16 v1, v34

    .line 979
    .line 980
    move-object/from16 v10, v37

    .line 981
    .line 982
    move-object v6, v0

    .line 983
    move-object/from16 v23, v4

    .line 984
    .line 985
    move v4, v12

    .line 986
    move-object/from16 v0, v31

    .line 987
    .line 988
    move-object/from16 v12, v32

    .line 989
    .line 990
    goto/16 :goto_50

    .line 991
    .line 992
    :pswitch_9
    iget v1, v7, Lkv8;->d0:I

    .line 993
    .line 994
    iget-wide v2, v7, Lkv8;->e0:J

    .line 995
    .line 996
    iget v5, v7, Lkv8;->c0:I

    .line 997
    .line 998
    iget v6, v7, Lkv8;->b0:I

    .line 999
    .line 1000
    iget v8, v7, Lkv8;->a0:I

    .line 1001
    .line 1002
    iget v10, v7, Lkv8;->Z:I

    .line 1003
    .line 1004
    iget v11, v7, Lkv8;->Y:I

    .line 1005
    .line 1006
    iget v12, v7, Lkv8;->X:I

    .line 1007
    .line 1008
    iget v13, v7, Lkv8;->W:I

    .line 1009
    .line 1010
    move/from16 v22, v1

    .line 1011
    .line 1012
    iget-boolean v1, v7, Lkv8;->V:Z

    .line 1013
    .line 1014
    iget-object v0, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 1015
    .line 1016
    move/from16 v23, v1

    .line 1017
    .line 1018
    iget-object v1, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 1019
    .line 1020
    move-object/from16 v24, v1

    .line 1021
    .line 1022
    iget-object v1, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Landroid/media/ImageReader;

    .line 1025
    .line 1026
    move-object/from16 v25, v1

    .line 1027
    .line 1028
    iget-object v1, v7, Lkv8;->P:Lak8;

    .line 1029
    .line 1030
    move-object/from16 v26, v1

    .line 1031
    .line 1032
    iget-object v1, v7, Lkv8;->O:Lak8;

    .line 1033
    .line 1034
    move-object/from16 v27, v1

    .line 1035
    .line 1036
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 1037
    .line 1038
    check-cast v1, Lyj8;

    .line 1039
    .line 1040
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 1041
    .line 1042
    check-cast v1, Lyj8;

    .line 1043
    .line 1044
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 1045
    .line 1046
    move-object/from16 v28, v1

    .line 1047
    .line 1048
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Landroid/media/MediaCodec;

    .line 1051
    .line 1052
    move-object/from16 v29, v1

    .line 1053
    .line 1054
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 1055
    .line 1056
    check-cast v1, Ljava/lang/String;

    .line 1057
    .line 1058
    move-object/from16 v30, v1

    .line 1059
    .line 1060
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Landroid/media/MediaCodec;

    .line 1063
    .line 1064
    move-object/from16 v31, v1

    .line 1065
    .line 1066
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 1067
    .line 1068
    move-object/from16 v32, v1

    .line 1069
    .line 1070
    iget-object v1, v7, Lkv8;->G:Ljava/lang/String;

    .line 1071
    .line 1072
    move-object/from16 v33, v1

    .line 1073
    .line 1074
    iget-object v1, v7, Lkv8;->F:Lst8;

    .line 1075
    .line 1076
    move-object/from16 v34, v1

    .line 1077
    .line 1078
    iget-object v1, v7, Lkv8;->E:Lu7c;

    .line 1079
    .line 1080
    move-object/from16 v35, v1

    .line 1081
    .line 1082
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 1083
    .line 1084
    move-object/from16 v36, v1

    .line 1085
    .line 1086
    iget-object v1, v7, Lkv8;->A:Ltac;

    .line 1087
    .line 1088
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1089
    .line 1090
    .line 1091
    move/from16 v45, v10

    .line 1092
    .line 1093
    move/from16 v44, v11

    .line 1094
    .line 1095
    move-object/from16 v21, v15

    .line 1096
    .line 1097
    move/from16 v20, v22

    .line 1098
    .line 1099
    move-object/from16 v10, v27

    .line 1100
    .line 1101
    move-object/from16 v15, v32

    .line 1102
    .line 1103
    move-object/from16 v16, v36

    .line 1104
    .line 1105
    move v11, v6

    .line 1106
    move/from16 v22, v12

    .line 1107
    .line 1108
    move-object v6, v4

    .line 1109
    move v12, v8

    .line 1110
    move-object/from16 v8, v28

    .line 1111
    .line 1112
    move-object v4, v1

    .line 1113
    move-object/from16 v1, v26

    .line 1114
    .line 1115
    move/from16 v26, v13

    .line 1116
    .line 1117
    move-object/from16 v13, v29

    .line 1118
    .line 1119
    move-object/from16 v29, v25

    .line 1120
    .line 1121
    move-object/from16 v25, v14

    .line 1122
    .line 1123
    move-object/from16 v14, v35

    .line 1124
    .line 1125
    goto/16 :goto_16

    .line 1126
    .line 1127
    :catchall_4
    move-exception v0

    .line 1128
    move-wide/from16 v16, v2

    .line 1129
    .line 1130
    move/from16 v18, v5

    .line 1131
    .line 1132
    move/from16 v19, v6

    .line 1133
    .line 1134
    move/from16 v20, v8

    .line 1135
    .line 1136
    move-object v2, v9

    .line 1137
    move/from16 v21, v10

    .line 1138
    .line 1139
    move v5, v12

    .line 1140
    move/from16 p1, v22

    .line 1141
    .line 1142
    move/from16 v14, v23

    .line 1143
    .line 1144
    move-object/from16 v3, v26

    .line 1145
    .line 1146
    move-object/from16 v8, v28

    .line 1147
    .line 1148
    move-object/from16 v9, v29

    .line 1149
    .line 1150
    move-object/from16 v12, v31

    .line 1151
    .line 1152
    move-object/from16 v15, v32

    .line 1153
    .line 1154
    move-object/from16 v1, v33

    .line 1155
    .line 1156
    move-object/from16 v10, v36

    .line 1157
    .line 1158
    move-object v6, v0

    .line 1159
    move-object/from16 v23, v4

    .line 1160
    .line 1161
    move v4, v11

    .line 1162
    move-object/from16 v11, v27

    .line 1163
    .line 1164
    move-object/from16 v0, v30

    .line 1165
    .line 1166
    goto/16 :goto_50

    .line 1167
    .line 1168
    :pswitch_a
    iget v1, v7, Lkv8;->d0:I

    .line 1169
    .line 1170
    iget-wide v2, v7, Lkv8;->e0:J

    .line 1171
    .line 1172
    iget v5, v7, Lkv8;->c0:I

    .line 1173
    .line 1174
    iget v6, v7, Lkv8;->b0:I

    .line 1175
    .line 1176
    iget v10, v7, Lkv8;->a0:I

    .line 1177
    .line 1178
    iget v11, v7, Lkv8;->Z:I

    .line 1179
    .line 1180
    iget v12, v7, Lkv8;->Y:I

    .line 1181
    .line 1182
    move/from16 v22, v1

    .line 1183
    .line 1184
    iget v1, v7, Lkv8;->X:I

    .line 1185
    .line 1186
    move/from16 v23, v1

    .line 1187
    .line 1188
    iget v1, v7, Lkv8;->W:I

    .line 1189
    .line 1190
    move/from16 v24, v1

    .line 1191
    .line 1192
    iget-boolean v1, v7, Lkv8;->V:Z

    .line 1193
    .line 1194
    iget-object v0, v7, Lkv8;->O:Lak8;

    .line 1195
    .line 1196
    move/from16 v25, v1

    .line 1197
    .line 1198
    iget-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 1199
    .line 1200
    move-object/from16 v26, v1

    .line 1201
    .line 1202
    iget-object v1, v7, Lkv8;->M:Lak8;

    .line 1203
    .line 1204
    move-object/from16 v27, v1

    .line 1205
    .line 1206
    iget-object v1, v7, Lkv8;->L:Lak8;

    .line 1207
    .line 1208
    move-object/from16 v28, v1

    .line 1209
    .line 1210
    iget-object v1, v7, Lkv8;->K:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v1, Lyj8;

    .line 1213
    .line 1214
    move-object/from16 v29, v1

    .line 1215
    .line 1216
    iget-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 1217
    .line 1218
    check-cast v1, Lyj8;

    .line 1219
    .line 1220
    move-object/from16 v30, v1

    .line 1221
    .line 1222
    iget-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lak8;

    .line 1225
    .line 1226
    move-object/from16 v31, v1

    .line 1227
    .line 1228
    iget-object v1, v7, Lkv8;->H:Lak8;

    .line 1229
    .line 1230
    move-object/from16 v32, v1

    .line 1231
    .line 1232
    iget-object v1, v7, Lkv8;->G:Ljava/lang/String;

    .line 1233
    .line 1234
    move-object/from16 v33, v1

    .line 1235
    .line 1236
    iget-object v1, v7, Lkv8;->F:Lst8;

    .line 1237
    .line 1238
    move-object/from16 v34, v1

    .line 1239
    .line 1240
    iget-object v1, v7, Lkv8;->E:Lu7c;

    .line 1241
    .line 1242
    move-object/from16 v35, v1

    .line 1243
    .line 1244
    iget-object v1, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 1245
    .line 1246
    move-object/from16 v36, v1

    .line 1247
    .line 1248
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 1249
    .line 1250
    move-object/from16 v37, v1

    .line 1251
    .line 1252
    iget-object v1, v7, Lkv8;->A:Ltac;

    .line 1253
    .line 1254
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1255
    .line 1256
    .line 1257
    move/from16 v20, v6

    .line 1258
    .line 1259
    move-object/from16 v16, v8

    .line 1260
    .line 1261
    move/from16 v21, v10

    .line 1262
    .line 1263
    move-object v8, v15

    .line 1264
    move-object/from16 v10, v29

    .line 1265
    .line 1266
    move-object/from16 v15, v37

    .line 1267
    .line 1268
    move-object v6, v4

    .line 1269
    move-object v4, v1

    .line 1270
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    move-wide/from16 v75, v2

    .line 1273
    .line 1274
    move-object v2, v0

    .line 1275
    move-object v0, v13

    .line 1276
    move-object/from16 v3, v31

    .line 1277
    .line 1278
    move v13, v5

    .line 1279
    move/from16 v5, v25

    .line 1280
    .line 1281
    move-object/from16 v31, v26

    .line 1282
    .line 1283
    move/from16 v26, v11

    .line 1284
    .line 1285
    move-object/from16 v25, v14

    .line 1286
    .line 1287
    move-object/from16 v11, v27

    .line 1288
    .line 1289
    move-object/from16 v14, v35

    .line 1290
    .line 1291
    move/from16 v35, v12

    .line 1292
    .line 1293
    move/from16 v12, v24

    .line 1294
    .line 1295
    move-object/from16 v24, v33

    .line 1296
    .line 1297
    move-object/from16 v33, v30

    .line 1298
    .line 1299
    move-object/from16 v30, v28

    .line 1300
    .line 1301
    move-wide/from16 v28, v75

    .line 1302
    .line 1303
    goto/16 :goto_a

    .line 1304
    .line 1305
    :catchall_5
    move-exception v0

    .line 1306
    move-wide/from16 v16, v2

    .line 1307
    .line 1308
    move/from16 v18, v5

    .line 1309
    .line 1310
    move/from16 v19, v6

    .line 1311
    .line 1312
    move-object v2, v9

    .line 1313
    move/from16 v20, v10

    .line 1314
    .line 1315
    move/from16 v21, v11

    .line 1316
    .line 1317
    move/from16 p1, v22

    .line 1318
    .line 1319
    move/from16 v5, v23

    .line 1320
    .line 1321
    move/from16 v13, v24

    .line 1322
    .line 1323
    move/from16 v14, v25

    .line 1324
    .line 1325
    move-object/from16 v3, v27

    .line 1326
    .line 1327
    move-object/from16 v11, v28

    .line 1328
    .line 1329
    move-object/from16 v8, v31

    .line 1330
    .line 1331
    move-object/from16 v15, v32

    .line 1332
    .line 1333
    move-object/from16 v1, v33

    .line 1334
    .line 1335
    move-object/from16 v10, v37

    .line 1336
    .line 1337
    const/4 v9, 0x0

    .line 1338
    move-object v6, v0

    .line 1339
    move-object/from16 v23, v4

    .line 1340
    .line 1341
    move v4, v12

    .line 1342
    const/4 v0, 0x0

    .line 1343
    const/4 v12, 0x0

    .line 1344
    goto/16 :goto_50

    .line 1345
    .line 1346
    :pswitch_b
    iget-wide v0, v7, Lkv8;->e0:J

    .line 1347
    .line 1348
    iget v2, v7, Lkv8;->c0:I

    .line 1349
    .line 1350
    iget v3, v7, Lkv8;->b0:I

    .line 1351
    .line 1352
    iget v5, v7, Lkv8;->a0:I

    .line 1353
    .line 1354
    iget v6, v7, Lkv8;->Z:I

    .line 1355
    .line 1356
    iget v10, v7, Lkv8;->Y:I

    .line 1357
    .line 1358
    iget v11, v7, Lkv8;->X:I

    .line 1359
    .line 1360
    iget v12, v7, Lkv8;->W:I

    .line 1361
    .line 1362
    move-wide/from16 v22, v0

    .line 1363
    .line 1364
    iget-boolean v1, v7, Lkv8;->V:Z

    .line 1365
    .line 1366
    iget-object v0, v7, Lkv8;->E:Lu7c;

    .line 1367
    .line 1368
    move/from16 v24, v1

    .line 1369
    .line 1370
    iget-object v1, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 1371
    .line 1372
    move-object/from16 v25, v1

    .line 1373
    .line 1374
    iget-object v1, v7, Lkv8;->B:Lgb2;

    .line 1375
    .line 1376
    move-object/from16 v26, v1

    .line 1377
    .line 1378
    iget-object v1, v7, Lkv8;->A:Ltac;

    .line 1379
    .line 1380
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v16, v8

    .line 1384
    .line 1385
    move-object/from16 v21, v13

    .line 1386
    .line 1387
    move-wide/from16 v28, v22

    .line 1388
    .line 1389
    move-object/from16 v13, v25

    .line 1390
    .line 1391
    move v8, v3

    .line 1392
    move-object/from16 v23, v4

    .line 1393
    .line 1394
    move-object/from16 v25, v14

    .line 1395
    .line 1396
    move-object v14, v0

    .line 1397
    move-object v4, v1

    .line 1398
    move v3, v2

    .line 1399
    move v1, v5

    .line 1400
    move/from16 v5, v24

    .line 1401
    .line 1402
    move-object/from16 v24, v15

    .line 1403
    .line 1404
    move-object/from16 v15, v26

    .line 1405
    .line 1406
    goto/16 :goto_8

    .line 1407
    .line 1408
    :catchall_6
    move-exception v0

    .line 1409
    move-object/from16 v4, v26

    .line 1410
    .line 1411
    goto/16 :goto_5d

    .line 1412
    .line 1413
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v10, v15, Lyu8;->e:Ltac;

    .line 1417
    .line 1418
    iget-object v0, v15, Lyu8;->a:Lsc6;

    .line 1419
    .line 1420
    sget-object v1, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 1421
    .line 1422
    const/16 v2, 0x8

    .line 1423
    .line 1424
    invoke-static {v0, v1, v2}, Lh59;->o(Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;I)Lac2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-eqz v0, :cond_37

    .line 1429
    .line 1430
    iget-object v11, v0, Lac2;->a:Lgb2;

    .line 1431
    .line 1432
    iget-object v12, v0, Lac2;->b:Landroid/media/MediaFormat;

    .line 1433
    .line 1434
    :try_start_c
    iget-object v0, v10, Ltac;->z:Lu7c;

    .line 1435
    .line 1436
    if-eqz v0, :cond_0

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lu7c;->a()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    const/4 v1, 0x1

    .line 1443
    if-ne v0, v1, :cond_0

    .line 1444
    .line 1445
    const/4 v0, 0x1

    .line 1446
    goto :goto_1

    .line 1447
    :cond_0
    const/4 v0, 0x0

    .line 1448
    :goto_1
    invoke-static {v12, v0}, Lqv8;->j(Landroid/media/MediaFormat;Z)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-nez v0, :cond_1

    .line 1453
    .line 1454
    invoke-static {v12}, Lqv8;->n(Landroid/media/MediaFormat;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_1
    iget-object v1, v10, Ltac;->z:Lu7c;

    .line 1458
    .line 1459
    invoke-static {v1}, Lqv8;->k(Lu7c;)Lu7c;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    const-string v2, "allow-frame-drop"

    .line 1464
    .line 1465
    const/4 v3, 0x0

    .line 1466
    invoke-virtual {v12, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1467
    .line 1468
    .line 1469
    const-string v2, "width"

    .line 1470
    .line 1471
    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    const-string v5, "height"

    .line 1476
    .line 1477
    invoke-virtual {v12, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    iget-object v6, v7, Lkv8;->j0:Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-static {v2, v5, v6}, Lb16;->G(IILjava/lang/Integer;)Luh3;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    move-object/from16 v21, v13

    .line 1488
    .line 1489
    iget v13, v6, Luh3;->a:I

    .line 1490
    .line 1491
    iget v6, v6, Luh3;->b:I

    .line 1492
    .line 1493
    iget-object v3, v10, Ltac;->k:Ljava/lang/Double;

    .line 1494
    .line 1495
    if-eqz v3, :cond_2

    .line 1496
    .line 1497
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v23

    .line 1501
    invoke-static/range {v23 .. v24}, Ly86;->e(D)I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    move-object/from16 v23, v4

    .line 1506
    .line 1507
    move-object/from16 v25, v14

    .line 1508
    .line 1509
    move-object/from16 v24, v15

    .line 1510
    .line 1511
    goto :goto_2

    .line 1512
    :cond_2
    move-object/from16 v23, v4

    .line 1513
    .line 1514
    iget-wide v3, v10, Ltac;->b:J

    .line 1515
    .line 1516
    move-object/from16 v25, v14

    .line 1517
    .line 1518
    move-object/from16 v24, v15

    .line 1519
    .line 1520
    const-wide/16 v14, 0x1

    .line 1521
    .line 1522
    invoke-static {v3, v4, v14, v15}, Lanh;->e(JJ)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v3

    .line 1526
    const-wide/32 v14, 0xf4240

    .line 1527
    .line 1528
    .line 1529
    div-long/2addr v14, v3

    .line 1530
    long-to-int v3, v14

    .line 1531
    :goto_2
    const/16 v4, 0x78

    .line 1532
    .line 1533
    const/4 v14, 0x1

    .line 1534
    invoke-static {v3, v14, v4}, Lanh;->i(III)I

    .line 1535
    .line 1536
    .line 1537
    move-result v15

    .line 1538
    iget-object v3, v10, Ltac;->l:Ljava/lang/Long;

    .line 1539
    .line 1540
    if-eqz v3, :cond_3

    .line 1541
    .line 1542
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v3

    .line 1546
    :goto_3
    move-wide/from16 v26, v3

    .line 1547
    .line 1548
    goto :goto_4

    .line 1549
    :cond_3
    int-to-long v3, v2

    .line 1550
    move-wide/from16 v26, v3

    .line 1551
    .line 1552
    int-to-long v3, v5

    .line 1553
    mul-long v3, v3, v26

    .line 1554
    .line 1555
    move-wide/from16 v26, v3

    .line 1556
    .line 1557
    int-to-long v3, v15

    .line 1558
    mul-long v3, v3, v26

    .line 1559
    .line 1560
    const-wide/16 v26, 0x5

    .line 1561
    .line 1562
    div-long v3, v3, v26

    .line 1563
    .line 1564
    const-wide/32 v26, 0x7fffffff

    .line 1565
    .line 1566
    .line 1567
    cmp-long v14, v3, v26

    .line 1568
    .line 1569
    if-lez v14, :cond_4

    .line 1570
    .line 1571
    move-wide/from16 v3, v26

    .line 1572
    .line 1573
    :cond_4
    long-to-int v3, v3

    .line 1574
    int-to-long v3, v3

    .line 1575
    goto :goto_3

    .line 1576
    :goto_4
    const-wide/32 v28, 0x3d0900

    .line 1577
    .line 1578
    .line 1579
    const-wide/32 v30, 0x4c4b400

    .line 1580
    .line 1581
    .line 1582
    invoke-static/range {v26 .. v31}, Lanh;->k(JJJ)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v3

    .line 1586
    long-to-int v14, v3

    .line 1587
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1588
    .line 1589
    const/16 v4, 0x1d

    .line 1590
    .line 1591
    if-gt v3, v4, :cond_5

    .line 1592
    .line 1593
    const/4 v3, 0x1

    .line 1594
    goto :goto_5

    .line 1595
    :cond_5
    const/4 v3, 0x0

    .line 1596
    :goto_5
    if-eqz v0, :cond_6

    .line 1597
    .line 1598
    invoke-static {v13, v6}, Lqv8;->f(II)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v26

    .line 1602
    goto :goto_6

    .line 1603
    :cond_6
    invoke-static {v13, v6}, Lqv8;->h(II)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v26

    .line 1607
    :goto_6
    move-wide/from16 v38, v26

    .line 1608
    .line 1609
    const/16 v20, 0x1

    .line 1610
    .line 1611
    invoke-static/range {v20 .. v20}, Lxee;->m(I)Ljava/lang/Integer;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    if-eqz v0, :cond_7

    .line 1616
    .line 1617
    invoke-static {v13, v6}, Lqv8;->g(II)J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v26

    .line 1621
    goto :goto_7

    .line 1622
    :cond_7
    const-wide/16 v26, 0x0

    .line 1623
    .line 1624
    :goto_7
    iput-object v9, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 1625
    .line 1626
    iput-object v10, v7, Lkv8;->A:Ltac;

    .line 1627
    .line 1628
    iput-object v11, v7, Lkv8;->B:Lgb2;

    .line 1629
    .line 1630
    iput-object v12, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 1631
    .line 1632
    iput-object v1, v7, Lkv8;->E:Lu7c;

    .line 1633
    .line 1634
    iput-boolean v0, v7, Lkv8;->V:Z

    .line 1635
    .line 1636
    iput v2, v7, Lkv8;->W:I

    .line 1637
    .line 1638
    iput v5, v7, Lkv8;->X:I

    .line 1639
    .line 1640
    iput v13, v7, Lkv8;->Y:I

    .line 1641
    .line 1642
    iput v6, v7, Lkv8;->Z:I

    .line 1643
    .line 1644
    iput v15, v7, Lkv8;->a0:I

    .line 1645
    .line 1646
    iput v14, v7, Lkv8;->b0:I

    .line 1647
    .line 1648
    iput v3, v7, Lkv8;->c0:I

    .line 1649
    .line 1650
    move-object/from16 p1, v1

    .line 1651
    .line 1652
    move/from16 v28, v2

    .line 1653
    .line 1654
    move-wide/from16 v1, v38

    .line 1655
    .line 1656
    iput-wide v1, v7, Lkv8;->e0:J

    .line 1657
    .line 1658
    move-wide/from16 v29, v1

    .line 1659
    .line 1660
    const/4 v1, 0x1

    .line 1661
    iput-byte v1, v7, Lkv8;->g0:B

    .line 1662
    .line 1663
    move/from16 v20, v3

    .line 1664
    .line 1665
    move-wide/from16 v2, v29

    .line 1666
    .line 1667
    move/from16 v16, v0

    .line 1668
    .line 1669
    move/from16 v22, v5

    .line 1670
    .line 1671
    move-object/from16 v31, v10

    .line 1672
    .line 1673
    move-object/from16 v10, v23

    .line 1674
    .line 1675
    move-wide/from16 v0, v29

    .line 1676
    .line 1677
    move/from16 v23, v6

    .line 1678
    .line 1679
    move-wide/from16 v5, v26

    .line 1680
    .line 1681
    move/from16 v26, v20

    .line 1682
    .line 1683
    move-object/from16 v20, p1

    .line 1684
    .line 1685
    invoke-static/range {v0 .. v7}, Lb16;->j(JJLjava/lang/Integer;JLkv8;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6b

    .line 1689
    if-ne v2, v10, :cond_8

    .line 1690
    .line 1691
    move-object v6, v10

    .line 1692
    goto/16 :goto_59

    .line 1693
    .line 1694
    :cond_8
    move-object/from16 p1, v2

    .line 1695
    .line 1696
    move/from16 v5, v16

    .line 1697
    .line 1698
    move/from16 v6, v23

    .line 1699
    .line 1700
    move/from16 v3, v26

    .line 1701
    .line 1702
    move-object/from16 v4, v31

    .line 1703
    .line 1704
    move-object/from16 v16, v8

    .line 1705
    .line 1706
    move-object/from16 v23, v10

    .line 1707
    .line 1708
    move v10, v13

    .line 1709
    move v8, v14

    .line 1710
    move-object/from16 v14, v20

    .line 1711
    .line 1712
    move-object v13, v12

    .line 1713
    move/from16 v12, v28

    .line 1714
    .line 1715
    move-wide/from16 v28, v0

    .line 1716
    .line 1717
    move v1, v15

    .line 1718
    move-object v15, v11

    .line 1719
    move/from16 v11, v22

    .line 1720
    .line 1721
    :goto_8
    :try_start_d
    move-object/from16 v0, p1

    .line 1722
    .line 1723
    check-cast v0, Lst8;

    .line 1724
    .line 1725
    move/from16 p1, v3

    .line 1726
    .line 1727
    move-object/from16 v2, v24

    .line 1728
    .line 1729
    iget-object v3, v2, Lyu8;->d:Ljava/lang/String;

    .line 1730
    .line 1731
    move-object/from16 v24, v2

    .line 1732
    .line 1733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    const-string v3, ".pcm"

    .line 1742
    .line 1743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    new-instance v3, Lak8;

    .line 1751
    .line 1752
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    move/from16 v20, v8

    .line 1756
    .line 1757
    new-instance v8, Lak8;

    .line 1758
    .line 1759
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    move/from16 v22, v1

    .line 1763
    .line 1764
    new-instance v1, Lyj8;

    .line 1765
    .line 1766
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    iput v10, v1, Lyj8;->A:I

    .line 1770
    .line 1771
    move/from16 v26, v10

    .line 1772
    .line 1773
    new-instance v10, Lyj8;

    .line 1774
    .line 1775
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    iput v6, v10, Lyj8;->A:I

    .line 1779
    .line 1780
    move/from16 v30, v6

    .line 1781
    .line 1782
    new-instance v6, Lak8;

    .line 1783
    .line 1784
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    move/from16 v31, v5

    .line 1788
    .line 1789
    new-instance v5, Lak8;

    .line 1790
    .line 1791
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6a

    .line 1792
    .line 1793
    .line 1794
    if-eqz p1, :cond_9

    .line 1795
    .line 1796
    move-object/from16 v32, v5

    .line 1797
    .line 1798
    const/4 v5, 0x0

    .line 1799
    goto :goto_9

    .line 1800
    :cond_9
    move-object/from16 v32, v5

    .line 1801
    .line 1802
    :try_start_e
    invoke-static {v12, v11}, Lja6;->h(II)Landroid/media/ImageReader;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v5

    .line 1806
    iput-object v5, v3, Lak8;->A:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_64

    .line 1807
    .line 1808
    :goto_9
    if-eqz p1, :cond_a

    .line 1809
    .line 1810
    :try_start_f
    iput-object v9, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 1811
    .line 1812
    iput-object v4, v7, Lkv8;->A:Ltac;

    .line 1813
    .line 1814
    iput-object v15, v7, Lkv8;->B:Lgb2;

    .line 1815
    .line 1816
    iput-object v13, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 1817
    .line 1818
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 1819
    .line 1820
    iput-object v0, v7, Lkv8;->F:Lst8;

    .line 1821
    .line 1822
    iput-object v2, v7, Lkv8;->G:Ljava/lang/String;

    .line 1823
    .line 1824
    iput-object v3, v7, Lkv8;->H:Lak8;

    .line 1825
    .line 1826
    iput-object v8, v7, Lkv8;->I:Ljava/lang/Object;

    .line 1827
    .line 1828
    iput-object v1, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 1829
    .line 1830
    iput-object v10, v7, Lkv8;->K:Ljava/lang/Object;

    .line 1831
    .line 1832
    iput-object v6, v7, Lkv8;->L:Lak8;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 1833
    .line 1834
    move-object/from16 v33, v1

    .line 1835
    .line 1836
    move-object/from16 v1, v32

    .line 1837
    .line 1838
    :try_start_10
    iput-object v1, v7, Lkv8;->M:Lak8;

    .line 1839
    .line 1840
    iput-object v5, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 1841
    .line 1842
    iput-object v6, v7, Lkv8;->O:Lak8;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 1843
    .line 1844
    move-object/from16 v32, v1

    .line 1845
    .line 1846
    move/from16 v1, v31

    .line 1847
    .line 1848
    :try_start_11
    iput-boolean v1, v7, Lkv8;->V:Z

    .line 1849
    .line 1850
    iput v12, v7, Lkv8;->W:I

    .line 1851
    .line 1852
    iput v11, v7, Lkv8;->X:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1853
    .line 1854
    move/from16 v31, v1

    .line 1855
    .line 1856
    move/from16 v1, v26

    .line 1857
    .line 1858
    :try_start_12
    iput v1, v7, Lkv8;->Y:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1859
    .line 1860
    move/from16 v26, v1

    .line 1861
    .line 1862
    move/from16 v1, v30

    .line 1863
    .line 1864
    :try_start_13
    iput v1, v7, Lkv8;->Z:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1865
    .line 1866
    move/from16 v30, v1

    .line 1867
    .line 1868
    move/from16 v1, v22

    .line 1869
    .line 1870
    :try_start_14
    iput v1, v7, Lkv8;->a0:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1871
    .line 1872
    move/from16 v22, v1

    .line 1873
    .line 1874
    move/from16 v1, v20

    .line 1875
    .line 1876
    :try_start_15
    iput v1, v7, Lkv8;->b0:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1877
    .line 1878
    move/from16 v20, v1

    .line 1879
    .line 1880
    move/from16 v1, p1

    .line 1881
    .line 1882
    :try_start_16
    iput v1, v7, Lkv8;->c0:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1883
    .line 1884
    move/from16 v34, v1

    .line 1885
    .line 1886
    move-object/from16 p1, v2

    .line 1887
    .line 1888
    move-wide/from16 v1, v28

    .line 1889
    .line 1890
    :try_start_17
    iput-wide v1, v7, Lkv8;->e0:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1891
    .line 1892
    move-wide/from16 v28, v1

    .line 1893
    .line 1894
    const/4 v1, 0x0

    .line 1895
    :try_start_18
    iput v1, v7, Lkv8;->d0:I

    .line 1896
    .line 1897
    const/4 v1, 0x2

    .line 1898
    iput-byte v1, v7, Lkv8;->g0:B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1899
    .line 1900
    const/4 v1, 0x0

    .line 1901
    move-object v2, v6

    .line 1902
    const/4 v6, 0x1

    .line 1903
    move-object/from16 v75, v24

    .line 1904
    .line 1905
    move-object/from16 v24, p1

    .line 1906
    .line 1907
    move-object/from16 p1, v8

    .line 1908
    .line 1909
    move-object/from16 v8, v75

    .line 1910
    .line 1911
    move-object/from16 v75, v21

    .line 1912
    .line 1913
    move-object/from16 v21, v0

    .line 1914
    .line 1915
    move-object/from16 v0, v75

    .line 1916
    .line 1917
    move/from16 v75, v30

    .line 1918
    .line 1919
    move-object/from16 v30, v2

    .line 1920
    .line 1921
    move/from16 v2, v26

    .line 1922
    .line 1923
    move-object/from16 v26, v3

    .line 1924
    .line 1925
    move/from16 v3, v75

    .line 1926
    .line 1927
    move/from16 v75, v31

    .line 1928
    .line 1929
    move-object/from16 v31, v5

    .line 1930
    .line 1931
    move/from16 v5, v75

    .line 1932
    .line 1933
    :try_start_19
    invoke-virtual/range {v0 .. v7}, Lxh6;->l(Landroid/view/Surface;IILtac;ZZLgx1;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1937
    move-object/from16 v6, v23

    .line 1938
    .line 1939
    if-eq v1, v6, :cond_30

    .line 1940
    .line 1941
    move/from16 v35, v2

    .line 1942
    .line 1943
    move/from16 v23, v11

    .line 1944
    .line 1945
    move-object/from16 v36, v13

    .line 1946
    .line 1947
    move-object/from16 v2, v30

    .line 1948
    .line 1949
    move-object/from16 v11, v32

    .line 1950
    .line 1951
    move/from16 v13, v34

    .line 1952
    .line 1953
    move-object/from16 v34, v21

    .line 1954
    .line 1955
    move/from16 v21, v22

    .line 1956
    .line 1957
    move-object/from16 v32, v26

    .line 1958
    .line 1959
    const/16 v22, 0x0

    .line 1960
    .line 1961
    move/from16 v26, v3

    .line 1962
    .line 1963
    move-object/from16 v3, p1

    .line 1964
    .line 1965
    :goto_a
    :try_start_1a
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1966
    .line 1967
    move-object v2, v11

    .line 1968
    move/from16 p1, v13

    .line 1969
    .line 1970
    move/from16 v52, v23

    .line 1971
    .line 1972
    move-object/from16 v13, v24

    .line 1973
    .line 1974
    move-object/from16 v1, v32

    .line 1975
    .line 1976
    move/from16 v24, v5

    .line 1977
    .line 1978
    move-object/from16 v23, v6

    .line 1979
    .line 1980
    move/from16 v6, v20

    .line 1981
    .line 1982
    move/from16 v5, v21

    .line 1983
    .line 1984
    move/from16 v20, v22

    .line 1985
    .line 1986
    move-object/from16 v21, v8

    .line 1987
    .line 1988
    move/from16 v22, v12

    .line 1989
    .line 1990
    move/from16 v8, v26

    .line 1991
    .line 1992
    move-object/from16 v12, v34

    .line 1993
    .line 1994
    move-object/from16 v26, v36

    .line 1995
    .line 1996
    move-object/from16 v34, v31

    .line 1997
    .line 1998
    move-object/from16 v31, v3

    .line 1999
    .line 2000
    move/from16 v3, v35

    .line 2001
    .line 2002
    :goto_b
    move-wide/from16 v41, v28

    .line 2003
    .line 2004
    move-object/from16 v32, v33

    .line 2005
    .line 2006
    move-object/from16 v33, v10

    .line 2007
    .line 2008
    move-object/from16 v10, v30

    .line 2009
    .line 2010
    goto/16 :goto_13

    .line 2011
    .line 2012
    :catchall_7
    move-exception v0

    .line 2013
    move-object v8, v3

    .line 2014
    move v14, v5

    .line 2015
    move-object v2, v9

    .line 2016
    move-object v3, v11

    .line 2017
    move/from16 v18, v13

    .line 2018
    .line 2019
    move-object v10, v15

    .line 2020
    move/from16 v19, v20

    .line 2021
    .line 2022
    move/from16 v20, v21

    .line 2023
    .line 2024
    move/from16 p1, v22

    .line 2025
    .line 2026
    move/from16 v5, v23

    .line 2027
    .line 2028
    move-object/from16 v1, v24

    .line 2029
    .line 2030
    move/from16 v21, v26

    .line 2031
    .line 2032
    move-wide/from16 v16, v28

    .line 2033
    .line 2034
    move-object/from16 v11, v30

    .line 2035
    .line 2036
    move-object/from16 v15, v32

    .line 2037
    .line 2038
    move/from16 v4, v35

    .line 2039
    .line 2040
    const/4 v9, 0x0

    .line 2041
    move-object/from16 v23, v6

    .line 2042
    .line 2043
    move v13, v12

    .line 2044
    :goto_c
    const/4 v12, 0x0

    .line 2045
    move-object v6, v0

    .line 2046
    :goto_d
    const/4 v0, 0x0

    .line 2047
    goto/16 :goto_50

    .line 2048
    .line 2049
    :catchall_8
    move-exception v0

    .line 2050
    move-object/from16 v8, p1

    .line 2051
    .line 2052
    :goto_e
    move v4, v2

    .line 2053
    move/from16 v21, v3

    .line 2054
    .line 2055
    move v14, v5

    .line 2056
    move-object v2, v9

    .line 2057
    move v5, v11

    .line 2058
    move v13, v12

    .line 2059
    move-object v10, v15

    .line 2060
    move/from16 v19, v20

    .line 2061
    .line 2062
    move/from16 v20, v22

    .line 2063
    .line 2064
    move-object/from16 v1, v24

    .line 2065
    .line 2066
    move-object/from16 v15, v26

    .line 2067
    .line 2068
    move-wide/from16 v16, v28

    .line 2069
    .line 2070
    move-object/from16 v11, v30

    .line 2071
    .line 2072
    move-object/from16 v3, v32

    .line 2073
    .line 2074
    move/from16 v18, v34

    .line 2075
    .line 2076
    const/16 p1, 0x0

    .line 2077
    .line 2078
    const/4 v9, 0x0

    .line 2079
    goto :goto_c

    .line 2080
    :catchall_9
    move-exception v0

    .line 2081
    move-object/from16 v24, p1

    .line 2082
    .line 2083
    :goto_f
    move-object/from16 p1, v8

    .line 2084
    .line 2085
    move/from16 v2, v26

    .line 2086
    .line 2087
    move/from16 v5, v31

    .line 2088
    .line 2089
    :goto_10
    move-object/from16 v26, v3

    .line 2090
    .line 2091
    move/from16 v3, v30

    .line 2092
    .line 2093
    :goto_11
    move-object/from16 v30, v6

    .line 2094
    .line 2095
    goto :goto_e

    .line 2096
    :catchall_a
    move-exception v0

    .line 2097
    move-object/from16 v24, p1

    .line 2098
    .line 2099
    move-wide/from16 v28, v1

    .line 2100
    .line 2101
    goto :goto_f

    .line 2102
    :catchall_b
    move-exception v0

    .line 2103
    move/from16 v34, v1

    .line 2104
    .line 2105
    :goto_12
    move-object/from16 v24, v2

    .line 2106
    .line 2107
    goto :goto_f

    .line 2108
    :catchall_c
    move-exception v0

    .line 2109
    move/from16 v34, p1

    .line 2110
    .line 2111
    move/from16 v20, v1

    .line 2112
    .line 2113
    goto :goto_12

    .line 2114
    :catchall_d
    move-exception v0

    .line 2115
    move/from16 v34, p1

    .line 2116
    .line 2117
    move/from16 v22, v1

    .line 2118
    .line 2119
    goto :goto_12

    .line 2120
    :catchall_e
    move-exception v0

    .line 2121
    move/from16 v34, p1

    .line 2122
    .line 2123
    move-object/from16 v24, v2

    .line 2124
    .line 2125
    move-object/from16 v30, v6

    .line 2126
    .line 2127
    move-object/from16 p1, v8

    .line 2128
    .line 2129
    move/from16 v2, v26

    .line 2130
    .line 2131
    move/from16 v5, v31

    .line 2132
    .line 2133
    move-object/from16 v26, v3

    .line 2134
    .line 2135
    move v3, v1

    .line 2136
    goto :goto_e

    .line 2137
    :catchall_f
    move-exception v0

    .line 2138
    move/from16 v34, p1

    .line 2139
    .line 2140
    move-object/from16 v24, v2

    .line 2141
    .line 2142
    move-object/from16 v26, v3

    .line 2143
    .line 2144
    move-object/from16 p1, v8

    .line 2145
    .line 2146
    move/from16 v3, v30

    .line 2147
    .line 2148
    move/from16 v5, v31

    .line 2149
    .line 2150
    move v2, v1

    .line 2151
    goto :goto_11

    .line 2152
    :catchall_10
    move-exception v0

    .line 2153
    move/from16 v34, p1

    .line 2154
    .line 2155
    move v5, v1

    .line 2156
    move-object/from16 v24, v2

    .line 2157
    .line 2158
    move-object/from16 p1, v8

    .line 2159
    .line 2160
    move/from16 v2, v26

    .line 2161
    .line 2162
    goto :goto_10

    .line 2163
    :catchall_11
    move-exception v0

    .line 2164
    move/from16 v34, p1

    .line 2165
    .line 2166
    move-object/from16 v32, v1

    .line 2167
    .line 2168
    goto :goto_12

    .line 2169
    :catchall_12
    move-exception v0

    .line 2170
    move/from16 v34, p1

    .line 2171
    .line 2172
    goto :goto_12

    .line 2173
    :cond_a
    move-object/from16 v33, v21

    .line 2174
    .line 2175
    move-object/from16 v21, v0

    .line 2176
    .line 2177
    move-object/from16 v0, v33

    .line 2178
    .line 2179
    move/from16 v33, v31

    .line 2180
    .line 2181
    move-object/from16 v31, v5

    .line 2182
    .line 2183
    move/from16 v5, v33

    .line 2184
    .line 2185
    move/from16 v34, p1

    .line 2186
    .line 2187
    move-object/from16 v33, v1

    .line 2188
    .line 2189
    move-object/from16 p1, v8

    .line 2190
    .line 2191
    move-object/from16 v8, v24

    .line 2192
    .line 2193
    move-object/from16 v24, v2

    .line 2194
    .line 2195
    move/from16 v2, v26

    .line 2196
    .line 2197
    move-object/from16 v26, v3

    .line 2198
    .line 2199
    move/from16 v3, v30

    .line 2200
    .line 2201
    move-object/from16 v30, v6

    .line 2202
    .line 2203
    move-object/from16 v1, v31

    .line 2204
    .line 2205
    move-object/from16 v31, p1

    .line 2206
    .line 2207
    move/from16 p1, v34

    .line 2208
    .line 2209
    move-object/from16 v34, v1

    .line 2210
    .line 2211
    move/from16 v52, v11

    .line 2212
    .line 2213
    move/from16 v6, v20

    .line 2214
    .line 2215
    move-object/from16 v1, v26

    .line 2216
    .line 2217
    const/16 v20, 0x0

    .line 2218
    .line 2219
    move-object/from16 v26, v13

    .line 2220
    .line 2221
    move-object/from16 v13, v24

    .line 2222
    .line 2223
    move/from16 v24, v5

    .line 2224
    .line 2225
    move/from16 v5, v22

    .line 2226
    .line 2227
    move/from16 v22, v12

    .line 2228
    .line 2229
    move-object/from16 v12, v21

    .line 2230
    .line 2231
    move-object/from16 v21, v8

    .line 2232
    .line 2233
    move v8, v3

    .line 2234
    move v3, v2

    .line 2235
    move-object/from16 v2, v32

    .line 2236
    .line 2237
    goto/16 :goto_b

    .line 2238
    .line 2239
    :goto_13
    :try_start_1b
    iget-object v11, v10, Lak8;->A:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v11, Lnt8;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_63

    .line 2242
    .line 2243
    if-eqz v11, :cond_b

    .line 2244
    .line 2245
    :try_start_1c
    iget-object v11, v11, Lnt8;->q:Landroid/view/Surface;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 2246
    .line 2247
    if-nez v11, :cond_c

    .line 2248
    .line 2249
    goto :goto_14

    .line 2250
    :catchall_13
    move-exception v0

    .line 2251
    move/from16 v18, p1

    .line 2252
    .line 2253
    move v4, v3

    .line 2254
    move/from16 v19, v6

    .line 2255
    .line 2256
    move/from16 v21, v8

    .line 2257
    .line 2258
    move-object v11, v10

    .line 2259
    move-object v10, v15

    .line 2260
    move/from16 p1, v20

    .line 2261
    .line 2262
    move/from16 v14, v24

    .line 2263
    .line 2264
    move-object/from16 v8, v31

    .line 2265
    .line 2266
    move-wide/from16 v16, v41

    .line 2267
    .line 2268
    const/4 v12, 0x0

    .line 2269
    move-object v6, v0

    .line 2270
    move-object v15, v1

    .line 2271
    move-object v3, v2

    .line 2272
    move/from16 v20, v5

    .line 2273
    .line 2274
    move-object v2, v9

    .line 2275
    move-object v1, v13

    .line 2276
    move/from16 v13, v22

    .line 2277
    .line 2278
    move/from16 v5, v52

    .line 2279
    .line 2280
    const/4 v0, 0x0

    .line 2281
    const/4 v9, 0x0

    .line 2282
    goto/16 :goto_50

    .line 2283
    .line 2284
    :cond_b
    :goto_14
    if-eqz v34, :cond_26

    .line 2285
    .line 2286
    :try_start_1d
    invoke-virtual/range {v34 .. v34}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_63

    .line 2290
    :cond_c
    move-object/from16 v35, v2

    .line 2291
    .line 2292
    :try_start_1e
    const-string v2, "ReverseVideoTranscoder"

    .line 2293
    .line 2294
    sget-object v28, Lec2;->a:Lzl1;

    .line 2295
    .line 2296
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_61

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v36, v1

    .line 2300
    .line 2301
    :try_start_1f
    const-string v1, "rotation-degrees"
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_60

    .line 2302
    .line 2303
    move-object/from16 v37, v13

    .line 2304
    .line 2305
    move-object/from16 v13, v26

    .line 2306
    .line 2307
    :try_start_20
    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v26

    .line 2311
    if-nez v26, :cond_d

    .line 2312
    .line 2313
    move-object/from16 v26, v12

    .line 2314
    .line 2315
    goto :goto_15

    .line 2316
    :cond_d
    invoke-static {v13}, Lv31;->i(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v13

    .line 2320
    move-object/from16 v26, v12

    .line 2321
    .line 2322
    const/4 v12, 0x0

    .line 2323
    invoke-virtual {v13, v1, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 2324
    .line 2325
    .line 2326
    :goto_15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    .line 2328
    .line 2329
    iget-boolean v1, v7, Lkv8;->k0:Z

    .line 2330
    .line 2331
    invoke-static {v2, v13, v11, v1}, Lh59;->C(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/view/Surface;Z)Lf57;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    if-eqz v1, :cond_25

    .line 2336
    .line 2337
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 2338
    .line 2339
    move-object v11, v2

    .line 2340
    check-cast v11, Ljava/lang/String;

    .line 2341
    .line 2342
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 2343
    .line 2344
    move-object v12, v1

    .line 2345
    check-cast v12, Landroid/media/MediaCodec;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5f

    .line 2346
    .line 2347
    move-object/from16 v1, v16

    .line 2348
    .line 2349
    :try_start_21
    invoke-static {v1, v3, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    const-string v2, "color-format"

    .line 2354
    .line 2355
    const v13, 0x7f000789

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1, v2, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 2359
    .line 2360
    .line 2361
    const-string v2, "bitrate"

    .line 2362
    .line 2363
    invoke-virtual {v1, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 2364
    .line 2365
    .line 2366
    const-string v2, "frame-rate"

    .line 2367
    .line 2368
    invoke-virtual {v1, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 2369
    .line 2370
    .line 2371
    const-string v2, "i-frame-interval"

    .line 2372
    .line 2373
    const/high16 v13, 0x40000000    # 2.0f

    .line 2374
    .line 2375
    invoke-virtual {v1, v2, v13}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v1, v14}, Lqv8;->a(Landroid/media/MediaFormat;Lu7c;)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v2, Lak8;

    .line 2382
    .line 2383
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2384
    .line 2385
    .line 2386
    sget-object v46, Lph3;->A:Lph3;

    .line 2387
    .line 2388
    new-instance v13, Ldv8;

    .line 2389
    .line 2390
    move-object/from16 v43, v1

    .line 2391
    .line 2392
    const/4 v1, 0x0

    .line 2393
    invoke-direct {v13, v3, v8, v1}, Ldv8;-><init>(IIB)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v48, Lld4;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5e

    .line 2397
    .line 2398
    move/from16 v29, v3

    .line 2399
    .line 2400
    move/from16 v30, v8

    .line 2401
    .line 2402
    move-object/from16 v28, v48

    .line 2403
    .line 2404
    :try_start_22
    invoke-direct/range {v28 .. v33}, Lld4;-><init>(IILak8;Lyj8;Lyj8;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5d

    .line 2405
    .line 2406
    .line 2407
    move-object/from16 v48, v28

    .line 2408
    .line 2409
    move-object/from16 v8, v31

    .line 2410
    .line 2411
    move-object/from16 v3, v32

    .line 2412
    .line 2413
    move-object/from16 v53, v33

    .line 2414
    .line 2415
    move-object/from16 v47, v13

    .line 2416
    .line 2417
    :try_start_23
    new-instance v13, Lev8;

    .line 2418
    .line 2419
    invoke-direct {v13, v9, v8, v1}, Lev8;-><init>(Lyz1;Lak8;B)V

    .line 2420
    .line 2421
    .line 2422
    new-instance v1, Lyg;

    .line 2423
    .line 2424
    move-object/from16 v49, v13

    .line 2425
    .line 2426
    const/16 v13, 0x9

    .line 2427
    .line 2428
    invoke-direct {v1, v2, v13}, Lyg;-><init>(Lak8;B)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5c

    .line 2429
    .line 2430
    .line 2431
    const/16 v51, 0x30

    .line 2432
    .line 2433
    move-object/from16 v50, v1

    .line 2434
    .line 2435
    move/from16 v44, v29

    .line 2436
    .line 2437
    move/from16 v45, v30

    .line 2438
    .line 2439
    :try_start_24
    invoke-static/range {v43 .. v51}, Lb16;->H(Landroid/media/MediaFormat;IILjava/util/Set;Lac4;Lac4;Lkotlin/jvm/functions/Function0;Lmb4;I)Landroid/media/MediaCodec;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v13
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5b

    .line 2443
    move-object/from16 v16, v2

    .line 2444
    .line 2445
    move/from16 v2, v44

    .line 2446
    .line 2447
    move/from16 v1, v45

    .line 2448
    .line 2449
    if-eqz v13, :cond_24

    .line 2450
    .line 2451
    if-eqz p1, :cond_10

    .line 2452
    .line 2453
    :try_start_25
    iget-object v0, v10, Lak8;->A:Ljava/lang/Object;

    .line 2454
    .line 2455
    if-eqz v0, :cond_f

    .line 2456
    .line 2457
    check-cast v0, Lnt8;

    .line 2458
    .line 2459
    iget-object v3, v8, Lak8;->A:Ljava/lang/Object;

    .line 2460
    .line 2461
    if-eqz v3, :cond_e

    .line 2462
    .line 2463
    check-cast v3, Landroid/view/Surface;

    .line 2464
    .line 2465
    iput-object v9, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 2466
    .line 2467
    iput-object v4, v7, Lkv8;->A:Ltac;

    .line 2468
    .line 2469
    iput-object v15, v7, Lkv8;->B:Lgb2;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_23

    .line 2470
    .line 2471
    move-object/from16 v16, v15

    .line 2472
    .line 2473
    const/4 v15, 0x0

    .line 2474
    :try_start_26
    iput-object v15, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 2475
    .line 2476
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 2477
    .line 2478
    move-object/from16 v15, v26

    .line 2479
    .line 2480
    iput-object v15, v7, Lkv8;->F:Lst8;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    .line 2481
    .line 2482
    move-object/from16 v26, v15

    .line 2483
    .line 2484
    move-object/from16 v15, v37

    .line 2485
    .line 2486
    :try_start_27
    iput-object v15, v7, Lkv8;->G:Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    .line 2487
    .line 2488
    move-object/from16 v37, v15

    .line 2489
    .line 2490
    move-object/from16 v15, v36

    .line 2491
    .line 2492
    :try_start_28
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 2493
    .line 2494
    iput-object v12, v7, Lkv8;->I:Ljava/lang/Object;

    .line 2495
    .line 2496
    iput-object v11, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 2497
    .line 2498
    iput-object v13, v7, Lkv8;->K:Ljava/lang/Object;

    .line 2499
    .line 2500
    iput-object v8, v7, Lkv8;->L:Lak8;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1f

    .line 2501
    .line 2502
    move-object/from16 v28, v11

    .line 2503
    .line 2504
    const/4 v11, 0x0

    .line 2505
    :try_start_29
    iput-object v11, v7, Lkv8;->M:Lak8;

    .line 2506
    .line 2507
    iput-object v11, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 2508
    .line 2509
    iput-object v10, v7, Lkv8;->O:Lak8;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1e

    .line 2510
    .line 2511
    move-object/from16 v11, v35

    .line 2512
    .line 2513
    :try_start_2a
    iput-object v11, v7, Lkv8;->P:Lak8;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 2514
    .line 2515
    move-object/from16 v35, v11

    .line 2516
    .line 2517
    move-object/from16 v11, v34

    .line 2518
    .line 2519
    :try_start_2b
    iput-object v11, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 2520
    .line 2521
    iput-object v12, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 2522
    .line 2523
    iput-object v13, v7, Lkv8;->S:Landroid/media/MediaCodec;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    .line 2524
    .line 2525
    move-object/from16 v29, v11

    .line 2526
    .line 2527
    move/from16 v11, v24

    .line 2528
    .line 2529
    :try_start_2c
    iput-boolean v11, v7, Lkv8;->V:Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    .line 2530
    .line 2531
    move/from16 v24, v11

    .line 2532
    .line 2533
    move/from16 v11, v22

    .line 2534
    .line 2535
    :try_start_2d
    iput v11, v7, Lkv8;->W:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    .line 2536
    .line 2537
    move/from16 v22, v11

    .line 2538
    .line 2539
    move/from16 v11, v52

    .line 2540
    .line 2541
    :try_start_2e
    iput v11, v7, Lkv8;->X:I

    .line 2542
    .line 2543
    iput v2, v7, Lkv8;->Y:I

    .line 2544
    .line 2545
    iput v1, v7, Lkv8;->Z:I

    .line 2546
    .line 2547
    iput v5, v7, Lkv8;->a0:I

    .line 2548
    .line 2549
    iput v6, v7, Lkv8;->b0:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    .line 2550
    .line 2551
    move/from16 v30, v6

    .line 2552
    .line 2553
    move/from16 v6, p1

    .line 2554
    .line 2555
    :try_start_2f
    iput v6, v7, Lkv8;->c0:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    .line 2556
    .line 2557
    move/from16 v31, v5

    .line 2558
    .line 2559
    move/from16 v32, v6

    .line 2560
    .line 2561
    move-wide/from16 v5, v41

    .line 2562
    .line 2563
    :try_start_30
    iput-wide v5, v7, Lkv8;->e0:J
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    .line 2564
    .line 2565
    move-wide/from16 v33, v5

    .line 2566
    .line 2567
    move/from16 v5, v20

    .line 2568
    .line 2569
    :try_start_31
    iput v5, v7, Lkv8;->d0:I

    .line 2570
    .line 2571
    const/4 v6, 0x3

    .line 2572
    iput-byte v6, v7, Lkv8;->g0:B
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    .line 2573
    .line 2574
    :try_start_32
    iget-object v6, v0, Lnt8;->g:Lvk3;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    .line 2575
    .line 2576
    move/from16 v20, v5

    .line 2577
    .line 2578
    :try_start_33
    new-instance v5, Lp27;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    .line 2579
    .line 2580
    move/from16 v45, v1

    .line 2581
    .line 2582
    const/4 v1, 0x7

    .line 2583
    move/from16 v44, v2

    .line 2584
    .line 2585
    const/4 v2, 0x0

    .line 2586
    :try_start_34
    invoke-direct {v5, v0, v3, v2, v1}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2587
    .line 2588
    .line 2589
    invoke-static {v6, v5, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    .line 2593
    move-object/from16 v6, v23

    .line 2594
    .line 2595
    if-eq v0, v6, :cond_30

    .line 2596
    .line 2597
    move-object v0, v13

    .line 2598
    move/from16 v23, v24

    .line 2599
    .line 2600
    move/from16 v5, v32

    .line 2601
    .line 2602
    move-wide/from16 v2, v33

    .line 2603
    .line 2604
    move-object/from16 v1, v35

    .line 2605
    .line 2606
    move-object/from16 v33, v37

    .line 2607
    .line 2608
    move-object/from16 v24, v12

    .line 2609
    .line 2610
    move-object/from16 v34, v26

    .line 2611
    .line 2612
    move/from16 v26, v22

    .line 2613
    .line 2614
    move/from16 v12, v31

    .line 2615
    .line 2616
    move/from16 v22, v11

    .line 2617
    .line 2618
    move-object/from16 v31, v24

    .line 2619
    .line 2620
    move/from16 v11, v30

    .line 2621
    .line 2622
    move-object/from16 v30, v28

    .line 2623
    .line 2624
    :goto_16
    move-object/from16 v49, v0

    .line 2625
    .line 2626
    move-object v0, v4

    .line 2627
    move-object/from16 v38, v6

    .line 2628
    .line 2629
    move-object/from16 v47, v10

    .line 2630
    .line 2631
    move/from16 v59, v11

    .line 2632
    .line 2633
    move/from16 v58, v12

    .line 2634
    .line 2635
    move/from16 v12, v22

    .line 2636
    .line 2637
    move-object/from16 v46, v29

    .line 2638
    .line 2639
    move-object/from16 v4, v30

    .line 2640
    .line 2641
    move-object/from16 v51, v33

    .line 2642
    .line 2643
    move-object/from16 v48, v34

    .line 2644
    .line 2645
    move/from16 v56, v44

    .line 2646
    .line 2647
    move/from16 v57, v45

    .line 2648
    .line 2649
    move v6, v5

    .line 2650
    move-object v5, v13

    .line 2651
    move-object/from16 v44, v16

    .line 2652
    .line 2653
    move/from16 v16, v20

    .line 2654
    .line 2655
    move/from16 v13, v23

    .line 2656
    .line 2657
    move-object/from16 v45, v24

    .line 2658
    .line 2659
    move-wide/from16 v22, v2

    .line 2660
    .line 2661
    move/from16 v2, v26

    .line 2662
    .line 2663
    move-object/from16 v3, v31

    .line 2664
    .line 2665
    move-object/from16 v26, v25

    .line 2666
    .line 2667
    const/16 v25, 0x0

    .line 2668
    .line 2669
    goto/16 :goto_1e

    .line 2670
    .line 2671
    :catchall_14
    move-exception v0

    .line 2672
    goto :goto_17

    .line 2673
    :catchall_15
    move-exception v0

    .line 2674
    move/from16 v45, v1

    .line 2675
    .line 2676
    move/from16 v44, v2

    .line 2677
    .line 2678
    goto :goto_17

    .line 2679
    :catchall_16
    move-exception v0

    .line 2680
    move/from16 v45, v1

    .line 2681
    .line 2682
    move/from16 v44, v2

    .line 2683
    .line 2684
    move/from16 v20, v5

    .line 2685
    .line 2686
    :goto_17
    move-object/from16 v6, v23

    .line 2687
    .line 2688
    :goto_18
    move-object/from16 v23, v6

    .line 2689
    .line 2690
    :goto_19
    move-object v2, v9

    .line 2691
    move v5, v11

    .line 2692
    move-object v9, v13

    .line 2693
    move/from16 p1, v20

    .line 2694
    .line 2695
    move/from16 v13, v22

    .line 2696
    .line 2697
    move/from16 v14, v24

    .line 2698
    .line 2699
    move/from16 v19, v30

    .line 2700
    .line 2701
    move/from16 v20, v31

    .line 2702
    .line 2703
    move/from16 v18, v32

    .line 2704
    .line 2705
    move-object/from16 v3, v35

    .line 2706
    .line 2707
    move-object/from16 v1, v37

    .line 2708
    .line 2709
    move/from16 v4, v44

    .line 2710
    .line 2711
    move/from16 v21, v45

    .line 2712
    .line 2713
    move-object v6, v0

    .line 2714
    move-object v11, v10

    .line 2715
    move-object/from16 v10, v16

    .line 2716
    .line 2717
    move-object/from16 v0, v28

    .line 2718
    .line 2719
    move-wide/from16 v16, v33

    .line 2720
    .line 2721
    goto/16 :goto_50

    .line 2722
    .line 2723
    :catchall_17
    move-exception v0

    .line 2724
    move/from16 v45, v1

    .line 2725
    .line 2726
    move/from16 v44, v2

    .line 2727
    .line 2728
    move/from16 v20, v5

    .line 2729
    .line 2730
    goto :goto_19

    .line 2731
    :catchall_18
    move-exception v0

    .line 2732
    move/from16 v45, v1

    .line 2733
    .line 2734
    move/from16 v44, v2

    .line 2735
    .line 2736
    move-wide/from16 v33, v5

    .line 2737
    .line 2738
    goto :goto_19

    .line 2739
    :catchall_19
    move-exception v0

    .line 2740
    move/from16 v45, v1

    .line 2741
    .line 2742
    move/from16 v44, v2

    .line 2743
    .line 2744
    move/from16 v31, v5

    .line 2745
    .line 2746
    move/from16 v32, v6

    .line 2747
    .line 2748
    :goto_1a
    move-wide/from16 v33, v41

    .line 2749
    .line 2750
    goto :goto_19

    .line 2751
    :catchall_1a
    move-exception v0

    .line 2752
    move/from16 v32, p1

    .line 2753
    .line 2754
    move/from16 v45, v1

    .line 2755
    .line 2756
    move/from16 v44, v2

    .line 2757
    .line 2758
    move/from16 v31, v5

    .line 2759
    .line 2760
    move/from16 v30, v6

    .line 2761
    .line 2762
    goto :goto_1a

    .line 2763
    :catchall_1b
    move-exception v0

    .line 2764
    move/from16 v32, p1

    .line 2765
    .line 2766
    move/from16 v45, v1

    .line 2767
    .line 2768
    move/from16 v44, v2

    .line 2769
    .line 2770
    move/from16 v31, v5

    .line 2771
    .line 2772
    move/from16 v30, v6

    .line 2773
    .line 2774
    move/from16 v22, v11

    .line 2775
    .line 2776
    :goto_1b
    move-wide/from16 v33, v41

    .line 2777
    .line 2778
    move/from16 v11, v52

    .line 2779
    .line 2780
    goto :goto_19

    .line 2781
    :catchall_1c
    move-exception v0

    .line 2782
    move/from16 v32, p1

    .line 2783
    .line 2784
    move/from16 v45, v1

    .line 2785
    .line 2786
    move/from16 v44, v2

    .line 2787
    .line 2788
    move/from16 v31, v5

    .line 2789
    .line 2790
    move/from16 v30, v6

    .line 2791
    .line 2792
    move/from16 v24, v11

    .line 2793
    .line 2794
    goto :goto_1b

    .line 2795
    :catchall_1d
    move-exception v0

    .line 2796
    move/from16 v32, p1

    .line 2797
    .line 2798
    move/from16 v45, v1

    .line 2799
    .line 2800
    move/from16 v44, v2

    .line 2801
    .line 2802
    move/from16 v31, v5

    .line 2803
    .line 2804
    move/from16 v30, v6

    .line 2805
    .line 2806
    move-object/from16 v35, v11

    .line 2807
    .line 2808
    goto :goto_1b

    .line 2809
    :catchall_1e
    move-exception v0

    .line 2810
    move/from16 v32, p1

    .line 2811
    .line 2812
    move/from16 v45, v1

    .line 2813
    .line 2814
    move/from16 v44, v2

    .line 2815
    .line 2816
    move/from16 v31, v5

    .line 2817
    .line 2818
    move/from16 v30, v6

    .line 2819
    .line 2820
    goto :goto_1b

    .line 2821
    :catchall_1f
    move-exception v0

    .line 2822
    move/from16 v32, p1

    .line 2823
    .line 2824
    move/from16 v45, v1

    .line 2825
    .line 2826
    move/from16 v44, v2

    .line 2827
    .line 2828
    move/from16 v31, v5

    .line 2829
    .line 2830
    move/from16 v30, v6

    .line 2831
    .line 2832
    move-object/from16 v28, v11

    .line 2833
    .line 2834
    goto :goto_1b

    .line 2835
    :catchall_20
    move-exception v0

    .line 2836
    move/from16 v32, p1

    .line 2837
    .line 2838
    move/from16 v45, v1

    .line 2839
    .line 2840
    move/from16 v44, v2

    .line 2841
    .line 2842
    move/from16 v31, v5

    .line 2843
    .line 2844
    move/from16 v30, v6

    .line 2845
    .line 2846
    move-object/from16 v28, v11

    .line 2847
    .line 2848
    move-object/from16 v37, v15

    .line 2849
    .line 2850
    :goto_1c
    move-object/from16 v15, v36

    .line 2851
    .line 2852
    goto :goto_1b

    .line 2853
    :catchall_21
    move-exception v0

    .line 2854
    move/from16 v32, p1

    .line 2855
    .line 2856
    move/from16 v45, v1

    .line 2857
    .line 2858
    move/from16 v44, v2

    .line 2859
    .line 2860
    move/from16 v31, v5

    .line 2861
    .line 2862
    move/from16 v30, v6

    .line 2863
    .line 2864
    move-object/from16 v28, v11

    .line 2865
    .line 2866
    goto :goto_1c

    .line 2867
    :cond_e
    move/from16 v32, p1

    .line 2868
    .line 2869
    move/from16 v45, v1

    .line 2870
    .line 2871
    move/from16 v44, v2

    .line 2872
    .line 2873
    move/from16 v31, v5

    .line 2874
    .line 2875
    move/from16 v30, v6

    .line 2876
    .line 2877
    move-object/from16 v28, v11

    .line 2878
    .line 2879
    move-object/from16 v16, v15

    .line 2880
    .line 2881
    move-object/from16 v6, v23

    .line 2882
    .line 2883
    move-object/from16 v15, v36

    .line 2884
    .line 2885
    move-wide/from16 v33, v41

    .line 2886
    .line 2887
    move/from16 v11, v52

    .line 2888
    .line 2889
    :try_start_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2890
    .line 2891
    move-object/from16 v1, v25

    .line 2892
    .line 2893
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    throw v0

    .line 2897
    :cond_f
    move/from16 v32, p1

    .line 2898
    .line 2899
    move/from16 v45, v1

    .line 2900
    .line 2901
    move/from16 v44, v2

    .line 2902
    .line 2903
    move/from16 v31, v5

    .line 2904
    .line 2905
    move/from16 v30, v6

    .line 2906
    .line 2907
    move-object/from16 v28, v11

    .line 2908
    .line 2909
    move-object/from16 v16, v15

    .line 2910
    .line 2911
    move-object/from16 v6, v23

    .line 2912
    .line 2913
    move-object/from16 v1, v25

    .line 2914
    .line 2915
    move-object/from16 v15, v36

    .line 2916
    .line 2917
    move-wide/from16 v33, v41

    .line 2918
    .line 2919
    move/from16 v11, v52

    .line 2920
    .line 2921
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2922
    .line 2923
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_22

    .line 2927
    :catchall_22
    move-exception v0

    .line 2928
    goto/16 :goto_18

    .line 2929
    .line 2930
    :catchall_23
    move-exception v0

    .line 2931
    move/from16 v32, p1

    .line 2932
    .line 2933
    move/from16 v45, v1

    .line 2934
    .line 2935
    move/from16 v44, v2

    .line 2936
    .line 2937
    move/from16 v31, v5

    .line 2938
    .line 2939
    move/from16 v30, v6

    .line 2940
    .line 2941
    move-object/from16 v28, v11

    .line 2942
    .line 2943
    move-object/from16 v16, v15

    .line 2944
    .line 2945
    goto :goto_1c

    .line 2946
    :cond_10
    move/from16 v32, p1

    .line 2947
    .line 2948
    move/from16 v45, v1

    .line 2949
    .line 2950
    move/from16 v44, v2

    .line 2951
    .line 2952
    move/from16 v31, v5

    .line 2953
    .line 2954
    move/from16 v30, v6

    .line 2955
    .line 2956
    move-object/from16 v28, v11

    .line 2957
    .line 2958
    move-object/from16 v16, v15

    .line 2959
    .line 2960
    move-object/from16 v6, v23

    .line 2961
    .line 2962
    move-object/from16 v1, v25

    .line 2963
    .line 2964
    move-object/from16 v29, v34

    .line 2965
    .line 2966
    move-object/from16 v15, v36

    .line 2967
    .line 2968
    move-wide/from16 v33, v41

    .line 2969
    .line 2970
    move/from16 v11, v52

    .line 2971
    .line 2972
    :try_start_36
    iget-object v2, v8, Lak8;->A:Ljava/lang/Object;

    .line 2973
    .line 2974
    if-eqz v2, :cond_23

    .line 2975
    .line 2976
    check-cast v2, Landroid/view/Surface;

    .line 2977
    .line 2978
    iget v3, v3, Lyj8;->A:I

    .line 2979
    .line 2980
    move-object/from16 v5, v53

    .line 2981
    .line 2982
    iget v5, v5, Lyj8;->A:I

    .line 2983
    .line 2984
    iput-object v9, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 2985
    .line 2986
    iput-object v4, v7, Lkv8;->A:Ltac;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_59

    .line 2987
    .line 2988
    move-object/from16 v23, v6

    .line 2989
    .line 2990
    move-object/from16 v6, v16

    .line 2991
    .line 2992
    :try_start_37
    iput-object v6, v7, Lkv8;->B:Lgb2;

    .line 2993
    .line 2994
    move-object/from16 v25, v1

    .line 2995
    .line 2996
    const/4 v1, 0x0

    .line 2997
    iput-object v1, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 2998
    .line 2999
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 3000
    .line 3001
    move-object/from16 v1, v26

    .line 3002
    .line 3003
    iput-object v1, v7, Lkv8;->F:Lst8;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_57

    .line 3004
    .line 3005
    move-object/from16 v16, v6

    .line 3006
    .line 3007
    move-object/from16 v6, v37

    .line 3008
    .line 3009
    :try_start_38
    iput-object v6, v7, Lkv8;->G:Ljava/lang/String;

    .line 3010
    .line 3011
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 3012
    .line 3013
    iput-object v12, v7, Lkv8;->I:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_56

    .line 3014
    .line 3015
    move-object/from16 v37, v6

    .line 3016
    .line 3017
    move-object/from16 v6, v28

    .line 3018
    .line 3019
    :try_start_39
    iput-object v6, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 3020
    .line 3021
    iput-object v13, v7, Lkv8;->K:Ljava/lang/Object;

    .line 3022
    .line 3023
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 3024
    .line 3025
    move-object/from16 v26, v1

    .line 3026
    .line 3027
    const/4 v1, 0x0

    .line 3028
    iput-object v1, v7, Lkv8;->M:Lak8;

    .line 3029
    .line 3030
    iput-object v1, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 3031
    .line 3032
    iput-object v10, v7, Lkv8;->O:Lak8;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_55

    .line 3033
    .line 3034
    move-object/from16 v1, v35

    .line 3035
    .line 3036
    :try_start_3a
    iput-object v1, v7, Lkv8;->P:Lak8;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_54

    .line 3037
    .line 3038
    move-object/from16 v28, v6

    .line 3039
    .line 3040
    move-object/from16 v6, v29

    .line 3041
    .line 3042
    :try_start_3b
    iput-object v6, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 3043
    .line 3044
    iput-object v12, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 3045
    .line 3046
    iput-object v13, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 3047
    .line 3048
    iput-object v10, v7, Lkv8;->T:Ljava/io/Serializable;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_53

    .line 3049
    .line 3050
    move-object/from16 v35, v1

    .line 3051
    .line 3052
    move/from16 v1, v24

    .line 3053
    .line 3054
    :try_start_3c
    iput-boolean v1, v7, Lkv8;->V:Z
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_52

    .line 3055
    .line 3056
    move/from16 v24, v1

    .line 3057
    .line 3058
    move/from16 v1, v22

    .line 3059
    .line 3060
    :try_start_3d
    iput v1, v7, Lkv8;->W:I

    .line 3061
    .line 3062
    iput v11, v7, Lkv8;->X:I
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_51

    .line 3063
    .line 3064
    move/from16 v22, v1

    .line 3065
    .line 3066
    move/from16 v1, v44

    .line 3067
    .line 3068
    :try_start_3e
    iput v1, v7, Lkv8;->Y:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_50

    .line 3069
    .line 3070
    move/from16 v29, v1

    .line 3071
    .line 3072
    move/from16 v1, v45

    .line 3073
    .line 3074
    :try_start_3f
    iput v1, v7, Lkv8;->Z:I
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4f

    .line 3075
    .line 3076
    move/from16 v45, v1

    .line 3077
    .line 3078
    move/from16 v1, v31

    .line 3079
    .line 3080
    :try_start_40
    iput v1, v7, Lkv8;->a0:I
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4e

    .line 3081
    .line 3082
    move/from16 v31, v1

    .line 3083
    .line 3084
    move/from16 v1, v30

    .line 3085
    .line 3086
    :try_start_41
    iput v1, v7, Lkv8;->b0:I
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4d

    .line 3087
    .line 3088
    move/from16 v30, v1

    .line 3089
    .line 3090
    move/from16 v1, v32

    .line 3091
    .line 3092
    :try_start_42
    iput v1, v7, Lkv8;->c0:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_4c

    .line 3093
    .line 3094
    move/from16 v32, v1

    .line 3095
    .line 3096
    move-object/from16 p1, v2

    .line 3097
    .line 3098
    move-wide/from16 v1, v33

    .line 3099
    .line 3100
    :try_start_43
    iput-wide v1, v7, Lkv8;->e0:J
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4b

    .line 3101
    .line 3102
    move-wide/from16 v33, v1

    .line 3103
    .line 3104
    move/from16 v1, v20

    .line 3105
    .line 3106
    :try_start_44
    iput v1, v7, Lkv8;->d0:I

    .line 3107
    .line 3108
    const/4 v2, 0x4

    .line 3109
    iput-byte v2, v7, Lkv8;->g0:B
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4a

    .line 3110
    .line 3111
    move-object v2, v6

    .line 3112
    const/4 v6, 0x0

    .line 3113
    move/from16 v27, v1

    .line 3114
    .line 3115
    move/from16 v20, v11

    .line 3116
    .line 3117
    move-object/from16 v36, v15

    .line 3118
    .line 3119
    move/from16 v15, v29

    .line 3120
    .line 3121
    move/from16 v11, v31

    .line 3122
    .line 3123
    move-object/from16 v1, p1

    .line 3124
    .line 3125
    move-object/from16 v29, v2

    .line 3126
    .line 3127
    move v2, v3

    .line 3128
    move v3, v5

    .line 3129
    move-object/from16 v31, v8

    .line 3130
    .line 3131
    move-object/from16 p1, v12

    .line 3132
    .line 3133
    move/from16 v5, v24

    .line 3134
    .line 3135
    move-object/from16 v12, v25

    .line 3136
    .line 3137
    move/from16 v8, v45

    .line 3138
    .line 3139
    const/16 v25, 0x0

    .line 3140
    .line 3141
    move-object/from16 v24, v13

    .line 3142
    .line 3143
    move-object/from16 v13, v23

    .line 3144
    .line 3145
    move/from16 v23, v22

    .line 3146
    .line 3147
    move-object/from16 v22, v16

    .line 3148
    .line 3149
    move-object/from16 v16, v10

    .line 3150
    .line 3151
    move/from16 v10, v30

    .line 3152
    .line 3153
    :try_start_45
    invoke-virtual/range {v0 .. v7}, Lxh6;->l(Landroid/view/Surface;IILtac;ZZLgx1;)Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_49

    .line 3157
    move v1, v5

    .line 3158
    if-ne v0, v13, :cond_11

    .line 3159
    .line 3160
    move-object v6, v13

    .line 3161
    goto/16 :goto_59

    .line 3162
    .line 3163
    :cond_11
    move-object/from16 v2, p1

    .line 3164
    .line 3165
    move v6, v11

    .line 3166
    move-object/from16 v30, v24

    .line 3167
    .line 3168
    move-object/from16 v3, v26

    .line 3169
    .line 3170
    move-object/from16 v26, v29

    .line 3171
    .line 3172
    move/from16 v5, v32

    .line 3173
    .line 3174
    move-object/from16 v32, v2

    .line 3175
    .line 3176
    move/from16 v29, v20

    .line 3177
    .line 3178
    move/from16 v20, v15

    .line 3179
    .line 3180
    move v15, v8

    .line 3181
    move v8, v10

    .line 3182
    move-wide/from16 v10, v33

    .line 3183
    .line 3184
    move-object/from16 v33, v36

    .line 3185
    .line 3186
    move-object/from16 v34, v37

    .line 3187
    .line 3188
    move-object/from16 v37, v22

    .line 3189
    .line 3190
    move/from16 v22, v23

    .line 3191
    .line 3192
    move/from16 v23, v1

    .line 3193
    .line 3194
    move-object/from16 v1, v16

    .line 3195
    .line 3196
    :goto_1d
    :try_start_46
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_48

    .line 3197
    .line 3198
    move-object/from16 v45, v2

    .line 3199
    .line 3200
    move-object/from16 v48, v3

    .line 3201
    .line 3202
    move-object v0, v4

    .line 3203
    move/from16 v58, v6

    .line 3204
    .line 3205
    move/from16 v59, v8

    .line 3206
    .line 3207
    move-object/from16 v38, v13

    .line 3208
    .line 3209
    move/from16 v57, v15

    .line 3210
    .line 3211
    move-object/from16 v47, v16

    .line 3212
    .line 3213
    move/from16 v56, v20

    .line 3214
    .line 3215
    move/from16 v2, v22

    .line 3216
    .line 3217
    move/from16 v13, v23

    .line 3218
    .line 3219
    move-object/from16 v49, v24

    .line 3220
    .line 3221
    move-object/from16 v46, v26

    .line 3222
    .line 3223
    move/from16 v16, v27

    .line 3224
    .line 3225
    move-object/from16 v4, v28

    .line 3226
    .line 3227
    move-object/from16 v8, v31

    .line 3228
    .line 3229
    move-object/from16 v3, v32

    .line 3230
    .line 3231
    move-object/from16 v15, v33

    .line 3232
    .line 3233
    move-object/from16 v51, v34

    .line 3234
    .line 3235
    move-object/from16 v1, v35

    .line 3236
    .line 3237
    move-object/from16 v44, v37

    .line 3238
    .line 3239
    move v6, v5

    .line 3240
    move-wide/from16 v22, v10

    .line 3241
    .line 3242
    move-object/from16 v26, v12

    .line 3243
    .line 3244
    move/from16 v12, v29

    .line 3245
    .line 3246
    move-object/from16 v5, v30

    .line 3247
    .line 3248
    :goto_1e
    :try_start_47
    new-instance v10, Lep3;

    .line 3249
    .line 3250
    new-instance v52, Lho3;

    .line 3251
    .line 3252
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v11

    .line 3256
    invoke-static {v11}, Lvzg;->a(Lqz1;)Lcy0;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v53

    .line 3260
    new-instance v54, Lbib;

    .line 3261
    .line 3262
    const/16 v70, 0x0

    .line 3263
    .line 3264
    const/16 v71, 0xfff

    .line 3265
    .line 3266
    const/16 v61, 0x0

    .line 3267
    .line 3268
    const/16 v62, 0x0

    .line 3269
    .line 3270
    const/16 v63, 0x0

    .line 3271
    .line 3272
    const/16 v64, 0x0

    .line 3273
    .line 3274
    const/16 v65, 0x0

    .line 3275
    .line 3276
    const/16 v66, 0x0

    .line 3277
    .line 3278
    const/16 v67, 0x0

    .line 3279
    .line 3280
    const/16 v68, 0x0

    .line 3281
    .line 3282
    const/16 v69, 0x0

    .line 3283
    .line 3284
    move-object/from16 v60, v54

    .line 3285
    .line 3286
    invoke-direct/range {v60 .. v71}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_47

    .line 3287
    .line 3288
    .line 3289
    move/from16 v20, v6

    .line 3290
    .line 3291
    move-object/from16 v11, v21

    .line 3292
    .line 3293
    :try_start_48
    iget-object v6, v11, Lyu8;->d:Ljava/lang/String;

    .line 3294
    .line 3295
    iget-object v0, v0, Ltac;->j:Ljava/lang/Integer;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_46

    .line 3296
    .line 3297
    if-eqz v0, :cond_12

    .line 3298
    .line 3299
    :try_start_49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3300
    .line 3301
    .line 3302
    move-result v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_24

    .line 3303
    move/from16 v61, v0

    .line 3304
    .line 3305
    goto :goto_1f

    .line 3306
    :catchall_24
    move-exception v0

    .line 3307
    move-object v6, v0

    .line 3308
    move-object v0, v4

    .line 3309
    move v14, v13

    .line 3310
    move/from16 p1, v16

    .line 3311
    .line 3312
    move/from16 v18, v20

    .line 3313
    .line 3314
    move-wide/from16 v16, v22

    .line 3315
    .line 3316
    move-object/from16 v23, v38

    .line 3317
    .line 3318
    move-object/from16 v10, v44

    .line 3319
    .line 3320
    move-object/from16 v11, v47

    .line 3321
    .line 3322
    move/from16 v4, v56

    .line 3323
    .line 3324
    move/from16 v21, v57

    .line 3325
    .line 3326
    move/from16 v20, v58

    .line 3327
    .line 3328
    move/from16 v19, v59

    .line 3329
    .line 3330
    move v13, v2

    .line 3331
    move-object v2, v9

    .line 3332
    move-object v9, v5

    .line 3333
    move v5, v12

    .line 3334
    move-object v12, v3

    .line 3335
    move-object v3, v1

    .line 3336
    move-object/from16 v1, v51

    .line 3337
    .line 3338
    goto/16 :goto_50

    .line 3339
    .line 3340
    :cond_12
    move/from16 v61, v25

    .line 3341
    .line 3342
    :goto_1f
    const/16 v65, 0x0

    .line 3343
    .line 3344
    const/16 v66, 0x7d80

    .line 3345
    .line 3346
    const/16 v60, 0x0

    .line 3347
    .line 3348
    const/16 v62, 0x0

    .line 3349
    .line 3350
    const/16 v63, 0x0

    .line 3351
    .line 3352
    const/16 v64, 0x0

    .line 3353
    .line 3354
    move-object/from16 v55, v6

    .line 3355
    .line 3356
    :try_start_4a
    invoke-direct/range {v52 .. v66}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;ILj40;Lgp3;Lgp3;Ljava/lang/String;I)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_46

    .line 3357
    .line 3358
    .line 3359
    move-object/from16 v0, v52

    .line 3360
    .line 3361
    move/from16 v72, v57

    .line 3362
    .line 3363
    move/from16 v73, v58

    .line 3364
    .line 3365
    move/from16 v74, v59

    .line 3366
    .line 3367
    :try_start_4b
    new-instance v6, Ltn3;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_45

    .line 3368
    .line 3369
    move/from16 v21, v12

    .line 3370
    .line 3371
    :try_start_4c
    iget-boolean v12, v11, Lyu8;->h:Z

    .line 3372
    .line 3373
    if-eqz v12, :cond_13

    .line 3374
    .line 3375
    iget-object v11, v11, Lyu8;->e:Ltac;

    .line 3376
    .line 3377
    iget-boolean v11, v11, Ltac;->f:Z

    .line 3378
    .line 3379
    if-eqz v11, :cond_13

    .line 3380
    .line 3381
    const/4 v11, 0x1

    .line 3382
    :goto_20
    const/4 v12, 0x1

    .line 3383
    goto :goto_21

    .line 3384
    :cond_13
    move/from16 v11, v25

    .line 3385
    .line 3386
    goto :goto_20

    .line 3387
    :goto_21
    invoke-direct {v6, v12, v11}, Ltn3;-><init>(ZZ)V

    .line 3388
    .line 3389
    .line 3390
    invoke-direct {v10, v0, v6}, Lep3;-><init>(Lho3;Ltn3;)V

    .line 3391
    .line 3392
    .line 3393
    iput-object v10, v1, Lak8;->A:Ljava/lang/Object;

    .line 3394
    .line 3395
    new-instance v50, Ljava/util/ArrayList;

    .line 3396
    .line 3397
    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    .line 3398
    .line 3399
    .line 3400
    new-instance v41, Ljv8;

    .line 3401
    .line 3402
    iget-object v0, v7, Lkv8;->i0:Lyu8;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_44

    .line 3403
    .line 3404
    const/16 v52, 0x0

    .line 3405
    .line 3406
    move-object/from16 v43, v0

    .line 3407
    .line 3408
    move-object/from16 v42, v1

    .line 3409
    .line 3410
    :try_start_4d
    invoke-direct/range {v41 .. v52}, Ljv8;-><init>(Lak8;Lyu8;Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lak8;Lst8;Landroid/media/MediaCodec;Ljava/util/ArrayList;Ljava/lang/String;Lex1;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_43

    .line 3411
    .line 3412
    .line 3413
    move-object/from16 v12, v41

    .line 3414
    .line 3415
    move-object/from16 v6, v44

    .line 3416
    .line 3417
    move-object/from16 v11, v47

    .line 3418
    .line 3419
    move-object/from16 v0, v50

    .line 3420
    .line 3421
    move-object/from16 v10, v51

    .line 3422
    .line 3423
    :try_start_4e
    iput-object v9, v7, Lkv8;->h0:Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_42

    .line 3424
    .line 3425
    move-object/from16 v39, v9

    .line 3426
    .line 3427
    const/4 v9, 0x0

    .line 3428
    :try_start_4f
    iput-object v9, v7, Lkv8;->A:Ltac;

    .line 3429
    .line 3430
    iput-object v6, v7, Lkv8;->B:Lgb2;

    .line 3431
    .line 3432
    iput-object v9, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 3433
    .line 3434
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 3435
    .line 3436
    iput-object v9, v7, Lkv8;->F:Lst8;

    .line 3437
    .line 3438
    iput-object v10, v7, Lkv8;->G:Ljava/lang/String;

    .line 3439
    .line 3440
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 3441
    .line 3442
    iput-object v3, v7, Lkv8;->I:Ljava/lang/Object;

    .line 3443
    .line 3444
    iput-object v4, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 3445
    .line 3446
    iput-object v5, v7, Lkv8;->K:Ljava/lang/Object;

    .line 3447
    .line 3448
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 3449
    .line 3450
    const/4 v9, 0x0

    .line 3451
    iput-object v9, v7, Lkv8;->M:Lak8;

    .line 3452
    .line 3453
    iput-object v9, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 3454
    .line 3455
    iput-object v11, v7, Lkv8;->O:Lak8;

    .line 3456
    .line 3457
    iput-object v1, v7, Lkv8;->P:Lak8;

    .line 3458
    .line 3459
    iput-object v9, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 3460
    .line 3461
    iput-object v9, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 3462
    .line 3463
    iput-object v9, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 3464
    .line 3465
    iput-object v0, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 3466
    .line 3467
    iput-boolean v13, v7, Lkv8;->V:Z

    .line 3468
    .line 3469
    iput v2, v7, Lkv8;->W:I
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_41

    .line 3470
    .line 3471
    move/from16 v9, v21

    .line 3472
    .line 3473
    :try_start_50
    iput v9, v7, Lkv8;->X:I
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_40

    .line 3474
    .line 3475
    move-object/from16 v42, v1

    .line 3476
    .line 3477
    move/from16 v1, v56

    .line 3478
    .line 3479
    :try_start_51
    iput v1, v7, Lkv8;->Y:I
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3f

    .line 3480
    .line 3481
    move/from16 v56, v1

    .line 3482
    .line 3483
    move/from16 v1, v72

    .line 3484
    .line 3485
    :try_start_52
    iput v1, v7, Lkv8;->Z:I
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3e

    .line 3486
    .line 3487
    move/from16 v57, v1

    .line 3488
    .line 3489
    move/from16 v1, v73

    .line 3490
    .line 3491
    :try_start_53
    iput v1, v7, Lkv8;->a0:I
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3d

    .line 3492
    .line 3493
    move/from16 v58, v1

    .line 3494
    .line 3495
    move/from16 v1, v74

    .line 3496
    .line 3497
    :try_start_54
    iput v1, v7, Lkv8;->b0:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3c

    .line 3498
    .line 3499
    move/from16 v59, v1

    .line 3500
    .line 3501
    move/from16 v1, v20

    .line 3502
    .line 3503
    :try_start_55
    iput v1, v7, Lkv8;->c0:I
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3b

    .line 3504
    .line 3505
    move/from16 v21, v1

    .line 3506
    .line 3507
    move/from16 v20, v2

    .line 3508
    .line 3509
    move-wide/from16 v1, v22

    .line 3510
    .line 3511
    :try_start_56
    iput-wide v1, v7, Lkv8;->e0:J
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3a

    .line 3512
    .line 3513
    move-wide/from16 v22, v1

    .line 3514
    .line 3515
    move/from16 v1, v16

    .line 3516
    .line 3517
    :try_start_57
    iput v1, v7, Lkv8;->d0:I

    .line 3518
    .line 3519
    const/4 v2, 0x5

    .line 3520
    iput-byte v2, v7, Lkv8;->g0:B

    .line 3521
    .line 3522
    invoke-static {v12, v7}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_39

    .line 3526
    move-object/from16 v12, v38

    .line 3527
    .line 3528
    if-ne v2, v12, :cond_14

    .line 3529
    .line 3530
    move-object v6, v12

    .line 3531
    goto/16 :goto_59

    .line 3532
    .line 3533
    :cond_14
    move/from16 v16, v1

    .line 3534
    .line 3535
    move-object/from16 p1, v2

    .line 3536
    .line 3537
    move v2, v9

    .line 3538
    move-object/from16 v38, v12

    .line 3539
    .line 3540
    move/from16 v12, v20

    .line 3541
    .line 3542
    move-object/from16 v1, v42

    .line 3543
    .line 3544
    move/from16 v27, v56

    .line 3545
    .line 3546
    move/from16 v25, v57

    .line 3547
    .line 3548
    move/from16 v24, v58

    .line 3549
    .line 3550
    move-object v9, v5

    .line 3551
    move-object v5, v4

    .line 3552
    move-object v4, v3

    .line 3553
    move-wide/from16 v75, v22

    .line 3554
    .line 3555
    move/from16 v22, v21

    .line 3556
    .line 3557
    move-wide/from16 v20, v75

    .line 3558
    .line 3559
    move/from16 v23, v59

    .line 3560
    .line 3561
    :goto_22
    :try_start_58
    move-object/from16 v3, p1

    .line 3562
    .line 3563
    check-cast v3, Lf57;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_38

    .line 3564
    .line 3565
    move/from16 v28, v2

    .line 3566
    .line 3567
    :try_start_59
    iget-object v2, v3, Lf57;->A:Ljava/lang/Object;

    .line 3568
    .line 3569
    check-cast v2, Lav8;

    .line 3570
    .line 3571
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 3572
    .line 3573
    check-cast v3, Ljava/lang/Number;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_37

    .line 3574
    .line 3575
    move/from16 v30, v12

    .line 3576
    .line 3577
    move/from16 v29, v13

    .line 3578
    .line 3579
    :try_start_5a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 3580
    .line 3581
    .line 3582
    move-result-wide v12

    .line 3583
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 3584
    .line 3585
    if-eqz v3, :cond_22

    .line 3586
    .line 3587
    check-cast v3, Lep3;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_36

    .line 3588
    .line 3589
    move-object/from16 p1, v3

    .line 3590
    .line 3591
    move-object/from16 v3, v39

    .line 3592
    .line 3593
    :try_start_5b
    iput-object v3, v7, Lkv8;->h0:Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_34

    .line 3594
    .line 3595
    move-object/from16 v39, v3

    .line 3596
    .line 3597
    const/4 v3, 0x0

    .line 3598
    :try_start_5c
    iput-object v3, v7, Lkv8;->A:Ltac;

    .line 3599
    .line 3600
    iput-object v6, v7, Lkv8;->B:Lgb2;

    .line 3601
    .line 3602
    iput-object v3, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 3603
    .line 3604
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 3605
    .line 3606
    iput-object v3, v7, Lkv8;->F:Lst8;

    .line 3607
    .line 3608
    iput-object v10, v7, Lkv8;->G:Ljava/lang/String;

    .line 3609
    .line 3610
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 3611
    .line 3612
    iput-object v4, v7, Lkv8;->I:Ljava/lang/Object;

    .line 3613
    .line 3614
    iput-object v5, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 3615
    .line 3616
    iput-object v9, v7, Lkv8;->K:Ljava/lang/Object;

    .line 3617
    .line 3618
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 3619
    .line 3620
    const/4 v3, 0x0

    .line 3621
    iput-object v3, v7, Lkv8;->M:Lak8;

    .line 3622
    .line 3623
    iput-object v3, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 3624
    .line 3625
    iput-object v11, v7, Lkv8;->O:Lak8;

    .line 3626
    .line 3627
    iput-object v1, v7, Lkv8;->P:Lak8;

    .line 3628
    .line 3629
    iput-object v3, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 3630
    .line 3631
    iput-object v3, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 3632
    .line 3633
    iput-object v3, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 3634
    .line 3635
    move-object v3, v0

    .line 3636
    check-cast v3, Ljava/io/Serializable;

    .line 3637
    .line 3638
    iput-object v3, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 3639
    .line 3640
    iput-object v2, v7, Lkv8;->U:Lav8;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_36

    .line 3641
    .line 3642
    move/from16 v3, v29

    .line 3643
    .line 3644
    :try_start_5d
    iput-boolean v3, v7, Lkv8;->V:Z
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_33

    .line 3645
    .line 3646
    move-object/from16 v29, v1

    .line 3647
    .line 3648
    move/from16 v1, v30

    .line 3649
    .line 3650
    :try_start_5e
    iput v1, v7, Lkv8;->W:I
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_32

    .line 3651
    .line 3652
    move/from16 v30, v1

    .line 3653
    .line 3654
    move/from16 v1, v28

    .line 3655
    .line 3656
    :try_start_5f
    iput v1, v7, Lkv8;->X:I
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_31

    .line 3657
    .line 3658
    move/from16 v28, v1

    .line 3659
    .line 3660
    move/from16 v1, v27

    .line 3661
    .line 3662
    :try_start_60
    iput v1, v7, Lkv8;->Y:I
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_30

    .line 3663
    .line 3664
    move/from16 v27, v1

    .line 3665
    .line 3666
    move/from16 v1, v25

    .line 3667
    .line 3668
    :try_start_61
    iput v1, v7, Lkv8;->Z:I
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2f

    .line 3669
    .line 3670
    move/from16 v25, v1

    .line 3671
    .line 3672
    move/from16 v1, v24

    .line 3673
    .line 3674
    :try_start_62
    iput v1, v7, Lkv8;->a0:I
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_2e

    .line 3675
    .line 3676
    move/from16 v24, v1

    .line 3677
    .line 3678
    move/from16 v1, v23

    .line 3679
    .line 3680
    :try_start_63
    iput v1, v7, Lkv8;->b0:I
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2d

    .line 3681
    .line 3682
    move/from16 v23, v1

    .line 3683
    .line 3684
    move/from16 v1, v22

    .line 3685
    .line 3686
    :try_start_64
    iput v1, v7, Lkv8;->c0:I
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2c

    .line 3687
    .line 3688
    move/from16 v31, v1

    .line 3689
    .line 3690
    move-object/from16 v22, v2

    .line 3691
    .line 3692
    move-wide/from16 v1, v20

    .line 3693
    .line 3694
    :try_start_65
    iput-wide v1, v7, Lkv8;->e0:J
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2b

    .line 3695
    .line 3696
    move-wide/from16 v20, v1

    .line 3697
    .line 3698
    move/from16 v1, v16

    .line 3699
    .line 3700
    :try_start_66
    iput v1, v7, Lkv8;->d0:I

    .line 3701
    .line 3702
    iput-wide v12, v7, Lkv8;->f0:J

    .line 3703
    .line 3704
    const/4 v2, 0x6

    .line 3705
    iput-byte v2, v7, Lkv8;->g0:B

    .line 3706
    .line 3707
    invoke-virtual/range {p1 .. p1}, Lep3;->c()V

    .line 3708
    .line 3709
    .line 3710
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2a

    .line 3711
    .line 3712
    move-object/from16 v2, v38

    .line 3713
    .line 3714
    if-eq v1, v2, :cond_2b

    .line 3715
    .line 3716
    move/from16 p1, v3

    .line 3717
    .line 3718
    move-object/from16 v16, v4

    .line 3719
    .line 3720
    move-wide/from16 v46, v12

    .line 3721
    .line 3722
    move-object/from16 v1, v22

    .line 3723
    .line 3724
    move/from16 v12, v24

    .line 3725
    .line 3726
    move-object/from16 v24, v29

    .line 3727
    .line 3728
    move/from16 v13, v30

    .line 3729
    .line 3730
    move-object/from16 v30, v15

    .line 3731
    .line 3732
    move/from16 v15, v25

    .line 3733
    .line 3734
    move-object/from16 v25, v11

    .line 3735
    .line 3736
    move/from16 v11, v23

    .line 3737
    .line 3738
    :goto_23
    :try_start_67
    iget-wide v3, v1, Lav8;->a:J

    .line 3739
    .line 3740
    move-wide/from16 v42, v3

    .line 3741
    .line 3742
    iget-wide v3, v1, Lav8;->b:J

    .line 3743
    .line 3744
    const-string v48, "video/avc"

    .line 3745
    .line 3746
    move-wide/from16 v44, v3

    .line 3747
    .line 3748
    int-to-long v3, v11

    .line 3749
    iget-object v1, v1, Lav8;->c:Lht8;

    .line 3750
    .line 3751
    move-object/from16 v51, v1

    .line 3752
    .line 3753
    new-instance v1, Lcxa;

    .line 3754
    .line 3755
    move-wide/from16 v49, v3

    .line 3756
    .line 3757
    const/4 v3, 0x2

    .line 3758
    invoke-direct {v1, v3, v0}, Lcxa;-><init>(ILjava/util/List;)V

    .line 3759
    .line 3760
    .line 3761
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_29

    .line 3765
    if-eqz p1, :cond_15

    .line 3766
    .line 3767
    :try_start_68
    const-string v3, "Android reverse used the deterministic HDR-to-SDR shader pipeline."

    .line 3768
    .line 3769
    invoke-virtual {v0, v3}, Lvx5;->add(Ljava/lang/Object;)Z
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_25

    .line 3770
    .line 3771
    .line 3772
    :cond_15
    :try_start_69
    iget-object v3, v14, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 3773
    .line 3774
    sget-object v4, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->F:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_29

    .line 3775
    .line 3776
    if-ne v3, v4, :cond_16

    .line 3777
    .line 3778
    if-nez p1, :cond_16

    .line 3779
    .line 3780
    :try_start_6a
    const-string v3, "Android reverse converted unsupported SDR color metadata to BT.709 limited range."

    .line 3781
    .line 3782
    invoke-virtual {v0, v3}, Lvx5;->add(Ljava/lang/Object;)Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_25

    .line 3783
    .line 3784
    .line 3785
    goto :goto_25

    .line 3786
    :catchall_25
    move-exception v0

    .line 3787
    move-wide/from16 v3, v20

    .line 3788
    .line 3789
    move/from16 v20, v12

    .line 3790
    .line 3791
    move-object/from16 v12, v16

    .line 3792
    .line 3793
    move-wide/from16 v16, v3

    .line 3794
    .line 3795
    move/from16 v14, p1

    .line 3796
    .line 3797
    move-object/from16 v23, v2

    .line 3798
    .line 3799
    move-object v1, v10

    .line 3800
    move/from16 v19, v11

    .line 3801
    .line 3802
    move/from16 v21, v15

    .line 3803
    .line 3804
    move-object/from16 v3, v24

    .line 3805
    .line 3806
    move-object/from16 v11, v25

    .line 3807
    .line 3808
    move/from16 v4, v27

    .line 3809
    .line 3810
    move-object/from16 v15, v30

    .line 3811
    .line 3812
    move/from16 v18, v31

    .line 3813
    .line 3814
    move-object/from16 v2, v39

    .line 3815
    .line 3816
    const/16 p1, 0x1

    .line 3817
    .line 3818
    move-object v10, v6

    .line 3819
    :goto_24
    move-object v6, v0

    .line 3820
    move-object v0, v5

    .line 3821
    move/from16 v5, v28

    .line 3822
    .line 3823
    goto/16 :goto_50

    .line 3824
    .line 3825
    :cond_16
    :goto_25
    :try_start_6b
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v54

    .line 3829
    new-instance v41, Lau8;

    .line 3830
    .line 3831
    const/16 v55, 0x200

    .line 3832
    .line 3833
    move-object/from16 v52, v1

    .line 3834
    .line 3835
    move-object/from16 v53, v14

    .line 3836
    .line 3837
    invoke-direct/range {v41 .. v55}, Lau8;-><init>(JJJLjava/lang/String;JLht8;Lcxa;Lu7c;Lvx5;I)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_29

    .line 3838
    .line 3839
    .line 3840
    :try_start_6c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3841
    .line 3842
    .line 3843
    new-instance v0, Ljava/io/File;

    .line 3844
    .line 3845
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3846
    .line 3847
    .line 3848
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3849
    .line 3850
    .line 3851
    move-result v1

    .line 3852
    if-eqz v1, :cond_17

    .line 3853
    .line 3854
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3855
    .line 3856
    .line 3857
    move-result v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_28

    .line 3858
    :cond_17
    move/from16 v10, p1

    .line 3859
    .line 3860
    move-object/from16 v38, v2

    .line 3861
    .line 3862
    move-object v0, v8

    .line 3863
    move-object v4, v9

    .line 3864
    move/from16 v22, v11

    .line 3865
    .line 3866
    move v9, v13

    .line 3867
    move-object/from16 v1, v16

    .line 3868
    .line 3869
    move-wide/from16 v19, v20

    .line 3870
    .line 3871
    move-object/from16 v2, v24

    .line 3872
    .line 3873
    move-object/from16 v14, v25

    .line 3874
    .line 3875
    move/from16 v8, v28

    .line 3876
    .line 3877
    move-object/from16 v3, v30

    .line 3878
    .line 3879
    move/from16 v21, v31

    .line 3880
    .line 3881
    const/16 v16, 0x1

    .line 3882
    .line 3883
    move-object v11, v6

    .line 3884
    move v13, v12

    .line 3885
    move/from16 v6, v27

    .line 3886
    .line 3887
    move-object/from16 v12, v41

    .line 3888
    .line 3889
    :goto_26
    :try_start_6d
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 3890
    .line 3891
    check-cast v2, Lep3;

    .line 3892
    .line 3893
    if-eqz v2, :cond_19

    .line 3894
    .line 3895
    move-object/from16 p1, v2

    .line 3896
    .line 3897
    move-object/from16 v2, v39

    .line 3898
    .line 3899
    iput-object v2, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 3900
    .line 3901
    const/4 v2, 0x0

    .line 3902
    iput-object v2, v7, Lkv8;->A:Ltac;

    .line 3903
    .line 3904
    iput-object v11, v7, Lkv8;->B:Lgb2;

    .line 3905
    .line 3906
    iput-object v2, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 3907
    .line 3908
    iput-object v2, v7, Lkv8;->E:Lu7c;

    .line 3909
    .line 3910
    iput-object v2, v7, Lkv8;->F:Lst8;

    .line 3911
    .line 3912
    iput-object v2, v7, Lkv8;->G:Ljava/lang/String;

    .line 3913
    .line 3914
    iput-object v3, v7, Lkv8;->H:Lak8;

    .line 3915
    .line 3916
    iput-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 3917
    .line 3918
    iput-object v5, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 3919
    .line 3920
    iput-object v4, v7, Lkv8;->K:Ljava/lang/Object;

    .line 3921
    .line 3922
    iput-object v0, v7, Lkv8;->L:Lak8;

    .line 3923
    .line 3924
    const/4 v2, 0x0

    .line 3925
    iput-object v2, v7, Lkv8;->M:Lak8;

    .line 3926
    .line 3927
    iput-object v2, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 3928
    .line 3929
    iput-object v14, v7, Lkv8;->O:Lak8;

    .line 3930
    .line 3931
    iput-object v2, v7, Lkv8;->P:Lak8;

    .line 3932
    .line 3933
    iput-object v12, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 3934
    .line 3935
    iput-object v2, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 3936
    .line 3937
    iput-object v2, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 3938
    .line 3939
    iput-object v2, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 3940
    .line 3941
    iput-object v2, v7, Lkv8;->U:Lav8;

    .line 3942
    .line 3943
    iput-boolean v10, v7, Lkv8;->V:Z

    .line 3944
    .line 3945
    iput v9, v7, Lkv8;->W:I

    .line 3946
    .line 3947
    iput v8, v7, Lkv8;->X:I

    .line 3948
    .line 3949
    iput v6, v7, Lkv8;->Y:I

    .line 3950
    .line 3951
    iput v15, v7, Lkv8;->Z:I

    .line 3952
    .line 3953
    iput v13, v7, Lkv8;->a0:I

    .line 3954
    .line 3955
    move/from16 v2, v22

    .line 3956
    .line 3957
    iput v2, v7, Lkv8;->b0:I

    .line 3958
    .line 3959
    move-object/from16 v22, v1

    .line 3960
    .line 3961
    move/from16 v1, v21

    .line 3962
    .line 3963
    iput v1, v7, Lkv8;->c0:I

    .line 3964
    .line 3965
    move/from16 v23, v1

    .line 3966
    .line 3967
    move/from16 v21, v2

    .line 3968
    .line 3969
    move-wide/from16 v1, v19

    .line 3970
    .line 3971
    iput-wide v1, v7, Lkv8;->e0:J

    .line 3972
    .line 3973
    move-wide/from16 v19, v1

    .line 3974
    .line 3975
    move/from16 v1, v16

    .line 3976
    .line 3977
    iput v1, v7, Lkv8;->d0:I

    .line 3978
    .line 3979
    const/16 v2, 0x8

    .line 3980
    .line 3981
    iput-byte v2, v7, Lkv8;->g0:B

    .line 3982
    .line 3983
    move-object/from16 v2, p1

    .line 3984
    .line 3985
    invoke-virtual {v2, v7}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 3986
    .line 3987
    .line 3988
    move-result-object v2

    .line 3989
    move/from16 v16, v1

    .line 3990
    .line 3991
    move-object/from16 v1, v38

    .line 3992
    .line 3993
    if-ne v2, v1, :cond_18

    .line 3994
    .line 3995
    move-object v6, v1

    .line 3996
    goto/16 :goto_59

    .line 3997
    .line 3998
    :cond_18
    move/from16 v2, v21

    .line 3999
    .line 4000
    move-object/from16 v21, v5

    .line 4001
    .line 4002
    move v5, v2

    .line 4003
    move-object v2, v12

    .line 4004
    move v12, v8

    .line 4005
    move v8, v15

    .line 4006
    move-object v15, v2

    .line 4007
    move-object v2, v14

    .line 4008
    move v14, v10

    .line 4009
    move-object v10, v2

    .line 4010
    move-object v2, v4

    .line 4011
    move v4, v6

    .line 4012
    move v6, v13

    .line 4013
    move-wide/from16 v18, v19

    .line 4014
    .line 4015
    move-object/from16 v20, v0

    .line 4016
    .line 4017
    move v13, v9

    .line 4018
    move/from16 v0, v16

    .line 4019
    .line 4020
    :goto_27
    move/from16 v16, v0

    .line 4021
    .line 4022
    move-object/from16 v38, v1

    .line 4023
    .line 4024
    move v1, v6

    .line 4025
    move v9, v8

    .line 4026
    move-object v8, v10

    .line 4027
    move-object v0, v15

    .line 4028
    move-object/from16 p1, v21

    .line 4029
    .line 4030
    move v6, v4

    .line 4031
    move-object v4, v2

    .line 4032
    move-object/from16 v2, v20

    .line 4033
    .line 4034
    :goto_28
    move/from16 v15, v23

    .line 4035
    .line 4036
    goto :goto_29

    .line 4037
    :cond_19
    move/from16 v23, v21

    .line 4038
    .line 4039
    move/from16 v21, v22

    .line 4040
    .line 4041
    move-object/from16 v22, v1

    .line 4042
    .line 4043
    move-object v2, v0

    .line 4044
    move-object/from16 p1, v5

    .line 4045
    .line 4046
    move-object v0, v12

    .line 4047
    move v1, v13

    .line 4048
    move-wide/from16 v18, v19

    .line 4049
    .line 4050
    move/from16 v5, v21

    .line 4051
    .line 4052
    move v12, v8

    .line 4053
    move v13, v9

    .line 4054
    move-object v8, v14

    .line 4055
    move v9, v15

    .line 4056
    move v14, v10

    .line 4057
    goto :goto_28

    .line 4058
    :goto_29
    if-eqz v22, :cond_1a

    .line 4059
    .line 4060
    invoke-static/range {v22 .. v22}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 4061
    .line 4062
    .line 4063
    :cond_1a
    if-eqz p1, :cond_1b

    .line 4064
    .line 4065
    sget-object v10, Lcb2;->a:Lcb2;

    .line 4066
    .line 4067
    invoke-static/range {p1 .. p1}, Lcb2;->b(Ljava/lang/String;)V

    .line 4068
    .line 4069
    .line 4070
    :cond_1b
    iget-object v8, v8, Lak8;->A:Ljava/lang/Object;

    .line 4071
    .line 4072
    check-cast v8, Lnt8;

    .line 4073
    .line 4074
    if-eqz v8, :cond_1d

    .line 4075
    .line 4076
    move-object/from16 v10, v39

    .line 4077
    .line 4078
    iput-object v10, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 4079
    .line 4080
    const/4 v10, 0x0

    .line 4081
    iput-object v10, v7, Lkv8;->A:Ltac;

    .line 4082
    .line 4083
    iput-object v11, v7, Lkv8;->B:Lgb2;

    .line 4084
    .line 4085
    iput-object v10, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 4086
    .line 4087
    iput-object v10, v7, Lkv8;->E:Lu7c;

    .line 4088
    .line 4089
    iput-object v10, v7, Lkv8;->F:Lst8;

    .line 4090
    .line 4091
    iput-object v10, v7, Lkv8;->G:Ljava/lang/String;

    .line 4092
    .line 4093
    iput-object v3, v7, Lkv8;->H:Lak8;

    .line 4094
    .line 4095
    iput-object v10, v7, Lkv8;->I:Ljava/lang/Object;

    .line 4096
    .line 4097
    iput-object v10, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 4098
    .line 4099
    iput-object v4, v7, Lkv8;->K:Ljava/lang/Object;

    .line 4100
    .line 4101
    iput-object v2, v7, Lkv8;->L:Lak8;

    .line 4102
    .line 4103
    iput-object v10, v7, Lkv8;->M:Lak8;

    .line 4104
    .line 4105
    iput-object v10, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 4106
    .line 4107
    iput-object v10, v7, Lkv8;->O:Lak8;

    .line 4108
    .line 4109
    iput-object v10, v7, Lkv8;->P:Lak8;

    .line 4110
    .line 4111
    iput-object v0, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 4112
    .line 4113
    iput-object v10, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 4114
    .line 4115
    iput-object v10, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 4116
    .line 4117
    iput-object v10, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 4118
    .line 4119
    iput-object v10, v7, Lkv8;->U:Lav8;

    .line 4120
    .line 4121
    iput-boolean v14, v7, Lkv8;->V:Z

    .line 4122
    .line 4123
    iput v13, v7, Lkv8;->W:I

    .line 4124
    .line 4125
    iput v12, v7, Lkv8;->X:I

    .line 4126
    .line 4127
    iput v6, v7, Lkv8;->Y:I

    .line 4128
    .line 4129
    iput v9, v7, Lkv8;->Z:I

    .line 4130
    .line 4131
    iput v1, v7, Lkv8;->a0:I

    .line 4132
    .line 4133
    iput v5, v7, Lkv8;->b0:I

    .line 4134
    .line 4135
    iput v15, v7, Lkv8;->c0:I

    .line 4136
    .line 4137
    move-wide/from16 v5, v18

    .line 4138
    .line 4139
    iput-wide v5, v7, Lkv8;->e0:J

    .line 4140
    .line 4141
    move/from16 v1, v16

    .line 4142
    .line 4143
    iput v1, v7, Lkv8;->d0:I

    .line 4144
    .line 4145
    const/16 v13, 0x9

    .line 4146
    .line 4147
    iput-byte v13, v7, Lkv8;->g0:B

    .line 4148
    .line 4149
    invoke-virtual {v8, v7}, Lnt8;->c(Lgx1;)Ljava/lang/Object;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v1
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_6b

    .line 4153
    move-object/from16 v14, v38

    .line 4154
    .line 4155
    if-ne v1, v14, :cond_1c

    .line 4156
    .line 4157
    move-object v6, v14

    .line 4158
    goto/16 :goto_59

    .line 4159
    .line 4160
    :cond_1c
    move-object v1, v2

    .line 4161
    move-object v2, v4

    .line 4162
    move-object v4, v11

    .line 4163
    :goto_2a
    move-object v11, v4

    .line 4164
    move-object v4, v2

    .line 4165
    move-object v2, v1

    .line 4166
    :cond_1d
    move-object v1, v0

    .line 4167
    :try_start_6e
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 4168
    .line 4169
    check-cast v0, Landroid/view/Surface;

    .line 4170
    .line 4171
    if-eqz v0, :cond_1e

    .line 4172
    .line 4173
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_26

    .line 4174
    .line 4175
    .line 4176
    goto :goto_2b

    .line 4177
    :catchall_26
    move-exception v0

    .line 4178
    :try_start_6f
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 4179
    .line 4180
    .line 4181
    :cond_1e
    :goto_2b
    if-eqz v4, :cond_1f

    .line 4182
    .line 4183
    invoke-static {v4}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 4184
    .line 4185
    .line 4186
    :cond_1f
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 4187
    .line 4188
    check-cast v0, Landroid/media/ImageReader;

    .line 4189
    .line 4190
    if-eqz v0, :cond_20

    .line 4191
    .line 4192
    invoke-static {v0}, Lqv8;->d(Landroid/media/ImageReader;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_6b

    .line 4193
    .line 4194
    .line 4195
    :cond_20
    :try_start_70
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 4196
    .line 4197
    check-cast v0, Landroid/media/ImageReader;

    .line 4198
    .line 4199
    if-eqz v0, :cond_21

    .line 4200
    .line 4201
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_27

    .line 4202
    .line 4203
    .line 4204
    goto :goto_2c

    .line 4205
    :catchall_27
    move-exception v0

    .line 4206
    :try_start_71
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_6b

    .line 4207
    .line 4208
    .line 4209
    :cond_21
    :goto_2c
    invoke-interface {v11}, Lgb2;->release()V

    .line 4210
    .line 4211
    .line 4212
    return-object v1

    .line 4213
    :catchall_28
    move-exception v0

    .line 4214
    move-object v4, v6

    .line 4215
    goto/16 :goto_5d

    .line 4216
    .line 4217
    :catchall_29
    move-exception v0

    .line 4218
    move-object v14, v2

    .line 4219
    move-object/from16 v2, v39

    .line 4220
    .line 4221
    move-wide/from16 v3, v20

    .line 4222
    .line 4223
    move/from16 v20, v12

    .line 4224
    .line 4225
    move-object/from16 v12, v16

    .line 4226
    .line 4227
    move-wide/from16 v16, v3

    .line 4228
    .line 4229
    move-object v1, v10

    .line 4230
    move/from16 v19, v11

    .line 4231
    .line 4232
    move-object/from16 v23, v14

    .line 4233
    .line 4234
    move/from16 v21, v15

    .line 4235
    .line 4236
    move-object/from16 v3, v24

    .line 4237
    .line 4238
    move-object/from16 v11, v25

    .line 4239
    .line 4240
    move/from16 v4, v27

    .line 4241
    .line 4242
    move-object/from16 v15, v30

    .line 4243
    .line 4244
    move/from16 v18, v31

    .line 4245
    .line 4246
    move/from16 v14, p1

    .line 4247
    .line 4248
    move-object v10, v6

    .line 4249
    const/16 p1, 0x1

    .line 4250
    .line 4251
    goto/16 :goto_24

    .line 4252
    .line 4253
    :catchall_2a
    move-exception v0

    .line 4254
    :goto_2d
    move-object/from16 v14, v38

    .line 4255
    .line 4256
    move-object/from16 v2, v39

    .line 4257
    .line 4258
    :goto_2e
    move/from16 p1, v1

    .line 4259
    .line 4260
    move-object v12, v4

    .line 4261
    move-object v1, v10

    .line 4262
    move-wide/from16 v16, v20

    .line 4263
    .line 4264
    move/from16 v19, v23

    .line 4265
    .line 4266
    move/from16 v20, v24

    .line 4267
    .line 4268
    move/from16 v21, v25

    .line 4269
    .line 4270
    move/from16 v4, v27

    .line 4271
    .line 4272
    move/from16 v13, v30

    .line 4273
    .line 4274
    move/from16 v18, v31

    .line 4275
    .line 4276
    move-object v10, v6

    .line 4277
    move-object/from16 v23, v14

    .line 4278
    .line 4279
    move-object v6, v0

    .line 4280
    move v14, v3

    .line 4281
    move-object v0, v5

    .line 4282
    move/from16 v5, v28

    .line 4283
    .line 4284
    move-object/from16 v3, v29

    .line 4285
    .line 4286
    goto/16 :goto_50

    .line 4287
    .line 4288
    :catchall_2b
    move-exception v0

    .line 4289
    move-wide/from16 v20, v1

    .line 4290
    .line 4291
    :goto_2f
    move/from16 v1, v16

    .line 4292
    .line 4293
    goto :goto_2d

    .line 4294
    :catchall_2c
    move-exception v0

    .line 4295
    move/from16 v31, v1

    .line 4296
    .line 4297
    goto :goto_2f

    .line 4298
    :catchall_2d
    move-exception v0

    .line 4299
    move/from16 v23, v1

    .line 4300
    .line 4301
    :goto_30
    move/from16 v1, v16

    .line 4302
    .line 4303
    move/from16 v31, v22

    .line 4304
    .line 4305
    goto :goto_2d

    .line 4306
    :catchall_2e
    move-exception v0

    .line 4307
    move/from16 v24, v1

    .line 4308
    .line 4309
    goto :goto_30

    .line 4310
    :catchall_2f
    move-exception v0

    .line 4311
    move/from16 v25, v1

    .line 4312
    .line 4313
    goto :goto_30

    .line 4314
    :catchall_30
    move-exception v0

    .line 4315
    move/from16 v27, v1

    .line 4316
    .line 4317
    goto :goto_30

    .line 4318
    :catchall_31
    move-exception v0

    .line 4319
    move/from16 v28, v1

    .line 4320
    .line 4321
    goto :goto_30

    .line 4322
    :catchall_32
    move-exception v0

    .line 4323
    move/from16 v30, v1

    .line 4324
    .line 4325
    goto :goto_30

    .line 4326
    :catchall_33
    move-exception v0

    .line 4327
    move-object/from16 v29, v1

    .line 4328
    .line 4329
    goto :goto_30

    .line 4330
    :catchall_34
    move-exception v0

    .line 4331
    move-object v2, v3

    .line 4332
    move/from16 v31, v22

    .line 4333
    .line 4334
    move/from16 v3, v29

    .line 4335
    .line 4336
    move-object/from16 v14, v38

    .line 4337
    .line 4338
    :goto_31
    move-object/from16 v29, v1

    .line 4339
    .line 4340
    move/from16 v1, v16

    .line 4341
    .line 4342
    goto :goto_2e

    .line 4343
    :cond_22
    move/from16 v31, v22

    .line 4344
    .line 4345
    move/from16 v3, v29

    .line 4346
    .line 4347
    move-object/from16 v14, v38

    .line 4348
    .line 4349
    move-object/from16 v2, v39

    .line 4350
    .line 4351
    move-object/from16 v29, v1

    .line 4352
    .line 4353
    move/from16 v1, v16

    .line 4354
    .line 4355
    :try_start_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4356
    .line 4357
    move-object/from16 v12, v26

    .line 4358
    .line 4359
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4360
    .line 4361
    .line 4362
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_35

    .line 4363
    :catchall_35
    move-exception v0

    .line 4364
    goto :goto_2e

    .line 4365
    :catchall_36
    move-exception v0

    .line 4366
    move/from16 v31, v22

    .line 4367
    .line 4368
    move/from16 v3, v29

    .line 4369
    .line 4370
    move-object/from16 v14, v38

    .line 4371
    .line 4372
    move-object/from16 v2, v39

    .line 4373
    .line 4374
    goto :goto_31

    .line 4375
    :catchall_37
    move-exception v0

    .line 4376
    move-object/from16 v29, v1

    .line 4377
    .line 4378
    :goto_32
    move/from16 v30, v12

    .line 4379
    .line 4380
    move v3, v13

    .line 4381
    goto :goto_30

    .line 4382
    :catchall_38
    move-exception v0

    .line 4383
    move-object/from16 v29, v1

    .line 4384
    .line 4385
    move/from16 v28, v2

    .line 4386
    .line 4387
    goto :goto_32

    .line 4388
    :catchall_39
    move-exception v0

    .line 4389
    move-object/from16 v31, v3

    .line 4390
    .line 4391
    :goto_33
    move-object/from16 v14, v38

    .line 4392
    .line 4393
    :goto_34
    move-object/from16 v2, v39

    .line 4394
    .line 4395
    :goto_35
    move/from16 p1, v9

    .line 4396
    .line 4397
    move-object v9, v5

    .line 4398
    move/from16 v5, p1

    .line 4399
    .line 4400
    move/from16 p1, v1

    .line 4401
    .line 4402
    move-object v1, v10

    .line 4403
    move/from16 v18, v21

    .line 4404
    .line 4405
    move-wide/from16 v16, v22

    .line 4406
    .line 4407
    move-object/from16 v12, v31

    .line 4408
    .line 4409
    move-object/from16 v3, v42

    .line 4410
    .line 4411
    move/from16 v21, v57

    .line 4412
    .line 4413
    move/from16 v19, v59

    .line 4414
    .line 4415
    move-object v10, v6

    .line 4416
    move-object/from16 v23, v14

    .line 4417
    .line 4418
    move-object v6, v0

    .line 4419
    move-object v0, v4

    .line 4420
    move v14, v13

    .line 4421
    move/from16 v13, v20

    .line 4422
    .line 4423
    move/from16 v4, v56

    .line 4424
    .line 4425
    move/from16 v20, v58

    .line 4426
    .line 4427
    goto/16 :goto_50

    .line 4428
    .line 4429
    :catchall_3a
    move-exception v0

    .line 4430
    move-wide/from16 v22, v1

    .line 4431
    .line 4432
    :goto_36
    move-object/from16 v31, v3

    .line 4433
    .line 4434
    move/from16 v1, v16

    .line 4435
    .line 4436
    goto :goto_33

    .line 4437
    :catchall_3b
    move-exception v0

    .line 4438
    move/from16 v21, v1

    .line 4439
    .line 4440
    move/from16 v20, v2

    .line 4441
    .line 4442
    goto :goto_36

    .line 4443
    :catchall_3c
    move-exception v0

    .line 4444
    move/from16 v59, v1

    .line 4445
    .line 4446
    move-object/from16 v31, v3

    .line 4447
    .line 4448
    move/from16 v1, v16

    .line 4449
    .line 4450
    move/from16 v21, v20

    .line 4451
    .line 4452
    move-object/from16 v14, v38

    .line 4453
    .line 4454
    :goto_37
    move/from16 v20, v2

    .line 4455
    .line 4456
    goto :goto_34

    .line 4457
    :catchall_3d
    move-exception v0

    .line 4458
    move/from16 v58, v1

    .line 4459
    .line 4460
    move-object/from16 v31, v3

    .line 4461
    .line 4462
    move/from16 v1, v16

    .line 4463
    .line 4464
    move/from16 v21, v20

    .line 4465
    .line 4466
    move-object/from16 v14, v38

    .line 4467
    .line 4468
    :goto_38
    move/from16 v59, v74

    .line 4469
    .line 4470
    goto :goto_37

    .line 4471
    :catchall_3e
    move-exception v0

    .line 4472
    move/from16 v57, v1

    .line 4473
    .line 4474
    move-object/from16 v31, v3

    .line 4475
    .line 4476
    move/from16 v1, v16

    .line 4477
    .line 4478
    move/from16 v21, v20

    .line 4479
    .line 4480
    move-object/from16 v14, v38

    .line 4481
    .line 4482
    :goto_39
    move/from16 v58, v73

    .line 4483
    .line 4484
    goto :goto_38

    .line 4485
    :catchall_3f
    move-exception v0

    .line 4486
    move/from16 v56, v1

    .line 4487
    .line 4488
    :goto_3a
    move-object/from16 v31, v3

    .line 4489
    .line 4490
    move/from16 v1, v16

    .line 4491
    .line 4492
    move/from16 v21, v20

    .line 4493
    .line 4494
    move-object/from16 v14, v38

    .line 4495
    .line 4496
    move/from16 v57, v72

    .line 4497
    .line 4498
    goto :goto_39

    .line 4499
    :catchall_40
    move-exception v0

    .line 4500
    move-object/from16 v42, v1

    .line 4501
    .line 4502
    goto :goto_3a

    .line 4503
    :catchall_41
    move-exception v0

    .line 4504
    move-object/from16 v42, v1

    .line 4505
    .line 4506
    move-object/from16 v31, v3

    .line 4507
    .line 4508
    move/from16 v1, v16

    .line 4509
    .line 4510
    move/from16 v9, v21

    .line 4511
    .line 4512
    move-object/from16 v14, v38

    .line 4513
    .line 4514
    move/from16 v57, v72

    .line 4515
    .line 4516
    move/from16 v58, v73

    .line 4517
    .line 4518
    move/from16 v59, v74

    .line 4519
    .line 4520
    move/from16 v21, v20

    .line 4521
    .line 4522
    goto :goto_37

    .line 4523
    :catchall_42
    move-exception v0

    .line 4524
    move/from16 v14, v20

    .line 4525
    .line 4526
    move/from16 v20, v2

    .line 4527
    .line 4528
    move-object v2, v9

    .line 4529
    move/from16 v9, v21

    .line 4530
    .line 4531
    move/from16 v21, v14

    .line 4532
    .line 4533
    move-object/from16 v42, v1

    .line 4534
    .line 4535
    move-object/from16 v31, v3

    .line 4536
    .line 4537
    move/from16 v1, v16

    .line 4538
    .line 4539
    move-object/from16 v14, v38

    .line 4540
    .line 4541
    :goto_3b
    move/from16 v57, v72

    .line 4542
    .line 4543
    move/from16 v58, v73

    .line 4544
    .line 4545
    move/from16 v59, v74

    .line 4546
    .line 4547
    goto/16 :goto_35

    .line 4548
    .line 4549
    :catchall_43
    move-exception v0

    .line 4550
    move/from16 v1, v20

    .line 4551
    .line 4552
    move/from16 v20, v2

    .line 4553
    .line 4554
    move-object v2, v9

    .line 4555
    move/from16 v9, v21

    .line 4556
    .line 4557
    move/from16 v21, v1

    .line 4558
    .line 4559
    :goto_3c
    move-object/from16 v31, v3

    .line 4560
    .line 4561
    move/from16 v1, v16

    .line 4562
    .line 4563
    move-object/from16 v14, v38

    .line 4564
    .line 4565
    move-object/from16 v6, v44

    .line 4566
    .line 4567
    move-object/from16 v11, v47

    .line 4568
    .line 4569
    move-object/from16 v10, v51

    .line 4570
    .line 4571
    goto :goto_3b

    .line 4572
    :catchall_44
    move-exception v0

    .line 4573
    move/from16 v6, v20

    .line 4574
    .line 4575
    move/from16 v20, v2

    .line 4576
    .line 4577
    move-object v2, v9

    .line 4578
    move/from16 v9, v21

    .line 4579
    .line 4580
    move/from16 v21, v6

    .line 4581
    .line 4582
    move-object/from16 v42, v1

    .line 4583
    .line 4584
    goto :goto_3c

    .line 4585
    :catchall_45
    move-exception v0

    .line 4586
    move-object/from16 v42, v1

    .line 4587
    .line 4588
    move-object/from16 v31, v3

    .line 4589
    .line 4590
    move/from16 v1, v16

    .line 4591
    .line 4592
    move/from16 v21, v20

    .line 4593
    .line 4594
    move-object/from16 v14, v38

    .line 4595
    .line 4596
    move-object/from16 v6, v44

    .line 4597
    .line 4598
    move-object/from16 v11, v47

    .line 4599
    .line 4600
    move-object/from16 v10, v51

    .line 4601
    .line 4602
    move/from16 v57, v72

    .line 4603
    .line 4604
    move/from16 v58, v73

    .line 4605
    .line 4606
    move/from16 v59, v74

    .line 4607
    .line 4608
    :goto_3d
    move/from16 v20, v2

    .line 4609
    .line 4610
    move-object v2, v9

    .line 4611
    move v9, v12

    .line 4612
    goto/16 :goto_35

    .line 4613
    .line 4614
    :catchall_46
    move-exception v0

    .line 4615
    move-object/from16 v42, v1

    .line 4616
    .line 4617
    move-object/from16 v31, v3

    .line 4618
    .line 4619
    move/from16 v1, v16

    .line 4620
    .line 4621
    move/from16 v21, v20

    .line 4622
    .line 4623
    move-object/from16 v14, v38

    .line 4624
    .line 4625
    move-object/from16 v6, v44

    .line 4626
    .line 4627
    move-object/from16 v11, v47

    .line 4628
    .line 4629
    move-object/from16 v10, v51

    .line 4630
    .line 4631
    goto :goto_3d

    .line 4632
    :catchall_47
    move-exception v0

    .line 4633
    move-object/from16 v42, v1

    .line 4634
    .line 4635
    move/from16 v20, v2

    .line 4636
    .line 4637
    move-object/from16 v31, v3

    .line 4638
    .line 4639
    move/from16 v21, v6

    .line 4640
    .line 4641
    move-object v2, v9

    .line 4642
    move v9, v12

    .line 4643
    move/from16 v1, v16

    .line 4644
    .line 4645
    move-object/from16 v14, v38

    .line 4646
    .line 4647
    move-object/from16 v6, v44

    .line 4648
    .line 4649
    move-object/from16 v11, v47

    .line 4650
    .line 4651
    move-object/from16 v10, v51

    .line 4652
    .line 4653
    goto/16 :goto_35

    .line 4654
    .line 4655
    :catchall_48
    move-exception v0

    .line 4656
    move-object v2, v9

    .line 4657
    move-object v14, v13

    .line 4658
    move-wide v3, v10

    .line 4659
    move-object/from16 v11, v16

    .line 4660
    .line 4661
    move-wide/from16 v16, v3

    .line 4662
    .line 4663
    move/from16 p1, v23

    .line 4664
    .line 4665
    move-object/from16 v23, v14

    .line 4666
    .line 4667
    move/from16 v14, p1

    .line 4668
    .line 4669
    move/from16 v18, v5

    .line 4670
    .line 4671
    move/from16 v19, v8

    .line 4672
    .line 4673
    move/from16 v21, v15

    .line 4674
    .line 4675
    move/from16 v4, v20

    .line 4676
    .line 4677
    move/from16 v13, v22

    .line 4678
    .line 4679
    move/from16 p1, v27

    .line 4680
    .line 4681
    move/from16 v5, v29

    .line 4682
    .line 4683
    move-object/from16 v9, v30

    .line 4684
    .line 4685
    move-object/from16 v8, v31

    .line 4686
    .line 4687
    move-object/from16 v12, v32

    .line 4688
    .line 4689
    move-object/from16 v15, v33

    .line 4690
    .line 4691
    move-object/from16 v1, v34

    .line 4692
    .line 4693
    move-object/from16 v3, v35

    .line 4694
    .line 4695
    move-object/from16 v10, v37

    .line 4696
    .line 4697
    move/from16 v20, v6

    .line 4698
    .line 4699
    move-object v6, v0

    .line 4700
    move-object/from16 v0, v28

    .line 4701
    .line 4702
    goto/16 :goto_50

    .line 4703
    .line 4704
    :catchall_49
    move-exception v0

    .line 4705
    move v1, v5

    .line 4706
    move-object v2, v9

    .line 4707
    move-object v14, v13

    .line 4708
    :goto_3e
    move-object/from16 v12, p1

    .line 4709
    .line 4710
    :goto_3f
    move-object v6, v0

    .line 4711
    move/from16 v21, v8

    .line 4712
    .line 4713
    move/from16 v19, v10

    .line 4714
    .line 4715
    move v4, v15

    .line 4716
    move/from16 v5, v20

    .line 4717
    .line 4718
    move-object/from16 v10, v22

    .line 4719
    .line 4720
    move/from16 v13, v23

    .line 4721
    .line 4722
    move-object/from16 v9, v24

    .line 4723
    .line 4724
    move/from16 p1, v27

    .line 4725
    .line 4726
    move-object/from16 v0, v28

    .line 4727
    .line 4728
    move-object/from16 v8, v31

    .line 4729
    .line 4730
    move/from16 v18, v32

    .line 4731
    .line 4732
    move-object/from16 v3, v35

    .line 4733
    .line 4734
    move-object/from16 v15, v36

    .line 4735
    .line 4736
    :goto_40
    move/from16 v20, v11

    .line 4737
    .line 4738
    move-object/from16 v23, v14

    .line 4739
    .line 4740
    move-object/from16 v11, v16

    .line 4741
    .line 4742
    move-wide/from16 v16, v33

    .line 4743
    .line 4744
    move v14, v1

    .line 4745
    move-object/from16 v1, v37

    .line 4746
    .line 4747
    goto/16 :goto_50

    .line 4748
    .line 4749
    :catchall_4a
    move-exception v0

    .line 4750
    move/from16 v27, v1

    .line 4751
    .line 4752
    move-object v2, v9

    .line 4753
    move/from16 v20, v11

    .line 4754
    .line 4755
    move-object/from16 p1, v12

    .line 4756
    .line 4757
    move-object/from16 v36, v15

    .line 4758
    .line 4759
    move-object/from16 v14, v23

    .line 4760
    .line 4761
    move/from16 v1, v24

    .line 4762
    .line 4763
    move/from16 v15, v29

    .line 4764
    .line 4765
    move/from16 v11, v31

    .line 4766
    .line 4767
    move-object/from16 v31, v8

    .line 4768
    .line 4769
    move-object/from16 v24, v13

    .line 4770
    .line 4771
    move/from16 v23, v22

    .line 4772
    .line 4773
    move/from16 v8, v45

    .line 4774
    .line 4775
    move-object/from16 v22, v16

    .line 4776
    .line 4777
    :goto_41
    move-object/from16 v16, v10

    .line 4778
    .line 4779
    :goto_42
    move/from16 v10, v30

    .line 4780
    .line 4781
    goto :goto_3f

    .line 4782
    :catchall_4b
    move-exception v0

    .line 4783
    move-wide/from16 v33, v1

    .line 4784
    .line 4785
    :goto_43
    move-object v2, v9

    .line 4786
    move-object/from16 p1, v12

    .line 4787
    .line 4788
    move-object/from16 v36, v15

    .line 4789
    .line 4790
    move/from16 v27, v20

    .line 4791
    .line 4792
    move-object/from16 v14, v23

    .line 4793
    .line 4794
    move/from16 v1, v24

    .line 4795
    .line 4796
    move/from16 v15, v29

    .line 4797
    .line 4798
    :goto_44
    move/from16 v20, v11

    .line 4799
    .line 4800
    move-object/from16 v24, v13

    .line 4801
    .line 4802
    :goto_45
    move/from16 v23, v22

    .line 4803
    .line 4804
    move/from16 v11, v31

    .line 4805
    .line 4806
    move-object/from16 v31, v8

    .line 4807
    .line 4808
    :goto_46
    move-object/from16 v22, v16

    .line 4809
    .line 4810
    move/from16 v8, v45

    .line 4811
    .line 4812
    goto :goto_41

    .line 4813
    :catchall_4c
    move-exception v0

    .line 4814
    move/from16 v32, v1

    .line 4815
    .line 4816
    goto :goto_43

    .line 4817
    :catchall_4d
    move-exception v0

    .line 4818
    move-object v2, v9

    .line 4819
    move-object/from16 p1, v12

    .line 4820
    .line 4821
    move-object/from16 v36, v15

    .line 4822
    .line 4823
    move/from16 v27, v20

    .line 4824
    .line 4825
    move-object/from16 v14, v23

    .line 4826
    .line 4827
    move/from16 v15, v29

    .line 4828
    .line 4829
    move/from16 v20, v11

    .line 4830
    .line 4831
    move/from16 v23, v22

    .line 4832
    .line 4833
    move/from16 v11, v31

    .line 4834
    .line 4835
    move-object/from16 v31, v8

    .line 4836
    .line 4837
    move-object/from16 v22, v16

    .line 4838
    .line 4839
    move/from16 v8, v45

    .line 4840
    .line 4841
    move-object/from16 v16, v10

    .line 4842
    .line 4843
    move v10, v1

    .line 4844
    move/from16 v1, v24

    .line 4845
    .line 4846
    :goto_47
    move-object/from16 v24, v13

    .line 4847
    .line 4848
    goto/16 :goto_3f

    .line 4849
    .line 4850
    :catchall_4e
    move-exception v0

    .line 4851
    move-object/from16 v31, v8

    .line 4852
    .line 4853
    move-object v2, v9

    .line 4854
    move-object/from16 p1, v12

    .line 4855
    .line 4856
    move-object/from16 v36, v15

    .line 4857
    .line 4858
    move/from16 v27, v20

    .line 4859
    .line 4860
    move-object/from16 v14, v23

    .line 4861
    .line 4862
    move/from16 v15, v29

    .line 4863
    .line 4864
    move/from16 v8, v45

    .line 4865
    .line 4866
    move/from16 v20, v11

    .line 4867
    .line 4868
    move/from16 v23, v22

    .line 4869
    .line 4870
    move v11, v1

    .line 4871
    move-object/from16 v22, v16

    .line 4872
    .line 4873
    move/from16 v1, v24

    .line 4874
    .line 4875
    move-object/from16 v16, v10

    .line 4876
    .line 4877
    move-object/from16 v24, v13

    .line 4878
    .line 4879
    goto :goto_42

    .line 4880
    :catchall_4f
    move-exception v0

    .line 4881
    move-object v2, v9

    .line 4882
    move-object/from16 p1, v12

    .line 4883
    .line 4884
    move-object/from16 v36, v15

    .line 4885
    .line 4886
    move/from16 v27, v20

    .line 4887
    .line 4888
    move-object/from16 v14, v23

    .line 4889
    .line 4890
    move/from16 v15, v29

    .line 4891
    .line 4892
    move/from16 v20, v11

    .line 4893
    .line 4894
    move/from16 v23, v22

    .line 4895
    .line 4896
    move/from16 v11, v31

    .line 4897
    .line 4898
    move-object/from16 v31, v8

    .line 4899
    .line 4900
    move-object/from16 v22, v16

    .line 4901
    .line 4902
    move v8, v1

    .line 4903
    move-object/from16 v16, v10

    .line 4904
    .line 4905
    move/from16 v1, v24

    .line 4906
    .line 4907
    move/from16 v10, v30

    .line 4908
    .line 4909
    goto :goto_47

    .line 4910
    :catchall_50
    move-exception v0

    .line 4911
    move-object v2, v9

    .line 4912
    move-object/from16 p1, v12

    .line 4913
    .line 4914
    move-object/from16 v36, v15

    .line 4915
    .line 4916
    move/from16 v27, v20

    .line 4917
    .line 4918
    move-object/from16 v14, v23

    .line 4919
    .line 4920
    move v15, v1

    .line 4921
    move/from16 v20, v11

    .line 4922
    .line 4923
    move/from16 v23, v22

    .line 4924
    .line 4925
    move/from16 v1, v24

    .line 4926
    .line 4927
    move/from16 v11, v31

    .line 4928
    .line 4929
    move-object/from16 v31, v8

    .line 4930
    .line 4931
    move-object/from16 v24, v13

    .line 4932
    .line 4933
    goto :goto_46

    .line 4934
    :catchall_51
    move-exception v0

    .line 4935
    move-object v2, v9

    .line 4936
    move-object/from16 p1, v12

    .line 4937
    .line 4938
    move-object/from16 v36, v15

    .line 4939
    .line 4940
    move-object/from16 v22, v16

    .line 4941
    .line 4942
    move/from16 v27, v20

    .line 4943
    .line 4944
    move-object/from16 v14, v23

    .line 4945
    .line 4946
    move/from16 v15, v44

    .line 4947
    .line 4948
    move/from16 v23, v1

    .line 4949
    .line 4950
    move-object/from16 v16, v10

    .line 4951
    .line 4952
    move/from16 v20, v11

    .line 4953
    .line 4954
    move/from16 v1, v24

    .line 4955
    .line 4956
    move/from16 v10, v30

    .line 4957
    .line 4958
    move/from16 v11, v31

    .line 4959
    .line 4960
    move-object/from16 v31, v8

    .line 4961
    .line 4962
    move-object/from16 v24, v13

    .line 4963
    .line 4964
    :goto_48
    move/from16 v8, v45

    .line 4965
    .line 4966
    goto/16 :goto_3f

    .line 4967
    .line 4968
    :catchall_52
    move-exception v0

    .line 4969
    move-object v2, v9

    .line 4970
    move-object/from16 p1, v12

    .line 4971
    .line 4972
    move-object/from16 v24, v13

    .line 4973
    .line 4974
    move-object/from16 v36, v15

    .line 4975
    .line 4976
    move/from16 v27, v20

    .line 4977
    .line 4978
    move-object/from16 v14, v23

    .line 4979
    .line 4980
    move/from16 v15, v44

    .line 4981
    .line 4982
    move/from16 v20, v11

    .line 4983
    .line 4984
    goto/16 :goto_45

    .line 4985
    .line 4986
    :catchall_53
    move-exception v0

    .line 4987
    move-object/from16 v35, v1

    .line 4988
    .line 4989
    :goto_49
    move-object v2, v9

    .line 4990
    move-object/from16 p1, v12

    .line 4991
    .line 4992
    move-object/from16 v36, v15

    .line 4993
    .line 4994
    move/from16 v27, v20

    .line 4995
    .line 4996
    move-object/from16 v14, v23

    .line 4997
    .line 4998
    move/from16 v1, v24

    .line 4999
    .line 5000
    move/from16 v15, v44

    .line 5001
    .line 5002
    goto/16 :goto_44

    .line 5003
    .line 5004
    :catchall_54
    move-exception v0

    .line 5005
    move-object/from16 v35, v1

    .line 5006
    .line 5007
    :goto_4a
    move-object/from16 v28, v6

    .line 5008
    .line 5009
    goto :goto_49

    .line 5010
    :catchall_55
    move-exception v0

    .line 5011
    goto :goto_4a

    .line 5012
    :catchall_56
    move-exception v0

    .line 5013
    move-object/from16 v37, v6

    .line 5014
    .line 5015
    goto :goto_49

    .line 5016
    :catchall_57
    move-exception v0

    .line 5017
    move-object v2, v9

    .line 5018
    move-object/from16 v16, v10

    .line 5019
    .line 5020
    move-object/from16 p1, v12

    .line 5021
    .line 5022
    move-object/from16 v36, v15

    .line 5023
    .line 5024
    move/from16 v27, v20

    .line 5025
    .line 5026
    move-object/from16 v14, v23

    .line 5027
    .line 5028
    move/from16 v1, v24

    .line 5029
    .line 5030
    move/from16 v10, v30

    .line 5031
    .line 5032
    move/from16 v15, v44

    .line 5033
    .line 5034
    move/from16 v20, v11

    .line 5035
    .line 5036
    move-object/from16 v24, v13

    .line 5037
    .line 5038
    move/from16 v23, v22

    .line 5039
    .line 5040
    move/from16 v11, v31

    .line 5041
    .line 5042
    move-object/from16 v22, v6

    .line 5043
    .line 5044
    move-object/from16 v31, v8

    .line 5045
    .line 5046
    goto :goto_48

    .line 5047
    :cond_23
    move-object v14, v6

    .line 5048
    move-object v2, v9

    .line 5049
    move-object/from16 p1, v12

    .line 5050
    .line 5051
    move-object/from16 v36, v15

    .line 5052
    .line 5053
    move/from16 v27, v20

    .line 5054
    .line 5055
    move/from16 v23, v22

    .line 5056
    .line 5057
    move/from16 v15, v44

    .line 5058
    .line 5059
    move-object v12, v1

    .line 5060
    move/from16 v20, v11

    .line 5061
    .line 5062
    move-object/from16 v22, v16

    .line 5063
    .line 5064
    move/from16 v1, v24

    .line 5065
    .line 5066
    move/from16 v11, v31

    .line 5067
    .line 5068
    move-object/from16 v31, v8

    .line 5069
    .line 5070
    move-object/from16 v16, v10

    .line 5071
    .line 5072
    move-object/from16 v24, v13

    .line 5073
    .line 5074
    move/from16 v10, v30

    .line 5075
    .line 5076
    move/from16 v8, v45

    .line 5077
    .line 5078
    :try_start_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5079
    .line 5080
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 5081
    .line 5082
    .line 5083
    throw v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_58

    .line 5084
    :catchall_58
    move-exception v0

    .line 5085
    goto/16 :goto_3e

    .line 5086
    .line 5087
    :catchall_59
    move-exception v0

    .line 5088
    move-object v14, v6

    .line 5089
    move-object v2, v9

    .line 5090
    move-object/from16 p1, v12

    .line 5091
    .line 5092
    move-object/from16 v36, v15

    .line 5093
    .line 5094
    move/from16 v27, v20

    .line 5095
    .line 5096
    move/from16 v23, v22

    .line 5097
    .line 5098
    move/from16 v1, v24

    .line 5099
    .line 5100
    move/from16 v15, v44

    .line 5101
    .line 5102
    move/from16 v20, v11

    .line 5103
    .line 5104
    move-object/from16 v24, v13

    .line 5105
    .line 5106
    move-object/from16 v22, v16

    .line 5107
    .line 5108
    move/from16 v11, v31

    .line 5109
    .line 5110
    move-object/from16 v31, v8

    .line 5111
    .line 5112
    move-object/from16 v16, v10

    .line 5113
    .line 5114
    move/from16 v10, v30

    .line 5115
    .line 5116
    goto/16 :goto_48

    .line 5117
    .line 5118
    :cond_24
    move/from16 v32, p1

    .line 5119
    .line 5120
    move-object/from16 v31, v8

    .line 5121
    .line 5122
    move-object/from16 v28, v11

    .line 5123
    .line 5124
    move-object/from16 p1, v12

    .line 5125
    .line 5126
    move-object/from16 v0, v16

    .line 5127
    .line 5128
    move/from16 v27, v20

    .line 5129
    .line 5130
    move-object/from16 v14, v23

    .line 5131
    .line 5132
    move-wide/from16 v33, v41

    .line 5133
    .line 5134
    move/from16 v20, v52

    .line 5135
    .line 5136
    move v8, v1

    .line 5137
    move v11, v5

    .line 5138
    move-object/from16 v16, v10

    .line 5139
    .line 5140
    move/from16 v23, v22

    .line 5141
    .line 5142
    move/from16 v1, v24

    .line 5143
    .line 5144
    move v10, v6

    .line 5145
    move-object/from16 v22, v15

    .line 5146
    .line 5147
    move v15, v2

    .line 5148
    move-object v2, v9

    .line 5149
    :try_start_74
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 5150
    .line 5151
    check-cast v0, Ldi3;

    .line 5152
    .line 5153
    invoke-static {v0, v15, v8, v10, v11}, Lqv8;->l(Ldi3;IIII)Lcom/tracket/processing/VideoEncoderSetupException;

    .line 5154
    .line 5155
    .line 5156
    move-result-object v0

    .line 5157
    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_5a

    .line 5158
    :catchall_5a
    move-exception v0

    .line 5159
    move-object/from16 v12, p1

    .line 5160
    .line 5161
    :goto_4b
    move-object v6, v0

    .line 5162
    move/from16 v21, v8

    .line 5163
    .line 5164
    move/from16 v19, v10

    .line 5165
    .line 5166
    move v4, v15

    .line 5167
    move/from16 v5, v20

    .line 5168
    .line 5169
    move-object/from16 v10, v22

    .line 5170
    .line 5171
    move/from16 v13, v23

    .line 5172
    .line 5173
    move/from16 p1, v27

    .line 5174
    .line 5175
    move-object/from16 v0, v28

    .line 5176
    .line 5177
    move-object/from16 v8, v31

    .line 5178
    .line 5179
    move/from16 v18, v32

    .line 5180
    .line 5181
    move-object/from16 v3, v35

    .line 5182
    .line 5183
    move-object/from16 v15, v36

    .line 5184
    .line 5185
    const/4 v9, 0x0

    .line 5186
    goto/16 :goto_40

    .line 5187
    .line 5188
    :catchall_5b
    move-exception v0

    .line 5189
    move/from16 v32, p1

    .line 5190
    .line 5191
    move-object/from16 v31, v8

    .line 5192
    .line 5193
    move-object v2, v9

    .line 5194
    move-object/from16 v16, v10

    .line 5195
    .line 5196
    move-object/from16 v28, v11

    .line 5197
    .line 5198
    move-object/from16 p1, v12

    .line 5199
    .line 5200
    move/from16 v27, v20

    .line 5201
    .line 5202
    move-object/from16 v14, v23

    .line 5203
    .line 5204
    move/from16 v1, v24

    .line 5205
    .line 5206
    move-wide/from16 v33, v41

    .line 5207
    .line 5208
    move/from16 v8, v45

    .line 5209
    .line 5210
    move/from16 v20, v52

    .line 5211
    .line 5212
    move v11, v5

    .line 5213
    move v10, v6

    .line 5214
    move/from16 v23, v22

    .line 5215
    .line 5216
    move-object/from16 v22, v15

    .line 5217
    .line 5218
    move/from16 v15, v44

    .line 5219
    .line 5220
    goto :goto_4b

    .line 5221
    :catchall_5c
    move-exception v0

    .line 5222
    move/from16 v32, p1

    .line 5223
    .line 5224
    move-object/from16 v31, v8

    .line 5225
    .line 5226
    :goto_4c
    move-object v2, v9

    .line 5227
    move-object/from16 v16, v10

    .line 5228
    .line 5229
    move-object/from16 v28, v11

    .line 5230
    .line 5231
    move-object/from16 p1, v12

    .line 5232
    .line 5233
    move/from16 v27, v20

    .line 5234
    .line 5235
    move-object/from16 v14, v23

    .line 5236
    .line 5237
    move/from16 v1, v24

    .line 5238
    .line 5239
    move/from16 v8, v30

    .line 5240
    .line 5241
    move-wide/from16 v33, v41

    .line 5242
    .line 5243
    move/from16 v20, v52

    .line 5244
    .line 5245
    move v11, v5

    .line 5246
    move v10, v6

    .line 5247
    move/from16 v23, v22

    .line 5248
    .line 5249
    move-object/from16 v22, v15

    .line 5250
    .line 5251
    move/from16 v15, v29

    .line 5252
    .line 5253
    goto :goto_4b

    .line 5254
    :catchall_5d
    move-exception v0

    .line 5255
    move/from16 v32, p1

    .line 5256
    .line 5257
    goto :goto_4c

    .line 5258
    :catchall_5e
    move-exception v0

    .line 5259
    move/from16 v32, p1

    .line 5260
    .line 5261
    move-object v2, v9

    .line 5262
    move-object/from16 v16, v10

    .line 5263
    .line 5264
    move-object/from16 v28, v11

    .line 5265
    .line 5266
    move-object/from16 p1, v12

    .line 5267
    .line 5268
    move/from16 v27, v20

    .line 5269
    .line 5270
    move-object/from16 v14, v23

    .line 5271
    .line 5272
    move/from16 v1, v24

    .line 5273
    .line 5274
    move-wide/from16 v33, v41

    .line 5275
    .line 5276
    move/from16 v20, v52

    .line 5277
    .line 5278
    move v11, v5

    .line 5279
    move v10, v6

    .line 5280
    move/from16 v23, v22

    .line 5281
    .line 5282
    move-object/from16 v22, v15

    .line 5283
    .line 5284
    move v15, v3

    .line 5285
    goto :goto_4b

    .line 5286
    :cond_25
    move/from16 v32, p1

    .line 5287
    .line 5288
    move v11, v5

    .line 5289
    move-object v2, v9

    .line 5290
    move-object/from16 v16, v10

    .line 5291
    .line 5292
    move/from16 v27, v20

    .line 5293
    .line 5294
    move-object/from16 v14, v23

    .line 5295
    .line 5296
    move/from16 v1, v24

    .line 5297
    .line 5298
    move-wide/from16 v33, v41

    .line 5299
    .line 5300
    move/from16 v20, v52

    .line 5301
    .line 5302
    move v10, v6

    .line 5303
    move/from16 v23, v22

    .line 5304
    .line 5305
    move-object/from16 v22, v15

    .line 5306
    .line 5307
    move v15, v3

    .line 5308
    :try_start_75
    new-instance v0, Lcom/tracket/processing/reverse/ReverseDecoderException;

    .line 5309
    .line 5310
    const-string v3, "Failed to start reverse video decoder"

    .line 5311
    .line 5312
    invoke-direct {v0, v3}, Lcom/tracket/processing/reverse/ReverseDecoderException;-><init>(Ljava/lang/String;)V

    .line 5313
    .line 5314
    .line 5315
    throw v0

    .line 5316
    :catchall_5f
    move-exception v0

    .line 5317
    move/from16 v32, p1

    .line 5318
    .line 5319
    move v11, v5

    .line 5320
    move-object v2, v9

    .line 5321
    move-object/from16 v16, v10

    .line 5322
    .line 5323
    :goto_4d
    move/from16 v27, v20

    .line 5324
    .line 5325
    move-object/from16 v14, v23

    .line 5326
    .line 5327
    move/from16 v1, v24

    .line 5328
    .line 5329
    move-wide/from16 v33, v41

    .line 5330
    .line 5331
    move/from16 v20, v52

    .line 5332
    .line 5333
    move v10, v6

    .line 5334
    move/from16 v23, v22

    .line 5335
    .line 5336
    move-object/from16 v22, v15

    .line 5337
    .line 5338
    move v15, v3

    .line 5339
    :goto_4e
    move-object v6, v0

    .line 5340
    move/from16 v21, v8

    .line 5341
    .line 5342
    move/from16 v19, v10

    .line 5343
    .line 5344
    move v4, v15

    .line 5345
    move/from16 v5, v20

    .line 5346
    .line 5347
    move-object/from16 v10, v22

    .line 5348
    .line 5349
    move/from16 v13, v23

    .line 5350
    .line 5351
    move/from16 p1, v27

    .line 5352
    .line 5353
    move-object/from16 v8, v31

    .line 5354
    .line 5355
    move/from16 v18, v32

    .line 5356
    .line 5357
    move-object/from16 v3, v35

    .line 5358
    .line 5359
    move-object/from16 v15, v36

    .line 5360
    .line 5361
    const/4 v0, 0x0

    .line 5362
    const/4 v9, 0x0

    .line 5363
    const/4 v12, 0x0

    .line 5364
    goto/16 :goto_40

    .line 5365
    .line 5366
    :catchall_60
    move-exception v0

    .line 5367
    move/from16 v32, p1

    .line 5368
    .line 5369
    goto :goto_4f

    .line 5370
    :catchall_61
    move-exception v0

    .line 5371
    move/from16 v32, p1

    .line 5372
    .line 5373
    move-object/from16 v36, v1

    .line 5374
    .line 5375
    :goto_4f
    move v11, v5

    .line 5376
    move-object v2, v9

    .line 5377
    move-object/from16 v16, v10

    .line 5378
    .line 5379
    move-object/from16 v37, v13

    .line 5380
    .line 5381
    goto :goto_4d

    .line 5382
    :cond_26
    move/from16 v32, p1

    .line 5383
    .line 5384
    move-object/from16 v36, v1

    .line 5385
    .line 5386
    move-object/from16 v35, v2

    .line 5387
    .line 5388
    move v11, v5

    .line 5389
    move-object v2, v9

    .line 5390
    move-object/from16 v16, v10

    .line 5391
    .line 5392
    move-object/from16 v37, v13

    .line 5393
    .line 5394
    move/from16 v27, v20

    .line 5395
    .line 5396
    move-object/from16 v14, v23

    .line 5397
    .line 5398
    move/from16 v1, v24

    .line 5399
    .line 5400
    move-object/from16 v12, v25

    .line 5401
    .line 5402
    move-wide/from16 v33, v41

    .line 5403
    .line 5404
    move/from16 v20, v52

    .line 5405
    .line 5406
    move v10, v6

    .line 5407
    move/from16 v23, v22

    .line 5408
    .line 5409
    move-object/from16 v22, v15

    .line 5410
    .line 5411
    move v15, v3

    .line 5412
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5413
    .line 5414
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 5415
    .line 5416
    .line 5417
    throw v0
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_62

    .line 5418
    :catchall_62
    move-exception v0

    .line 5419
    goto :goto_4e

    .line 5420
    :catchall_63
    move-exception v0

    .line 5421
    move/from16 v32, p1

    .line 5422
    .line 5423
    move-object/from16 v36, v1

    .line 5424
    .line 5425
    move-object/from16 v35, v2

    .line 5426
    .line 5427
    goto :goto_4f

    .line 5428
    :catchall_64
    move-exception v0

    .line 5429
    move/from16 v34, p1

    .line 5430
    .line 5431
    move-object/from16 v24, v2

    .line 5432
    .line 5433
    move-object/from16 p1, v8

    .line 5434
    .line 5435
    move-object v2, v9

    .line 5436
    move-object v4, v15

    .line 5437
    move/from16 v1, v26

    .line 5438
    .line 5439
    move/from16 v5, v31

    .line 5440
    .line 5441
    const/16 v25, 0x0

    .line 5442
    .line 5443
    move-object/from16 v26, v3

    .line 5444
    .line 5445
    move/from16 v3, v30

    .line 5446
    .line 5447
    move-object/from16 v30, v6

    .line 5448
    .line 5449
    move/from16 v21, v3

    .line 5450
    .line 5451
    move-object v10, v4

    .line 5452
    move v14, v5

    .line 5453
    move v5, v11

    .line 5454
    move v13, v12

    .line 5455
    move/from16 v19, v20

    .line 5456
    .line 5457
    move/from16 v20, v22

    .line 5458
    .line 5459
    move/from16 p1, v25

    .line 5460
    .line 5461
    move-object/from16 v15, v26

    .line 5462
    .line 5463
    move-wide/from16 v16, v28

    .line 5464
    .line 5465
    move-object/from16 v11, v30

    .line 5466
    .line 5467
    move-object/from16 v3, v32

    .line 5468
    .line 5469
    move/from16 v18, v34

    .line 5470
    .line 5471
    const/4 v9, 0x0

    .line 5472
    const/4 v12, 0x0

    .line 5473
    move-object v6, v0

    .line 5474
    move v4, v1

    .line 5475
    move-object/from16 v1, v24

    .line 5476
    .line 5477
    goto/16 :goto_d

    .line 5478
    .line 5479
    :goto_50
    :try_start_76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5480
    .line 5481
    .line 5482
    move/from16 v22, v4

    .line 5483
    .line 5484
    new-instance v4, Ljava/io/File;

    .line 5485
    .line 5486
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5487
    .line 5488
    .line 5489
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 5490
    .line 5491
    .line 5492
    move-result v1

    .line 5493
    if-eqz v1, :cond_27

    .line 5494
    .line 5495
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 5496
    .line 5497
    .line 5498
    :cond_27
    if-nez p1, :cond_2a

    .line 5499
    .line 5500
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 5501
    .line 5502
    check-cast v1, Lep3;

    .line 5503
    .line 5504
    if-eqz v1, :cond_29

    .line 5505
    .line 5506
    iput-object v2, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 5507
    .line 5508
    const/4 v4, 0x0

    .line 5509
    iput-object v4, v7, Lkv8;->A:Ltac;

    .line 5510
    .line 5511
    iput-object v10, v7, Lkv8;->B:Lgb2;

    .line 5512
    .line 5513
    iput-object v4, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 5514
    .line 5515
    iput-object v4, v7, Lkv8;->E:Lu7c;

    .line 5516
    .line 5517
    iput-object v4, v7, Lkv8;->F:Lst8;

    .line 5518
    .line 5519
    iput-object v4, v7, Lkv8;->G:Ljava/lang/String;

    .line 5520
    .line 5521
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 5522
    .line 5523
    iput-object v12, v7, Lkv8;->I:Ljava/lang/Object;

    .line 5524
    .line 5525
    iput-object v0, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 5526
    .line 5527
    iput-object v9, v7, Lkv8;->K:Ljava/lang/Object;

    .line 5528
    .line 5529
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 5530
    .line 5531
    const/4 v4, 0x0

    .line 5532
    iput-object v4, v7, Lkv8;->M:Lak8;

    .line 5533
    .line 5534
    iput-object v4, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 5535
    .line 5536
    iput-object v11, v7, Lkv8;->O:Lak8;

    .line 5537
    .line 5538
    iput-object v3, v7, Lkv8;->P:Lak8;

    .line 5539
    .line 5540
    iput-object v6, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 5541
    .line 5542
    iput-object v4, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 5543
    .line 5544
    iput-object v4, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 5545
    .line 5546
    iput-object v4, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 5547
    .line 5548
    iput-object v4, v7, Lkv8;->U:Lav8;

    .line 5549
    .line 5550
    iput-boolean v14, v7, Lkv8;->V:Z

    .line 5551
    .line 5552
    iput v13, v7, Lkv8;->W:I

    .line 5553
    .line 5554
    iput v5, v7, Lkv8;->X:I

    .line 5555
    .line 5556
    move/from16 v4, v22

    .line 5557
    .line 5558
    iput v4, v7, Lkv8;->Y:I

    .line 5559
    .line 5560
    move-object/from16 v22, v3

    .line 5561
    .line 5562
    move/from16 v3, v21

    .line 5563
    .line 5564
    iput v3, v7, Lkv8;->Z:I

    .line 5565
    .line 5566
    move/from16 v21, v3

    .line 5567
    .line 5568
    move/from16 v3, v20

    .line 5569
    .line 5570
    iput v3, v7, Lkv8;->a0:I

    .line 5571
    .line 5572
    move/from16 v20, v3

    .line 5573
    .line 5574
    move/from16 v3, v19

    .line 5575
    .line 5576
    iput v3, v7, Lkv8;->b0:I

    .line 5577
    .line 5578
    move/from16 v19, v3

    .line 5579
    .line 5580
    move/from16 v3, v18

    .line 5581
    .line 5582
    iput v3, v7, Lkv8;->c0:I

    .line 5583
    .line 5584
    move/from16 v24, v3

    .line 5585
    .line 5586
    move/from16 v18, v4

    .line 5587
    .line 5588
    move-wide/from16 v3, v16

    .line 5589
    .line 5590
    iput-wide v3, v7, Lkv8;->e0:J

    .line 5591
    .line 5592
    move-wide/from16 v16, v3

    .line 5593
    .line 5594
    move/from16 v3, p1

    .line 5595
    .line 5596
    iput v3, v7, Lkv8;->d0:I

    .line 5597
    .line 5598
    const/16 v4, 0xa

    .line 5599
    .line 5600
    iput-byte v4, v7, Lkv8;->g0:B

    .line 5601
    .line 5602
    invoke-virtual {v1, v7}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 5603
    .line 5604
    .line 5605
    move-result-object v1
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_65

    .line 5606
    move-object/from16 v4, v23

    .line 5607
    .line 5608
    if-ne v1, v4, :cond_28

    .line 5609
    .line 5610
    move-object v6, v4

    .line 5611
    goto/16 :goto_59

    .line 5612
    .line 5613
    :cond_28
    move-object v1, v11

    .line 5614
    move v11, v5

    .line 5615
    move/from16 v5, v19

    .line 5616
    .line 5617
    move-object/from16 v19, v1

    .line 5618
    .line 5619
    move-object v1, v12

    .line 5620
    move v12, v13

    .line 5621
    move v13, v14

    .line 5622
    move-object v14, v6

    .line 5623
    move/from16 v6, v20

    .line 5624
    .line 5625
    move-object/from16 v20, v9

    .line 5626
    .line 5627
    move/from16 v9, v21

    .line 5628
    .line 5629
    move-object/from16 v21, v0

    .line 5630
    .line 5631
    move v0, v3

    .line 5632
    move/from16 v3, v24

    .line 5633
    .line 5634
    :goto_51
    move-object/from16 v24, v1

    .line 5635
    .line 5636
    move v1, v0

    .line 5637
    move-object/from16 v0, v21

    .line 5638
    .line 5639
    move/from16 v21, v9

    .line 5640
    .line 5641
    move-object/from16 v9, v20

    .line 5642
    .line 5643
    move/from16 v20, v6

    .line 5644
    .line 5645
    move-object v6, v14

    .line 5646
    move v14, v13

    .line 5647
    move v13, v12

    .line 5648
    move-object/from16 v12, v24

    .line 5649
    .line 5650
    move-object/from16 v24, v19

    .line 5651
    .line 5652
    move/from16 v19, v5

    .line 5653
    .line 5654
    move v5, v11

    .line 5655
    move-object/from16 v11, v24

    .line 5656
    .line 5657
    move/from16 v24, v3

    .line 5658
    .line 5659
    :goto_52
    move-object/from16 v3, v22

    .line 5660
    .line 5661
    goto :goto_53

    .line 5662
    :cond_29
    move/from16 v24, v18

    .line 5663
    .line 5664
    move/from16 v18, v22

    .line 5665
    .line 5666
    move-object/from16 v4, v23

    .line 5667
    .line 5668
    move-object/from16 v22, v3

    .line 5669
    .line 5670
    move/from16 v3, p1

    .line 5671
    .line 5672
    move v1, v3

    .line 5673
    goto :goto_52

    .line 5674
    :goto_53
    move-object/from16 v23, v3

    .line 5675
    .line 5676
    move-object v3, v0

    .line 5677
    move v0, v1

    .line 5678
    move-object v1, v12

    .line 5679
    move-object v12, v10

    .line 5680
    move-object/from16 v10, v23

    .line 5681
    .line 5682
    move-object/from16 v23, v4

    .line 5683
    .line 5684
    :goto_54
    move v4, v14

    .line 5685
    move v14, v13

    .line 5686
    move v13, v5

    .line 5687
    move-object v5, v6

    .line 5688
    move/from16 v6, v18

    .line 5689
    .line 5690
    move/from16 v18, v24

    .line 5691
    .line 5692
    goto :goto_55

    .line 5693
    :catchall_65
    move-exception v0

    .line 5694
    move-object v4, v10

    .line 5695
    goto/16 :goto_5d

    .line 5696
    .line 5697
    :cond_2a
    move/from16 v24, v18

    .line 5698
    .line 5699
    move/from16 v18, v22

    .line 5700
    .line 5701
    move-object/from16 v22, v3

    .line 5702
    .line 5703
    move/from16 v3, p1

    .line 5704
    .line 5705
    move v1, v3

    .line 5706
    move-object v3, v0

    .line 5707
    move v0, v1

    .line 5708
    move-object v1, v12

    .line 5709
    move-object v12, v10

    .line 5710
    move-object/from16 v10, v22

    .line 5711
    .line 5712
    goto :goto_54

    .line 5713
    :goto_55
    :try_start_77
    iget-object v10, v10, Lak8;->A:Ljava/lang/Object;

    .line 5714
    .line 5715
    check-cast v10, Lep3;

    .line 5716
    .line 5717
    if-eqz v10, :cond_2d

    .line 5718
    .line 5719
    iput-object v2, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 5720
    .line 5721
    move-object/from16 v39, v2

    .line 5722
    .line 5723
    const/4 v2, 0x0

    .line 5724
    iput-object v2, v7, Lkv8;->A:Ltac;

    .line 5725
    .line 5726
    iput-object v12, v7, Lkv8;->B:Lgb2;

    .line 5727
    .line 5728
    iput-object v2, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 5729
    .line 5730
    iput-object v2, v7, Lkv8;->E:Lu7c;

    .line 5731
    .line 5732
    iput-object v2, v7, Lkv8;->F:Lst8;

    .line 5733
    .line 5734
    iput-object v2, v7, Lkv8;->G:Ljava/lang/String;

    .line 5735
    .line 5736
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 5737
    .line 5738
    iput-object v1, v7, Lkv8;->I:Ljava/lang/Object;

    .line 5739
    .line 5740
    iput-object v3, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 5741
    .line 5742
    iput-object v9, v7, Lkv8;->K:Ljava/lang/Object;

    .line 5743
    .line 5744
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 5745
    .line 5746
    const/4 v2, 0x0

    .line 5747
    iput-object v2, v7, Lkv8;->M:Lak8;

    .line 5748
    .line 5749
    iput-object v2, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 5750
    .line 5751
    iput-object v11, v7, Lkv8;->O:Lak8;

    .line 5752
    .line 5753
    iput-object v2, v7, Lkv8;->P:Lak8;

    .line 5754
    .line 5755
    iput-object v5, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 5756
    .line 5757
    iput-object v2, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 5758
    .line 5759
    iput-object v2, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 5760
    .line 5761
    iput-object v2, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 5762
    .line 5763
    iput-object v2, v7, Lkv8;->U:Lav8;

    .line 5764
    .line 5765
    iput-boolean v4, v7, Lkv8;->V:Z

    .line 5766
    .line 5767
    iput v14, v7, Lkv8;->W:I

    .line 5768
    .line 5769
    iput v13, v7, Lkv8;->X:I

    .line 5770
    .line 5771
    iput v6, v7, Lkv8;->Y:I

    .line 5772
    .line 5773
    move/from16 v2, v21

    .line 5774
    .line 5775
    iput v2, v7, Lkv8;->Z:I

    .line 5776
    .line 5777
    move-object/from16 v21, v1

    .line 5778
    .line 5779
    move/from16 v1, v20

    .line 5780
    .line 5781
    iput v1, v7, Lkv8;->a0:I

    .line 5782
    .line 5783
    move/from16 v20, v1

    .line 5784
    .line 5785
    move/from16 v1, v19

    .line 5786
    .line 5787
    iput v1, v7, Lkv8;->b0:I

    .line 5788
    .line 5789
    move/from16 v19, v1

    .line 5790
    .line 5791
    move/from16 v1, v18

    .line 5792
    .line 5793
    iput v1, v7, Lkv8;->c0:I

    .line 5794
    .line 5795
    move/from16 v22, v1

    .line 5796
    .line 5797
    move/from16 v18, v2

    .line 5798
    .line 5799
    move-wide/from16 v1, v16

    .line 5800
    .line 5801
    iput-wide v1, v7, Lkv8;->e0:J

    .line 5802
    .line 5803
    iput v0, v7, Lkv8;->d0:I

    .line 5804
    .line 5805
    move-wide/from16 v16, v1

    .line 5806
    .line 5807
    const/16 v1, 0xb

    .line 5808
    .line 5809
    iput-byte v1, v7, Lkv8;->g0:B

    .line 5810
    .line 5811
    invoke-virtual {v10, v7}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 5812
    .line 5813
    .line 5814
    move-result-object v1
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_69

    .line 5815
    move-object/from16 v2, v23

    .line 5816
    .line 5817
    if-ne v1, v2, :cond_2c

    .line 5818
    .line 5819
    :cond_2b
    move-object v6, v2

    .line 5820
    goto/16 :goto_59

    .line 5821
    .line 5822
    :cond_2c
    move/from16 v10, v18

    .line 5823
    .line 5824
    move/from16 v18, v4

    .line 5825
    .line 5826
    move v4, v6

    .line 5827
    move/from16 v6, v19

    .line 5828
    .line 5829
    move-object/from16 v19, v8

    .line 5830
    .line 5831
    move/from16 v8, v20

    .line 5832
    .line 5833
    move-object/from16 v20, v5

    .line 5834
    .line 5835
    move/from16 v5, v22

    .line 5836
    .line 5837
    goto/16 :goto_0

    .line 5838
    .line 5839
    :goto_56
    move-object/from16 v21, v1

    .line 5840
    .line 5841
    move-object/from16 v23, v2

    .line 5842
    .line 5843
    move-object/from16 p1, v3

    .line 5844
    .line 5845
    move v2, v5

    .line 5846
    move v3, v13

    .line 5847
    move v1, v14

    .line 5848
    move/from16 v5, v18

    .line 5849
    .line 5850
    move v13, v4

    .line 5851
    move-object v14, v11

    .line 5852
    move-wide/from16 v17, v16

    .line 5853
    .line 5854
    move/from16 v16, v0

    .line 5855
    .line 5856
    move v11, v6

    .line 5857
    move v6, v8

    .line 5858
    move-object/from16 v8, v19

    .line 5859
    .line 5860
    move-object/from16 v0, v20

    .line 5861
    .line 5862
    :goto_57
    move-object v4, v12

    .line 5863
    goto :goto_58

    .line 5864
    :cond_2d
    move-object/from16 v39, v2

    .line 5865
    .line 5866
    move/from16 v22, v18

    .line 5867
    .line 5868
    move/from16 v18, v21

    .line 5869
    .line 5870
    move-object/from16 v21, v1

    .line 5871
    .line 5872
    move-object/from16 p1, v3

    .line 5873
    .line 5874
    move v3, v13

    .line 5875
    move v1, v14

    .line 5876
    move/from16 v10, v18

    .line 5877
    .line 5878
    move/from16 v2, v22

    .line 5879
    .line 5880
    move v13, v6

    .line 5881
    move-object v14, v11

    .line 5882
    move-wide/from16 v17, v16

    .line 5883
    .line 5884
    move/from16 v11, v19

    .line 5885
    .line 5886
    move/from16 v6, v20

    .line 5887
    .line 5888
    move/from16 v16, v0

    .line 5889
    .line 5890
    move-object v0, v5

    .line 5891
    move v5, v4

    .line 5892
    goto :goto_57

    .line 5893
    :goto_58
    if-eqz v21, :cond_2e

    .line 5894
    .line 5895
    :try_start_78
    invoke-static/range {v21 .. v21}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 5896
    .line 5897
    .line 5898
    :cond_2e
    if-eqz p1, :cond_2f

    .line 5899
    .line 5900
    sget-object v12, Lcb2;->a:Lcb2;

    .line 5901
    .line 5902
    invoke-static/range {p1 .. p1}, Lcb2;->b(Ljava/lang/String;)V

    .line 5903
    .line 5904
    .line 5905
    :cond_2f
    iget-object v12, v14, Lak8;->A:Ljava/lang/Object;

    .line 5906
    .line 5907
    check-cast v12, Lnt8;

    .line 5908
    .line 5909
    if-eqz v12, :cond_32

    .line 5910
    .line 5911
    move-object/from16 v14, v39

    .line 5912
    .line 5913
    iput-object v14, v7, Lkv8;->h0:Ljava/lang/Object;

    .line 5914
    .line 5915
    const/4 v14, 0x0

    .line 5916
    iput-object v14, v7, Lkv8;->A:Ltac;

    .line 5917
    .line 5918
    iput-object v4, v7, Lkv8;->B:Lgb2;

    .line 5919
    .line 5920
    iput-object v14, v7, Lkv8;->D:Landroid/media/MediaFormat;

    .line 5921
    .line 5922
    iput-object v14, v7, Lkv8;->E:Lu7c;

    .line 5923
    .line 5924
    iput-object v14, v7, Lkv8;->F:Lst8;

    .line 5925
    .line 5926
    iput-object v14, v7, Lkv8;->G:Ljava/lang/String;

    .line 5927
    .line 5928
    iput-object v15, v7, Lkv8;->H:Lak8;

    .line 5929
    .line 5930
    iput-object v14, v7, Lkv8;->I:Ljava/lang/Object;

    .line 5931
    .line 5932
    iput-object v14, v7, Lkv8;->J:Ljava/io/Serializable;

    .line 5933
    .line 5934
    iput-object v9, v7, Lkv8;->K:Ljava/lang/Object;

    .line 5935
    .line 5936
    iput-object v8, v7, Lkv8;->L:Lak8;

    .line 5937
    .line 5938
    iput-object v14, v7, Lkv8;->M:Lak8;

    .line 5939
    .line 5940
    iput-object v14, v7, Lkv8;->N:Landroid/media/ImageReader;

    .line 5941
    .line 5942
    iput-object v14, v7, Lkv8;->O:Lak8;

    .line 5943
    .line 5944
    iput-object v14, v7, Lkv8;->P:Lak8;

    .line 5945
    .line 5946
    iput-object v0, v7, Lkv8;->Q:Ljava/lang/Object;

    .line 5947
    .line 5948
    iput-object v14, v7, Lkv8;->R:Landroid/media/MediaCodec;

    .line 5949
    .line 5950
    iput-object v14, v7, Lkv8;->S:Landroid/media/MediaCodec;

    .line 5951
    .line 5952
    iput-object v14, v7, Lkv8;->T:Ljava/io/Serializable;

    .line 5953
    .line 5954
    iput-object v14, v7, Lkv8;->U:Lav8;

    .line 5955
    .line 5956
    iput-boolean v5, v7, Lkv8;->V:Z

    .line 5957
    .line 5958
    iput v1, v7, Lkv8;->W:I

    .line 5959
    .line 5960
    iput v3, v7, Lkv8;->X:I

    .line 5961
    .line 5962
    iput v13, v7, Lkv8;->Y:I

    .line 5963
    .line 5964
    iput v10, v7, Lkv8;->Z:I

    .line 5965
    .line 5966
    iput v6, v7, Lkv8;->a0:I

    .line 5967
    .line 5968
    iput v11, v7, Lkv8;->b0:I

    .line 5969
    .line 5970
    iput v2, v7, Lkv8;->c0:I

    .line 5971
    .line 5972
    move-wide/from16 v1, v17

    .line 5973
    .line 5974
    iput-wide v1, v7, Lkv8;->e0:J

    .line 5975
    .line 5976
    move/from16 v1, v16

    .line 5977
    .line 5978
    iput v1, v7, Lkv8;->d0:I

    .line 5979
    .line 5980
    const/16 v1, 0xc

    .line 5981
    .line 5982
    iput-byte v1, v7, Lkv8;->g0:B

    .line 5983
    .line 5984
    invoke-virtual {v12, v7}, Lnt8;->c(Lgx1;)Ljava/lang/Object;

    .line 5985
    .line 5986
    .line 5987
    move-result-object v1
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_68

    .line 5988
    move-object/from16 v6, v23

    .line 5989
    .line 5990
    if-ne v1, v6, :cond_31

    .line 5991
    .line 5992
    :cond_30
    :goto_59
    return-object v6

    .line 5993
    :cond_31
    move-object v1, v8

    .line 5994
    move-object v2, v9

    .line 5995
    move-object v3, v15

    .line 5996
    :goto_5a
    move-object v8, v1

    .line 5997
    move-object v9, v2

    .line 5998
    move-object v15, v3

    .line 5999
    :cond_32
    move-object v1, v0

    .line 6000
    :try_start_79
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 6001
    .line 6002
    check-cast v0, Landroid/view/Surface;

    .line 6003
    .line 6004
    if-eqz v0, :cond_33

    .line 6005
    .line 6006
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_66

    .line 6007
    .line 6008
    .line 6009
    goto :goto_5b

    .line 6010
    :catchall_66
    move-exception v0

    .line 6011
    :try_start_7a
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 6012
    .line 6013
    .line 6014
    :cond_33
    :goto_5b
    if-eqz v9, :cond_34

    .line 6015
    .line 6016
    invoke-static {v9}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 6017
    .line 6018
    .line 6019
    :cond_34
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 6020
    .line 6021
    check-cast v0, Landroid/media/ImageReader;

    .line 6022
    .line 6023
    if-eqz v0, :cond_35

    .line 6024
    .line 6025
    invoke-static {v0}, Lqv8;->d(Landroid/media/ImageReader;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_68

    .line 6026
    .line 6027
    .line 6028
    :cond_35
    :try_start_7b
    iget-object v0, v15, Lak8;->A:Ljava/lang/Object;

    .line 6029
    .line 6030
    check-cast v0, Landroid/media/ImageReader;

    .line 6031
    .line 6032
    if-eqz v0, :cond_36

    .line 6033
    .line 6034
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_67

    .line 6035
    .line 6036
    .line 6037
    goto :goto_5c

    .line 6038
    :catchall_67
    move-exception v0

    .line 6039
    :try_start_7c
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 6040
    .line 6041
    .line 6042
    :cond_36
    :goto_5c
    throw v1
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_68

    .line 6043
    :catchall_68
    move-exception v0

    .line 6044
    goto :goto_5d

    .line 6045
    :catchall_69
    move-exception v0

    .line 6046
    move-object v4, v12

    .line 6047
    goto :goto_5d

    .line 6048
    :catchall_6a
    move-exception v0

    .line 6049
    move-object v4, v15

    .line 6050
    goto :goto_5d

    .line 6051
    :catchall_6b
    move-exception v0

    .line 6052
    move-object v4, v11

    .line 6053
    :goto_5d
    invoke-interface {v4}, Lgb2;->release()V

    .line 6054
    .line 6055
    .line 6056
    throw v0

    .line 6057
    :cond_37
    const-string v0, "Failed to create reverse video extractor"

    .line 6058
    .line 6059
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 6060
    .line 6061
    .line 6062
    const/16 v40, 0x0

    .line 6063
    .line 6064
    return-object v40

    .line 6065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
.end method
