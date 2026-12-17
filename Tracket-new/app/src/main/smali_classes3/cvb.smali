.class public final synthetic Lcvb;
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

.field public final synthetic J:Lw46;

.field public final synthetic K:Loj8;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lcvb;->A:Lj84;

    .line 5
    .line 6
    iput-object p13, p0, Lcvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p14, p0, Lcvb;->D:Lj84;

    .line 9
    .line 10
    iput-object p15, p0, Lcvb;->E:Lj84;

    .line 11
    .line 12
    iput-object p11, p0, Lcvb;->F:Lnp0;

    .line 13
    .line 14
    iput p10, p0, Lcvb;->G:I

    .line 15
    .line 16
    iput p1, p0, Lcvb;->H:F

    .line 17
    .line 18
    iput p2, p0, Lcvb;->I:F

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Lcvb;->J:Lw46;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Lcvb;->K:Loj8;

    .line 27
    .line 28
    iput p3, p0, Lcvb;->L:F

    .line 29
    .line 30
    iput p4, p0, Lcvb;->M:F

    .line 31
    .line 32
    iput p5, p0, Lcvb;->N:F

    .line 33
    .line 34
    iput p6, p0, Lcvb;->O:F

    .line 35
    .line 36
    iput p7, p0, Lcvb;->P:F

    .line 37
    .line 38
    iput p8, p0, Lcvb;->Q:F

    .line 39
    .line 40
    iput p9, p0, Lcvb;->R:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v3, v0, Lcvb;->A:Lj84;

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
    iget-object v5, v0, Lcvb;->B:Lj84;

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
    iget-object v7, v0, Lcvb;->D:Lj84;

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
    iget-object v9, v0, Lcvb;->E:Lj84;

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
    iget-object v11, v0, Lcvb;->F:Lnp0;

    .line 45
    .line 46
    iget-object v12, v11, Lnp0;->k:[F

    .line 47
    .line 48
    invoke-virtual {v1, v2, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, Lcvb;->G:I

    .line 52
    .line 53
    int-to-float v12, v2

    .line 54
    iget-object v13, v0, Lcvb;->J:Lw46;

    .line 55
    .line 56
    iget v14, v13, Lw46;->I:F

    .line 57
    .line 58
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 63
    .line 64
    .line 65
    cmpg-float v15, v15, v16

    .line 66
    .line 67
    if-gtz v15, :cond_0

    .line 68
    .line 69
    const v15, 0x3c23d70a    # 0.01f

    .line 70
    .line 71
    .line 72
    move/from16 p1, v8

    .line 73
    .line 74
    const v8, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15, v8}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move/from16 p1, v8

    .line 83
    .line 84
    const v8, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    :goto_0
    const/high16 v14, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float/2addr v8, v14

    .line 90
    const/4 v15, 0x4

    .line 91
    move/from16 v16, v10

    .line 92
    .line 93
    new-array v10, v15, [F

    .line 94
    .line 95
    aput v12, v10, v4

    .line 96
    .line 97
    iget v12, v0, Lcvb;->H:F

    .line 98
    .line 99
    aput v12, v10, v6

    .line 100
    .line 101
    iget v12, v0, Lcvb;->I:F

    .line 102
    .line 103
    aput v12, v10, p1

    .line 104
    .line 105
    aput v8, v10, v16

    .line 106
    .line 107
    const-string v8, "uValues"

    .line 108
    .line 109
    invoke-virtual {v1, v8, v10}, Luc3;->e(Ljava/lang/String;[F)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v0, Lcvb;->K:Loj8;

    .line 113
    .line 114
    iget v10, v8, Loj8;->a:F

    .line 115
    .line 116
    iget v12, v8, Loj8;->b:F

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    iget v4, v8, Loj8;->c:F

    .line 121
    .line 122
    sub-float/2addr v4, v10

    .line 123
    move/from16 v18, v6

    .line 124
    .line 125
    iget v6, v8, Loj8;->d:F

    .line 126
    .line 127
    sub-float/2addr v6, v12

    .line 128
    new-array v14, v15, [F

    .line 129
    .line 130
    aput v10, v14, v17

    .line 131
    .line 132
    aput v12, v14, v18

    .line 133
    .line 134
    aput v4, v14, p1

    .line 135
    .line 136
    aput v6, v14, v16

    .line 137
    .line 138
    const-string v4, "uViewport"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 141
    .line 142
    .line 143
    iget v4, v13, Lw46;->H:F

    .line 144
    .line 145
    const v6, 0x3f266666    # 0.65f

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v6, v15}, Lvxb;->x(FFI)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v6, "uControls"

    .line 153
    .line 154
    iget v10, v0, Lcvb;->L:F

    .line 155
    .line 156
    invoke-virtual {v1, v6, v10, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 157
    .line 158
    .line 159
    iget v4, v0, Lcvb;->R:F

    .line 160
    .line 161
    iget v6, v0, Lcvb;->M:F

    .line 162
    .line 163
    invoke-static {v4, v6, v3, v8}, Lvxb;->w(FFLj84;Loj8;)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget v12, v0, Lcvb;->N:F

    .line 168
    .line 169
    invoke-static {v4, v12, v5, v8}, Lvxb;->w(FFLj84;Loj8;)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-array v14, v15, [F

    .line 174
    .line 175
    aput v6, v14, v17

    .line 176
    .line 177
    aput v12, v14, v18

    .line 178
    .line 179
    aput v10, v14, p1

    .line 180
    .line 181
    aput v4, v14, v16

    .line 182
    .line 183
    const-string v4, "uPrepared"

    .line 184
    .line 185
    invoke-virtual {v1, v4, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 186
    .line 187
    .line 188
    iget v4, v0, Lcvb;->O:F

    .line 189
    .line 190
    iget v6, v0, Lcvb;->P:F

    .line 191
    .line 192
    div-float/2addr v4, v6

    .line 193
    iget v0, v0, Lcvb;->Q:F

    .line 194
    .line 195
    div-float/2addr v0, v6

    .line 196
    const-string v6, "uAspect"

    .line 197
    .line 198
    invoke-virtual {v1, v6, v4, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x3c

    .line 202
    .line 203
    if-ne v2, v0, :cond_1

    .line 204
    .line 205
    const/high16 v0, 0x3f000000    # 0.5f

    .line 206
    .line 207
    const/high16 v14, 0x3f000000    # 0.5f

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    iget v0, v13, Lw46;->i:F

    .line 211
    .line 212
    const/4 v2, 0x6

    .line 213
    const/high16 v4, 0x3f000000    # 0.5f

    .line 214
    .line 215
    invoke-static {v0, v4, v2}, Lvxb;->x(FFI)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v6, v13, Lw46;->j:F

    .line 220
    .line 221
    invoke-static {v6, v4, v2}, Lvxb;->x(FFI)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    :goto_1
    const-string v2, "uCenter"

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0, v14}, Luc3;->j(Ljava/lang/String;FF)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 231
    .line 232
    iget v0, v3, Lj84;->a:I

    .line 233
    .line 234
    iget v2, v3, Lj84;->b:I

    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    invoke-static {v8, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v2, "uBoundsA"

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 245
    .line 246
    .line 247
    iget v0, v5, Lj84;->a:I

    .line 248
    .line 249
    iget v2, v5, Lj84;->b:I

    .line 250
    .line 251
    invoke-static {v8, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v2, "uBoundsB"

    .line 256
    .line 257
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 258
    .line 259
    .line 260
    iget v0, v7, Lj84;->a:I

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    iget v2, v7, Lj84;->b:I

    .line 264
    .line 265
    int-to-float v2, v2

    .line 266
    iget v3, v9, Lj84;->a:I

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    iget v4, v9, Lj84;->b:I

    .line 270
    .line 271
    int-to-float v4, v4

    .line 272
    new-array v5, v15, [F

    .line 273
    .line 274
    aput v0, v5, v17

    .line 275
    .line 276
    const/16 v18, 0x1

    .line 277
    .line 278
    aput v2, v5, v18

    .line 279
    .line 280
    aput v3, v5, p1

    .line 281
    .line 282
    aput v4, v5, v16

    .line 283
    .line 284
    const-string v0, "uSoftSize"

    .line 285
    .line 286
    invoke-virtual {v1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 287
    .line 288
    .line 289
    iget v0, v11, Lnp0;->h:I

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    iget v2, v11, Lnp0;->i:I

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    const-string v3, "uOutputSize"

    .line 296
    .line 297
    invoke-virtual {v1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 298
    .line 299
    .line 300
    iget v0, v11, Lnp0;->h:I

    .line 301
    .line 302
    iget v2, v11, Lnp0;->i:I

    .line 303
    .line 304
    move/from16 v3, v17

    .line 305
    .line 306
    invoke-static {v8, v0, v2, v3}, Lvxb;->f(Loj8;IIZ)[F

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v2, "uOutputBounds"

    .line 311
    .line 312
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    return-object v0
.end method
