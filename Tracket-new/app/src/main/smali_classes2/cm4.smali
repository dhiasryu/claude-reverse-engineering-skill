.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroidx/compose/ui/graphics/RadialGradient;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/graphics/RadialGradient;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcm4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcm4;->D:F

    .line 8
    .line 9
    iput p2, p0, Lcm4;->E:F

    .line 10
    .line 11
    iput-object p3, p0, Lcm4;->B:Landroidx/compose/ui/graphics/RadialGradient;

    .line 12
    .line 13
    iput p4, p0, Lcm4;->F:F

    .line 14
    .line 15
    iput p5, p0, Lcm4;->G:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/RadialGradient;FFFFB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lcm4;->A:B

    iput-object p1, p0, Lcm4;->B:Landroidx/compose/ui/graphics/RadialGradient;

    iput p2, p0, Lcm4;->D:F

    iput p3, p0, Lcm4;->E:F

    iput p4, p0, Lcm4;->F:F

    iput p5, p0, Lcm4;->G:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget v6, v0, Lcm4;->D:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v8, v1

    .line 31
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v10, v1

    .line 36
    shl-long/2addr v8, v5

    .line 37
    and-long/2addr v10, v3

    .line 38
    or-long v13, v8, v10

    .line 39
    .line 40
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 41
    .line 42
    const/16 v21, 0x1e

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    iget v1, v0, Lcm4;->E:F

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 59
    .line 60
    .line 61
    const/16 v19, 0xc6

    .line 62
    .line 63
    iget-object v8, v0, Lcm4;->B:Landroidx/compose/ui/graphics/RadialGradient;

    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    iget v15, v0, Lcm4;->F:F

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v9, v1

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v11, v1

    .line 88
    shl-long/2addr v9, v5

    .line 89
    and-long/2addr v11, v3

    .line 90
    or-long v13, v9, v11

    .line 91
    .line 92
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 93
    .line 94
    iget v0, v0, Lcm4;->G:F

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move/from16 v16, v0

    .line 101
    .line 102
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 103
    .line 104
    .line 105
    const/16 v19, 0xd6

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    move-object/from16 v16, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v21, p1

    .line 121
    .line 122
    check-cast v21, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 123
    .line 124
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v7, v1

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v9, v1

    .line 137
    shl-long/2addr v7, v5

    .line 138
    and-long/2addr v9, v3

    .line 139
    or-long v27, v7, v9

    .line 140
    .line 141
    const/16 v33, 0xf6

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    iget-object v1, v0, Lcm4;->B:Landroidx/compose/ui/graphics/RadialGradient;

    .line 146
    .line 147
    const-wide/16 v23, 0x0

    .line 148
    .line 149
    const-wide/16 v25, 0x0

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    move-object/from16 v22, v1

    .line 160
    .line 161
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-long v7, v1

    .line 169
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v9, v1

    .line 174
    shl-long/2addr v7, v5

    .line 175
    and-long/2addr v9, v3

    .line 176
    or-long v27, v7, v9

    .line 177
    .line 178
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 179
    .line 180
    const/16 v13, 0x1e

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    iget v8, v0, Lcm4;->E:F

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    move-object/from16 v7, v30

    .line 190
    .line 191
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 192
    .line 193
    .line 194
    const/16 v33, 0xc6

    .line 195
    .line 196
    iget v1, v0, Lcm4;->F:F

    .line 197
    .line 198
    move/from16 v29, v1

    .line 199
    .line 200
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-long v7, v1

    .line 208
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    int-to-long v9, v1

    .line 213
    shl-long/2addr v7, v5

    .line 214
    and-long/2addr v9, v3

    .line 215
    or-long v27, v7, v9

    .line 216
    .line 217
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 218
    .line 219
    const/16 v9, 0x1e

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    iget v4, v0, Lcm4;->G:F

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    move-object/from16 v3, v30

    .line 229
    .line 230
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 231
    .line 232
    .line 233
    const/16 v33, 0xd6

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    invoke-static/range {v21 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_1
    move-object/from16 v7, p1

    .line 242
    .line 243
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-long v8, v1

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-long v10, v1

    .line 258
    shl-long/2addr v8, v5

    .line 259
    and-long/2addr v10, v3

    .line 260
    or-long v13, v8, v10

    .line 261
    .line 262
    const/16 v19, 0xf6

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    iget-object v8, v0, Lcm4;->B:Landroidx/compose/ui/graphics/RadialGradient;

    .line 267
    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    int-to-long v9, v1

    .line 287
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-long v11, v1

    .line 292
    shl-long/2addr v9, v5

    .line 293
    and-long/2addr v11, v3

    .line 294
    or-long v13, v9, v11

    .line 295
    .line 296
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 297
    .line 298
    const/16 v21, 0x1e

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    iget v1, v0, Lcm4;->E:F

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v16, v1

    .line 309
    .line 310
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 311
    .line 312
    .line 313
    const/16 v19, 0xc6

    .line 314
    .line 315
    const-wide/16 v9, 0x0

    .line 316
    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    move-object/from16 v16, v15

    .line 320
    .line 321
    iget v15, v0, Lcm4;->F:F

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    int-to-long v9, v1

    .line 333
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    int-to-long v11, v1

    .line 338
    shl-long/2addr v9, v5

    .line 339
    and-long/2addr v11, v3

    .line 340
    or-long/2addr v9, v11

    .line 341
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 342
    .line 343
    const/16 v17, 0x1e

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    iget v12, v0, Lcm4;->G:F

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 355
    .line 356
    .line 357
    const/16 v15, 0xd6

    .line 358
    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    move-object v3, v7

    .line 362
    move-object v4, v8

    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    move-object v12, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-static/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
