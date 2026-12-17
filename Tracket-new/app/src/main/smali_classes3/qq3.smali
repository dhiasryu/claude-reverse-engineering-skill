.class public final Lqq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

.field public final b:Lorg/jetbrains/skia/paragraph/FontCollection;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public final d:Lorg/jetbrains/skia/Paint;

.field public final e:Lorg/jetbrains/skia/Image;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/Typeface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "ExpressTicket"

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;->registerTypeface(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lqq3;->a:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 17
    .line 18
    new-instance p1, Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/jetbrains/skia/paragraph/FontCollection;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/paragraph/FontCollection;->setAssetFontManager(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/paragraph/FontCollection;->setDefaultFontManager(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/paragraph/FontCollection;->setEnableFallback(Z)Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lqq3;->b:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 40
    .line 41
    new-instance p1, Lorg/jetbrains/skia/Paint;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, -0xf4ede0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lqq3;->c:Lorg/jetbrains/skia/Paint;

    .line 56
    .line 57
    new-instance p1, Lorg/jetbrains/skia/Paint;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    const v1, -0x26c5bcaf

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 72
    .line 73
    sget-object p1, Lkr3;->a:Lmxa;

    .line 74
    .line 75
    :try_start_0
    sget-object p1, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 76
    .line 77
    sget-object v0, Lkr3;->a:Lmxa;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [B

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Image$Companion;->makeFromEncoded([B)Lorg/jetbrains/skia/Image;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    new-instance v0, Ler8;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :goto_0
    nop

    .line 98
    instance-of v0, p1, Ler8;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :cond_1
    check-cast p1, Lorg/jetbrains/skia/Image;

    .line 104
    .line 105
    iput-object p1, p0, Lqq3;->e:Lorg/jetbrains/skia/Image;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqq3;->e:Lorg/jetbrains/skia/Image;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqq3;->c:Lorg/jetbrains/skia/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqq3;->b:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lqq3;->a:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;Lrq3;IIF)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v8, v7, Lrq3;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v7, Lrq3;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, v7, Lrq3;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, v7, Lrq3;->b:Ljava/lang/String;

    .line 18
    .line 19
    move/from16 v1, p3

    .line 20
    .line 21
    int-to-float v12, v1

    .line 22
    move/from16 v1, p4

    .line 23
    .line 24
    int-to-float v13, v1

    .line 25
    const v1, 0x3d75c28f    # 0.06f

    .line 26
    .line 27
    .line 28
    mul-float v3, v12, v1

    .line 29
    .line 30
    const v1, 0x3d6147ae    # 0.055f

    .line 31
    .line 32
    .line 33
    mul-float v14, v12, v1

    .line 34
    .line 35
    invoke-static {v12, v13}, Lzjh;->e(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    cmpg-float v4, p5, v2

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v5, p5

    .line 49
    .line 50
    :goto_0
    const/high16 v6, 0x41800000    # 16.0f

    .line 51
    .line 52
    mul-float/2addr v5, v6

    .line 53
    sub-float v5, v1, v5

    .line 54
    .line 55
    sub-float/2addr v5, v3

    .line 56
    const/high16 v15, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float v16, v5, v15

    .line 59
    .line 60
    if-gez v16, :cond_1

    .line 61
    .line 62
    move v5, v15

    .line 63
    :cond_1
    if-ltz v4, :cond_2

    .line 64
    .line 65
    move/from16 v2, p5

    .line 66
    .line 67
    :cond_2
    mul-float/2addr v2, v6

    .line 68
    sub-float/2addr v1, v2

    .line 69
    sub-float/2addr v1, v3

    .line 70
    cmpg-float v2, v1, v15

    .line 71
    .line 72
    if-gez v2, :cond_3

    .line 73
    .line 74
    move v1, v15

    .line 75
    :cond_3
    const v2, 0x3f5d70a4    # 0.865f

    .line 76
    .line 77
    .line 78
    mul-float v20, v12, v2

    .line 79
    .line 80
    const v2, 0x3dd3f7cf    # 0.1035f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v2, v13

    .line 84
    const v4, 0x3d8b4396    # 0.068f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v4, v13

    .line 88
    const v6, 0x3e3851ec    # 0.18f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v6, v13

    .line 92
    const/high16 v21, 0x3f000000    # 0.5f

    .line 93
    .line 94
    mul-float v15, v6, v21

    .line 95
    .line 96
    const v16, 0x3ea3d70a    # 0.32f

    .line 97
    .line 98
    .line 99
    mul-float v16, v16, v6

    .line 100
    .line 101
    move/from16 p4, v1

    .line 102
    .line 103
    iget-object v1, v7, Lrq3;->a:Ljava/lang/String;

    .line 104
    .line 105
    move/from16 v22, v12

    .line 106
    .line 107
    iget-object v12, v0, Lqq3;->c:Lorg/jetbrains/skia/Paint;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v12}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lxr3;->a:F

    .line 114
    .line 115
    invoke-static {v5, v1}, Lzjh;->f(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    mul-float/2addr v1, v2

    .line 120
    move/from16 v17, v2

    .line 121
    .line 122
    iget-object v2, v7, Lrq3;->a:Ljava/lang/String;

    .line 123
    .line 124
    move/from16 v18, v6

    .line 125
    .line 126
    iget-object v6, v0, Lqq3;->c:Lorg/jetbrains/skia/Paint;

    .line 127
    .line 128
    move/from16 v19, v4

    .line 129
    .line 130
    move v4, v3

    .line 131
    move/from16 v23, v19

    .line 132
    .line 133
    move-object/from16 v19, v8

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    move-object/from16 v18, v10

    .line 138
    .line 139
    move/from16 v10, v23

    .line 140
    .line 141
    move/from16 v23, v13

    .line 142
    .line 143
    move/from16 v13, p4

    .line 144
    .line 145
    move/from16 p4, v14

    .line 146
    .line 147
    move v14, v5

    .line 148
    move v5, v1

    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v6}, Lqq3;->c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v7, Lrq3;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    new-array v4, v2, [C

    .line 161
    .line 162
    const/16 v5, 0x2022

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    aput-char v5, v4, v6

    .line 166
    .line 167
    invoke-static {v1, v4}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v5, 0xa

    .line 176
    .line 177
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v5}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    :cond_5
    :goto_2
    if-ge v6, v5, :cond_6

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    move-object/from16 v25, v2

    .line 230
    .line 231
    check-cast v25, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v25

    .line 237
    if-lez v25, :cond_5

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget-object v4, v0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    new-instance v1, Lsq3;

    .line 252
    .line 253
    sget-object v2, Lih3;->A:Lih3;

    .line 254
    .line 255
    const/high16 v5, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-direct {v1, v5, v2}, Lsq3;-><init>(FLjava/util/List;)V

    .line 258
    .line 259
    .line 260
    move/from16 v26, v3

    .line 261
    .line 262
    :goto_3
    move-object v14, v1

    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const/4 v5, 0x1

    .line 275
    invoke-static {v1, v5}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    if-eqz v24, :cond_9

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v24

    .line 295
    move-object/from16 v5, v24

    .line 296
    .line 297
    check-cast v5, Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v24, v1

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move/from16 v26, v3

    .line 310
    .line 311
    const-string v3, "  \u2022  "

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1, v10, v4}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget v3, v3, Lxr3;->a:F

    .line 328
    .line 329
    cmpg-float v3, v3, v14

    .line 330
    .line 331
    if-gtz v3, :cond_8

    .line 332
    .line 333
    move-object v6, v1

    .line 334
    goto :goto_5

    .line 335
    :cond_8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-object v6, v5

    .line 339
    :goto_5
    move-object/from16 v1, v24

    .line 340
    .line 341
    move/from16 v3, v26

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    move/from16 v26, v3

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_25

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3, v10, v4}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget v3, v3, Lxr3;->a:F

    .line 373
    .line 374
    invoke-static {v14, v3}, Lzjh;->f(FF)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_a

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v5, v10, v4}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget v5, v5, Lxr3;->a:F

    .line 398
    .line 399
    invoke-static {v14, v5}, Lzjh;->f(FF)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    goto :goto_6

    .line 408
    :cond_a
    new-instance v1, Lsq3;

    .line 409
    .line 410
    invoke-direct {v1, v3, v2}, Lsq3;-><init>(FLjava/util/List;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :goto_7
    iget-object v1, v14, Lsq3;->a:Ljava/util/List;

    .line 416
    .line 417
    move-object v2, v1

    .line 418
    check-cast v2, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v24

    .line 424
    const/4 v6, 0x0

    .line 425
    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const v5, 0x3fa3d70a    # 1.28f

    .line 430
    .line 431
    .line 432
    move/from16 p5, v10

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const v27, 0x3f970a3d    # 1.18f

    .line 436
    .line 437
    .line 438
    iget v3, v14, Lsq3;->b:F

    .line 439
    .line 440
    if-eqz v2, :cond_c

    .line 441
    .line 442
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    add-int/lit8 v28, v6, 0x1

    .line 447
    .line 448
    if-ltz v6, :cond_b

    .line 449
    .line 450
    check-cast v2, Ljava/lang/String;

    .line 451
    .line 452
    mul-float v5, v5, v17

    .line 453
    .line 454
    add-float v5, v5, v26

    .line 455
    .line 456
    mul-float v10, p5, v27

    .line 457
    .line 458
    int-to-float v6, v6

    .line 459
    mul-float/2addr v10, v6

    .line 460
    add-float/2addr v10, v5

    .line 461
    mul-float v5, p5, v3

    .line 462
    .line 463
    iget-object v6, v0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 464
    .line 465
    move v3, v10

    .line 466
    move-object v10, v4

    .line 467
    move v4, v3

    .line 468
    move-object/from16 v29, v1

    .line 469
    .line 470
    move/from16 v3, v26

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    invoke-virtual/range {v0 .. v6}, Lqq3;->c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V

    .line 475
    .line 476
    .line 477
    move/from16 v26, v3

    .line 478
    .line 479
    move-object v4, v10

    .line 480
    move/from16 v6, v28

    .line 481
    .line 482
    move-object/from16 v1, v29

    .line 483
    .line 484
    move/from16 v10, p5

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_b
    invoke-static {}, Lpc1;->v()V

    .line 488
    .line 489
    .line 490
    throw v10

    .line 491
    :cond_c
    move-object/from16 v29, v1

    .line 492
    .line 493
    move-object v2, v4

    .line 494
    move/from16 v1, v26

    .line 495
    .line 496
    const/16 v25, 0x1

    .line 497
    .line 498
    const/high16 v26, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static/range {v29 .. v29}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    add-int/lit8 v6, v6, -0x1

    .line 513
    .line 514
    mul-float v5, v5, v17

    .line 515
    .line 516
    add-float/2addr v5, v1

    .line 517
    mul-float v14, p5, v27

    .line 518
    .line 519
    int-to-float v6, v6

    .line 520
    mul-float/2addr v14, v6

    .line 521
    add-float/2addr v14, v5

    .line 522
    mul-float v3, v3, p5

    .line 523
    .line 524
    invoke-virtual {v0, v4, v3, v2}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget v3, v3, Lxr3;->b:F

    .line 529
    .line 530
    add-float/2addr v14, v3

    .line 531
    goto :goto_9

    .line 532
    :cond_d
    add-float v14, v1, v17

    .line 533
    .line 534
    :goto_9
    const v3, 0x3d656042    # 0.056f

    .line 535
    .line 536
    .line 537
    mul-float v3, v3, v23

    .line 538
    .line 539
    const/high16 v24, 0x40000000    # 2.0f

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    if-eqz v9, :cond_12

    .line 543
    .line 544
    invoke-virtual {v0, v9, v3, v12}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iget v5, v5, Lxr3;->a:F

    .line 549
    .line 550
    cmpg-float v6, v3, v4

    .line 551
    .line 552
    if-gez v6, :cond_e

    .line 553
    .line 554
    move v6, v4

    .line 555
    goto :goto_a

    .line 556
    :cond_e
    move v6, v3

    .line 557
    :goto_a
    const v17, 0x3f4ccccd    # 0.8f

    .line 558
    .line 559
    .line 560
    mul-float v6, v6, v17

    .line 561
    .line 562
    cmpg-float v17, v5, v4

    .line 563
    .line 564
    if-gez v17, :cond_f

    .line 565
    .line 566
    move v5, v4

    .line 567
    :cond_f
    mul-float v17, v6, v24

    .line 568
    .line 569
    add-float v5, v17, v5

    .line 570
    .line 571
    invoke-static {v13, v5}, Lzjh;->f(FF)F

    .line 572
    .line 573
    .line 574
    move-result v17

    .line 575
    move/from16 p3, v4

    .line 576
    .line 577
    new-instance v4, Loq3;

    .line 578
    .line 579
    mul-float v3, v3, v17

    .line 580
    .line 581
    mul-float v6, v6, v17

    .line 582
    .line 583
    mul-float v5, v5, v17

    .line 584
    .line 585
    cmpg-float v17, v13, p3

    .line 586
    .line 587
    if-gez v17, :cond_10

    .line 588
    .line 589
    move/from16 v17, p3

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_10
    move/from16 v17, v13

    .line 593
    .line 594
    :goto_b
    cmpl-float v27, v5, v17

    .line 595
    .line 596
    if-lez v27, :cond_11

    .line 597
    .line 598
    move/from16 v5, v17

    .line 599
    .line 600
    :cond_11
    invoke-direct {v4, v3, v6, v5}, Loq3;-><init>(FFF)V

    .line 601
    .line 602
    .line 603
    move-object v3, v4

    .line 604
    goto :goto_c

    .line 605
    :cond_12
    move/from16 p3, v4

    .line 606
    .line 607
    move-object v3, v10

    .line 608
    :goto_c
    const v4, 0x3ca5e354    # 0.02025f

    .line 609
    .line 610
    .line 611
    mul-float v4, v4, v23

    .line 612
    .line 613
    const v5, 0x3c449ba6    # 0.012f

    .line 614
    .line 615
    .line 616
    mul-float v5, v5, v23

    .line 617
    .line 618
    const v6, 0x3cb43958    # 0.022f

    .line 619
    .line 620
    .line 621
    mul-float v6, v6, v23

    .line 622
    .line 623
    invoke-virtual {v0, v11, v8, v12}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    iget v10, v10, Lxr3;->a:F

    .line 628
    .line 629
    move/from16 v17, v1

    .line 630
    .line 631
    move-object/from16 v1, v19

    .line 632
    .line 633
    move/from16 v19, v4

    .line 634
    .line 635
    invoke-virtual {v0, v1, v15, v2}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iget v4, v4, Lxr3;->a:F

    .line 640
    .line 641
    cmpg-float v27, v10, p3

    .line 642
    .line 643
    if-gez v27, :cond_13

    .line 644
    .line 645
    move/from16 v10, p3

    .line 646
    .line 647
    :cond_13
    cmpg-float v27, v4, p3

    .line 648
    .line 649
    if-gez v27, :cond_14

    .line 650
    .line 651
    move/from16 v4, p3

    .line 652
    .line 653
    :cond_14
    add-float/2addr v10, v4

    .line 654
    cmpg-float v4, v19, p3

    .line 655
    .line 656
    if-gez v4, :cond_15

    .line 657
    .line 658
    move/from16 v4, p3

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_15
    move/from16 v4, v19

    .line 662
    .line 663
    :goto_d
    add-float/2addr v10, v4

    .line 664
    invoke-static {v13, v10}, Lzjh;->f(FF)F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    mul-float/2addr v8, v4

    .line 669
    mul-float/2addr v15, v4

    .line 670
    mul-float v10, v16, v4

    .line 671
    .line 672
    invoke-virtual {v0, v11, v8, v12}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    iget v13, v13, Lxr3;->b:F

    .line 677
    .line 678
    move/from16 v16, v8

    .line 679
    .line 680
    move-object/from16 v8, v18

    .line 681
    .line 682
    if-eqz v18, :cond_16

    .line 683
    .line 684
    move/from16 v18, v4

    .line 685
    .line 686
    invoke-virtual {v0, v8, v10, v2}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    iget v4, v4, Lxr3;->b:F

    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    goto :goto_e

    .line 697
    :cond_16
    move/from16 v18, v4

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    :goto_e
    move-object/from16 v27, v4

    .line 701
    .line 702
    if-eqz v3, :cond_17

    .line 703
    .line 704
    iget v4, v3, Loq3;->a:F

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_17
    move/from16 v4, p3

    .line 708
    .line 709
    :goto_f
    const v28, 0x3fe66666    # 1.8f

    .line 710
    .line 711
    .line 712
    mul-float v4, v4, v28

    .line 713
    .line 714
    if-eqz v27, :cond_18

    .line 715
    .line 716
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 717
    .line 718
    .line 719
    move-result v27

    .line 720
    add-float v27, v27, v5

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_18
    move/from16 v27, p3

    .line 724
    .line 725
    :goto_10
    add-float v13, v13, v27

    .line 726
    .line 727
    if-eqz v3, :cond_19

    .line 728
    .line 729
    add-float/2addr v4, v6

    .line 730
    goto :goto_11

    .line 731
    :cond_19
    move/from16 v4, p3

    .line 732
    .line 733
    :goto_11
    add-float/2addr v13, v4

    .line 734
    sub-float v27, v23, p4

    .line 735
    .line 736
    sub-float v4, v27, v14

    .line 737
    .line 738
    const v14, 0x3ca3d70a    # 0.02f

    .line 739
    .line 740
    .line 741
    mul-float v14, v14, v23

    .line 742
    .line 743
    sub-float/2addr v4, v14

    .line 744
    invoke-static {v4, v13}, Lzjh;->f(FF)F

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    mul-float v4, v16, v13

    .line 749
    .line 750
    mul-float/2addr v15, v13

    .line 751
    mul-float/2addr v10, v13

    .line 752
    mul-float v14, v19, v18

    .line 753
    .line 754
    mul-float/2addr v14, v13

    .line 755
    mul-float/2addr v5, v13

    .line 756
    mul-float v16, v6, v13

    .line 757
    .line 758
    invoke-virtual {v0, v11, v4, v12}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    invoke-virtual {v0, v1, v15, v2}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v8, :cond_1a

    .line 767
    .line 768
    invoke-virtual {v0, v8, v10, v2}, Lqq3;->d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    goto :goto_12

    .line 773
    :cond_1a
    const/4 v6, 0x0

    .line 774
    :goto_12
    move-object/from16 p4, v1

    .line 775
    .line 776
    if-eqz v6, :cond_1b

    .line 777
    .line 778
    iget v1, v6, Lxr3;->b:F

    .line 779
    .line 780
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    goto :goto_13

    .line 785
    :cond_1b
    const/4 v1, 0x0

    .line 786
    :goto_13
    if-nez v1, :cond_1c

    .line 787
    .line 788
    move/from16 v1, v27

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    cmpg-float v18, v1, p3

    .line 796
    .line 797
    if-gez v18, :cond_1d

    .line 798
    .line 799
    move/from16 v1, p3

    .line 800
    .line 801
    :cond_1d
    sub-float v1, v27, v1

    .line 802
    .line 803
    cmpg-float v18, v5, p3

    .line 804
    .line 805
    if-gez v18, :cond_1e

    .line 806
    .line 807
    move/from16 v5, p3

    .line 808
    .line 809
    :cond_1e
    sub-float/2addr v1, v5

    .line 810
    :goto_14
    iget v5, v11, Lxr3;->b:F

    .line 811
    .line 812
    sub-float/2addr v1, v5

    .line 813
    move-object v5, v2

    .line 814
    iget-object v2, v7, Lrq3;->b:Ljava/lang/String;

    .line 815
    .line 816
    move-object/from16 v18, v6

    .line 817
    .line 818
    iget-object v6, v0, Lqq3;->c:Lorg/jetbrains/skia/Paint;

    .line 819
    .line 820
    move-object/from16 v30, v5

    .line 821
    .line 822
    move-object/from16 v19, v8

    .line 823
    .line 824
    move/from16 p3, v10

    .line 825
    .line 826
    move-object/from16 v10, p4

    .line 827
    .line 828
    move-object v8, v3

    .line 829
    move v5, v4

    .line 830
    move/from16 p4, v13

    .line 831
    .line 832
    move/from16 v3, v17

    .line 833
    .line 834
    move-object/from16 v13, v18

    .line 835
    .line 836
    move v4, v1

    .line 837
    move/from16 v17, v14

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    invoke-virtual/range {v0 .. v6}, Lqq3;->c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V

    .line 842
    .line 843
    .line 844
    move/from16 v18, v3

    .line 845
    .line 846
    move/from16 v25, v4

    .line 847
    .line 848
    iget-object v2, v7, Lrq3;->c:Ljava/lang/String;

    .line 849
    .line 850
    iget v1, v11, Lxr3;->a:F

    .line 851
    .line 852
    add-float v3, v18, v1

    .line 853
    .line 854
    add-float v3, v3, v17

    .line 855
    .line 856
    iget v1, v11, Lxr3;->c:F

    .line 857
    .line 858
    iget v4, v10, Lxr3;->c:F

    .line 859
    .line 860
    add-float v1, v25, v1

    .line 861
    .line 862
    sub-float v4, v1, v4

    .line 863
    .line 864
    iget-object v6, v0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 865
    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    move v5, v15

    .line 869
    invoke-virtual/range {v0 .. v6}, Lqq3;->c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V

    .line 870
    .line 871
    .line 872
    if-eqz v19, :cond_20

    .line 873
    .line 874
    if-eqz v13, :cond_1f

    .line 875
    .line 876
    iget v1, v13, Lxr3;->b:F

    .line 877
    .line 878
    sub-float v4, v27, v1

    .line 879
    .line 880
    iget-object v6, v0, Lqq3;->d:Lorg/jetbrains/skia/Paint;

    .line 881
    .line 882
    move-object/from16 v1, p1

    .line 883
    .line 884
    move/from16 v5, p3

    .line 885
    .line 886
    move/from16 v3, v18

    .line 887
    .line 888
    move-object/from16 v2, v19

    .line 889
    .line 890
    invoke-virtual/range {v0 .. v6}, Lqq3;->c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_1f
    const-string v0, "Required value was null."

    .line 895
    .line 896
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_20
    move-object/from16 v1, p1

    .line 901
    .line 902
    move/from16 v3, v18

    .line 903
    .line 904
    :goto_15
    iget-object v10, v0, Lqq3;->b:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 905
    .line 906
    const-string v11, "ExpressTicket"

    .line 907
    .line 908
    if-eqz v9, :cond_21

    .line 909
    .line 910
    if-eqz v8, :cond_21

    .line 911
    .line 912
    iget v2, v8, Loq3;->a:F

    .line 913
    .line 914
    mul-float v2, v2, p4

    .line 915
    .line 916
    iget v4, v8, Loq3;->b:F

    .line 917
    .line 918
    mul-float v4, v4, p4

    .line 919
    .line 920
    iget v5, v8, Loq3;->c:F

    .line 921
    .line 922
    mul-float v5, v5, p4

    .line 923
    .line 924
    sub-float v6, v25, v16

    .line 925
    .line 926
    mul-float v28, v28, v2

    .line 927
    .line 928
    sub-float v8, v6, v28

    .line 929
    .line 930
    sget-object v31, Lorg/jetbrains/skia/Shader;->Companion:Lorg/jetbrains/skia/Shader$Companion;

    .line 931
    .line 932
    new-instance v13, Lorg/jetbrains/skia/Point;

    .line 933
    .line 934
    invoke-direct {v13, v3, v8}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 935
    .line 936
    .line 937
    new-instance v15, Lorg/jetbrains/skia/Point;

    .line 938
    .line 939
    add-float/2addr v5, v3

    .line 940
    invoke-direct {v15, v5, v6}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 941
    .line 942
    .line 943
    sget-wide v16, Lvg1;->h:J

    .line 944
    .line 945
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 946
    .line 947
    .line 948
    move-result v14

    .line 949
    sget-wide v16, Lvg1;->i:J

    .line 950
    .line 951
    move/from16 v18, v3

    .line 952
    .line 953
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    filled-new-array {v14, v3}, [I

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const/4 v14, 0x6

    .line 962
    move/from16 p3, v4

    .line 963
    .line 964
    const/4 v4, 0x0

    .line 965
    invoke-static {v3, v4, v14}, Le2a;->a([I[FI)Lorg/jetbrains/skia/Gradient;

    .line 966
    .line 967
    .line 968
    move-result-object v34

    .line 969
    const/16 v36, 0x8

    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    const/16 v35, 0x0

    .line 974
    .line 975
    move-object/from16 v32, v13

    .line 976
    .line 977
    move-object/from16 v33, v15

    .line 978
    .line 979
    invoke-static/range {v31 .. v37}, Lorg/jetbrains/skia/Shader$Companion;->makeLinearGradient-lLMeGNU$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    new-instance v4, Lorg/jetbrains/skia/Paint;

    .line 984
    .line 985
    invoke-direct {v4}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 986
    .line 987
    .line 988
    const/4 v14, 0x1

    .line 989
    invoke-virtual {v4, v14}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V

    .line 993
    .line 994
    .line 995
    sget-object v14, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 996
    .line 997
    const v13, 0x3eae147b    # 0.34f

    .line 998
    .line 999
    .line 1000
    mul-float v19, v28, v13

    .line 1001
    .line 1002
    move/from16 v17, v5

    .line 1003
    .line 1004
    move/from16 v16, v8

    .line 1005
    .line 1006
    move/from16 v15, v18

    .line 1007
    .line 1008
    move/from16 v18, v6

    .line 1009
    .line 1010
    invoke-virtual/range {v14 .. v19}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    move/from16 v18, v15

    .line 1015
    .line 1016
    invoke-virtual {v1, v5, v4}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1023
    .line 1024
    .line 1025
    new-instance v3, Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 1026
    .line 1027
    invoke-direct {v3}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    sget-object v4, Lorg/jetbrains/skia/paragraph/Alignment;->LEFT:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 1031
    .line 1032
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setAlignment(Lorg/jetbrains/skia/paragraph/Alignment;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1036
    .line 1037
    invoke-direct {v4}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v12}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v4, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1065
    .line 1066
    invoke-direct {v4, v3, v10}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const/high16 v5, 0x46000000    # 8192.0f

    .line 1086
    .line 1087
    :try_start_0
    invoke-virtual {v4, v5}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 1088
    .line 1089
    .line 1090
    add-float v5, v18, p3

    .line 1091
    .line 1092
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->getHeight()F

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    sub-float v28, v28, v6

    .line 1097
    .line 1098
    mul-float v28, v28, v21

    .line 1099
    .line 1100
    add-float v6, v28, v16

    .line 1101
    .line 1102
    invoke-virtual {v4, v1, v5, v6}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_16

    .line 1115
    :catchall_0
    move-exception v0

    .line 1116
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :cond_21
    :goto_16
    const v2, 0x3e2e147b    # 0.17f

    .line 1127
    .line 1128
    .line 1129
    mul-float v13, v23, v2

    .line 1130
    .line 1131
    const v2, 0x3d0f5c29    # 0.035f

    .line 1132
    .line 1133
    .line 1134
    mul-float v2, v2, v22

    .line 1135
    .line 1136
    add-float/2addr v2, v13

    .line 1137
    iget-object v0, v0, Lqq3;->e:Lorg/jetbrains/skia/Image;

    .line 1138
    .line 1139
    if-eqz v0, :cond_22

    .line 1140
    .line 1141
    mul-float v3, v13, v24

    .line 1142
    .line 1143
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    int-to-float v5, v5

    .line 1150
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    int-to-float v6, v6

    .line 1155
    invoke-virtual {v4, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    sub-float v6, v20, v13

    .line 1160
    .line 1161
    sub-float/2addr v2, v13

    .line 1162
    invoke-virtual {v4, v6, v2, v3, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    sget-object v2, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    move-object v2, v5

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/4 v6, 0x1

    .line 1175
    move-object/from16 v38, v1

    .line 1176
    .line 1177
    move-object v1, v0

    .line 1178
    move-object/from16 v0, v38

    .line 1179
    .line 1180
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 1181
    .line 1182
    .line 1183
    move-object v1, v0

    .line 1184
    :cond_22
    iget-object v0, v7, Lrq3;->g:Ljava/lang/String;

    .line 1185
    .line 1186
    if-eqz v0, :cond_24

    .line 1187
    .line 1188
    iget-object v2, v7, Lrq3;->h:Ljava/lang/String;

    .line 1189
    .line 1190
    if-nez v2, :cond_23

    .line 1191
    .line 1192
    const-string v2, ""

    .line 1193
    .line 1194
    :cond_23
    const v3, 0x3f428f5c    # 0.76f

    .line 1195
    .line 1196
    .line 1197
    mul-float v3, v3, v22

    .line 1198
    .line 1199
    const v4, 0x3e570a3d    # 0.21f

    .line 1200
    .line 1201
    .line 1202
    mul-float v4, v4, v22

    .line 1203
    .line 1204
    const v5, 0x3d872b02    # 0.066f

    .line 1205
    .line 1206
    .line 1207
    mul-float v13, v23, v5

    .line 1208
    .line 1209
    iget v5, v7, Lrq3;->i:F

    .line 1210
    .line 1211
    mul-float/2addr v5, v13

    .line 1212
    const v6, 0x3f333333    # 0.7f

    .line 1213
    .line 1214
    .line 1215
    mul-float/2addr v13, v6

    .line 1216
    new-instance v6, Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 1217
    .line 1218
    invoke-direct {v6}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    new-instance v7, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1222
    .line 1223
    invoke-direct {v7}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    new-instance v8, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1227
    .line 1228
    invoke-direct {v8}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    sget-object v9, Lorg/jetbrains/skia/paragraph/Alignment;->CENTER:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 1232
    .line 1233
    invoke-virtual {v6, v9}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setAlignment(Lorg/jetbrains/skia/paragraph/Alignment;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7, v12}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    invoke-virtual {v9, v12}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    invoke-virtual {v9, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    const v9, 0x3f866666    # 1.05f

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    invoke-virtual {v5, v9}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v5, v30

    .line 1263
    .line 1264
    invoke-virtual {v8, v5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v9

    .line 1272
    invoke-virtual {v5, v9}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-virtual {v5, v13}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    const v9, 0x3f8f5c29    # 1.12f

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    invoke-virtual {v5, v9}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 1288
    .line 1289
    .line 1290
    new-instance v5, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1291
    .line 1292
    invoke-direct {v5, v6, v10}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5, v7}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0, v8}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const-string v5, "\n"

    .line 1312
    .line 1313
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2}, Lorg/jetbrains/skia/paragraph/Paragraph;->getHeight()F

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    sub-float v0, v27, v0

    .line 1337
    .line 1338
    invoke-virtual {v2, v1, v3, v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :catchall_1
    move-exception v0

    .line 1355
    invoke-virtual {v2}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1365
    .line 1366
    .line 1367
    throw v0

    .line 1368
    :cond_24
    return-void

    .line 1369
    :cond_25
    invoke-static {}, Lwx3;->b()V

    .line 1370
    .line 1371
    .line 1372
    return-void
.end method

.method public final c(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;FFFLorg/jetbrains/skia/Paint;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/jetbrains/skia/paragraph/Alignment;->LEFT:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setAlignment(Lorg/jetbrains/skia/paragraph/Alignment;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p6}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    const-string v1, "ExpressTicket"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p6, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 27
    .line 28
    .line 29
    move-result-object p6

    .line 30
    invoke-virtual {p6, p5}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    const/high16 p6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    invoke-virtual {p5, p6}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    new-instance p6, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 45
    .line 46
    iget-object p0, p0, Lqq3;->b:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 47
    .line 48
    invoke-direct {p6, v0, p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p5}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/high16 p2, 0x46000000    # 8192.0f

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p3, p4}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final d(Ljava/lang/String;FLorg/jetbrains/skia/Paint;)Lxr3;
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/jetbrains/skia/paragraph/Alignment;->LEFT:Lorg/jetbrains/skia/paragraph/Alignment;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/paragraph/ParagraphStyle;->setAlignment(Lorg/jetbrains/skia/paragraph/Alignment;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/jetbrains/skia/paragraph/TextStyle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v1, "ExpressTicket"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p3, v1}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontFamilies([Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/paragraph/TextStyle;->setFontSize(F)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/high16 p3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2, p3}, Lorg/jetbrains/skia/paragraph/TextStyle;->setHeight(Ljava/lang/Float;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 45
    .line 46
    iget-object p0, p0, Lqq3;->b:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 47
    .line 48
    invoke-direct {p3, v0, p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;-><init>(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->pushStyle(Lorg/jetbrains/skia/paragraph/TextStyle;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->addText(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->popStyle()Lorg/jetbrains/skia/paragraph/ParagraphBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/ParagraphBuilder;->build()Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/high16 p1, 0x46000000    # 8192.0f

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lxr3;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->getMaxIntrinsicWidth()F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->getLongestLine()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->getHeight()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->getLineMetrics()[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lc10;->O([Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    double-to-float v2, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->getHeight()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_0
    invoke-direct {p1, p3, v1, v2}, Lxr3;-><init>(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    invoke-virtual {p0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
