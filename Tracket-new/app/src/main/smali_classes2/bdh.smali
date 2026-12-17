.class public abstract Lbdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final d(Leg4;)Ld43;
    .locals 4

    .line 1
    sget-object v0, Lzh;->b:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lap1;->a:Lb16;

    .line 21
    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v2, Lve1;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    invoke-direct {v2, v0, v3, v1}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v2, Lac4;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {v3, v0, v2, p0, v1}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ld43;

    .line 46
    .line 47
    return-object p0
.end method

.method public static final e(ILnp0;Lw93;)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v2, Llc7;->i:Llc7;

    .line 8
    .line 9
    invoke-static {v4, v2}, Lbdh;->f(Lw93;Lga7;)F

    .line 10
    .line 11
    .line 12
    move-result v16

    .line 13
    sget-object v2, Ll87;->i:Ll87;

    .line 14
    .line 15
    invoke-static {v4, v2}, Lbdh;->f(Lw93;Lga7;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    sget-object v6, Lc77;->i:Lc77;

    .line 24
    .line 25
    invoke-static {v4, v6}, Lbdh;->f(Lw93;Lga7;)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move v13, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v13, v3

    .line 32
    :goto_0
    const/4 v6, 0x2

    .line 33
    if-ne v1, v6, :cond_1

    .line 34
    .line 35
    sget-object v7, Lxa7;->i:Lxa7;

    .line 36
    .line 37
    invoke-static {v4, v7}, Lbdh;->f(Lw93;Lga7;)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    move v14, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v14, v3

    .line 44
    :goto_1
    cmpg-float v7, v16, v3

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-ne v1, v5, :cond_2

    .line 51
    .line 52
    cmpg-float v8, v2, v3

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    cmpg-float v8, v13, v7

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    :cond_2
    if-ne v1, v6, :cond_4

    .line 61
    .line 62
    cmpg-float v8, v2, v3

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    cmpg-float v8, v14, v3

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    iget v8, v0, Lnp0;->h:I

    .line 72
    .line 73
    int-to-float v8, v8

    .line 74
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget v9, v9, La96;->a:F

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    div-float v9, v8, v9

    .line 85
    .line 86
    iget v8, v0, Lnp0;->i:I

    .line 87
    .line 88
    int-to-float v8, v8

    .line 89
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v10, v10, La96;->e:F

    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    div-float v11, v8, v10

    .line 100
    .line 101
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-ne v1, v5, :cond_5

    .line 106
    .line 107
    sget-object v8, Lxc7;->g:Lxc7;

    .line 108
    .line 109
    invoke-virtual {v4, v8}, Lw93;->a(Lai7;)La5c;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Loq0;

    .line 114
    .line 115
    iget-boolean v8, v8, Loq0;->a:Z

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    move v12, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v8, 0x0

    .line 122
    move v12, v8

    .line 123
    :goto_2
    mul-float v8, v2, v10

    .line 124
    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    const v15, 0x3d851eb8    # 0.065f

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-nez v1, :cond_7

    .line 132
    .line 133
    const v15, 0x3c75c28f    # 0.015f

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const v15, 0x3ca3d70a    # 0.02f

    .line 138
    .line 139
    .line 140
    :goto_3
    mul-float/2addr v8, v15

    .line 141
    if-ne v1, v5, :cond_8

    .line 142
    .line 143
    sget-object v15, Ln87;->i:Ln87;

    .line 144
    .line 145
    invoke-virtual {v4, v15}, Lw93;->a(Lai7;)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Lb04;

    .line 150
    .line 151
    iget v15, v15, Lb04;->a:F

    .line 152
    .line 153
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 154
    .line 155
    const/high16 v3, 0x43b40000    # 360.0f

    .line 156
    .line 157
    invoke-static {v15, v5, v3}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3, v0, v4}, Lzoe;->c(FLnp0;Lw93;)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move v15, v8

    .line 166
    float-to-double v7, v3

    .line 167
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double v7, v7, v19

    .line 173
    .line 174
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    div-double v7, v7, v19

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move v15, v8

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    :goto_4
    if-ne v1, v6, :cond_9

    .line 186
    .line 187
    sget-object v3, Lnd7;->i:Lnd7;

    .line 188
    .line 189
    invoke-static {v4, v3}, Lbdh;->f(Lw93;Lga7;)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/high16 v6, 0x43700000    # 240.0f

    .line 194
    .line 195
    mul-float/2addr v3, v6

    .line 196
    const/high16 v6, 0x43800000    # 256.0f

    .line 197
    .line 198
    sub-float/2addr v6, v3

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const/high16 v6, 0x41800000    # 16.0f

    .line 201
    .line 202
    :goto_5
    div-float v3, v6, v10

    .line 203
    .line 204
    const/high16 v19, 0x3e800000    # 0.25f

    .line 205
    .line 206
    sub-float v3, v3, v19

    .line 207
    .line 208
    const/high16 v19, 0x3f000000    # 0.5f

    .line 209
    .line 210
    div-float v3, v3, v19

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, v1, v5}, Lanh;->h(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->m1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v12, :cond_a

    .line 226
    .line 227
    new-instance v0, Lb57;

    .line 228
    .line 229
    move-wide/from16 v21, v7

    .line 230
    .line 231
    move v8, v6

    .line 232
    move-wide/from16 v6, v21

    .line 233
    .line 234
    move-object v2, v3

    .line 235
    move v5, v15

    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    move v15, v1

    .line 239
    move/from16 v1, p0

    .line 240
    .line 241
    invoke-direct/range {v0 .. v16}, Lb57;-><init>(ILuc3;Lnp0;Lw93;FDFFFFZFFFF)V

    .line 242
    .line 243
    .line 244
    move-object v1, v0

    .line 245
    move-object v0, v3

    .line 246
    invoke-static {v0, v1}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    move-wide/from16 v21, v7

    .line 251
    .line 252
    move v8, v6

    .line 253
    move-wide/from16 v6, v21

    .line 254
    .line 255
    move v5, v15

    .line 256
    move v15, v1

    .line 257
    const/high16 v1, 0x40000000    # 2.0f

    .line 258
    .line 259
    div-float v1, v5, v1

    .line 260
    .line 261
    float-to-int v1, v1

    .line 262
    const/4 v4, 0x3

    .line 263
    const/4 v0, 0x1

    .line 264
    invoke-static {v1, v0, v4}, Lanh;->i(III)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const v1, 0x3e6b851f    # 0.23f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v2, v1

    .line 272
    const v1, 0x3ecccccd    # 0.4f

    .line 273
    .line 274
    .line 275
    add-float v18, v2, v1

    .line 276
    .line 277
    new-instance v4, Lc57;

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    move v2, v0

    .line 282
    move-object v0, v4

    .line 283
    move/from16 v17, v16

    .line 284
    .line 285
    move-object/from16 v4, p2

    .line 286
    .line 287
    move/from16 v16, v15

    .line 288
    .line 289
    move v15, v14

    .line 290
    move v14, v13

    .line 291
    move v13, v12

    .line 292
    move/from16 v12, p0

    .line 293
    .line 294
    invoke-direct/range {v0 .. v17}, Lc57;-><init>(Lnp0;ILuc3;Lw93;FDFFFFIZFFFF)V

    .line 295
    .line 296
    .line 297
    const/16 v5, 0x1c

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    move-object v4, v0

    .line 302
    move/from16 v1, v18

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static final f(Lw93;Lga7;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw93;->a(Lai7;)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb04;

    .line 6
    .line 7
    iget p0, p0, Lb04;->a:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lanh;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public a(Lcom/google/uploader/client/TransferException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lin4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lmsb;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lmsb;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Still uploading heap dump; so far: %d"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
