.class public abstract Ll6b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lcom/tracket/editor/dto/Visual$Text$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 2
    .line 3
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 4
    .line 5
    sget v6, Lzk5;->b:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x1e

    .line 9
    .line 10
    invoke-direct {v1, v6, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 14
    .line 15
    sget v9, Lzk5;->a:I

    .line 16
    .line 17
    const v10, 0x3e72b021    # 0.237f

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x3c

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 31
    .line 32
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 33
    .line 34
    invoke-direct {v12, v9, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 38
    .line 39
    invoke-direct {v13, v6, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 40
    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x3c

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    move-object v11, v2

    .line 47
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 51
    .line 52
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 53
    .line 54
    invoke-direct {v12, v6, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v13, v9, v1}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 64
    .line 65
    const v4, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    invoke-direct {v14, v1, v4, v4, v9}, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;-><init>(FFFI)V

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x38

    .line 72
    .line 73
    move-object v11, v3

    .line 74
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 78
    .line 79
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 80
    .line 81
    invoke-direct {v12, v6, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 85
    .line 86
    invoke-direct {v13, v9, v1}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 90
    .line 91
    const v5, 0x3f19999a    # 0.6f

    .line 92
    .line 93
    .line 94
    invoke-direct {v14, v5, v4, v4, v9}, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;-><init>(FFFI)V

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 98
    .line 99
    .line 100
    move-object v4, v11

    .line 101
    new-instance v11, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 102
    .line 103
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 104
    .line 105
    invoke-direct {v12, v9, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 109
    .line 110
    const v14, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    invoke-direct {v13, v6, v14}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 117
    .line 118
    invoke-direct {v14, v5, v1, v1, v6}, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;-><init>(FFFI)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 122
    .line 123
    .line 124
    move-object v5, v11

    .line 125
    new-instance v11, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 126
    .line 127
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 128
    .line 129
    const v13, -0xff0100

    .line 130
    .line 131
    .line 132
    invoke-direct {v12, v13, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 136
    .line 137
    invoke-direct {v13, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x3c

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-direct/range {v11 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 144
    .line 145
    .line 146
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 147
    .line 148
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 149
    .line 150
    const/16 v14, -0x14c5

    .line 151
    .line 152
    invoke-direct {v13, v14, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 156
    .line 157
    invoke-direct {v14, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x3c

    .line 163
    .line 164
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 165
    .line 166
    .line 167
    new-instance v13, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 168
    .line 169
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 170
    .line 171
    const v15, -0x2cd0d1

    .line 172
    .line 173
    .line 174
    invoke-direct {v14, v15, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 178
    .line 179
    invoke-direct {v15, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 180
    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x3c

    .line 185
    .line 186
    invoke-direct/range {v13 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 190
    .line 191
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 192
    .line 193
    const v1, -0x459738

    .line 194
    .line 195
    .line 196
    invoke-direct {v15, v1, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 200
    .line 201
    invoke-direct {v1, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x3c

    .line 207
    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    invoke-direct/range {v14 .. v19}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 211
    .line 212
    .line 213
    new-instance v20, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 214
    .line 215
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 216
    .line 217
    const v15, -0xde690d

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v15, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 224
    .line 225
    invoke-direct {v15, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 226
    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x3c

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    move-object/from16 v22, v15

    .line 237
    .line 238
    invoke-direct/range {v20 .. v25}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 239
    .line 240
    .line 241
    new-instance v21, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 242
    .line 243
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 244
    .line 245
    invoke-direct {v1, v9, v7, v7, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-direct {v10, v9, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 252
    .line 253
    .line 254
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 255
    .line 256
    sget-object v7, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 257
    .line 258
    const v8, -0x8a8a8b

    .line 259
    .line 260
    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    const/16 v0, 0xe

    .line 264
    .line 265
    invoke-direct {v15, v8, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 266
    .line 267
    .line 268
    const/16 v26, 0x34

    .line 269
    .line 270
    move-object/from16 v22, v1

    .line 271
    .line 272
    move-object/from16 v23, v10

    .line 273
    .line 274
    move-object/from16 v25, v15

    .line 275
    .line 276
    invoke-direct/range {v21 .. v26}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 277
    .line 278
    .line 279
    new-instance v22, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 280
    .line 281
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/16 v15, 0x1e

    .line 285
    .line 286
    invoke-direct {v1, v6, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-direct {v10, v9, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 293
    .line 294
    .line 295
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 296
    .line 297
    invoke-direct {v15, v8, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 298
    .line 299
    .line 300
    const/16 v27, 0x34

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    move-object/from16 v23, v1

    .line 305
    .line 306
    move-object/from16 v24, v10

    .line 307
    .line 308
    move-object/from16 v26, v15

    .line 309
    .line 310
    invoke-direct/range {v22 .. v27}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 311
    .line 312
    .line 313
    new-instance v23, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 314
    .line 315
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/16 v15, 0x1e

    .line 319
    .line 320
    invoke-direct {v1, v9, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-direct {v8, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 327
    .line 328
    .line 329
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 330
    .line 331
    const/16 v15, -0x3ef9

    .line 332
    .line 333
    invoke-direct {v10, v15, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 334
    .line 335
    .line 336
    const/16 v28, 0x34

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    move-object/from16 v24, v1

    .line 341
    .line 342
    move-object/from16 v25, v8

    .line 343
    .line 344
    move-object/from16 v27, v10

    .line 345
    .line 346
    invoke-direct/range {v23 .. v28}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 347
    .line 348
    .line 349
    new-instance v24, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 350
    .line 351
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 352
    .line 353
    const/16 v8, 0x1e

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-direct {v1, v6, v10, v10, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-direct {v8, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 363
    .line 364
    .line 365
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 366
    .line 367
    invoke-direct {v10, v15, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 368
    .line 369
    .line 370
    const/16 v29, 0x34

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    move-object/from16 v25, v1

    .line 375
    .line 376
    move-object/from16 v26, v8

    .line 377
    .line 378
    move-object/from16 v28, v10

    .line 379
    .line 380
    invoke-direct/range {v24 .. v29}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 381
    .line 382
    .line 383
    new-instance v25, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 384
    .line 385
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    const/16 v15, 0x1e

    .line 389
    .line 390
    invoke-direct {v1, v9, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    invoke-direct {v8, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 397
    .line 398
    .line 399
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 400
    .line 401
    const v15, -0x459738

    .line 402
    .line 403
    .line 404
    invoke-direct {v10, v15, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 405
    .line 406
    .line 407
    const/16 v30, 0x34

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    move-object/from16 v26, v1

    .line 412
    .line 413
    move-object/from16 v27, v8

    .line 414
    .line 415
    move-object/from16 v29, v10

    .line 416
    .line 417
    invoke-direct/range {v25 .. v30}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 418
    .line 419
    .line 420
    new-instance v26, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 421
    .line 422
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/16 v15, 0x1e

    .line 426
    .line 427
    invoke-direct {v1, v6, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-direct {v8, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 437
    .line 438
    const v15, -0x71db56

    .line 439
    .line 440
    .line 441
    invoke-direct {v10, v15, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 442
    .line 443
    .line 444
    const/16 v31, 0x34

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    move-object/from16 v27, v1

    .line 449
    .line 450
    move-object/from16 v28, v8

    .line 451
    .line 452
    move-object/from16 v30, v10

    .line 453
    .line 454
    invoke-direct/range {v26 .. v31}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 455
    .line 456
    .line 457
    new-instance v27, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 458
    .line 459
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 460
    .line 461
    const/16 v8, 0x1e

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-direct {v1, v15, v10, v10, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    new-instance v15, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-direct {v15, v9, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 471
    .line 472
    .line 473
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 474
    .line 475
    invoke-direct {v8, v6, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 476
    .line 477
    .line 478
    const/16 v32, 0x34

    .line 479
    .line 480
    const/16 v30, 0x0

    .line 481
    .line 482
    move-object/from16 v28, v1

    .line 483
    .line 484
    move-object/from16 v31, v8

    .line 485
    .line 486
    move-object/from16 v29, v15

    .line 487
    .line 488
    invoke-direct/range {v27 .. v32}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 489
    .line 490
    .line 491
    new-instance v28, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 492
    .line 493
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 494
    .line 495
    const/16 v15, 0x1e

    .line 496
    .line 497
    invoke-direct {v1, v9, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-direct {v8, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 504
    .line 505
    .line 506
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 507
    .line 508
    invoke-direct {v10, v6, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 509
    .line 510
    .line 511
    const/16 v33, 0x34

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    move-object/from16 v29, v1

    .line 516
    .line 517
    move-object/from16 v30, v8

    .line 518
    .line 519
    move-object/from16 v32, v10

    .line 520
    .line 521
    invoke-direct/range {v28 .. v33}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 522
    .line 523
    .line 524
    new-instance v19, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 525
    .line 526
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-direct {v1, v6, v10, v10, v15}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;-><init>(ILjava/util/Set;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    new-instance v6, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-direct {v6, v9, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 536
    .line 537
    .line 538
    new-instance v8, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 539
    .line 540
    invoke-direct {v8, v9, v7, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(ILcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;I)V

    .line 541
    .line 542
    .line 543
    const/16 v34, 0x34

    .line 544
    .line 545
    const/16 v32, 0x0

    .line 546
    .line 547
    move-object/from16 v30, v1

    .line 548
    .line 549
    move-object/from16 v31, v6

    .line 550
    .line 551
    move-object/from16 v33, v8

    .line 552
    .line 553
    move-object/from16 v29, v19

    .line 554
    .line 555
    invoke-direct/range {v29 .. v34}, Lcom/tracket/editor/dto/Visual$Text$Style;-><init>(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;I)V

    .line 556
    .line 557
    .line 558
    move-object v6, v11

    .line 559
    move-object v7, v12

    .line 560
    move-object v8, v13

    .line 561
    move-object v9, v14

    .line 562
    move-object/from16 v1, v18

    .line 563
    .line 564
    move-object/from16 v10, v20

    .line 565
    .line 566
    move-object/from16 v11, v21

    .line 567
    .line 568
    move-object/from16 v12, v22

    .line 569
    .line 570
    move-object/from16 v13, v23

    .line 571
    .line 572
    move-object/from16 v14, v24

    .line 573
    .line 574
    move-object/from16 v15, v25

    .line 575
    .line 576
    move-object/from16 v16, v26

    .line 577
    .line 578
    move-object/from16 v17, v27

    .line 579
    .line 580
    move-object/from16 v18, v28

    .line 581
    .line 582
    filled-new-array/range {v1 .. v19}, [Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Ll6b;->a:Ljava/util/List;

    .line 591
    .line 592
    const/4 v1, 0x3

    .line 593
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 598
    .line 599
    sput-object v0, Ll6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 600
    .line 601
    return-void
.end method
