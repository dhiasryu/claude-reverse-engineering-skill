.class public final synthetic Liu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lzw9;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lzw9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liu9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Liu9;->D:Lzw9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liu9;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Liu9;->B:Lmb4;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lgw9;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0xfd

    .line 21
    .line 22
    iget-object v4, v0, Liu9;->D:Lzw9;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 51
    .line 52
    iget-object v4, v0, Lzw9;->g:Lww9;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x2f

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v4 .. v11}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0xbf

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    invoke-static/range {v10 .. v19}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_1
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 98
    .line 99
    iget-object v4, v0, Lzw9;->g:Lww9;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0x37

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v4 .. v11}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0xbf

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move-object v9, v0

    .line 123
    invoke-static/range {v9 .. v18}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_2
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 144
    .line 145
    iget-object v4, v0, Lzw9;->g:Lww9;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/16 v11, 0x3b

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v4 .. v11}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0xbf

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    move-object v8, v0

    .line 169
    invoke-static/range {v8 .. v17}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_3
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 190
    .line 191
    iget-object v4, v0, Lzw9;->g:Lww9;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v11, 0x3d

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v4 .. v11}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0xbf

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    move-object v7, v0

    .line 213
    invoke-static/range {v7 .. v16}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_4
    move-object/from16 v5, p1

    .line 226
    .line 227
    check-cast v5, Lgw9;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 233
    .line 234
    iget-object v4, v0, Lzw9;->g:Lww9;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/16 v11, 0x3e

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v4 .. v11}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v15, 0xbf

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v6, v0

    .line 255
    invoke-static/range {v6 .. v15}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_5
    move-object/from16 v5, p1

    .line 268
    .line 269
    check-cast v5, Lgw9;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/16 v13, 0xfe

    .line 276
    .line 277
    iget-object v4, v0, Liu9;->D:Lzw9;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_6
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 306
    .line 307
    iget-object v4, v0, Lzw9;->h:Lsv9;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const/16 v10, 0x17

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static/range {v4 .. v10}, Lsv9;->i(Lsv9;Lgw9;FFFFI)Lsv9;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    const/16 v18, 0x7f

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    move-object v9, v0

    .line 330
    invoke-static/range {v9 .. v18}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_7
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 351
    .line 352
    iget-object v4, v0, Lzw9;->h:Lsv9;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/16 v10, 0x1b

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static/range {v4 .. v10}, Lsv9;->i(Lsv9;Lgw9;FFFFI)Lsv9;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    const/16 v17, 0x7f

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    move-object v8, v0

    .line 374
    invoke-static/range {v8 .. v17}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    return-object v2

    .line 386
    :pswitch_8
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Float;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 395
    .line 396
    iget-object v4, v0, Lzw9;->h:Lsv9;

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/16 v10, 0x1d

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v4 .. v10}, Lsv9;->i(Lsv9;Lgw9;FFFFI)Lsv9;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    const/16 v16, 0x7f

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    move-object v7, v0

    .line 418
    invoke-static/range {v7 .. v16}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_9
    move-object/from16 v5, p1

    .line 431
    .line 432
    check-cast v5, Lgw9;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Liu9;->D:Lzw9;

    .line 438
    .line 439
    iget-object v4, v0, Lzw9;->h:Lsv9;

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const/16 v10, 0x1e

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    invoke-static/range {v4 .. v10}, Lsv9;->i(Lsv9;Lgw9;FFFFI)Lsv9;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    const/16 v15, 0x7f

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v13, 0x0

    .line 459
    move-object v6, v0

    .line 460
    invoke-static/range {v6 .. v15}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :pswitch_a
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Float;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    const/4 v12, 0x0

    .line 481
    const/16 v13, 0xef

    .line 482
    .line 483
    iget-object v4, v0, Liu9;->D:Lzw9;

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_b
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Float;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    const/4 v12, 0x0

    .line 512
    const/16 v13, 0xf7

    .line 513
    .line 514
    iget-object v4, v0, Liu9;->D:Lzw9;

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    return-object v2

    .line 534
    :pswitch_c
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Ljava/lang/Float;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    const/4 v12, 0x0

    .line 543
    const/16 v13, 0xfb

    .line 544
    .line 545
    iget-object v4, v0, Liu9;->D:Lzw9;

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lzw9;->i()Lzw9;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    return-object v2

    .line 565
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
