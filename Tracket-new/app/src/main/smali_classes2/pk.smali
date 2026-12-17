.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lpk;->A:B

    iput-object p4, p0, Lpk;->E:Ljava/lang/Object;

    iput-object p5, p0, Lpk;->F:Ljava/lang/Object;

    iput p2, p0, Lpk;->B:I

    iput p3, p0, Lpk;->D:I

    iput-object p6, p0, Lpk;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj84;Lnp0;Loj8;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpk;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpk;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpk;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpk;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lpk;->B:I

    .line 14
    .line 15
    iput p5, p0, Lpk;->D:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxrc;ILrq7;ILv96;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lpk;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk;->E:Ljava/lang/Object;

    iput p2, p0, Lpk;->B:I

    iput-object p3, p0, Lpk;->F:Ljava/lang/Object;

    iput p4, p0, Lpk;->D:I

    iput-object p5, p0, Lpk;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpk;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v5, v0, Lpk;->D:I

    .line 10
    .line 11
    iget v6, v0, Lpk;->B:I

    .line 12
    .line 13
    iget-object v7, v0, Lpk;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lpk;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lpk;->E:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lxrc;

    .line 23
    .line 24
    check-cast v8, Lrq7;

    .line 25
    .line 26
    check-cast v7, Lv96;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lqq7;

    .line 31
    .line 32
    iget-object v1, v9, Lxrc;->R:Lac4;

    .line 33
    .line 34
    iget v2, v8, Lrq7;->A:I

    .line 35
    .line 36
    sub-int/2addr v6, v2

    .line 37
    iget v2, v8, Lrq7;->B:I

    .line 38
    .line 39
    sub-int/2addr v5, v2

    .line 40
    int-to-long v2, v6

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    shl-long/2addr v2, v6

    .line 44
    int-to-long v5, v5

    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v5, v9

    .line 51
    or-long/2addr v2, v5

    .line 52
    new-instance v5, Lbb5;

    .line 53
    .line 54
    invoke-direct {v5, v2, v3}, Lbb5;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v5, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lta5;

    .line 66
    .line 67
    iget-wide v1, v1, Lta5;->a:J

    .line 68
    .line 69
    invoke-static {v0, v8, v1, v2}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_0
    check-cast v9, Lj84;

    .line 74
    .line 75
    check-cast v8, Lnp0;

    .line 76
    .line 77
    check-cast v7, Loj8;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Luc3;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v1, "uTexture"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v9, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 89
    .line 90
    .line 91
    const-string v1, "uTexMatrix"

    .line 92
    .line 93
    iget-object v2, v8, Lnp0;->k:[F

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 96
    .line 97
    .line 98
    iget v1, v7, Loj8;->a:F

    .line 99
    .line 100
    iget v2, v7, Loj8;->b:F

    .line 101
    .line 102
    iget v8, v7, Loj8;->c:F

    .line 103
    .line 104
    sub-float v10, v8, v1

    .line 105
    .line 106
    iget v11, v7, Loj8;->d:F

    .line 107
    .line 108
    sub-float/2addr v11, v2

    .line 109
    const/4 v12, 0x4

    .line 110
    new-array v12, v12, [F

    .line 111
    .line 112
    aput v1, v12, v3

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    aput v2, v12, v1

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    aput v10, v12, v2

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    aput v11, v12, v2

    .line 122
    .line 123
    const-string v2, "uViewport"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 126
    .line 127
    .line 128
    iget v2, v7, Loj8;->a:F

    .line 129
    .line 130
    sub-float/2addr v8, v2

    .line 131
    const/high16 v2, 0x3e800000    # 0.25f

    .line 132
    .line 133
    mul-float/2addr v8, v2

    .line 134
    int-to-float v3, v6

    .line 135
    div-float/2addr v8, v3

    .line 136
    mul-float/2addr v11, v2

    .line 137
    int-to-float v2, v5

    .line 138
    div-float/2addr v11, v2

    .line 139
    const-string v2, "uStep"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v8, v11}, Luc3;->j(Ljava/lang/String;FF)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lvxb;->a:Ljava/util/List;

    .line 145
    .line 146
    iget v2, v9, Lj84;->a:I

    .line 147
    .line 148
    iget v3, v9, Lj84;->b:I

    .line 149
    .line 150
    invoke-static {v7, v2, v3, v1}, Lvxb;->f(Loj8;IIZ)[F

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "uBounds"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 157
    .line 158
    .line 159
    const-string v1, "uReduce"

    .line 160
    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 164
    .line 165
    .line 166
    const-string v1, "uSigma"

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v0, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_1
    check-cast v9, [Lrq7;

    .line 174
    .line 175
    check-cast v8, Li39;

    .line 176
    .line 177
    check-cast v7, [I

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lqq7;

    .line 182
    .line 183
    array-length v5, v9

    .line 184
    move v6, v3

    .line 185
    :goto_0
    if-ge v3, v5, :cond_3

    .line 186
    .line 187
    aget-object v14, v9, v3

    .line 188
    .line 189
    add-int/lit8 v16, v6, 0x1

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Lrq7;->u()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    instance-of v11, v10, Lg39;

    .line 199
    .line 200
    if-eqz v11, :cond_0

    .line 201
    .line 202
    check-cast v10, Lg39;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_0
    move-object v10, v2

    .line 206
    :goto_1
    if-eqz v10, :cond_1

    .line 207
    .line 208
    iget-object v10, v10, Lg39;->c:Lz1h;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    move-object v10, v2

    .line 212
    :goto_2
    iget v11, v0, Lpk;->B:I

    .line 213
    .line 214
    if-eqz v10, :cond_2

    .line 215
    .line 216
    iget v12, v14, Lrq7;->B:I

    .line 217
    .line 218
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 219
    .line 220
    iget v15, v0, Lpk;->D:I

    .line 221
    .line 222
    invoke-virtual/range {v10 .. v15}, Lz1h;->a(IILandroidx/compose/ui/unit/LayoutDirection;Lrq7;I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    goto :goto_3

    .line 227
    :cond_2
    iget-object v10, v8, Li39;->b:Lbn0;

    .line 228
    .line 229
    iget v12, v14, Lrq7;->B:I

    .line 230
    .line 231
    invoke-virtual {v10, v12, v11}, Lbn0;->a(II)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    :goto_3
    aget v6, v7, v6

    .line 236
    .line 237
    invoke-static {v1, v14, v6, v10}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    move/from16 v6, v16

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    return-object v4

    .line 246
    :pswitch_2
    check-cast v9, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 247
    .line 248
    check-cast v8, Lmk;

    .line 249
    .line 250
    check-cast v7, Ltac;

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v1, v8, Lmk;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v1, v6, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v3, "profile"

    .line 267
    .line 268
    invoke-virtual {v1, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v7, Ltac;->k:Ljava/lang/Double;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    cmpg-double v5, v5, v7

    .line 289
    .line 290
    if-gtz v5, :cond_4

    .line 291
    .line 292
    const-wide/16 v5, 0x0

    .line 293
    .line 294
    cmpl-double v3, v3, v5

    .line 295
    .line 296
    if-lez v3, :cond_4

    .line 297
    .line 298
    move-object v2, v0

    .line 299
    :cond_4
    if-eqz v2, :cond_5

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    const-string v0, "frame-rate"

    .line 306
    .line 307
    double-to-float v2, v2

    .line 308
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 309
    .line 310
    .line 311
    :cond_5
    invoke-virtual {v9, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
