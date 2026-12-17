.class public final synthetic Lk5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Luc3;Lw93;FFFZJJJFFF)V
    .locals 1

    .line 42
    const/4 v0, 0x0

    iput-byte v0, p0, Lk5a;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5a;->D:Lj84;

    iput-object p2, p0, Lk5a;->B:Lnp0;

    iput-object p3, p0, Lk5a;->P:Ljava/lang/Object;

    iput-object p4, p0, Lk5a;->E:Lw93;

    iput p5, p0, Lk5a;->F:F

    iput p6, p0, Lk5a;->G:F

    iput p7, p0, Lk5a;->H:F

    iput-boolean p8, p0, Lk5a;->I:Z

    iput-wide p9, p0, Lk5a;->J:J

    iput-wide p11, p0, Lk5a;->K:J

    iput-wide p13, p0, Lk5a;->L:J

    move/from16 p1, p15

    iput p1, p0, Lk5a;->M:F

    move/from16 p1, p16

    iput p1, p0, Lk5a;->N:F

    move/from16 p1, p17

    iput p1, p0, Lk5a;->O:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Lw93;FFFZJJJFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk5a;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk5a;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lk5a;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lk5a;->P:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk5a;->E:Lw93;

    .line 14
    .line 15
    iput p5, p0, Lk5a;->F:F

    .line 16
    .line 17
    iput p6, p0, Lk5a;->G:F

    .line 18
    .line 19
    iput p7, p0, Lk5a;->H:F

    .line 20
    .line 21
    iput-boolean p8, p0, Lk5a;->I:Z

    .line 22
    .line 23
    iput-wide p9, p0, Lk5a;->J:J

    .line 24
    .line 25
    iput-wide p11, p0, Lk5a;->K:J

    .line 26
    .line 27
    iput-wide p13, p0, Lk5a;->L:J

    .line 28
    .line 29
    move/from16 p1, p15

    .line 30
    .line 31
    iput p1, p0, Lk5a;->M:F

    .line 32
    .line 33
    move/from16 p1, p16

    .line 34
    .line 35
    iput p1, p0, Lk5a;->N:F

    .line 36
    .line 37
    move/from16 p1, p17

    .line 38
    .line 39
    iput p1, p0, Lk5a;->O:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk5a;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lk5a;->P:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lj84;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Luc3;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v4, "uTexMatrix"

    .line 22
    .line 23
    iget-object v5, v0, Lk5a;->B:Lnp0;

    .line 24
    .line 25
    iget-object v6, v5, Lnp0;->k:[F

    .line 26
    .line 27
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 28
    .line 29
    .line 30
    const-string v4, "uTexture"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    iget-object v7, v0, Lk5a;->D:Lj84;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v7, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 36
    .line 37
    .line 38
    const-string v4, "uField"

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v1, v4, v3, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 42
    .line 43
    .line 44
    iget v4, v7, Lj84;->a:I

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    iget v6, v7, Lj84;->b:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    const-string v7, "uSourceSize"

    .line 51
    .line 52
    invoke-virtual {v1, v7, v4, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 53
    .line 54
    .line 55
    iget v4, v3, Lj84;->a:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    iget v3, v3, Lj84;->b:I

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    const-string v6, "uFieldSize"

    .line 62
    .line 63
    invoke-virtual {v1, v6, v4, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 64
    .line 65
    .line 66
    const-string v3, "uGeometryFromDst"

    .line 67
    .line 68
    iget-object v4, v0, Lk5a;->E:Lw93;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1, v3, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    iget v3, v0, Lk5a;->F:F

    .line 78
    .line 79
    iget v5, v0, Lk5a;->G:F

    .line 80
    .line 81
    div-float/2addr v3, v5

    .line 82
    iget v6, v0, Lk5a;->H:F

    .line 83
    .line 84
    div-float/2addr v6, v5

    .line 85
    const-string v5, "uFrameScale"

    .line 86
    .line 87
    invoke-virtual {v1, v5, v3, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    iget-boolean v3, v0, Lk5a;->I:Z

    .line 91
    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    sget-object v5, Lj77;->i:Lj77;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lb04;

    .line 101
    .line 102
    iget v5, v5, Lb04;->a:F

    .line 103
    .line 104
    sget-object v6, Lk77;->i:Lk77;

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Lw93;->a(Lai7;)La5c;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lb04;

    .line 111
    .line 112
    iget v6, v6, Lb04;->a:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const/high16 v5, 0x3f000000    # 0.5f

    .line 116
    .line 117
    move v6, v5

    .line 118
    :goto_0
    const-string v7, "uCenter"

    .line 119
    .line 120
    invoke-virtual {v1, v7, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 121
    .line 122
    .line 123
    iget-wide v5, v0, Lk5a;->J:J

    .line 124
    .line 125
    const/16 v7, 0x20

    .line 126
    .line 127
    shr-long v8, v5, v7

    .line 128
    .line 129
    long-to-int v8, v8

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const-wide v9, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v5, v9

    .line 140
    long-to-int v5, v5

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    const-string v6, "uOffset"

    .line 146
    .line 147
    invoke-virtual {v1, v6, v8, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 148
    .line 149
    .line 150
    iget-wide v5, v0, Lk5a;->K:J

    .line 151
    .line 152
    shr-long v11, v5, v7

    .line 153
    .line 154
    long-to-int v8, v11

    .line 155
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    and-long/2addr v5, v9

    .line 160
    long-to-int v5, v5

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const-string v6, "uStepX"

    .line 166
    .line 167
    invoke-virtual {v1, v6, v8, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 168
    .line 169
    .line 170
    iget-wide v5, v0, Lk5a;->L:J

    .line 171
    .line 172
    shr-long v7, v5, v7

    .line 173
    .line 174
    long-to-int v7, v7

    .line 175
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    and-long/2addr v5, v9

    .line 180
    long-to-int v5, v5

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const-string v6, "uStepY"

    .line 186
    .line 187
    invoke-virtual {v1, v6, v7, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 188
    .line 189
    .line 190
    const v5, 0x3ccccccd    # 0.025f

    .line 191
    .line 192
    .line 193
    iget v6, v0, Lk5a;->M:F

    .line 194
    .line 195
    mul-float/2addr v6, v5

    .line 196
    const/high16 v5, 0x40000000    # 2.0f

    .line 197
    .line 198
    iget v7, v0, Lk5a;->N:F

    .line 199
    .line 200
    mul-float/2addr v7, v5

    .line 201
    div-float/2addr v6, v7

    .line 202
    const-string v5, "uDepth"

    .line 203
    .line 204
    invoke-virtual {v1, v5, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_1

    .line 208
    .line 209
    sget-object v5, Lib7;->f:Lib7;

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lwj1;

    .line 216
    .line 217
    iget v5, v5, Lwj1;->a:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    const/4 v5, -0x1

    .line 221
    :goto_1
    const-string v6, "uHighlight"

    .line 222
    .line 223
    invoke-virtual {v1, v5, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_2

    .line 227
    .line 228
    sget-object v5, Lof7;->f:Lof7;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lwj1;

    .line 235
    .line 236
    iget v5, v5, Lwj1;->a:I

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    const/high16 v5, -0x1000000

    .line 240
    .line 241
    :goto_2
    const-string v6, "uShadow"

    .line 242
    .line 243
    invoke-virtual {v1, v5, v6}, Luc3;->b(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Ll77;->e:Ll77;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lkj3;

    .line 253
    .line 254
    iget-object v4, v4, Lkj3;->a:Ljava/lang/Enum;

    .line 255
    .line 256
    check-cast v4, Lcom/tracket/editor/dto/MaskChannel;

    .line 257
    .line 258
    iget-byte v4, v4, Lcom/tracket/editor/dto/MaskChannel;->B:B

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    const-string v5, "uChannel"

    .line 262
    .line 263
    invoke-virtual {v1, v5, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    const-string v4, "uMix"

    .line 267
    .line 268
    iget v0, v0, Lk5a;->O:F

    .line 269
    .line 270
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 271
    .line 272
    .line 273
    if-eqz v3, :cond_3

    .line 274
    .line 275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    const/4 v0, 0x0

    .line 279
    :goto_3
    const-string v3, "uLighting"

    .line 280
    .line 281
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_0
    move-object v5, v3

    .line 286
    check-cast v5, Luc3;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lj84;

    .line 291
    .line 292
    iget-object v7, v0, Lk5a;->D:Lj84;

    .line 293
    .line 294
    if-nez v1, :cond_4

    .line 295
    .line 296
    move-object v8, v7

    .line 297
    goto :goto_4

    .line 298
    :cond_4
    move-object v8, v1

    .line 299
    :goto_4
    new-instance v4, Ll5a;

    .line 300
    .line 301
    iget-object v6, v0, Lk5a;->B:Lnp0;

    .line 302
    .line 303
    iget-object v9, v0, Lk5a;->E:Lw93;

    .line 304
    .line 305
    iget v10, v0, Lk5a;->F:F

    .line 306
    .line 307
    iget v11, v0, Lk5a;->G:F

    .line 308
    .line 309
    iget v12, v0, Lk5a;->H:F

    .line 310
    .line 311
    iget-boolean v13, v0, Lk5a;->I:Z

    .line 312
    .line 313
    iget-wide v14, v0, Lk5a;->J:J

    .line 314
    .line 315
    move-object v3, v2

    .line 316
    iget-wide v1, v0, Lk5a;->K:J

    .line 317
    .line 318
    move-wide/from16 v16, v1

    .line 319
    .line 320
    iget-wide v1, v0, Lk5a;->L:J

    .line 321
    .line 322
    move-wide/from16 v18, v1

    .line 323
    .line 324
    iget v1, v0, Lk5a;->M:F

    .line 325
    .line 326
    iget v2, v0, Lk5a;->N:F

    .line 327
    .line 328
    iget v0, v0, Lk5a;->O:F

    .line 329
    .line 330
    move/from16 v22, v0

    .line 331
    .line 332
    move/from16 v20, v1

    .line 333
    .line 334
    move/from16 v21, v2

    .line 335
    .line 336
    invoke-direct/range {v4 .. v22}, Ll5a;-><init>(Luc3;Lnp0;Lj84;Lj84;Lw93;FFFZJJJFFF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
