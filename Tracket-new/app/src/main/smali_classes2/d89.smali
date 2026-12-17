.class public final synthetic Ld89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbtb;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lbtb;Llp6;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld89;->A:B

    iput-object p1, p0, Ld89;->B:Lbtb;

    iput-object p2, p0, Ld89;->D:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lbtb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld89;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld89;->D:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Ld89;->B:Lbtb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld89;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x42c80000    # 100.0f

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, v0, Ld89;->D:Llp6;

    .line 15
    .line 16
    iget-object v0, v0, Ld89;->B:Lbtb;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v7, v2

    .line 34
    check-cast v7, Lpsb;

    .line 35
    .line 36
    div-float v11, v1, v5

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x1f7

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-static/range {v7 .. v17}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v7, v3

    .line 70
    check-cast v7, Lpsb;

    .line 71
    .line 72
    div-float/2addr v1, v5

    .line 73
    add-float v9, v1, v2

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x1fd

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-static/range {v7 .. v17}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v7, v3

    .line 107
    check-cast v7, Lpsb;

    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    add-float v8, v1, v2

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x1fe

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-static/range {v7 .. v17}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_2
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v2, Lz4c;

    .line 140
    .line 141
    invoke-direct {v2, v4, v4, v3}, Lz4c;-><init>(FFF)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lpsb;

    .line 149
    .line 150
    iget-object v3, v3, Lpsb;->e:Lbg8;

    .line 151
    .line 152
    invoke-virtual {v3, v2, v1}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v7, v1}, Lcom/tracket/editor/sheets/transform/d;->h(Lbtb;Llp6;Lbg8;)V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :pswitch_3
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    new-instance v2, Lz4c;

    .line 169
    .line 170
    invoke-direct {v2, v4, v3, v4}, Lz4c;-><init>(FFF)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lpsb;

    .line 178
    .line 179
    iget-object v3, v3, Lpsb;->e:Lbg8;

    .line 180
    .line 181
    invoke-virtual {v3, v2, v1}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v7, v1}, Lcom/tracket/editor/sheets/transform/d;->h(Lbtb;Llp6;Lbg8;)V

    .line 186
    .line 187
    .line 188
    return-object v6

    .line 189
    :pswitch_4
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    new-instance v2, Lz4c;

    .line 198
    .line 199
    invoke-direct {v2, v3, v4, v4}, Lz4c;-><init>(FFF)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lpsb;

    .line 207
    .line 208
    iget-object v3, v3, Lpsb;->e:Lbg8;

    .line 209
    .line 210
    invoke-virtual {v3, v2, v1}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v7, v1}, Lcom/tracket/editor/sheets/transform/d;->h(Lbtb;Llp6;Lbg8;)V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_5
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lbg8;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v7, v1}, Lcom/tracket/editor/sheets/transform/d;->h(Lbtb;Llp6;Lbg8;)V

    .line 226
    .line 227
    .line 228
    return-object v6

    .line 229
    :pswitch_6
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v7, v2

    .line 242
    check-cast v7, Lpsb;

    .line 243
    .line 244
    div-float v10, v1, v5

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x1fb

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static/range {v7 .. v17}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :pswitch_7
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lpsb;

    .line 278
    .line 279
    iget v2, v2, Lpsb;->f:F

    .line 280
    .line 281
    div-float/2addr v1, v5

    .line 282
    invoke-virtual {v0, v2, v1}, Lbtb;->b1(FF)V

    .line 283
    .line 284
    .line 285
    return-object v6

    .line 286
    :pswitch_8
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    div-float/2addr v1, v5

    .line 295
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lpsb;

    .line 300
    .line 301
    iget v2, v2, Lpsb;->g:F

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Lbtb;->b1(FF)V

    .line 304
    .line 305
    .line 306
    return-object v6

    .line 307
    :pswitch_9
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Float;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lpsb;

    .line 320
    .line 321
    invoke-static {v2, v1}, Lfdh;->J(Lpsb;F)Lpsb;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 326
    .line 327
    .line 328
    return-object v6

    .line 329
    :pswitch_a
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v7, v2

    .line 342
    check-cast v7, Lpsb;

    .line 343
    .line 344
    div-float v11, v1, v5

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x1f7

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-static/range {v7 .. v17}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lbtb;->c1(Lpsb;)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
