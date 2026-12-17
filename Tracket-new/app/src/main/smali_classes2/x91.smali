.class public final Lx91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# instance fields
.field public final A:Lmb4;

.field public final B:Lmb4;

.field public final D:La96;

.field public final E:Lmb4;

.field public final F:I

.field public final G:Lac4;

.field public final H:Lmb4;


# direct methods
.method public constructor <init>(Lmb4;Lmb4;La96;Lmb4;ILd0;Lts;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Lk51;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p4, v0}, Lk51;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    :cond_1
    and-int/lit8 v0, p8, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 23
    .line 24
    if-eqz p8, :cond_3

    .line 25
    .line 26
    new-instance p7, Lk51;

    .line 27
    .line 28
    const/16 p8, 0xc

    .line 29
    .line 30
    invoke-direct {p7, p8}, Lk51;-><init>(B)V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lx91;->A:Lmb4;

    .line 37
    .line 38
    iput-object p2, p0, Lx91;->B:Lmb4;

    .line 39
    .line 40
    iput-object p3, p0, Lx91;->D:La96;

    .line 41
    .line 42
    iput-object p4, p0, Lx91;->E:Lmb4;

    .line 43
    .line 44
    iput p5, p0, Lx91;->F:I

    .line 45
    .line 46
    iput-object p6, p0, Lx91;->G:Lac4;

    .line 47
    .line 48
    iput-object p7, p0, Lx91;->H:Lmb4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c(Lx93;JJII)La96;
    .locals 3

    .line 1
    iget-object v0, p0, Lx91;->G:Lac4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La96;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-super/range {p0 .. p7}, Lvc3;->c(Lx93;JJII)La96;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lx93;JII)La96;
    .locals 0

    .line 1
    iget p1, p0, Lx91;->F:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lx91;->A:Lmb4;

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La96;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 12

    .line 1
    iget-wide v0, p2, Lw93;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lx91;->A:Lmb4;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La96;

    .line 14
    .line 15
    iget-wide v1, p2, Lw93;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lx91;->B:Lmb4;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-wide v1, p2, Lw93;->a:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lx91;->E:Lmb4;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    sget-object v1, La96;->j:La96;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpg-float v2, v8, v2

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    cmpg-float v2, v10, v2

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lmzg;->c(La96;)La96;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    invoke-static {v3, v0}, Lmzg;->e(La96;La96;)La96;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v2}, Lmzg;->e(La96;La96;)La96;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v0, p0, Lx91;->D:La96;

    .line 96
    .line 97
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    move-object v1, v4

    .line 104
    :cond_3
    invoke-static {v1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v3, v0}, Lmzg;->e(La96;La96;)La96;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->E:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v2, Lw91;

    .line 119
    .line 120
    move-object v9, p0

    .line 121
    move-object v4, p1

    .line 122
    move-object v11, p2

    .line 123
    invoke-direct/range {v2 .. v11}, Lw91;-><init>(Luc3;Lnp0;La96;La96;La96;FLx91;FLw93;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v2}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final q(Lw93;II)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-wide v8, v1, Lw93;->a:J

    .line 21
    .line 22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v9, v0, Lx91;->A:Lmb4;

    .line 27
    .line 28
    invoke-interface {v9, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, La96;

    .line 33
    .line 34
    invoke-static {v8}, Lmzg;->c(La96;)La96;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    return v9

    .line 42
    :cond_0
    iget-wide v10, v1, Lw93;->a:J

    .line 43
    .line 44
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v11, v0, Lx91;->H:Lmb4;

    .line 49
    .line 50
    invoke-interface {v11, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, [F

    .line 55
    .line 56
    iget-wide v11, v1, Lw93;->a:J

    .line 57
    .line 58
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v11, v0, Lx91;->E:Lmb4;

    .line 63
    .line 64
    invoke-interface {v11, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget v9, v10, v9

    .line 79
    .line 80
    cmpg-float v11, v9, v6

    .line 81
    .line 82
    if-nez v11, :cond_1

    .line 83
    .line 84
    int-to-float v11, v2

    .line 85
    mul-float/2addr v11, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v11, v6

    .line 88
    :goto_0
    cmpg-float v12, v9, v4

    .line 89
    .line 90
    const/4 v13, 0x2

    .line 91
    if-nez v12, :cond_2

    .line 92
    .line 93
    cmpl-float v1, v1, v6

    .line 94
    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    const v1, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    aget v9, v10, v13

    .line 101
    .line 102
    mul-float/2addr v9, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/high16 v12, 0x40800000    # 4.0f

    .line 105
    .line 106
    cmpg-float v9, v9, v12

    .line 107
    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    const v9, 0x3da3d70a    # 0.08f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v1, v9

    .line 114
    aget v9, v10, v13

    .line 115
    .line 116
    mul-float/2addr v9, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v9, v6

    .line 119
    :goto_1
    cmpl-float v1, v9, v6

    .line 120
    .line 121
    if-lez v1, :cond_7

    .line 122
    .line 123
    filled-new-array {v7, v5}, [Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    filled-new-array {v7, v5}, [Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_6

    .line 168
    .line 169
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    check-cast v16, Ljava/lang/Number;

    .line 174
    .line 175
    move/from16 v17, v4

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/16 p1, 0x20

    .line 182
    .line 183
    iget-object v10, v0, Lx91;->D:La96;

    .line 184
    .line 185
    const-wide v18, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v10, v14, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    iget-wide v12, v12, Ltw6;->a:J

    .line 197
    .line 198
    const/high16 v16, -0x40800000    # -1.0f

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    filled-new-array {v6, v5}, [Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_5

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    check-cast v16, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    mul-float v16, v16, v9

    .line 233
    .line 234
    add-float v0, v16, v14

    .line 235
    .line 236
    invoke-static {v10, v0, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    iget-wide v0, v0, Ltw6;->a:J

    .line 245
    .line 246
    move-wide/from16 v20, v0

    .line 247
    .line 248
    shr-long v0, v20, p1

    .line 249
    .line 250
    long-to-int v0, v0

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move/from16 v22, v0

    .line 256
    .line 257
    shr-long v0, v12, p1

    .line 258
    .line 259
    long-to-int v0, v0

    .line 260
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-float v0, v22, v0

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-float v1, v2

    .line 271
    mul-float/2addr v0, v1

    .line 272
    move v1, v9

    .line 273
    move-object/from16 v22, v10

    .line 274
    .line 275
    and-long v9, v20, v18

    .line 276
    .line 277
    long-to-int v9, v9

    .line 278
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    move/from16 v20, v9

    .line 283
    .line 284
    and-long v9, v12, v18

    .line 285
    .line 286
    long-to-int v9, v9

    .line 287
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    sub-float v9, v20, v9

    .line 292
    .line 293
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    int-to-float v10, v3

    .line 298
    mul-float/2addr v9, v10

    .line 299
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    move v9, v1

    .line 308
    move-object/from16 v1, v16

    .line 309
    .line 310
    move-object/from16 v10, v22

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_5
    move-object/from16 v0, p0

    .line 314
    .line 315
    move/from16 v4, v17

    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_6
    move-object/from16 v0, p0

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_7
    move/from16 v17, v4

    .line 324
    .line 325
    const/16 p1, 0x20

    .line 326
    .line 327
    const-wide v18, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    filled-new-array {v7, v5}, [Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    filled-new-array {v7, v5}, [Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_8

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v8, v1, v6}, Lboe;->f(La96;FF)Ltw6;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_9

    .line 393
    .line 394
    iget-wide v9, v6, Ltw6;->a:J

    .line 395
    .line 396
    shr-long v12, v9, p1

    .line 397
    .line 398
    long-to-int v6, v12

    .line 399
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    neg-float v12, v12

    .line 404
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    sub-float v6, v6, v17

    .line 409
    .line 410
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    int-to-float v12, v2

    .line 415
    mul-float/2addr v6, v12

    .line 416
    and-long v9, v9, v18

    .line 417
    .line 418
    long-to-int v9, v9

    .line 419
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    neg-float v10, v10

    .line 424
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    sub-float v9, v9, v17

    .line 429
    .line 430
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-float v10, v3

    .line 435
    mul-float/2addr v9, v10

    .line 436
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    goto :goto_5

    .line 445
    :cond_a
    const v0, 0x49742400    # 1000000.0f

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-static {v11, v1, v0}, Lanh;->h(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    float-to-double v0, v0

    .line 454
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    double-to-float v0, v0

    .line 459
    float-to-int v0, v0

    .line 460
    return v0
.end method
