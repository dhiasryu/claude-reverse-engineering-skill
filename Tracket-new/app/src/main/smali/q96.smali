.class public final synthetic Lq96;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroidx/compose/ui/node/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq96;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq96;->B:Landroidx/compose/ui/node/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq96;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lq96;->B:Landroidx/compose/ui/node/d;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lfu6;->X:Lfu6;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Ll26;->Q:Lm26;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 25
    .line 26
    invoke-static {v3}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Loh;->getPlacementScope()Lqq7;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/node/d;->i0:Lmb4;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/compose/ui/node/d;->j0:Lsn4;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v6, p0, Landroidx/compose/ui/node/d;->k0:J

    .line 45
    .line 46
    iget p0, p0, Landroidx/compose/ui/node/d;->l0:F

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lqq7;->d(Lrq7;)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, v0, Lrq7;->F:J

    .line 52
    .line 53
    invoke-static {v6, v7, v3, v4}, Lta5;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0, v3, v4, p0, v5}, Lfu6;->P(JFLsn4;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v4, p0, Landroidx/compose/ui/node/d;->k0:J

    .line 68
    .line 69
    iget p0, p0, Landroidx/compose/ui/node/d;->l0:F

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lqq7;->d(Lrq7;)V

    .line 72
    .line 73
    .line 74
    iget-wide v6, v0, Lrq7;->F:J

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Lta5;->d(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v0, p0, v3, v4, v1}, Lrq7;->O(FJLmb4;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v5, p0, Landroidx/compose/ui/node/d;->k0:J

    .line 89
    .line 90
    iget p0, p0, Landroidx/compose/ui/node/d;->l0:F

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lqq7;->d(Lrq7;)V

    .line 93
    .line 94
    .line 95
    iget-wide v7, v0, Lrq7;->F:J

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v8}, Lta5;->d(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v0, p0, v5, v6, v4}, Lrq7;->O(FJLmb4;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    iput v3, v0, Lun5;->i:I

    .line 109
    .line 110
    iget-object v0, v0, Lun5;->a:Landroidx/compose/ui/node/b;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v4, Lop6;->A:[Ljava/lang/Object;

    .line 117
    .line 118
    iget v4, v4, Lop6;->D:I

    .line 119
    .line 120
    move v6, v3

    .line 121
    :goto_2
    const v7, 0x7fffffff

    .line 122
    .line 123
    .line 124
    if-ge v6, v4, :cond_4

    .line 125
    .line 126
    aget-object v8, v5, v6

    .line 127
    .line 128
    check-cast v8, Landroidx/compose/ui/node/b;

    .line 129
    .line 130
    iget-object v8, v8, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 131
    .line 132
    iget-object v8, v8, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 133
    .line 134
    iget v9, v8, Landroidx/compose/ui/node/d;->J:I

    .line 135
    .line 136
    iput v9, v8, Landroidx/compose/ui/node/d;->I:I

    .line 137
    .line 138
    iput v7, v8, Landroidx/compose/ui/node/d;->J:I

    .line 139
    .line 140
    iput-boolean v3, v8, Landroidx/compose/ui/node/d;->V:Z

    .line 141
    .line 142
    iget-object v7, v8, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 143
    .line 144
    sget-object v9, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->B:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 145
    .line 146
    if-ne v7, v9, :cond_3

    .line 147
    .line 148
    sget-object v7, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 149
    .line 150
    iput-object v7, v8, Landroidx/compose/ui/node/d;->M:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 151
    .line 152
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lop6;->A:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v4, v4, Lop6;->D:I

    .line 162
    .line 163
    move v6, v3

    .line 164
    :goto_3
    if-ge v6, v4, :cond_5

    .line 165
    .line 166
    aget-object v8, v5, v6

    .line 167
    .line 168
    check-cast v8, Landroidx/compose/ui/node/b;

    .line 169
    .line 170
    iget-object v8, v8, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 171
    .line 172
    iget-object v8, v8, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 173
    .line 174
    iget-object v8, v8, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 175
    .line 176
    iput-boolean v3, v8, Lrn5;->d:Z

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-boolean v4, v4, Ll26;->P:Z

    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move v6, v3

    .line 198
    :goto_4
    if-ge v6, v5, :cond_8

    .line 199
    .line 200
    move-object v8, v4

    .line 201
    check-cast v8, Lto6;

    .line 202
    .line 203
    invoke-virtual {v8, v6}, Lto6;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Landroidx/compose/ui/node/b;

    .line 208
    .line 209
    iget-object v9, v8, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 210
    .line 211
    iget-object v9, v9, Lk24;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Lfu6;

    .line 214
    .line 215
    iget-boolean v9, v9, Ll26;->P:Z

    .line 216
    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    new-instance v1, Lvo6;

    .line 222
    .line 223
    invoke-direct {v1}, Lvo6;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v1, v8}, Lvo6;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v8, v8, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 230
    .line 231
    iget-object v8, v8, Lk24;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Lfu6;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-boolean v9, v9, Ll26;->P:Z

    .line 240
    .line 241
    iput-boolean v9, v8, Ll26;->P:Z

    .line 242
    .line 243
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lfu6;->a0()Ls96;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v4}, Ls96;->b()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->f()Lt85;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iget-boolean p0, p0, Ll26;->P:Z

    .line 262
    .line 263
    if-eqz p0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move v5, v3

    .line 274
    :goto_5
    if-ge v5, v4, :cond_b

    .line 275
    .line 276
    move-object v6, p0

    .line 277
    check-cast v6, Lto6;

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Lto6;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Landroidx/compose/ui/node/b;

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Lvo6;->e(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x1

    .line 292
    if-eq v8, v9, :cond_a

    .line 293
    .line 294
    :cond_9
    move v9, v3

    .line 295
    :cond_a
    iget-object v6, v6, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 296
    .line 297
    iget-object v6, v6, Lk24;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lfu6;

    .line 300
    .line 301
    iput-boolean v9, v6, Ll26;->P:Z

    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object v1, p0, Lop6;->A:[Ljava/lang/Object;

    .line 311
    .line 312
    iget p0, p0, Lop6;->D:I

    .line 313
    .line 314
    move v4, v3

    .line 315
    :goto_6
    if-ge v4, p0, :cond_f

    .line 316
    .line 317
    aget-object v5, v1, v4

    .line 318
    .line 319
    check-cast v5, Landroidx/compose/ui/node/b;

    .line 320
    .line 321
    iget-object v6, v5, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 322
    .line 323
    iget-object v8, v6, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 324
    .line 325
    iget v8, v8, Landroidx/compose/ui/node/d;->I:I

    .line 326
    .line 327
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->w()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eq v8, v9, :cond_e

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->P()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->D()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Landroidx/compose/ui/node/b;->w()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ne v8, v7, :cond_e

    .line 344
    .line 345
    iget-boolean v8, v6, Lun5;->c:Z

    .line 346
    .line 347
    if-nez v8, :cond_c

    .line 348
    .line 349
    invoke-static {v5}, Lu9g;->b(Landroidx/compose/ui/node/b;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_d

    .line 354
    .line 355
    :cond_c
    iget-object v5, v6, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v3}, Landroidx/compose/ui/node/c;->T(Z)V

    .line 361
    .line 362
    .line 363
    :cond_d
    iget-object v5, v6, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 364
    .line 365
    invoke-virtual {v5}, Landroidx/compose/ui/node/d;->U()V

    .line 366
    .line 367
    .line 368
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 376
    .line 377
    iget p0, p0, Lop6;->D:I

    .line 378
    .line 379
    :goto_7
    if-ge v3, p0, :cond_10

    .line 380
    .line 381
    aget-object v1, v0, v3

    .line 382
    .line 383
    check-cast v1, Landroidx/compose/ui/node/b;

    .line 384
    .line 385
    iget-object v1, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 386
    .line 387
    iget-object v1, v1, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 388
    .line 389
    iget-object v1, v1, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 390
    .line 391
    iget-boolean v4, v1, Lrn5;->d:Z

    .line 392
    .line 393
    iput-boolean v4, v1, Lrn5;->e:Z

    .line 394
    .line 395
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_10
    return-object v2

    .line 399
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/node/d;->G:Lun5;

    .line 400
    .line 401
    invoke-virtual {v0}, Lun5;->a()Lfu6;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-wide v3, p0, Landroidx/compose/ui/node/d;->d0:J

    .line 406
    .line 407
    invoke-interface {v0, v3, v4}, Lo96;->r(J)Lrq7;

    .line 408
    .line 409
    .line 410
    return-object v2

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
