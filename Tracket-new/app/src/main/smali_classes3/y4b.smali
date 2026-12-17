.class public final synthetic Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final synthetic B:Lvj8;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:[F

.field public final synthetic G:Lak8;

.field public final synthetic H:Lorg/jetbrains/skia/Paint;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/ArrayList;

.field public final synthetic K:[I

.field public final synthetic L:[F

.field public final synthetic M:[Z

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:Lb5b;

.field public final synthetic Q:[I

.field public final synthetic R:Lf5b;

.field public final synthetic S:Lcom/tracket/editor/dto/Visual$Text;

.field public final synthetic T:I

.field public final synthetic U:I


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/paragraph/Paragraph;Lvj8;FF[FLak8;Lorg/jetbrains/skia/Paint;ZLjava/util/ArrayList;[I[F[ZLjava/util/ArrayList;Ljava/util/ArrayList;Lb5b;[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4b;->A:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 5
    .line 6
    iput-object p2, p0, Ly4b;->B:Lvj8;

    .line 7
    .line 8
    iput p3, p0, Ly4b;->D:F

    .line 9
    .line 10
    iput p4, p0, Ly4b;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Ly4b;->F:[F

    .line 13
    .line 14
    iput-object p6, p0, Ly4b;->G:Lak8;

    .line 15
    .line 16
    iput-object p7, p0, Ly4b;->H:Lorg/jetbrains/skia/Paint;

    .line 17
    .line 18
    iput-boolean p8, p0, Ly4b;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Ly4b;->J:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Ly4b;->K:[I

    .line 23
    .line 24
    iput-object p11, p0, Ly4b;->L:[F

    .line 25
    .line 26
    iput-object p12, p0, Ly4b;->M:[Z

    .line 27
    .line 28
    iput-object p13, p0, Ly4b;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Ly4b;->O:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p15, p0, Ly4b;->P:Lb5b;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ly4b;->Q:[I

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ly4b;->R:Lf5b;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ly4b;->S:Lcom/tracket/editor/dto/Visual$Text;

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Ly4b;->T:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Ly4b;->U:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly4b;->M:[Z

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lorg/jetbrains/skia/Canvas;

    .line 8
    .line 9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ly4b;->A:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 13
    .line 14
    iget v5, v0, Ly4b;->D:F

    .line 15
    .line 16
    iget v6, v0, Ly4b;->E:F

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Ly4b;->B:Lvj8;

    .line 21
    .line 22
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v14, v5, v6}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-object v12, v0, Ly4b;->F:[F

    .line 32
    .line 33
    array-length v2, v12

    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {v3, v2}, Lanh;->w(II)Lwa5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-static {v2, v3}, Lanh;->v(Lwa5;I)Lua5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v4, v2, Ljava/util/Collection;

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    move-object v4, v2

    .line 65
    check-cast v4, Lva5;

    .line 66
    .line 67
    iget-boolean v7, v4, Lva5;->D:Z

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    aget v4, v12, v4

    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpg-float v4, v4, v7

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move/from16 v2, v17

    .line 86
    .line 87
    :goto_0
    iget-object v13, v0, Ly4b;->G:Lak8;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v7, v13, Lak8;->A:Ljava/lang/Object;

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    sget-object v7, Lorg/jetbrains/skia/RuntimeEffect;->Companion:Lorg/jetbrains/skia/RuntimeEffect$Companion;

    .line 97
    .line 98
    const-string v8, "\n                            half4 main(half4 src, half4 dst) {\n                                // A accumulates geometric coverage; G accumulates opacity independently.\n                                return half4(src.r+dst.r*(1-src.a),src.g+dst.g*(1-src.g),\n                                    src.b+dst.b*(1-src.a),src.a+dst.a*(1-src.a));\n                            }\n                        "

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lorg/jetbrains/skia/RuntimeEffect$Companion;->makeForBlender(Ljava/lang/String;)Lorg/jetbrains/skia/RuntimeEffect;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :try_start_0
    invoke-virtual {v7, v4}, Lorg/jetbrains/skia/RuntimeEffect;->makeBlender(Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/Blender;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, v13, Lak8;->A:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v2, v13, Lak8;->A:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lorg/jetbrains/skia/Blender;

    .line 125
    .line 126
    :cond_5
    iget-object v2, v0, Ly4b;->H:Lorg/jetbrains/skia/Paint;

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setBlender(Lorg/jetbrains/skia/Blender;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v0, Ly4b;->I:Z

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    const/4 v15, 0x1

    .line 136
    const/16 v16, -0x1

    .line 137
    .line 138
    move-object v4, v2

    .line 139
    iget-object v2, v0, Ly4b;->N:Ljava/util/ArrayList;

    .line 140
    .line 141
    move v7, v3

    .line 142
    iget-object v3, v0, Ly4b;->O:Ljava/util/ArrayList;

    .line 143
    .line 144
    move-object v8, v4

    .line 145
    iget-object v4, v0, Ly4b;->P:Lb5b;

    .line 146
    .line 147
    move v9, v7

    .line 148
    iget-object v7, v0, Ly4b;->Q:[I

    .line 149
    .line 150
    move-object v10, v8

    .line 151
    iget-object v8, v0, Ly4b;->R:Lf5b;

    .line 152
    .line 153
    move v11, v9

    .line 154
    iget-object v9, v0, Ly4b;->S:Lcom/tracket/editor/dto/Visual$Text;

    .line 155
    .line 156
    move-object/from16 v18, v10

    .line 157
    .line 158
    iget v10, v0, Ly4b;->T:I

    .line 159
    .line 160
    move/from16 v19, v11

    .line 161
    .line 162
    iget v11, v0, Ly4b;->U:I

    .line 163
    .line 164
    move-object/from16 v20, v1

    .line 165
    .line 166
    move-object/from16 v1, v18

    .line 167
    .line 168
    invoke-static/range {v2 .. v16}, Lf5b;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II[FLak8;Lorg/jetbrains/skia/Canvas;ZI)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object/from16 v20, v1

    .line 173
    .line 174
    move-object v1, v2

    .line 175
    move/from16 v19, v3

    .line 176
    .line 177
    :goto_2
    iget-object v2, v0, Ly4b;->J:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    move/from16 v4, v17

    .line 184
    .line 185
    :goto_3
    if-ge v4, v3, :cond_9

    .line 186
    .line 187
    mul-int/lit8 v5, v4, 0x1e

    .line 188
    .line 189
    iget-object v6, v0, Ly4b;->K:[I

    .line 190
    .line 191
    aget v6, v6, v4

    .line 192
    .line 193
    shl-int/lit8 v6, v6, 0x3

    .line 194
    .line 195
    add-int/lit8 v7, v6, 0x6

    .line 196
    .line 197
    aget v8, v12, v7

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    cmpg-float v8, v8, v9

    .line 201
    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    add-int/lit8 v8, v5, 0x5

    .line 205
    .line 206
    iget-object v9, v0, Ly4b;->L:[F

    .line 207
    .line 208
    aget v8, v9, v8

    .line 209
    .line 210
    aget v10, v9, v5

    .line 211
    .line 212
    sub-float/2addr v8, v10

    .line 213
    add-int/lit8 v10, v5, 0x7

    .line 214
    .line 215
    aget v10, v9, v10

    .line 216
    .line 217
    add-int/lit8 v11, v5, 0x2

    .line 218
    .line 219
    aget v13, v9, v11

    .line 220
    .line 221
    sub-float/2addr v10, v13

    .line 222
    div-float/2addr v8, v10

    .line 223
    invoke-virtual {v14}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 224
    .line 225
    .line 226
    :try_start_1
    aget v21, v12, v6

    .line 227
    .line 228
    add-int/lit8 v10, v6, 0x1

    .line 229
    .line 230
    aget v22, v12, v10

    .line 231
    .line 232
    add-int/lit8 v10, v6, 0x2

    .line 233
    .line 234
    aget v23, v12, v10

    .line 235
    .line 236
    add-int/lit8 v10, v6, 0x3

    .line 237
    .line 238
    aget v24, v12, v10

    .line 239
    .line 240
    add-int/lit8 v10, v6, 0x4

    .line 241
    .line 242
    aget v25, v12, v10

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x5

    .line 245
    .line 246
    aget v26, v12, v6

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/high16 v29, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    invoke-static/range {v21 .. v29}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v14, v6}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 259
    .line 260
    .line 261
    aget v6, v9, v5

    .line 262
    .line 263
    aget v10, v9, v11

    .line 264
    .line 265
    mul-float/2addr v10, v8

    .line 266
    sub-float/2addr v6, v10

    .line 267
    add-int/lit8 v10, v5, 0x1

    .line 268
    .line 269
    aget v10, v9, v10

    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x3

    .line 272
    .line 273
    aget v5, v9, v5

    .line 274
    .line 275
    mul-float/2addr v5, v8

    .line 276
    sub-float/2addr v10, v5

    .line 277
    invoke-virtual {v14, v6, v10}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v8, v8}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 281
    .line 282
    .line 283
    aget v5, v12, v7

    .line 284
    .line 285
    const/high16 v6, 0x437f0000    # 255.0f

    .line 286
    .line 287
    mul-float/2addr v5, v6

    .line 288
    invoke-static {v5}, Ly86;->f(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    shl-int/lit8 v5, v5, 0x8

    .line 293
    .line 294
    const/high16 v6, -0x10000

    .line 295
    .line 296
    or-int/2addr v5, v6

    .line 297
    aget-boolean v6, v20, v4

    .line 298
    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    const/16 v6, 0xff

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move/from16 v6, v17

    .line 305
    .line 306
    :goto_4
    or-int/2addr v5, v6

    .line 307
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lorg/jetbrains/skia/Path;

    .line 315
    .line 316
    invoke-virtual {v14, v5, v1}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 320
    .line 321
    .line 322
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :catchall_1
    move-exception v0

    .line 327
    invoke-virtual {v14}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_9
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 332
    .line 333
    return-object v0
.end method
