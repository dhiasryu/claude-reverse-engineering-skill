.class public final synthetic Ltp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/dto/TimeKeyEase;Lu8b;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Ltp7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp7;->F:Ljava/lang/Object;

    iput-object p2, p0, Ltp7;->H:Ljava/lang/Object;

    iput-object p3, p0, Ltp7;->D:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->E:Ljava/lang/Object;

    iput-object p5, p0, Ltp7;->G:Ljava/lang/Object;

    iput-object p6, p0, Ltp7;->B:Ljava/lang/Object;

    iput-object p7, p0, Ltp7;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lmb4;Ljava/util/Map;Llp6;Llp6;Lpj7;Lpj7;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Ltp7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp7;->F:Ljava/lang/Object;

    iput-object p2, p0, Ltp7;->G:Ljava/lang/Object;

    iput-object p3, p0, Ltp7;->H:Ljava/lang/Object;

    iput-object p4, p0, Ltp7;->D:Ljava/lang/Object;

    iput-object p5, p0, Ltp7;->E:Ljava/lang/Object;

    iput-object p6, p0, Ltp7;->B:Ljava/lang/Object;

    iput-object p7, p0, Ltp7;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrib;Lnx1;Ljava/util/List;Lpj7;Llp6;Llp6;Lxj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltp7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltp7;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltp7;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltp7;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltp7;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltp7;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltp7;->E:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltp7;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp7;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Ltp7;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ltp7;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ltp7;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ltp7;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ltp7;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ltp7;->H:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Ltp7;->F:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v0

    .line 26
    check-cast v12, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 27
    .line 28
    move-object v13, v9

    .line 29
    check-cast v13, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 30
    .line 31
    move-object v14, v8

    .line 32
    check-cast v14, Lu8b;

    .line 33
    .line 34
    move-object v15, v7

    .line 35
    check-cast v15, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 36
    .line 37
    move-object/from16 v16, v6

    .line 38
    .line 39
    check-cast v16, Lmb4;

    .line 40
    .line 41
    move-object/from16 v17, v5

    .line 42
    .line 43
    check-cast v17, Lmb4;

    .line 44
    .line 45
    move-object/from16 v18, v4

    .line 46
    .line 47
    check-cast v18, Lmb4;

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lkr5;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v11, Lcom/tracket/editor/dto/TimeKeyEase;->M:Lij3;

    .line 57
    .line 58
    invoke-virtual {v11}, Lb0;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v4, Lge3;

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-direct {v4, v11, v5}, Lge3;-><init>(Lij3;B)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Ld9b;

    .line 69
    .line 70
    invoke-direct/range {v10 .. v18}, Ld9b;-><init>(Lij3;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/dto/TimeKeyEase;Lu8b;Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lmb4;Lmb4;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lpn1;

    .line 74
    .line 75
    const v6, 0x2fd4df92

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-direct {v5, v6, v7, v10}, Lpn1;-><init>(IZLwb4;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v4, v5}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_0
    move-object v11, v0

    .line 87
    check-cast v11, Lrib;

    .line 88
    .line 89
    check-cast v6, Lnx1;

    .line 90
    .line 91
    check-cast v9, Ljava/util/List;

    .line 92
    .line 93
    check-cast v5, Lpj7;

    .line 94
    .line 95
    check-cast v8, Llp6;

    .line 96
    .line 97
    check-cast v7, Llp6;

    .line 98
    .line 99
    check-cast v4, Lxj5;

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Ltw6;

    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    iget-object v1, v6, Lnx1;->c:Llp6;

    .line 108
    .line 109
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double v15, v1, v12

    .line 125
    .line 126
    iget-wide v0, v0, Ltw6;->a:J

    .line 127
    .line 128
    const/16 v2, 0x20

    .line 129
    .line 130
    shr-long/2addr v0, v2

    .line 131
    long-to-int v0, v0

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sget-object v1, Lwc8;->a:Ltj7;

    .line 137
    .line 138
    invoke-virtual {v5}, Lpj7;->h()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-float/2addr v1, v0

    .line 143
    iget-object v0, v6, Lnx1;->a:Lpj7;

    .line 144
    .line 145
    invoke-virtual {v0}, Lpj7;->h()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, v6, Lnx1;->b:Lpj7;

    .line 150
    .line 151
    invoke-virtual {v2}, Lpj7;->h()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-float/2addr v2, v0

    .line 156
    iget-object v0, v6, Lnx1;->e:Lpj7;

    .line 157
    .line 158
    invoke-virtual {v0}, Lpj7;->h()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/high16 v5, 0x3f000000    # 0.5f

    .line 163
    .line 164
    mul-float/2addr v0, v5

    .line 165
    sub-float/2addr v1, v0

    .line 166
    sub-float/2addr v1, v2

    .line 167
    float-to-double v0, v1

    .line 168
    div-double/2addr v0, v15

    .line 169
    double-to-long v13, v0

    .line 170
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_0

    .line 181
    .line 182
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    move-object v12, v9

    .line 193
    check-cast v12, Ljava/util/Collection;

    .line 194
    .line 195
    const/high16 v0, 0x41b00000    # 22.0f

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Lnx1;->b(F)F

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    invoke-static/range {v11 .. v17}, Lspf;->b(Lrib;Ljava/util/Collection;JDF)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    invoke-virtual {v4, v11, v0, v1}, Lxj5;->d(Lrib;J)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_0
    return-object v3

    .line 215
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    check-cast v6, Lmb4;

    .line 218
    .line 219
    check-cast v9, Ljava/util/Map;

    .line 220
    .line 221
    check-cast v8, Llp6;

    .line 222
    .line 223
    check-cast v7, Llp6;

    .line 224
    .line 225
    check-cast v5, Lpj7;

    .line 226
    .line 227
    check-cast v4, Lpj7;

    .line 228
    .line 229
    move-object/from16 v10, p1

    .line 230
    .line 231
    check-cast v10, Lqq7;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/4 v11, 0x0

    .line 241
    move v12, v11

    .line 242
    :goto_1
    if-ge v12, v1, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    add-int/lit8 v16, v12, 0x1

    .line 249
    .line 250
    add-int/lit8 v17, v11, 0x1

    .line 251
    .line 252
    if-ltz v11, :cond_4

    .line 253
    .line 254
    check-cast v13, Lrq7;

    .line 255
    .line 256
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v6, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v12, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_2

    .line 283
    .line 284
    invoke-virtual {v5}, Lpj7;->h()F

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v4}, Lpj7;->h()F

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    sub-float/2addr v11, v14

    .line 293
    goto :goto_2

    .line 294
    :cond_2
    invoke-static {v11, v9}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Loj8;

    .line 299
    .line 300
    iget v11, v11, Loj8;->a:F

    .line 301
    .line 302
    :goto_2
    invoke-static {v11}, Ly86;->f(F)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v12, :cond_3

    .line 307
    .line 308
    const/high16 v14, 0x3f800000    # 1.0f

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    const/4 v14, 0x0

    .line 312
    :goto_3
    new-instance v15, Lk5;

    .line 313
    .line 314
    move-object/from16 v18, v2

    .line 315
    .line 316
    const/16 v2, 0xf

    .line 317
    .line 318
    invoke-direct {v15, v2, v12}, Lk5;-><init>(BZ)V

    .line 319
    .line 320
    .line 321
    move v12, v11

    .line 322
    move-object v11, v13

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-virtual/range {v10 .. v15}, Lqq7;->i(Lrq7;IIFLmb4;)V

    .line 325
    .line 326
    .line 327
    move/from16 v12, v16

    .line 328
    .line 329
    move/from16 v11, v17

    .line 330
    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_4
    move-object/from16 v18, v2

    .line 335
    .line 336
    invoke-static {}, Lpc1;->v()V

    .line 337
    .line 338
    .line 339
    throw v18

    .line 340
    :cond_5
    return-object v3

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
