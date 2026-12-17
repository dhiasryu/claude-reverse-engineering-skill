.class public final synthetic Lw38;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:F

.field public final synthetic M:I

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:Lw93;

.field public final synthetic Q:F

.field public final synthetic R:I

.field public final synthetic S:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;La96;La96;JDFFFIFIFFLw93;FIB)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Lw38;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lw38;->B:Lnp0;

    .line 6
    .line 7
    iput-object p2, p0, Lw38;->S:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw38;->D:La96;

    .line 10
    .line 11
    iput-object p4, p0, Lw38;->E:La96;

    .line 12
    .line 13
    iput-wide p5, p0, Lw38;->F:J

    .line 14
    .line 15
    iput-wide p7, p0, Lw38;->G:D

    .line 16
    .line 17
    iput p9, p0, Lw38;->H:F

    .line 18
    .line 19
    iput p10, p0, Lw38;->I:F

    .line 20
    .line 21
    iput p11, p0, Lw38;->J:F

    .line 22
    .line 23
    iput p12, p0, Lw38;->K:I

    .line 24
    .line 25
    iput p13, p0, Lw38;->L:F

    .line 26
    .line 27
    iput p14, p0, Lw38;->M:I

    .line 28
    .line 29
    move/from16 p1, p15

    .line 30
    .line 31
    iput p1, p0, Lw38;->N:F

    .line 32
    .line 33
    move/from16 p1, p16

    .line 34
    .line 35
    iput p1, p0, Lw38;->O:F

    .line 36
    .line 37
    move-object/from16 p1, p17

    .line 38
    .line 39
    iput-object p1, p0, Lw38;->P:Lw93;

    .line 40
    .line 41
    move/from16 p1, p18

    .line 42
    .line 43
    iput p1, p0, Lw38;->Q:F

    .line 44
    .line 45
    move/from16 p1, p19

    .line 46
    .line 47
    iput p1, p0, Lw38;->R:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw38;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lw38;->S:Ljava/lang/Object;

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
    iget-object v5, v0, Lw38;->B:Lnp0;

    .line 24
    .line 25
    iget-object v6, v5, Lnp0;->k:[F

    .line 26
    .line 27
    invoke-virtual {v1, v4, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v6, "uTexture"

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4, v6}, Luc3;->h(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v6, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string v6, "uOriginal"

    .line 43
    .line 44
    const-string v7, "uGeometryFromDst"

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    iget-object v9, v0, Lw38;->D:La96;

    .line 48
    .line 49
    invoke-static {v1, v6, v8, v9, v7}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "uDstFromGeometry"

    .line 53
    .line 54
    iget-object v7, v0, Lw38;->E:La96;

    .line 55
    .line 56
    invoke-static {v7}, Lboe;->j(La96;)[F

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1, v6, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lj77;->i:Lj77;

    .line 64
    .line 65
    iget-object v7, v0, Lw38;->P:Lw93;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Lw93;->a(Lai7;)La5c;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lb04;

    .line 72
    .line 73
    iget v6, v6, Lb04;->a:F

    .line 74
    .line 75
    sget-object v9, Lk77;->i:Lk77;

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lb04;

    .line 82
    .line 83
    iget v9, v9, Lb04;->a:F

    .line 84
    .line 85
    const-string v10, "uCenter"

    .line 86
    .line 87
    invoke-virtual {v1, v10, v6, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x20

    .line 91
    .line 92
    iget-wide v9, v0, Lw38;->F:J

    .line 93
    .line 94
    shr-long v11, v9, v6

    .line 95
    .line 96
    long-to-int v6, v11

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-wide v11, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v9, v11

    .line 107
    long-to-int v9, v9

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const-string v10, "uAspect"

    .line 113
    .line 114
    invoke-virtual {v1, v10, v6, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 115
    .line 116
    .line 117
    iget-wide v9, v0, Lw38;->G:D

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    double-to-float v6, v11

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    double-to-float v9, v9

    .line 129
    const-string v10, "uAxis"

    .line 130
    .line 131
    invoke-virtual {v1, v10, v6, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 132
    .line 133
    .line 134
    const-string v6, "uShift"

    .line 135
    .line 136
    iget v9, v0, Lw38;->H:F

    .line 137
    .line 138
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    const-string v6, "uZoom"

    .line 142
    .line 143
    iget v9, v0, Lw38;->I:F

    .line 144
    .line 145
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    const-string v6, "uTwist"

    .line 149
    .line 150
    iget v9, v0, Lw38;->J:F

    .line 151
    .line 152
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    const-string v6, "uFacets"

    .line 156
    .line 157
    iget v9, v0, Lw38;->K:I

    .line 158
    .line 159
    int-to-float v9, v9

    .line 160
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    const-string v6, "uFacetOffset"

    .line 164
    .line 165
    iget v9, v0, Lw38;->L:F

    .line 166
    .line 167
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lyf7;->i:Lyf7;

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Lw93;->a(Lai7;)La5c;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lb04;

    .line 177
    .line 178
    iget v6, v6, Lb04;->a:F

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v6, v9, v10}, Lanh;->h(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const-string v9, "uFacetSoftness"

    .line 188
    .line 189
    invoke-virtual {v1, v9, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    const-string v6, "uCount"

    .line 193
    .line 194
    iget v9, v0, Lw38;->M:I

    .line 195
    .line 196
    int-to-float v9, v9

    .line 197
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    const-string v6, "uPixel"

    .line 201
    .line 202
    iget v9, v0, Lw38;->N:F

    .line 203
    .line 204
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    const-string v6, "uMix"

    .line 208
    .line 209
    iget v9, v0, Lw38;->O:F

    .line 210
    .line 211
    invoke-virtual {v1, v6, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v5, v7}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    const/high16 v3, 0x40800000    # 4.0f

    .line 220
    .line 221
    iget v6, v0, Lw38;->Q:F

    .line 222
    .line 223
    mul-float/2addr v6, v3

    .line 224
    iget v0, v0, Lw38;->R:I

    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    const/high16 v3, 0x3f000000    # 0.5f

    .line 228
    .line 229
    const/high16 v7, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-static {v6, v0, v3, v7}, Lmz1;->A(FFFF)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget v3, v5, Lnp0;->h:I

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    div-float v3, v0, v3

    .line 239
    .line 240
    iget v5, v5, Lnp0;->i:I

    .line 241
    .line 242
    int-to-float v5, v5

    .line 243
    div-float/2addr v0, v5

    .line 244
    const/4 v5, 0x2

    .line 245
    new-array v5, v5, [F

    .line 246
    .line 247
    aput v3, v5, v4

    .line 248
    .line 249
    aput v0, v5, v8

    .line 250
    .line 251
    const-string v0, "uTexel"

    .line 252
    .line 253
    invoke-virtual {v1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 254
    .line 255
    .line 256
    :cond_1
    return-object v2

    .line 257
    :pswitch_0
    move-object v7, v3

    .line 258
    check-cast v7, Luc3;

    .line 259
    .line 260
    move-object/from16 v9, p1

    .line 261
    .line 262
    check-cast v9, Lj84;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v6, Lx38;

    .line 268
    .line 269
    iget-object v8, v0, Lw38;->B:Lnp0;

    .line 270
    .line 271
    iget-object v10, v0, Lw38;->D:La96;

    .line 272
    .line 273
    iget-object v11, v0, Lw38;->E:La96;

    .line 274
    .line 275
    iget-wide v12, v0, Lw38;->F:J

    .line 276
    .line 277
    iget-wide v14, v0, Lw38;->G:D

    .line 278
    .line 279
    iget v1, v0, Lw38;->H:F

    .line 280
    .line 281
    iget v3, v0, Lw38;->I:F

    .line 282
    .line 283
    iget v4, v0, Lw38;->J:F

    .line 284
    .line 285
    iget v5, v0, Lw38;->K:I

    .line 286
    .line 287
    move/from16 v16, v1

    .line 288
    .line 289
    iget v1, v0, Lw38;->L:F

    .line 290
    .line 291
    move/from16 v20, v1

    .line 292
    .line 293
    iget v1, v0, Lw38;->M:I

    .line 294
    .line 295
    move/from16 v21, v1

    .line 296
    .line 297
    iget v1, v0, Lw38;->N:F

    .line 298
    .line 299
    move/from16 v22, v1

    .line 300
    .line 301
    iget v1, v0, Lw38;->O:F

    .line 302
    .line 303
    move/from16 v23, v1

    .line 304
    .line 305
    iget-object v1, v0, Lw38;->P:Lw93;

    .line 306
    .line 307
    move-object/from16 v24, v1

    .line 308
    .line 309
    iget v1, v0, Lw38;->Q:F

    .line 310
    .line 311
    iget v0, v0, Lw38;->R:I

    .line 312
    .line 313
    move/from16 v26, v0

    .line 314
    .line 315
    move/from16 v25, v1

    .line 316
    .line 317
    move/from16 v17, v3

    .line 318
    .line 319
    move/from16 v18, v4

    .line 320
    .line 321
    move/from16 v19, v5

    .line 322
    .line 323
    invoke-direct/range {v6 .. v26}, Lx38;-><init>(Luc3;Lnp0;Lj84;La96;La96;JDFFFIFIFFLw93;FI)V

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v6}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 327
    .line 328
    .line 329
    return-object v2

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
