.class public final Lu08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lz70;

.field public final c:Lol;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu08;->a:J

    .line 5
    .line 6
    new-instance v0, Lz70;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lz70;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu08;->b:Lz70;

    .line 12
    .line 13
    invoke-static {}, Lrl;->a()Lol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lu08;->c:Lol;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v14, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result v15

    .line 11
    iget-object v2, v0, Lu08;->c:Lol;

    .line 12
    .line 13
    invoke-virtual {v2}, Lol;->l()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v16, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long v3, v3, v16

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-long v4, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v8, v3

    .line 48
    const/16 v18, 0x20

    .line 49
    .line 50
    shl-long v4, v4, v18

    .line 51
    .line 52
    and-long v8, v8, v16

    .line 53
    .line 54
    or-long/2addr v8, v4

    .line 55
    const/4 v5, 0x0

    .line 56
    move/from16 v4, p2

    .line 57
    .line 58
    move/from16 v6, p3

    .line 59
    .line 60
    invoke-static/range {v4 .. v9}, Lwua;->b(FFFFJ)Lr29;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lrk7;->d(Lrk7;Lr29;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Lt31;->save()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-interface {v6, v2, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 88
    .line 89
    .line 90
    iget-wide v6, v0, Lu08;->a:J

    .line 91
    .line 92
    const/16 v25, 0xe

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v21, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move-wide/from16 v19, v6

    .line 106
    .line 107
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    const/16 v12, 0x7e

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-wide v8, v4

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    move-object v10, v3

    .line 118
    move-wide v2, v6

    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    move-wide/from16 v19, v8

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v11, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object/from16 v21, v11

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object/from16 v22, v21

    .line 131
    .line 132
    move-wide/from16 v27, v19

    .line 133
    .line 134
    move/from16 v19, v14

    .line 135
    .line 136
    move/from16 v20, v15

    .line 137
    .line 138
    move-wide/from16 v14, v27

    .line 139
    .line 140
    :try_start_1
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Lt31;->restore()V

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, v22

    .line 151
    .line 152
    invoke-interface {v10, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 153
    .line 154
    .line 155
    sub-float v2, p3, p2

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    cmpg-float v4, v2, v3

    .line 159
    .line 160
    if-gez v4, :cond_0

    .line 161
    .line 162
    move v2, v3

    .line 163
    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    .line 164
    .line 165
    mul-float/2addr v2, v4

    .line 166
    move/from16 v4, v20

    .line 167
    .line 168
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz p4, :cond_1

    .line 173
    .line 174
    move v5, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move v5, v2

    .line 177
    :goto_0
    add-float v5, p2, v5

    .line 178
    .line 179
    if-eqz p5, :cond_2

    .line 180
    .line 181
    move v2, v3

    .line 182
    :cond_2
    sub-float v2, p3, v2

    .line 183
    .line 184
    sget-wide v6, Lvg1;->d:J

    .line 185
    .line 186
    const/16 v12, 0xe

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const v8, 0x3f0ccccd    # 0.55f

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    move-wide/from16 v20, v6

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    int-to-long v10, v10

    .line 211
    shl-long v6, v6, v18

    .line 212
    .line 213
    and-long v10, v10, v16

    .line 214
    .line 215
    or-long/2addr v6, v10

    .line 216
    sub-float/2addr v2, v5

    .line 217
    cmpg-float v5, v2, v3

    .line 218
    .line 219
    if-gez v5, :cond_3

    .line 220
    .line 221
    move v2, v3

    .line 222
    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    and-long v10, v10, v16

    .line 227
    .line 228
    long-to-int v5, v10

    .line 229
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    mul-float v15, v4, v19

    .line 234
    .line 235
    sub-float/2addr v5, v15

    .line 236
    cmpg-float v4, v5, v3

    .line 237
    .line 238
    if-ltz v4, :cond_4

    .line 239
    .line 240
    move v3, v5

    .line 241
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-long v4, v2

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-long v2, v2

    .line 251
    shl-long v4, v4, v18

    .line 252
    .line 253
    and-long v2, v2, v16

    .line 254
    .line 255
    or-long/2addr v4, v2

    .line 256
    const/high16 v2, 0x40c00000    # 6.0f

    .line 257
    .line 258
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    int-to-long v10, v3

    .line 267
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-long v2, v2

    .line 272
    shl-long v10, v10, v18

    .line 273
    .line 274
    and-long v2, v2, v16

    .line 275
    .line 276
    or-long/2addr v10, v2

    .line 277
    const/16 v14, 0xf0

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-wide v2, v8

    .line 281
    move-wide v8, v10

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    move-wide/from16 v27, v6

    .line 287
    .line 288
    move-wide v6, v4

    .line 289
    move-wide/from16 v4, v27

    .line 290
    .line 291
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    and-long v1, v1, v16

    .line 299
    .line 300
    long-to-int v1, v1

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/4 v5, 0x0

    .line 306
    const/16 v10, 0x10

    .line 307
    .line 308
    iget-object v0, v0, Lu08;->b:Lz70;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    move/from16 v2, p2

    .line 313
    .line 314
    move/from16 v3, p3

    .line 315
    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    move/from16 v9, p5

    .line 319
    .line 320
    move-wide/from16 v6, v20

    .line 321
    .line 322
    invoke-static/range {v0 .. v10}, Lz70;->g(Lz70;Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFZJZZI)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object/from16 v10, v22

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object v10, v3

    .line 332
    move-wide v14, v4

    .line 333
    :goto_1
    invoke-static {v10, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
