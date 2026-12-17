.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lan;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lan;->B:J

    .line 8
    .line 9
    iput-object p3, p0, Lan;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lan;->D:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpf1;JZ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lan;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lan;->B:J

    iput-boolean p4, p0, Lan;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJLtp;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lan;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lan;->D:Z

    iput-wide p2, p0, Lan;->B:J

    iput-object p4, p0, Lan;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lan;->A:B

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
    iget-object v6, v0, Lan;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v7, v0, Lan;->D:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Ltp;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    shr-long/2addr v11, v5

    .line 41
    long-to-int v1, v11

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v6}, Ltp;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    mul-float/2addr v6, v1

    .line 57
    and-long/2addr v9, v3

    .line 58
    long-to-int v1, v9

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v9, v1

    .line 73
    shl-long/2addr v6, v5

    .line 74
    and-long/2addr v9, v3

    .line 75
    or-long v13, v6, v9

    .line 76
    .line 77
    const/16 v19, 0x7a

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    iget-wide v9, v0, Lan;->B:J

    .line 82
    .line 83
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-static/range {v8 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-object v2

    .line 96
    :pswitch_0
    check-cast v6, Lpf1;

    .line 97
    .line 98
    move-object/from16 v8, p1

    .line 99
    .line 100
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-interface {v8, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v9, Loj8;

    .line 112
    .line 113
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    shr-long/2addr v10, v5

    .line 118
    long-to-int v10, v10

    .line 119
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sub-float/2addr v10, v1

    .line 124
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    and-long/2addr v11, v3

    .line 129
    long-to-int v11, v11

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    sub-float/2addr v11, v1

    .line 135
    invoke-direct {v9, v1, v1, v10, v11}, Loj8;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    const/16 v19, 0xe

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const v15, 0x3e3851ec    # 0.18f

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-long v14, v14

    .line 169
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    move-wide/from16 v16, v3

    .line 174
    .line 175
    int-to-long v3, v11

    .line 176
    shl-long/2addr v14, v5

    .line 177
    and-long v3, v3, v16

    .line 178
    .line 179
    or-long/2addr v14, v3

    .line 180
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-long v3, v3

    .line 185
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-long v10, v1

    .line 190
    shl-long/2addr v3, v5

    .line 191
    and-long v10, v10, v16

    .line 192
    .line 193
    or-long/2addr v3, v10

    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    move-object v5, v9

    .line 197
    move-wide v9, v12

    .line 198
    move-wide v11, v14

    .line 199
    invoke-interface {v8, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const/high16 v13, 0x40400000    # 3.0f

    .line 204
    .line 205
    invoke-interface {v8, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-interface {v8, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    const/4 v1, 0x2

    .line 214
    new-array v1, v1, [F

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    aput v14, v1, v16

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    aput v13, v1, v14

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-static {v13, v1}, Lks0;->j(F[F)Lpl;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    const/16 v21, 0x1d0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-wide v13, v3

    .line 237
    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x30

    .line 241
    .line 242
    invoke-static {v6, v5, v1}, Ljg1;->j(Lpf1;Loj8;I)Lol;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v7, :cond_1

    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1
    const v1, 0x3ee66666    # 0.45f

    .line 252
    .line 253
    .line 254
    move v12, v1

    .line 255
    :goto_0
    const/16 v16, 0xe

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    iget-wide v10, v0, Lan;->B:J

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 269
    .line 270
    const v0, 0x3fcccccd    # 1.6f

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    const/16 v18, 0x1a

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 285
    .line 286
    .line 287
    const/16 v16, 0x34

    .line 288
    .line 289
    move-object v13, v12

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lhy0;

    .line 302
    .line 303
    iget-object v2, v1, Lhy0;->A:Lav0;

    .line 304
    .line 305
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    shr-long/2addr v2, v5

    .line 310
    long-to-int v2, v2

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const/high16 v3, 0x40000000    # 2.0f

    .line 316
    .line 317
    div-float/2addr v2, v3

    .line 318
    invoke-static {v1, v2}, Lzu0;->d(Lhy0;F)Lw35;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v3, Lhp0;

    .line 323
    .line 324
    iget-wide v4, v0, Lan;->B:J

    .line 325
    .line 326
    const/4 v0, 0x5

    .line 327
    invoke-direct {v3, v4, v5, v0}, Lhp0;-><init>(JI)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lsm;

    .line 331
    .line 332
    invoke-direct {v0, v6, v7, v2, v3}, Lsm;-><init>(Lkotlin/jvm/functions/Function0;ZLw35;Lhp0;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lhy0;->b(Lmb4;)Lemc;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
