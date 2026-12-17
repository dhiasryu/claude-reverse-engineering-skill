.class public final synthetic La63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ldga;


# direct methods
.method public synthetic constructor <init>(FLo33;Lp76;ZLlp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La63;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La63;->B:F

    .line 8
    .line 9
    iput-object p2, p0, La63;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La63;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, La63;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, La63;->G:Ldga;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lr93;Ldga;Ldga;FZI)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, La63;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La63;->E:Ljava/lang/Object;

    iput-object p2, p0, La63;->F:Ljava/lang/Object;

    iput-object p3, p0, La63;->G:Ldga;

    iput p4, p0, La63;->B:F

    iput-boolean p5, p0, La63;->D:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La63;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, La63;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La63;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lo33;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lp76;

    .line 18
    .line 19
    iget-object v1, v0, La63;->G:Ldga;

    .line 20
    .line 21
    check-cast v1, Llp6;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Leg4;

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    and-int/lit8 v6, v5, 0x3

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v6, v8, :cond_0

    .line 41
    .line 42
    move v6, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v9

    .line 45
    :goto_0
    and-int/2addr v5, v10

    .line 46
    invoke-virtual {v3, v5, v6}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_a

    .line 51
    .line 52
    sget v5, Ls13;->d:F

    .line 53
    .line 54
    iget v6, v0, La63;->B:F

    .line 55
    .line 56
    add-float/2addr v5, v6

    .line 57
    const/4 v8, 0x0

    .line 58
    add-float/2addr v5, v8

    .line 59
    sget-object v11, Lzh6;->b:Lzh6;

    .line 60
    .line 61
    invoke-static {v11, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v11, Lw86;->a:Lzx2;

    .line 66
    .line 67
    invoke-virtual {v3, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lt86;

    .line 72
    .line 73
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 74
    .line 75
    iget-wide v11, v11, Lmi1;->p:J

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    invoke-static {v5, v11, v12, v8, v13}, Lskh;->g(Lci6;JFI)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v9, v10, v3}, Lzvg;->g(IILeg4;)Lw99;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 v10, 0xe

    .line 87
    .line 88
    invoke-static {v5, v9, v10}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/high16 v5, 0x41c00000    # 24.0f

    .line 93
    .line 94
    add-float/2addr v5, v6

    .line 95
    add-float v15, v5, v8

    .line 96
    .line 97
    const/16 v16, 0x5

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/high16 v13, 0x41000000    # 8.0f

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lo76;

    .line 112
    .line 113
    iget-object v14, v5, Lo76;->a:Lrv9;

    .line 114
    .line 115
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lo76;

    .line 120
    .line 121
    iget-object v15, v5, Lo76;->b:Lzw9;

    .line 122
    .line 123
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v8, Lap1;->a:Lb16;

    .line 136
    .line 137
    if-nez v5, :cond_1

    .line 138
    .line 139
    if-ne v6, v8, :cond_2

    .line 140
    .line 141
    :cond_1
    new-instance v16, Lo34;

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x10

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const-class v19, Lod9;

    .line 150
    .line 151
    const-string v20, "removeMask"

    .line 152
    .line 153
    const-string v21, "removeMask()V"

    .line 154
    .line 155
    move-object/from16 v18, v4

    .line 156
    .line 157
    invoke-direct/range {v16 .. v23}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v6, v16

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    move-object v4, v6

    .line 166
    check-cast v4, Lui5;

    .line 167
    .line 168
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lo76;

    .line 173
    .line 174
    iget-object v1, v1, Lo76;->c:Lsic;

    .line 175
    .line 176
    iget-boolean v1, v1, Lsic;->e:Z

    .line 177
    .line 178
    invoke-virtual {v3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v5, :cond_3

    .line 187
    .line 188
    if-eq v6, v8, :cond_3

    .line 189
    .line 190
    move/from16 v17, v1

    .line 191
    .line 192
    move-object v1, v8

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    new-instance v5, Lg66;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x2

    .line 198
    const/4 v6, 0x1

    .line 199
    move-object v9, v8

    .line 200
    const-class v8, Lp76;

    .line 201
    .line 202
    move-object v10, v9

    .line 203
    const-string v9, "updateGeometry"

    .line 204
    .line 205
    move-object/from16 v16, v10

    .line 206
    .line 207
    const-string v10, "updateGeometry(Lcom/tracket/editor/dto/ShapeGeometry;)V"

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    move-object/from16 v1, v16

    .line 212
    .line 213
    invoke-direct/range {v5 .. v12}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v6, v5

    .line 220
    :goto_1
    move-object/from16 v16, v6

    .line 221
    .line 222
    check-cast v16, Lui5;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v5, :cond_4

    .line 233
    .line 234
    if-ne v6, v1, :cond_5

    .line 235
    .line 236
    :cond_4
    new-instance v5, Lg66;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x3

    .line 240
    const/4 v6, 0x1

    .line 241
    const-class v8, Lp76;

    .line 242
    .line 243
    const-string v9, "updateStyle"

    .line 244
    .line 245
    const-string v10, "updateStyle(Lcom/tracket/editor/dto/ShapeStyle;)V"

    .line 246
    .line 247
    invoke-direct/range {v5 .. v12}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v5

    .line 254
    :cond_5
    check-cast v6, Lui5;

    .line 255
    .line 256
    invoke-virtual {v3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    if-ne v8, v1, :cond_7

    .line 267
    .line 268
    :cond_6
    new-instance v8, Lrk4;

    .line 269
    .line 270
    const/16 v5, 0x1d

    .line 271
    .line 272
    invoke-direct {v8, v7, v5}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    move-object v12, v8

    .line 279
    check-cast v12, Lmb4;

    .line 280
    .line 281
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    check-cast v16, Lmb4;

    .line 284
    .line 285
    check-cast v6, Lmb4;

    .line 286
    .line 287
    invoke-virtual {v3, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-nez v5, :cond_8

    .line 296
    .line 297
    if-ne v8, v1, :cond_9

    .line 298
    .line 299
    :cond_8
    new-instance v8, Lnn5;

    .line 300
    .line 301
    const/4 v1, 0x7

    .line 302
    invoke-direct {v8, v7, v1}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    sget-object v1, Lzw9;->i:Lzw9;

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    move/from16 v11, v17

    .line 317
    .line 318
    move-object/from16 v17, v8

    .line 319
    .line 320
    move-object v8, v13

    .line 321
    iget-boolean v13, v0, La63;->D:Z

    .line 322
    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object v9, v14

    .line 326
    move-object v10, v15

    .line 327
    move-object/from16 v15, v16

    .line 328
    .line 329
    move-object v14, v4

    .line 330
    move-object/from16 v16, v6

    .line 331
    .line 332
    invoke-static/range {v8 .. v20}, Lcom/tracket/editor/shapes/c;->o(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_a
    move-object/from16 v18, v3

    .line 337
    .line 338
    invoke-virtual/range {v18 .. v18}, Leg4;->b0()V

    .line 339
    .line 340
    .line 341
    :goto_2
    return-object v2

    .line 342
    :pswitch_0
    check-cast v4, Lr93;

    .line 343
    .line 344
    check-cast v3, Ldga;

    .line 345
    .line 346
    move-object/from16 v8, p1

    .line 347
    .line 348
    check-cast v8, Leg4;

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const/16 v1, 0x9

    .line 358
    .line 359
    invoke-static {v1}, Lknh;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iget-object v5, v0, La63;->G:Ldga;

    .line 364
    .line 365
    iget v6, v0, La63;->B:F

    .line 366
    .line 367
    iget-boolean v7, v0, La63;->D:Z

    .line 368
    .line 369
    move-object/from16 v24, v4

    .line 370
    .line 371
    move-object v4, v3

    .line 372
    move-object/from16 v3, v24

    .line 373
    .line 374
    invoke-static/range {v3 .. v9}, Lfdh;->a(Lr93;Ldga;Ldga;FZLeg4;I)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
