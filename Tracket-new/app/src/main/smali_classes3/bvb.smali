.class public final synthetic Lbvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lnp0;

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Loj8;

.field public final synthetic L:Lw46;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:[F

.field public final synthetic P:I

.field public final synthetic Q:F

.field public final synthetic R:F

.field public final synthetic S:F

.field public final synthetic T:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFIILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p13, p0, Lbvb;->A:Lj84;

    .line 5
    .line 6
    iput-object p14, p0, Lbvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p15, p0, Lbvb;->D:Lj84;

    .line 9
    .line 10
    move-object/from16 p13, p16

    .line 11
    .line 12
    iput-object p13, p0, Lbvb;->E:Lj84;

    .line 13
    .line 14
    iput-object p12, p0, Lbvb;->F:Lnp0;

    .line 15
    .line 16
    iput p10, p0, Lbvb;->G:I

    .line 17
    .line 18
    iput p1, p0, Lbvb;->H:F

    .line 19
    .line 20
    iput p2, p0, Lbvb;->I:F

    .line 21
    .line 22
    iput p3, p0, Lbvb;->J:F

    .line 23
    .line 24
    move-object/from16 p1, p18

    .line 25
    .line 26
    iput-object p1, p0, Lbvb;->K:Loj8;

    .line 27
    .line 28
    move-object/from16 p1, p17

    .line 29
    .line 30
    iput-object p1, p0, Lbvb;->L:Lw46;

    .line 31
    .line 32
    iput p4, p0, Lbvb;->M:F

    .line 33
    .line 34
    iput p5, p0, Lbvb;->N:F

    .line 35
    .line 36
    move-object/from16 p1, p19

    .line 37
    .line 38
    iput-object p1, p0, Lbvb;->O:[F

    .line 39
    .line 40
    iput p11, p0, Lbvb;->P:I

    .line 41
    .line 42
    iput p6, p0, Lbvb;->Q:F

    .line 43
    .line 44
    iput p7, p0, Lbvb;->R:F

    .line 45
    .line 46
    iput p8, p0, Lbvb;->S:F

    .line 47
    .line 48
    iput p9, p0, Lbvb;->T:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luc3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "uA"

    .line 11
    .line 12
    iget-object v3, v0, Lbvb;->A:Lj84;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "uB"

    .line 19
    .line 20
    iget-object v5, v0, Lbvb;->B:Lj84;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v1, v2, v5, v6}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "uSoftA"

    .line 27
    .line 28
    iget-object v7, v0, Lbvb;->D:Lj84;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-virtual {v1, v2, v7, v8}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "uSoftB"

    .line 35
    .line 36
    iget-object v9, v0, Lbvb;->E:Lj84;

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    invoke-virtual {v1, v2, v9, v10}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "uTexMatrix"

    .line 43
    .line 44
    iget-object v11, v0, Lbvb;->F:Lnp0;

    .line 45
    .line 46
    iget-object v12, v11, Lnp0;->k:[F

    .line 47
    .line 48
    invoke-virtual {v1, v2, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, Lbvb;->G:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    const/4 v12, 0x4

    .line 55
    new-array v13, v12, [F

    .line 56
    .line 57
    aput v2, v13, v4

    .line 58
    .line 59
    iget v2, v0, Lbvb;->H:F

    .line 60
    .line 61
    aput v2, v13, v6

    .line 62
    .line 63
    iget v2, v0, Lbvb;->I:F

    .line 64
    .line 65
    aput v2, v13, v8

    .line 66
    .line 67
    iget v2, v0, Lbvb;->J:F

    .line 68
    .line 69
    aput v2, v13, v10

    .line 70
    .line 71
    const-string v2, "uValues"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lbvb;->K:Loj8;

    .line 77
    .line 78
    iget v13, v2, Loj8;->a:F

    .line 79
    .line 80
    iget v14, v2, Loj8;->b:F

    .line 81
    .line 82
    iget v15, v2, Loj8;->c:F

    .line 83
    .line 84
    sub-float/2addr v15, v13

    .line 85
    move/from16 p1, v8

    .line 86
    .line 87
    iget v8, v2, Loj8;->d:F

    .line 88
    .line 89
    sub-float/2addr v8, v14

    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    new-array v10, v12, [F

    .line 93
    .line 94
    aput v13, v10, v4

    .line 95
    .line 96
    aput v14, v10, v6

    .line 97
    .line 98
    aput v15, v10, p1

    .line 99
    .line 100
    aput v8, v10, v16

    .line 101
    .line 102
    const-string v8, "uViewport"

    .line 103
    .line 104
    invoke-virtual {v1, v8, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v0, Lbvb;->L:Lw46;

    .line 108
    .line 109
    iget v10, v8, Lw46;->H:F

    .line 110
    .line 111
    const v13, 0x3f266666    # 0.65f

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x6

    .line 115
    invoke-static {v10, v13, v14}, Lvxb;->i(FFI)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    iget v13, v8, Lw46;->p:F

    .line 120
    .line 121
    const/high16 v15, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {v13, v15, v14}, Lvxb;->i(FFI)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    iget v8, v8, Lw46;->S:F

    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 134
    .line 135
    .line 136
    cmpg-float v14, v14, v17

    .line 137
    .line 138
    if-gtz v14, :cond_0

    .line 139
    .line 140
    const v14, 0x3da3d70a    # 0.08f

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v14, v15}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const v8, 0x3e6147ae    # 0.22f

    .line 149
    .line 150
    .line 151
    :goto_0
    new-array v14, v12, [F

    .line 152
    .line 153
    aput v10, v14, v4

    .line 154
    .line 155
    aput v13, v14, v6

    .line 156
    .line 157
    aput v8, v14, p1

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    aput v8, v14, v16

    .line 161
    .line 162
    const-string v8, "uControls"

    .line 163
    .line 164
    invoke-virtual {v1, v8, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 165
    .line 166
    .line 167
    iget v8, v0, Lbvb;->T:F

    .line 168
    .line 169
    iget v10, v0, Lbvb;->M:F

    .line 170
    .line 171
    invoke-static {v8, v10, v3, v2}, Lvxb;->h(FFLj84;Loj8;)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    iget v14, v0, Lbvb;->N:F

    .line 176
    .line 177
    invoke-static {v8, v14, v5, v2}, Lvxb;->h(FFLj84;Loj8;)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    new-array v15, v12, [F

    .line 182
    .line 183
    aput v10, v15, v4

    .line 184
    .line 185
    aput v14, v15, v6

    .line 186
    .line 187
    aput v13, v15, p1

    .line 188
    .line 189
    aput v8, v15, v16

    .line 190
    .line 191
    const-string v8, "uPrepared"

    .line 192
    .line 193
    invoke-virtual {v1, v8, v15}, Luc3;->e(Ljava/lang/String;[F)V

    .line 194
    .line 195
    .line 196
    const-string v8, "uDirection"

    .line 197
    .line 198
    iget-object v10, v0, Lbvb;->O:[F

    .line 199
    .line 200
    invoke-virtual {v1, v8, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 201
    .line 202
    .line 203
    iget v8, v0, Lbvb;->P:I

    .line 204
    .line 205
    mul-int/lit8 v10, v8, 0x49

    .line 206
    .line 207
    add-int/lit8 v10, v10, 0x13

    .line 208
    .line 209
    rem-int/lit16 v10, v10, 0x3e5

    .line 210
    .line 211
    int-to-float v10, v10

    .line 212
    const v13, 0x44794000    # 997.0f

    .line 213
    .line 214
    .line 215
    div-float/2addr v10, v13

    .line 216
    const v13, 0x40c90fdb

    .line 217
    .line 218
    .line 219
    mul-float/2addr v10, v13

    .line 220
    mul-int/lit16 v8, v8, 0xc7

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x47

    .line 223
    .line 224
    rem-int/lit16 v8, v8, 0x3df

    .line 225
    .line 226
    int-to-float v8, v8

    .line 227
    const v14, 0x4477c000    # 991.0f

    .line 228
    .line 229
    .line 230
    div-float/2addr v8, v14

    .line 231
    mul-float/2addr v8, v13

    .line 232
    const-string v13, "uPhase"

    .line 233
    .line 234
    invoke-virtual {v1, v13, v10, v8}, Luc3;->j(Ljava/lang/String;FF)V

    .line 235
    .line 236
    .line 237
    iget v8, v0, Lbvb;->Q:F

    .line 238
    .line 239
    iget v10, v0, Lbvb;->R:F

    .line 240
    .line 241
    div-float/2addr v8, v10

    .line 242
    iget v0, v0, Lbvb;->S:F

    .line 243
    .line 244
    div-float/2addr v0, v10

    .line 245
    const-string v10, "uExtent"

    .line 246
    .line 247
    invoke-virtual {v1, v10, v8, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 251
    .line 252
    iget v0, v3, Lj84;->a:I

    .line 253
    .line 254
    iget v3, v3, Lj84;->b:I

    .line 255
    .line 256
    invoke-static {v2, v0, v3, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v3, "uBoundsA"

    .line 261
    .line 262
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 263
    .line 264
    .line 265
    iget v0, v5, Lj84;->a:I

    .line 266
    .line 267
    iget v3, v5, Lj84;->b:I

    .line 268
    .line 269
    invoke-static {v2, v0, v3, v6}, Lvxb;->f(Loj8;IIZ)[F

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v3, "uBoundsB"

    .line 274
    .line 275
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 276
    .line 277
    .line 278
    iget v0, v7, Lj84;->a:I

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    iget v3, v7, Lj84;->b:I

    .line 282
    .line 283
    int-to-float v3, v3

    .line 284
    iget v5, v9, Lj84;->a:I

    .line 285
    .line 286
    int-to-float v5, v5

    .line 287
    iget v7, v9, Lj84;->b:I

    .line 288
    .line 289
    int-to-float v7, v7

    .line 290
    new-array v8, v12, [F

    .line 291
    .line 292
    aput v0, v8, v4

    .line 293
    .line 294
    aput v3, v8, v6

    .line 295
    .line 296
    aput v5, v8, p1

    .line 297
    .line 298
    aput v7, v8, v16

    .line 299
    .line 300
    const-string v0, "uSoftSize"

    .line 301
    .line 302
    invoke-virtual {v1, v0, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 303
    .line 304
    .line 305
    iget v0, v11, Lnp0;->h:I

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    iget v3, v11, Lnp0;->i:I

    .line 309
    .line 310
    int-to-float v3, v3

    .line 311
    const-string v5, "uOutputSize"

    .line 312
    .line 313
    invoke-virtual {v1, v5, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 314
    .line 315
    .line 316
    iget v0, v11, Lnp0;->h:I

    .line 317
    .line 318
    iget v3, v11, Lnp0;->i:I

    .line 319
    .line 320
    invoke-static {v2, v0, v3, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v2, "uOutputBounds"

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Ly2c;->a:Ly2c;

    .line 330
    .line 331
    return-object v0
.end method
