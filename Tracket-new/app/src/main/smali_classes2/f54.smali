.class public final synthetic Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Lgmb;

.field public final synthetic E:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgmb;Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf54;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lf54;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lf54;->D:Lgmb;

    .line 6
    .line 7
    iput-object p3, p0, Lf54;->E:Lmb4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf54;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lf54;->E:Lmb4;

    .line 6
    .line 7
    iget-object v3, v0, Lf54;->D:Lgmb;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x90

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, v0, Lf54;->B:Ljava/util/List;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lqp5;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Leg4;

    .line 39
    .line 40
    move-object/from16 v3, p4

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v3, 0x30

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v7, v8

    .line 62
    :cond_0
    or-int/2addr v3, v7

    .line 63
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 64
    .line 65
    if-eq v1, v6, :cond_2

    .line 66
    .line 67
    move v5, v9

    .line 68
    :cond_2
    and-int/2addr v3, v9

    .line 69
    invoke-virtual {v15, v3, v5}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lf57;

    .line 80
    .line 81
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v11, v1

    .line 84
    check-cast v11, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lf57;

    .line 91
    .line 92
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v12, v1

    .line 95
    check-cast v12, Lcom/tracket/editor/dto/FontCategory;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    iget-object v13, v0, Lf54;->D:Lgmb;

    .line 100
    .line 101
    iget-object v14, v0, Lf54;->E:Lmb4;

    .line 102
    .line 103
    invoke-static/range {v11 .. v16}, Lks0;->c(Ljava/util/List;Lcom/tracket/editor/dto/FontCategory;Lgmb;Lmb4;Leg4;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v15}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object v4

    .line 111
    :pswitch_0
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lps5;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move-object/from16 v11, p3

    .line 124
    .line 125
    check-cast v11, Leg4;

    .line 126
    .line 127
    move-object/from16 v12, p4

    .line 128
    .line 129
    check-cast v12, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v12, 0x30

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v1}, Leg4;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    move v7, v8

    .line 149
    :cond_4
    or-int/2addr v12, v7

    .line 150
    :cond_5
    and-int/lit16 v0, v12, 0x91

    .line 151
    .line 152
    if-eq v0, v6, :cond_6

    .line 153
    .line 154
    move v5, v9

    .line 155
    :cond_6
    and-int/2addr v12, v9

    .line 156
    invoke-virtual {v11, v12, v5}, Leg4;->Y(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Lp42;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v5, v1, Lp42;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v1, Lp42;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    or-int/2addr v6, v7

    .line 185
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v8, Lap1;->a:Lb16;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    if-ne v7, v8, :cond_9

    .line 194
    .line 195
    :cond_7
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 196
    .line 197
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lhnh;->a(Ljava/io/File;)Lyj;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v0}, [Lyj;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v6, Lc54;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-direct {v6, v0}, Lc54;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    new-instance v6, Ler8;

    .line 223
    .line 224
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    instance-of v0, v6, Ler8;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    :cond_8
    move-object v7, v6

    .line 233
    check-cast v7, Lv44;

    .line 234
    .line 235
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    move-object/from16 v16, v7

    .line 239
    .line 240
    check-cast v16, Lv44;

    .line 241
    .line 242
    iget-object v0, v1, Lp42;->c:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v6, Lbmb;

    .line 245
    .line 246
    invoke-direct {v6, v5}, Lbmb;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    or-int/2addr v3, v5

    .line 262
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-nez v3, :cond_a

    .line 267
    .line 268
    if-ne v5, v8, :cond_b

    .line 269
    .line 270
    :cond_a
    new-instance v5, Lgn1;

    .line 271
    .line 272
    const/16 v3, 0x1b

    .line 273
    .line 274
    invoke-direct {v5, v2, v1, v3}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    move-object v13, v5

    .line 281
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0xd8

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move-object/from16 v19, v11

    .line 294
    .line 295
    move-object v11, v0

    .line 296
    invoke-static/range {v11 .. v21}, Lks0;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljw2;Lg64;Lv44;FZLeg4;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    move-object/from16 v19, v11

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 303
    .line 304
    .line 305
    :goto_2
    return-object v4

    .line 306
    :pswitch_1
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lps5;

    .line 309
    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    move-object/from16 v11, p3

    .line 319
    .line 320
    check-cast v11, Leg4;

    .line 321
    .line 322
    move-object/from16 v12, p4

    .line 323
    .line 324
    check-cast v12, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    and-int/lit8 v0, v12, 0x30

    .line 334
    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    invoke-virtual {v11, v1}, Leg4;->e(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    move v7, v8

    .line 344
    :cond_d
    or-int/2addr v12, v7

    .line 345
    :cond_e
    and-int/lit16 v0, v12, 0x91

    .line 346
    .line 347
    if-eq v0, v6, :cond_f

    .line 348
    .line 349
    move v0, v9

    .line 350
    goto :goto_3

    .line 351
    :cond_f
    move v0, v5

    .line 352
    :goto_3
    and-int/2addr v12, v9

    .line 353
    invoke-virtual {v11, v12, v0}, Leg4;->Y(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/tracket/editor/dto/GoogleFont;

    .line 364
    .line 365
    new-instance v1, Lemb;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Lemb;-><init>(Lcom/tracket/editor/dto/GoogleFont;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v0, v1, v2, v11, v5}, Lks0;->a(Lcom/tracket/editor/dto/GoogleFont;ZLmb4;Leg4;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_10
    invoke-virtual {v11}, Leg4;->b0()V

    .line 379
    .line 380
    .line 381
    :goto_4
    return-object v4

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
