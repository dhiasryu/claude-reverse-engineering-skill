.class public abstract Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfse;

.field public static final b:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "rx"

    .line 2
    .line 3
    const-string v11, "ry"

    .line 4
    .line 5
    const-string v0, "a"

    .line 6
    .line 7
    const-string v1, "p"

    .line 8
    .line 9
    const-string v2, "s"

    .line 10
    .line 11
    const-string v3, "rz"

    .line 12
    .line 13
    const-string v4, "r"

    .line 14
    .line 15
    const-string v5, "o"

    .line 16
    .line 17
    const-string v6, "so"

    .line 18
    .line 19
    const-string v7, "eo"

    .line 20
    .line 21
    const-string v8, "sk"

    .line 22
    .line 23
    const-string v9, "sa"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lrp;->a:Lfse;

    .line 34
    .line 35
    const-string v0, "k"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrp;->b:Lfse;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lkp;Lg36;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lvj5;

    .line 17
    .line 18
    iget v0, p1, Lg36;->m:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, v3

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lvj5;

    .line 42
    .line 43
    iget-object v0, v0, Lvj5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lvj5;

    .line 48
    .line 49
    iget v0, v2, Lg36;->m:F

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v4, v3

    .line 58
    invoke-direct/range {v1 .. v7}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static b(Lkp;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lwkg;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lvj5;

    .line 19
    .line 20
    iget-object p0, p0, Lvj5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static c(Lgi5;Lg36;)Lqp;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgi5;->L()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->D:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lgi5;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    move-object v5, v3

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object/from16 v19, v13

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    move-object/from16 v21, v20

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    const/high16 v15, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v14, :cond_4

    .line 45
    .line 46
    sget-object v14, Lrp;->a:Lfse;

    .line 47
    .line 48
    invoke-virtual {v0, v14}, Lgi5;->Z(Lfse;)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    packed-switch v14, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12, v1}, Lrp;->a(Lkp;Lg36;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_1
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11, v1}, Lrp;->a(Lkp;Lg36;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 89
    .line 90
    .line 91
    move-result-object v21

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    goto :goto_1

    .line 103
    :pswitch_7
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v1}, Lrp;->a(Lkp;Lg36;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_8
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13, v1}, Lrp;->a(Lkp;Lg36;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_9
    new-instance v8, Ljp;

    .line 120
    .line 121
    sget-object v14, Lnac;->I:Lnac;

    .line 122
    .line 123
    invoke-static {v0, v1, v15, v14, v4}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/4 v15, 0x4

    .line 128
    invoke-direct {v8, v14, v15}, Ljp;-><init>(Ljava/util/List;B)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_a
    invoke-static/range {p0 .. p1}, Lmp;->b(Lgi5;Lg36;)Lsp;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_1

    .line 137
    :pswitch_b
    invoke-virtual {v0}, Lgi5;->c()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_3

    .line 145
    .line 146
    sget-object v14, Lrp;->b:Lfse;

    .line 147
    .line 148
    invoke-virtual {v0, v14}, Lgi5;->Z(Lfse;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-static/range {p0 .. p1}, Lmp;->a(Lgi5;Lg36;)Llp;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v0}, Lgi5;->l()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_4
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lgi5;->l()V

    .line 174
    .line 175
    .line 176
    :cond_5
    const/4 v0, 0x0

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    invoke-virtual {v5}, Llp;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v1, v5, Llp;->A:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lvj5;

    .line 192
    .line 193
    iget-object v1, v1, Lvj5;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroid/graphics/PointF;

    .line 196
    .line 197
    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    :cond_6
    move-object v5, v3

    .line 204
    :cond_7
    if-eqz v6, :cond_9

    .line 205
    .line 206
    instance-of v1, v6, Lnp;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    invoke-interface {v6}, Lsp;->h()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-interface {v6}, Lsp;->g()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lvj5;

    .line 225
    .line 226
    iget-object v1, v1, Lvj5;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Landroid/graphics/PointF;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    :cond_8
    move-object/from16 v16, v6

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move-object/from16 v16, v3

    .line 240
    .line 241
    :goto_3
    invoke-static {v7}, Lrp;->b(Lkp;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    move-object/from16 v18, v3

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object/from16 v18, v7

    .line 251
    .line 252
    :goto_4
    if-eqz v8, :cond_c

    .line 253
    .line 254
    invoke-virtual {v8}, Lwkg;->h()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    iget-object v1, v8, Lwkg;->B:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lvj5;

    .line 269
    .line 270
    iget-object v1, v1, Lvj5;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Le79;

    .line 273
    .line 274
    iget v2, v1, Le79;->a:F

    .line 275
    .line 276
    cmpl-float v2, v2, v15

    .line 277
    .line 278
    if-nez v2, :cond_b

    .line 279
    .line 280
    iget v1, v1, Le79;->b:F

    .line 281
    .line 282
    cmpl-float v1, v1, v15

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    :cond_b
    move-object/from16 v17, v8

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    move-object/from16 v17, v3

    .line 290
    .line 291
    :goto_5
    if-eqz v9, :cond_e

    .line 292
    .line 293
    invoke-virtual {v9}, Lwkg;->h()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    iget-object v1, v9, Lwkg;->B:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lvj5;

    .line 308
    .line 309
    iget-object v1, v1, Lvj5;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    cmpl-float v1, v1, v0

    .line 318
    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    :cond_d
    move-object/from16 v22, v9

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_e
    move-object/from16 v22, v3

    .line 325
    .line 326
    :goto_6
    if-eqz v10, :cond_10

    .line 327
    .line 328
    invoke-virtual {v10}, Lwkg;->h()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    iget-object v1, v10, Lwkg;->B:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lvj5;

    .line 343
    .line 344
    iget-object v1, v1, Lvj5;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    cmpl-float v0, v1, v0

    .line 353
    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    :cond_f
    move-object/from16 v23, v10

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_10
    move-object/from16 v23, v3

    .line 360
    .line 361
    :goto_7
    invoke-static {v11}, Lrp;->b(Lkp;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    move-object/from16 v24, v3

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_11
    move-object/from16 v24, v11

    .line 371
    .line 372
    :goto_8
    invoke-static {v12}, Lrp;->b(Lkp;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    move-object/from16 v25, v3

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    move-object/from16 v25, v12

    .line 382
    .line 383
    :goto_9
    invoke-static {v13}, Lrp;->b(Lkp;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_13

    .line 388
    .line 389
    move-object/from16 v26, v3

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_13
    move-object/from16 v26, v13

    .line 393
    .line 394
    :goto_a
    new-instance v14, Lqp;

    .line 395
    .line 396
    move-object v15, v5

    .line 397
    invoke-direct/range {v14 .. v26}, Lqp;-><init>(Llp;Lsp;Ljp;Lkp;Ljp;Lkp;Lkp;Lkp;Lkp;Lkp;Lkp;Lkp;)V

    .line 398
    .line 399
    .line 400
    return-object v14

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
