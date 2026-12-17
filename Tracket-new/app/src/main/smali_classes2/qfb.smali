.class public final synthetic Lqfb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqfb;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lqfb;->A:B

    .line 4
    .line 5
    const-string v1, "reason"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lbe9;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lgnb;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lgnb;->a:Lhmb;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lhmb;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lhmb;->b()Lhmb;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    return-object v2

    .line 45
    :pswitch_2
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lpi7;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "range_too_short"

    .line 53
    .line 54
    iget-object v0, v0, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_3
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lpi7;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "mask_not_ready"

    .line 68
    .line 69
    iget-object v0, v0, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_4
    move-object/from16 v5, p1

    .line 76
    .line 77
    check-cast v5, Lgnb;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const v24, 0xebca

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    invoke-static/range {v5 .. v24}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lsrb;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v1, v3, v2}, Lsrb;-><init>(ILjava/util/Set;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lgnb;->r(Lsrb;)Lgnb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_5
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lzm8;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lzm8;

    .line 134
    .line 135
    const v1, 0x3fffff

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v2, v1}, Lzm8;-><init>(Ltlc;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_6
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lcom/tracket/editor/dto/MotionTransformation;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_8
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Byte;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 171
    .line 172
    .line 173
    sget v1, Lcom/tracket/TracketApp;->F:I

    .line 174
    .line 175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "%02x"

    .line 184
    .line 185
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_9
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_a
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lur8;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lur8;->e(I)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :pswitch_b
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lk28;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lk28;->a:Ljava/util/Map;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_c
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lu28;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lu28;->a:Ljava/util/Map;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_d
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lx28;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lx28;->b:Ljava/util/Map;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_e
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lx28;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lx28;->a:Ljava/util/Map;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_f
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, La28;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, La28;->a:Ljava/util/Map;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_10
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lgnb;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lgnb;->k:Lhmb;

    .line 267
    .line 268
    if-nez v0, :cond_1

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_11
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lu18;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lu18;->a:Ljava/util/Map;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_12
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lf28;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lf28;->a:Ljava/util/Map;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_13
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lbib;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_14
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_15
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lrib;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    instance-of v0, v0, Lodc;

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_16
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Lut7;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-wide v0, v0, Lut7;->a:J

    .line 340
    .line 341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_17
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lbib;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 354
    .line 355
    if-eqz v1, :cond_2

    .line 356
    .line 357
    move-object v0, v1

    .line 358
    :cond_2
    iget-wide v0, v0, Lbib;->t:J

    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_18
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lbib;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 373
    .line 374
    if-eqz v1, :cond_3

    .line 375
    .line 376
    move-object v0, v1

    .line 377
    :cond_3
    iget-object v0, v0, Lbib;->l:Ljava/util/List;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_19
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lfhb;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lfhb;->a:Ljava/lang/String;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_1a
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lfhb;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-wide v0, v0, Lfhb;->b:J

    .line 398
    .line 399
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_1b
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1c
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Llg5;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-boolean v3, v0, Llg5;->c:Z

    .line 422
    .line 423
    return-object v4

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
