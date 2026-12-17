.class public final Lmcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final c:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final d:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 12
    .line 13
    sget v2, Lncb;->b:F

    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lmcb;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 28
    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {v0}, Lh7h;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-float v4, v0, v2

    .line 36
    .line 37
    const/16 v9, 0x12

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lmcb;->c:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 47
    .line 48
    move v3, v2

    .line 49
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 50
    .line 51
    const/high16 v0, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-static {v0}, Lh7h;->a(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v1}, Lh7h;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x2

    .line 64
    new-array v4, v4, [F

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput v0, v4, v5

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput v1, v4, v0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0, v4}, Lks0;->j(F[F)Lpl;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x2

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lmcb;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lyj8;Lak8;[FF[FI)V
    .locals 3

    .line 1
    iget v0, p0, Lyj8;->A:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    if-le p5, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lak8;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrk7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lrl;->a()Lol;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lak8;->A:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lyj8;->A:I

    .line 20
    .line 21
    aget p1, p2, p1

    .line 22
    .line 23
    check-cast v0, Lol;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Lol;->j(FF)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lyj8;->A:I

    .line 29
    .line 30
    if-gt p1, p5, :cond_1

    .line 31
    .line 32
    :goto_0
    aget v1, p2, p1

    .line 33
    .line 34
    aget v2, p4, p1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lol;->i(FF)V

    .line 37
    .line 38
    .line 39
    if-eq p1, p5, :cond_1

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    aget p1, p2, p5

    .line 45
    .line 46
    invoke-virtual {v0, p1, p3}, Lol;->i(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lol;->f()V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lyj8;->A:I

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JF)V
    .locals 44

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v6, p1, v4

    .line 21
    .line 22
    long-to-int v2, v6

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    cmpg-float v6, v6, v3

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide v6, 0xff000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const/16 v14, 0xe

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const v10, 0x3e6147ae    # 0.22f

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    const/16 v27, 0x7a

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const-wide/16 v19, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    move-object/from16 v16, p0

    .line 73
    .line 74
    move-wide/from16 v21, p1

    .line 75
    .line 76
    invoke-static/range {v16 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    move/from16 v7, p3

    .line 86
    .line 87
    invoke-static {v7, v3, v6}, Lanh;->h(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float v10, v6, v1

    .line 92
    .line 93
    cmpg-float v1, v10, v3

    .line 94
    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    and-long/2addr v6, v4

    .line 102
    long-to-int v1, v6

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Lt31;->save()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v12, 0x1

    .line 129
    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 130
    .line 131
    .line 132
    sget-wide v15, Lvg1;->a:J

    .line 133
    .line 134
    const/16 v21, 0xe

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const v17, 0x3e4ccccd    # 0.2f

    .line 139
    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v30

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    int-to-long v6, v6

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-long v8, v3

    .line 165
    shl-long/2addr v6, v0

    .line 166
    and-long/2addr v8, v4

    .line 167
    or-long v34, v6, v8

    .line 168
    .line 169
    const/16 v40, 0x7a

    .line 170
    .line 171
    const/16 v41, 0x0

    .line 172
    .line 173
    const-wide/16 v32, 0x0

    .line 174
    .line 175
    const/16 v36, 0x0

    .line 176
    .line 177
    const/16 v37, 0x0

    .line 178
    .line 179
    const/16 v38, 0x0

    .line 180
    .line 181
    const/16 v39, 0x0

    .line 182
    .line 183
    move-object/from16 v29, p0

    .line 184
    .line 185
    invoke-static/range {v29 .. v41}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    neg-float v3, v3

    .line 193
    :goto_0
    cmpg-float v6, v3, v10

    .line 194
    .line 195
    if-gez v6, :cond_0

    .line 196
    .line 197
    sget-wide v15, Lvg1;->a:J

    .line 198
    .line 199
    const/16 v21, 0xe

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const v17, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v30

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    int-to-long v7, v7

    .line 225
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-long v11, v6

    .line 230
    shl-long/2addr v7, v0

    .line 231
    and-long/2addr v11, v4

    .line 232
    or-long v32, v7, v11

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    add-float/2addr v6, v3

    .line 239
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    int-to-long v6, v6

    .line 244
    shl-long v34, v6, v0

    .line 245
    .line 246
    sget v36, Lncb;->h:F

    .line 247
    .line 248
    const/16 v42, 0x1f0

    .line 249
    .line 250
    const/16 v43, 0x0

    .line 251
    .line 252
    const/16 v37, 0x0

    .line 253
    .line 254
    const/16 v38, 0x0

    .line 255
    .line 256
    const/16 v39, 0x0

    .line 257
    .line 258
    const/16 v40, 0x0

    .line 259
    .line 260
    const/16 v41, 0x0

    .line 261
    .line 262
    move-object/from16 v29, p0

    .line 263
    .line 264
    invoke-static/range {v29 .. v43}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget v6, Lncb;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    add-float/2addr v3, v6

    .line 270
    goto :goto_0

    .line 271
    :cond_0
    invoke-static {v1, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 272
    .line 273
    .line 274
    sget-wide v15, Lvg1;->a:J

    .line 275
    .line 276
    const/16 v21, 0xe

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/high16 v17, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v30

    .line 292
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-long v6, v1

    .line 297
    shl-long v32, v6, v0

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v2, v2

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    int-to-long v6, v1

    .line 313
    shl-long/2addr v2, v0

    .line 314
    and-long/2addr v6, v4

    .line 315
    or-long v34, v2, v6

    .line 316
    .line 317
    sget v36, Lncb;->b:F

    .line 318
    .line 319
    const/16 v42, 0x1f0

    .line 320
    .line 321
    const/16 v43, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    const/16 v40, 0x0

    .line 330
    .line 331
    const/16 v41, 0x0

    .line 332
    .line 333
    move-object/from16 v29, p0

    .line 334
    .line 335
    invoke-static/range {v29 .. v43}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    invoke-static {v1, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Video;JLzab;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p3, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sget v4, Lncb;->a:F

    .line 13
    .line 14
    cmpg-float v3, v3, v4

    .line 15
    .line 16
    if-ltz v3, :cond_13

    .line 17
    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v5, p3, v3

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    cmpg-float v6, v6, v7

    .line 32
    .line 33
    if-lez v6, :cond_13

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    move-object/from16 v8, p5

    .line 38
    .line 39
    invoke-static {v6, v8}, Lu4h;->f(Lcom/tracket/editor/dto/Visual$Video;Lzab;)Ljcb;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_13

    .line 44
    .line 45
    new-instance v8, Llcb;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v9}, Ly86;->f(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Ly86;->f(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-direct {v8, v9, v10, v6}, Llcb;-><init>(IILjcb;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v0, Lmcb;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lkcb;

    .line 73
    .line 74
    if-nez v10, :cond_e

    .line 75
    .line 76
    iget-object v10, v6, Ljcb;->a:Lm8b;

    .line 77
    .line 78
    sget v15, Lncb;->d:F

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    sget v17, Lncb;->c:F

    .line 85
    .line 86
    sub-float v16, v16, v17

    .line 87
    .line 88
    sget v17, Lncb;->e:F

    .line 89
    .line 90
    move-wide/from16 v18, v3

    .line 91
    .line 92
    sub-float v3, v16, v17

    .line 93
    .line 94
    iget v4, v6, Ljcb;->e:F

    .line 95
    .line 96
    const/16 p2, 0x0

    .line 97
    .line 98
    iget v11, v6, Ljcb;->d:F

    .line 99
    .line 100
    sub-float/2addr v4, v11

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    sget v17, Lncb;->i:F

    .line 106
    .line 107
    div-float v16, v16, v17

    .line 108
    .line 109
    const/high16 p3, 0x3f000000    # 0.5f

    .line 110
    .line 111
    invoke-static/range {v16 .. v16}, Ly86;->f(F)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/high16 p4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/16 v14, 0x10

    .line 118
    .line 119
    const/16 v1, 0x200

    .line 120
    .line 121
    invoke-static {v13, v14, v1}, Lanh;->i(III)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    add-int/lit8 v14, v13, 0x1

    .line 126
    .line 127
    new-array v1, v14, [F

    .line 128
    .line 129
    new-array v14, v14, [F

    .line 130
    .line 131
    if-ltz v13, :cond_0

    .line 132
    .line 133
    move/from16 v12, p2

    .line 134
    .line 135
    :goto_0
    int-to-float v7, v12

    .line 136
    move-object/from16 v22, v1

    .line 137
    .line 138
    int-to-float v1, v13

    .line 139
    div-float/2addr v7, v1

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    mul-float/2addr v1, v7

    .line 145
    aput v1, v22, v12

    .line 146
    .line 147
    mul-float/2addr v7, v4

    .line 148
    add-float/2addr v7, v11

    .line 149
    invoke-virtual {v10, v7}, Lm8b;->e(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v3, v15, v1, v3}, Lst9;->a(FFFF)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aput v1, v14, v12

    .line 158
    .line 159
    if-eq v12, v13, :cond_1

    .line 160
    .line 161
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    move-object/from16 v1, v22

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    move-object/from16 v22, v1

    .line 167
    .line 168
    :cond_1
    invoke-static {}, Lrl;->a()Lol;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {}, Lrl;->a()Lol;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ltz v13, :cond_3

    .line 177
    .line 178
    move/from16 v7, p2

    .line 179
    .line 180
    :goto_1
    if-nez v7, :cond_2

    .line 181
    .line 182
    aget v12, v22, v7

    .line 183
    .line 184
    aget v15, v14, v7

    .line 185
    .line 186
    invoke-virtual {v1, v12, v15}, Lol;->j(FF)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    aget v12, v22, v7

    .line 191
    .line 192
    aget v15, v14, v7

    .line 193
    .line 194
    invoke-virtual {v1, v12, v15}, Lol;->i(FF)V

    .line 195
    .line 196
    .line 197
    :goto_2
    if-eq v7, v13, :cond_3

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v3, v1}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v3, v12, v7}, Lol;->i(FF)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-virtual {v3, v12, v7}, Lol;->i(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lol;->f()V

    .line 221
    .line 222
    .line 223
    new-instance v21, Lak8;

    .line 224
    .line 225
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v12, Lyj8;

    .line 229
    .line 230
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    const/4 v15, -0x1

    .line 234
    iput v15, v12, Lyj8;->A:I

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    if-gt v15, v13, :cond_8

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    :goto_3
    aget v20, v14, v15

    .line 241
    .line 242
    move/from16 v27, v2

    .line 243
    .line 244
    add-int/lit8 v2, v15, -0x1

    .line 245
    .line 246
    aget v23, v14, v2

    .line 247
    .line 248
    sub-float v20, v20, v23

    .line 249
    .line 250
    const v23, 0x3c23d70a    # 0.01f

    .line 251
    .line 252
    .line 253
    cmpl-float v20, v20, v23

    .line 254
    .line 255
    if-lez v20, :cond_4

    .line 256
    .line 257
    const/16 v20, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    move/from16 v20, p2

    .line 261
    .line 262
    :goto_4
    move/from16 v28, v4

    .line 263
    .line 264
    if-eqz v20, :cond_5

    .line 265
    .line 266
    iget v4, v12, Lyj8;->A:I

    .line 267
    .line 268
    if-gez v4, :cond_5

    .line 269
    .line 270
    iput v2, v12, Lyj8;->A:I

    .line 271
    .line 272
    :cond_5
    if-nez v20, :cond_6

    .line 273
    .line 274
    move/from16 v25, v2

    .line 275
    .line 276
    move/from16 v23, v7

    .line 277
    .line 278
    move-object/from16 v20, v12

    .line 279
    .line 280
    move-object/from16 v24, v14

    .line 281
    .line 282
    invoke-static/range {v20 .. v25}, Lmcb;->a(Lyj8;Lak8;[FF[FI)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move/from16 v23, v7

    .line 287
    .line 288
    move-object/from16 v20, v12

    .line 289
    .line 290
    move-object/from16 v24, v14

    .line 291
    .line 292
    :goto_5
    if-eq v15, v13, :cond_7

    .line 293
    .line 294
    add-int/lit8 v15, v15, 0x1

    .line 295
    .line 296
    move-object/from16 v12, v20

    .line 297
    .line 298
    move/from16 v7, v23

    .line 299
    .line 300
    move-object/from16 v14, v24

    .line 301
    .line 302
    move/from16 v2, v27

    .line 303
    .line 304
    move/from16 v4, v28

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    :goto_6
    move/from16 v25, v13

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move/from16 v27, v2

    .line 311
    .line 312
    move/from16 v28, v4

    .line 313
    .line 314
    move/from16 v23, v7

    .line 315
    .line 316
    move-object/from16 v20, v12

    .line 317
    .line 318
    move-object/from16 v24, v14

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    invoke-static/range {v20 .. v25}, Lmcb;->a(Lyj8;Lak8;[FF[FI)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v2, v21

    .line 325
    .line 326
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    sget v7, Lncb;->j:F

    .line 331
    .line 332
    div-float/2addr v4, v7

    .line 333
    invoke-static {v4}, Ly86;->f(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    const/16 v7, 0x200

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    invoke-static {v4, v15, v7}, Lanh;->i(III)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    new-instance v7, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move/from16 v12, p2

    .line 350
    .line 351
    :goto_8
    if-ge v12, v4, :cond_d

    .line 352
    .line 353
    int-to-float v13, v12

    .line 354
    add-float v13, v13, p3

    .line 355
    .line 356
    mul-float v13, v13, v28

    .line 357
    .line 358
    int-to-float v14, v4

    .line 359
    div-float/2addr v13, v14

    .line 360
    add-float/2addr v13, v11

    .line 361
    add-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    int-to-float v15, v12

    .line 364
    div-float/2addr v15, v14

    .line 365
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    mul-float/2addr v14, v15

    .line 370
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    move/from16 p5, v4

    .line 375
    .line 376
    move v15, v5

    .line 377
    iget-wide v4, v6, Ljcb;->b:J

    .line 378
    .line 379
    move/from16 v20, v11

    .line 380
    .line 381
    move/from16 v21, v12

    .line 382
    .line 383
    iget-wide v11, v6, Ljcb;->c:J

    .line 384
    .line 385
    const-wide/16 v22, 0x0

    .line 386
    .line 387
    cmp-long v22, v11, v22

    .line 388
    .line 389
    if-gtz v22, :cond_9

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    goto :goto_9

    .line 393
    :cond_9
    invoke-virtual {v10, v13}, Lm8b;->d(F)F

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    long-to-float v4, v4

    .line 398
    mul-float/2addr v13, v4

    .line 399
    long-to-float v4, v11

    .line 400
    div-float v4, v13, v4

    .line 401
    .line 402
    :goto_9
    sget v5, Lt8b;->f:F

    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    const v11, 0x3e3851ec    # 0.18f

    .line 409
    .line 410
    .line 411
    cmpg-float v11, v5, v11

    .line 412
    .line 413
    if-gez v11, :cond_a

    .line 414
    .line 415
    const-wide v4, 0xff6b7275L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    goto :goto_c

    .line 425
    :cond_a
    const/high16 v11, 0x40400000    # 3.0f

    .line 426
    .line 427
    div-float/2addr v5, v11

    .line 428
    const v11, 0x3e99999a    # 0.3f

    .line 429
    .line 430
    .line 431
    add-float/2addr v5, v11

    .line 432
    cmpl-float v11, v5, p4

    .line 433
    .line 434
    if-lez v11, :cond_b

    .line 435
    .line 436
    move/from16 v5, p4

    .line 437
    .line 438
    :cond_b
    sget-wide v29, Lvg1;->a:J

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    cmpl-float v4, v4, v26

    .line 443
    .line 444
    if-lez v4, :cond_c

    .line 445
    .line 446
    :goto_a
    move/from16 v31, v5

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_c
    const v4, 0x3f333333    # 0.7f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v5, v4

    .line 453
    goto :goto_a

    .line 454
    :goto_b
    const/16 v35, 0xe

    .line 455
    .line 456
    const/16 v36, 0x0

    .line 457
    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    const/16 v34, 0x0

    .line 463
    .line 464
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    :goto_c
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v5, Lf57;

    .line 473
    .line 474
    invoke-direct {v5, v14, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move/from16 v4, p5

    .line 481
    .line 482
    move v5, v15

    .line 483
    move/from16 v11, v20

    .line 484
    .line 485
    move/from16 v12, v21

    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_d
    move v15, v5

    .line 490
    new-instance v10, Lkcb;

    .line 491
    .line 492
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Lrk7;

    .line 495
    .line 496
    invoke-direct {v10, v1, v3, v2, v7}, Lkcb;-><init>(Lol;Lol;Lrk7;Ljava/util/ArrayList;)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_e
    move/from16 v27, v2

    .line 501
    .line 502
    move-wide/from16 v18, v3

    .line 503
    .line 504
    move v15, v5

    .line 505
    const/16 p2, 0x0

    .line 506
    .line 507
    const/high16 p3, 0x3f000000    # 0.5f

    .line 508
    .line 509
    const/high16 p4, 0x3f800000    # 1.0f

    .line 510
    .line 511
    :goto_d
    iget-object v1, v10, Lkcb;->a:Lol;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    const/16 v3, 0x20

    .line 518
    .line 519
    if-lt v2, v3, :cond_f

    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    check-cast v2, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-static {v2}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_f
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-wide v4, 0xff000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v28

    .line 562
    const/16 v34, 0xe

    .line 563
    .line 564
    const/16 v35, 0x0

    .line 565
    .line 566
    const v30, 0x3ee66666    # 0.45f

    .line 567
    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v33, 0x0

    .line 574
    .line 575
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    new-instance v8, Lf57;

    .line 584
    .line 585
    invoke-direct {v8, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    new-instance v9, Lf57;

    .line 601
    .line 602
    invoke-direct {v9, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    filled-new-array {v8, v9}, [Lf57;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    const v8, 0x3ecccccd    # 0.4f

    .line 614
    .line 615
    .line 616
    mul-float/2addr v7, v8

    .line 617
    const/16 v9, 0xa

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    invoke-static {v2, v3, v12, v7, v9}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 621
    .line 622
    .line 623
    move-result-object v29

    .line 624
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    mul-float/2addr v3, v8

    .line 633
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    int-to-long v7, v2

    .line 638
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    int-to-long v2, v2

    .line 643
    const/16 v16, 0x20

    .line 644
    .line 645
    shl-long v7, v7, v16

    .line 646
    .line 647
    and-long v2, v2, v18

    .line 648
    .line 649
    or-long v32, v7, v2

    .line 650
    .line 651
    const/16 v38, 0x7a

    .line 652
    .line 653
    const/16 v39, 0x0

    .line 654
    .line 655
    const-wide/16 v30, 0x0

    .line 656
    .line 657
    const/16 v34, 0x0

    .line 658
    .line 659
    const/16 v36, 0x0

    .line 660
    .line 661
    const/16 v37, 0x0

    .line 662
    .line 663
    move-object/from16 v28, p1

    .line 664
    .line 665
    invoke-static/range {v28 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v10, Lkcb;->b:Lol;

    .line 669
    .line 670
    sget-wide v28, Lvg1;->a:J

    .line 671
    .line 672
    const/16 v34, 0xe

    .line 673
    .line 674
    const v30, 0x3e23d70a    # 0.16f

    .line 675
    .line 676
    .line 677
    const/16 v31, 0x0

    .line 678
    .line 679
    const/16 v32, 0x0

    .line 680
    .line 681
    const/16 v33, 0x0

    .line 682
    .line 683
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v42

    .line 687
    const/16 v48, 0x3c

    .line 688
    .line 689
    const/16 v49, 0x0

    .line 690
    .line 691
    const/16 v44, 0x0

    .line 692
    .line 693
    const/16 v45, 0x0

    .line 694
    .line 695
    const/16 v46, 0x0

    .line 696
    .line 697
    const/16 v47, 0x0

    .line 698
    .line 699
    move-object/from16 v40, p1

    .line 700
    .line 701
    move-object/from16 v41, v2

    .line 702
    .line 703
    invoke-static/range {v40 .. v49}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v10, Lkcb;->c:Lrk7;

    .line 707
    .line 708
    if-eqz v2, :cond_11

    .line 709
    .line 710
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-interface {v9}, Lt31;->save()V

    .line 723
    .line 724
    .line 725
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const/4 v11, 0x1

    .line 730
    invoke-interface {v9, v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 731
    .line 732
    .line 733
    sget v2, Lncb;->f:F

    .line 734
    .line 735
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    neg-float v9, v9

    .line 740
    :goto_e
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    cmpg-float v11, v9, v11

    .line 745
    .line 746
    if-gez v11, :cond_10

    .line 747
    .line 748
    sget-wide v28, Lt8b;->a:J

    .line 749
    .line 750
    const/16 v34, 0xe

    .line 751
    .line 752
    const/16 v35, 0x0

    .line 753
    .line 754
    const/high16 v30, 0x3f000000    # 0.5f

    .line 755
    .line 756
    const/16 v31, 0x0

    .line 757
    .line 758
    const/16 v32, 0x0

    .line 759
    .line 760
    const/16 v33, 0x0

    .line 761
    .line 762
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v41

    .line 766
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    int-to-long v13, v13

    .line 775
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    move-wide/from16 v20, v4

    .line 780
    .line 781
    int-to-long v4, v11

    .line 782
    const/16 v16, 0x20

    .line 783
    .line 784
    shl-long v13, v13, v16

    .line 785
    .line 786
    and-long v4, v4, v18

    .line 787
    .line 788
    or-long v43, v13, v4

    .line 789
    .line 790
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    add-float/2addr v4, v9

    .line 795
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    int-to-long v4, v4

    .line 800
    shl-long v45, v4, v16

    .line 801
    .line 802
    invoke-static/range {p4 .. p4}, Lh7h;->a(F)F

    .line 803
    .line 804
    .line 805
    move-result v47

    .line 806
    const/16 v53, 0x1f0

    .line 807
    .line 808
    const/16 v54, 0x0

    .line 809
    .line 810
    const/16 v48, 0x0

    .line 811
    .line 812
    const/16 v49, 0x0

    .line 813
    .line 814
    const/16 v50, 0x0

    .line 815
    .line 816
    const/16 v51, 0x0

    .line 817
    .line 818
    const/16 v52, 0x0

    .line 819
    .line 820
    move-object/from16 v40, p1

    .line 821
    .line 822
    invoke-static/range {v40 .. v54}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-wide v28, Lvg1;->a:J

    .line 826
    .line 827
    const/16 v34, 0xe

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const v30, 0x3eb33333    # 0.35f

    .line 832
    .line 833
    .line 834
    const/16 v31, 0x0

    .line 835
    .line 836
    const/16 v32, 0x0

    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v41

    .line 844
    const/high16 v4, 0x40000000    # 2.0f

    .line 845
    .line 846
    div-float v4, v2, v4

    .line 847
    .line 848
    add-float/2addr v4, v9

    .line 849
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    int-to-long v13, v11

    .line 858
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    move-wide/from16 v22, v13

    .line 863
    .line 864
    int-to-long v12, v5

    .line 865
    const/16 v16, 0x20

    .line 866
    .line 867
    shl-long v22, v22, v16

    .line 868
    .line 869
    and-long v12, v12, v18

    .line 870
    .line 871
    or-long v43, v22, v12

    .line 872
    .line 873
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    add-float/2addr v4, v5

    .line 878
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-long v4, v4

    .line 883
    shl-long v45, v4, v16

    .line 884
    .line 885
    invoke-static/range {p4 .. p4}, Lh7h;->a(F)F

    .line 886
    .line 887
    .line 888
    move-result v47

    .line 889
    const/16 v53, 0x1f0

    .line 890
    .line 891
    const/16 v54, 0x0

    .line 892
    .line 893
    const/16 v48, 0x0

    .line 894
    .line 895
    const/16 v49, 0x0

    .line 896
    .line 897
    const/16 v50, 0x0

    .line 898
    .line 899
    const/16 v51, 0x0

    .line 900
    .line 901
    const/16 v52, 0x0

    .line 902
    .line 903
    move-object/from16 v40, p1

    .line 904
    .line 905
    invoke-static/range {v40 .. v54}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 906
    .line 907
    .line 908
    add-float/2addr v9, v2

    .line 909
    move-wide/from16 v4, v20

    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :cond_10
    move-wide/from16 v20, v4

    .line 914
    .line 915
    invoke-static {v3, v7, v8}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 916
    .line 917
    .line 918
    goto :goto_f

    .line 919
    :catchall_0
    move-exception v0

    .line 920
    invoke-static {v3, v7, v8}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_11
    move-wide/from16 v20, v4

    .line 925
    .line 926
    :goto_f
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v27

    .line 935
    const/16 v33, 0xe

    .line 936
    .line 937
    const/16 v34, 0x0

    .line 938
    .line 939
    const v29, 0x3eb33333    # 0.35f

    .line 940
    .line 941
    .line 942
    const/16 v30, 0x0

    .line 943
    .line 944
    const/16 v31, 0x0

    .line 945
    .line 946
    const/16 v32, 0x0

    .line 947
    .line 948
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v30

    .line 952
    const/16 v36, 0x34

    .line 953
    .line 954
    const/16 v37, 0x0

    .line 955
    .line 956
    iget-object v2, v0, Lmcb;->c:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 957
    .line 958
    const/16 v35, 0x0

    .line 959
    .line 960
    move-object/from16 v28, p1

    .line 961
    .line 962
    move-object/from16 v29, v1

    .line 963
    .line 964
    move-object/from16 v33, v2

    .line 965
    .line 966
    invoke-static/range {v28 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    sget-wide v30, Lvg1;->a:J

    .line 970
    .line 971
    const/16 v36, 0xe

    .line 972
    .line 973
    const/high16 v32, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/16 v33, 0x0

    .line 976
    .line 977
    const/16 v34, 0x0

    .line 978
    .line 979
    const/16 v35, 0x0

    .line 980
    .line 981
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v30

    .line 985
    move/from16 v1, v32

    .line 986
    .line 987
    iget-boolean v2, v6, Ljcb;->f:Z

    .line 988
    .line 989
    if-eqz v2, :cond_12

    .line 990
    .line 991
    iget-object v0, v0, Lmcb;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 992
    .line 993
    :goto_10
    move-object/from16 v33, v0

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_12
    iget-object v0, v0, Lmcb;->b:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 997
    .line 998
    goto :goto_10

    .line 999
    :goto_11
    const/16 v36, 0x34

    .line 1000
    .line 1001
    const/16 v37, 0x0

    .line 1002
    .line 1003
    const/16 v32, 0x0

    .line 1004
    .line 1005
    const/16 v34, 0x0

    .line 1006
    .line 1007
    const/16 v35, 0x0

    .line 1008
    .line 1009
    move-object/from16 v28, p1

    .line 1010
    .line 1011
    invoke-static/range {v28 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    sget v2, Lncb;->c:F

    .line 1019
    .line 1020
    sub-float/2addr v0, v2

    .line 1021
    iget-object v2, v10, Lkcb;->d:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    move/from16 v11, p2

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    :goto_12
    if-ge v11, v3, :cond_13

    .line 1031
    .line 1032
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    add-int/lit8 v11, v11, 0x1

    .line 1037
    .line 1038
    check-cast v4, Lf57;

    .line 1039
    .line 1040
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v5, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 1051
    .line 1052
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v20

    .line 1056
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    mul-float v22, v4, v1

    .line 1061
    .line 1062
    const/16 v26, 0xe

    .line 1063
    .line 1064
    const/16 v27, 0x0

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    const/16 v24, 0x0

    .line 1069
    .line 1070
    const/16 v25, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v41

    .line 1076
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    int-to-long v8, v4

    .line 1081
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    int-to-long v12, v4

    .line 1086
    const/16 v16, 0x20

    .line 1087
    .line 1088
    shl-long v8, v8, v16

    .line 1089
    .line 1090
    and-long v12, v12, v18

    .line 1091
    .line 1092
    or-long v43, v8, v12

    .line 1093
    .line 1094
    sub-float v4, v5, v7

    .line 1095
    .line 1096
    add-float v4, v4, p3

    .line 1097
    .line 1098
    sget v6, Lncb;->c:F

    .line 1099
    .line 1100
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    int-to-long v7, v4

    .line 1105
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    int-to-long v9, v4

    .line 1110
    shl-long v7, v7, v16

    .line 1111
    .line 1112
    and-long v9, v9, v18

    .line 1113
    .line 1114
    or-long v45, v7, v9

    .line 1115
    .line 1116
    const/16 v51, 0x78

    .line 1117
    .line 1118
    const/16 v52, 0x0

    .line 1119
    .line 1120
    const/16 v47, 0x0

    .line 1121
    .line 1122
    const/16 v48, 0x0

    .line 1123
    .line 1124
    const/16 v49, 0x0

    .line 1125
    .line 1126
    const/16 v50, 0x0

    .line 1127
    .line 1128
    move-object/from16 v40, p1

    .line 1129
    .line 1130
    invoke-static/range {v40 .. v52}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    move v7, v5

    .line 1134
    goto :goto_12

    .line 1135
    :cond_13
    return-void
.end method
