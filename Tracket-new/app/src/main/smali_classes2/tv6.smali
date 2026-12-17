.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ly34;

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Lkotlin/jvm/functions/Function0;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(Ly34;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llp6;Llp6;Llp6;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv6;->A:Ly34;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltv6;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltv6;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltv6;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltv6;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltv6;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ltv6;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Ltv6;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Ltv6;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Ltv6;->K:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Ltv6;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ltv6;->M:Llp6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v14, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    iget-object v11, v0, Ltv6;->H:Llp6;

    .line 33
    .line 34
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lu3b;

    .line 39
    .line 40
    new-instance v2, Leo5;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {v2, v3, v5}, Leo5;-><init>(FZ)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Ltv6;->A:Ly34;

    .line 48
    .line 49
    invoke-static {v2, v5}, Lqte;->c(Lci6;Ly34;)Lci6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v5, "numeric_input_field"

    .line 54
    .line 55
    invoke-static {v2, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v5, v0, Ltv6;->B:Z

    .line 60
    .line 61
    invoke-virtual {v14, v5}, Leg4;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v7, v0, Ltv6;->D:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    or-int/2addr v6, v8

    .line 72
    iget-object v8, v0, Ltv6;->E:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    or-int/2addr v6, v9

    .line 79
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lap1;->a:Lb16;

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    if-ne v9, v10, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v9, Lpd1;

    .line 90
    .line 91
    const/4 v6, 0x5

    .line 92
    invoke-direct {v9, v5, v7, v8, v6}, Lpd1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v9, Lmb4;

    .line 99
    .line 100
    invoke-static {v2, v4, v9}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    const v5, -0x2a0d55a3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v5}, Leg4;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 113
    .line 114
    .line 115
    sget-wide v4, Lvg1;->b:J

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const v5, -0x2a0d4eff

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v5}, Leg4;->h0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lw86;->a:Lzx2;

    .line 125
    .line 126
    invoke-virtual {v14, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lt86;

    .line 131
    .line 132
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 133
    .line 134
    iget-wide v5, v5, Lmi1;->a:J

    .line 135
    .line 136
    const/16 v21, 0xe

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const v17, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move-wide v15, v5

    .line 150
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    move-wide v4, v5

    .line 158
    :goto_1
    const/high16 v6, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v2, v3, v4, v5, v7}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Lw86;->a:Lzx2;

    .line 169
    .line 170
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lt86;

    .line 175
    .line 176
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 177
    .line 178
    iget-wide v4, v4, Lmi1;->n:J

    .line 179
    .line 180
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v2, v4, v5, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lt86;

    .line 193
    .line 194
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 195
    .line 196
    iget-object v15, v4, Lh1c;->h:Lk6b;

    .line 197
    .line 198
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lt86;

    .line 203
    .line 204
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 205
    .line 206
    iget-wide v4, v4, Lmi1;->a:J

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const v28, 0xff7fbe

    .line 211
    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    const/16 v24, 0x6

    .line 222
    .line 223
    const-wide/16 v25, 0x0

    .line 224
    .line 225
    move-wide/from16 v16, v4

    .line 226
    .line 227
    invoke-static/range {v15 .. v28}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lt86;

    .line 238
    .line 239
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 240
    .line 241
    iget-wide v5, v3, Lmi1;->a:J

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-direct {v12, v5, v6, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Lsj5;

    .line 248
    .line 249
    const/16 v6, 0x9

    .line 250
    .line 251
    iget-boolean v7, v0, Ltv6;->F:Z

    .line 252
    .line 253
    const/4 v8, 0x3

    .line 254
    if-eqz v7, :cond_4

    .line 255
    .line 256
    move v7, v8

    .line 257
    goto :goto_2

    .line 258
    :cond_4
    move v7, v6

    .line 259
    :goto_2
    const/4 v9, 0x7

    .line 260
    const/16 v13, 0x73

    .line 261
    .line 262
    invoke-direct {v5, v7, v9, v13}, Lsj5;-><init>(III)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v0, Ltv6;->G:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    if-nez v9, :cond_5

    .line 276
    .line 277
    if-ne v13, v10, :cond_6

    .line 278
    .line 279
    :cond_5
    new-instance v13, Loh1;

    .line 280
    .line 281
    invoke-direct {v13, v7, v6}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    check-cast v13, Lmb4;

    .line 288
    .line 289
    new-instance v15, Lrj5;

    .line 290
    .line 291
    const/16 v6, 0x3e

    .line 292
    .line 293
    invoke-direct {v15, v6, v13, v3}, Lrj5;-><init>(ILmb4;Lmb4;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v10, :cond_7

    .line 301
    .line 302
    new-instance v3, Ldd;

    .line 303
    .line 304
    iget-object v6, v0, Ltv6;->I:Llp6;

    .line 305
    .line 306
    invoke-direct {v3, v11, v6, v8}, Ldd;-><init>(Llp6;Llp6;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    check-cast v3, Lmb4;

    .line 313
    .line 314
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iget-object v7, v0, Ltv6;->J:Llp6;

    .line 319
    .line 320
    if-ne v6, v10, :cond_8

    .line 321
    .line 322
    new-instance v6, La73;

    .line 323
    .line 324
    const/16 v8, 0x11

    .line 325
    .line 326
    invoke-direct {v6, v7, v8}, La73;-><init>(Llp6;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    move-object v13, v6

    .line 333
    check-cast v13, Lmb4;

    .line 334
    .line 335
    new-instance v6, Ln60;

    .line 336
    .line 337
    move-object v10, v7

    .line 338
    iget-object v7, v0, Ltv6;->K:Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    iget-object v8, v0, Ltv6;->L:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v9, v0, Ltv6;->M:Llp6;

    .line 343
    .line 344
    invoke-direct/range {v6 .. v11}, Ln60;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llp6;Llp6;Llp6;)V

    .line 345
    .line 346
    .line 347
    const v0, 0x1093f8cd

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v6, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const v16, 0x30180

    .line 355
    .line 356
    .line 357
    const/16 v17, 0x2e18

    .line 358
    .line 359
    move-object v11, v13

    .line 360
    move-object v13, v0

    .line 361
    move-object v0, v1

    .line 362
    move-object v1, v3

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v7, 0x1

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    move-object v6, v15

    .line 369
    const v15, 0x6000030

    .line 370
    .line 371
    .line 372
    invoke-static/range {v0 .. v17}, Lqid;->a(Lu3b;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_9
    invoke-virtual {v14}, Leg4;->b0()V

    .line 377
    .line 378
    .line 379
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 380
    .line 381
    return-object v0
.end method
