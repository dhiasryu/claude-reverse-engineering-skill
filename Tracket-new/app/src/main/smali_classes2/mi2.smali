.class public abstract Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Lcom/tracket/base/Analytics$Source;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x3bc38b0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_1
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v8, v1, v2}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lap1;->a:Lb16;

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v1, Llp6;

    .line 61
    .line 62
    sget-object v3, Lb16;->D:Lcn0;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v6, v8, Leg4;->U:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Lzh6;->b:Lzh6;

    .line 79
    .line 80
    invoke-static {v8, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lto1;->d:Lxb1;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Leg4;->l0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v8, Leg4;->T:Z

    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 97
    .line 98
    invoke-virtual {v8, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v8}, Leg4;->u0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v11, Lxb1;->F:Lso1;

    .line 106
    .line 107
    invoke-static {v11, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lxb1;->E:Lso1;

    .line 111
    .line 112
    invoke-static {v3, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v6, Lxb1;->G:Lso1;

    .line 120
    .line 121
    invoke-static {v6, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lxb1;->D:Lso1;

    .line 128
    .line 129
    invoke-static {v3, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lyv2;->r0:Lmxa;

    .line 133
    .line 134
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljw2;

    .line 139
    .line 140
    sget-object v6, Lnma;->e0:Lmxa;

    .line 141
    .line 142
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lzoa;

    .line 147
    .line 148
    invoke-static {v6, v8, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v2, :cond_4

    .line 157
    .line 158
    new-instance v6, Lrr7;

    .line 159
    .line 160
    const/16 v7, 0xe

    .line 161
    .line 162
    invoke-direct {v6, v1, v7}, Lrr7;-><init>(Llp6;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    move-object/from16 v16, v6

    .line 169
    .line 170
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    const/high16 v19, 0x30000

    .line 173
    .line 174
    const/16 v20, 0x7fe0

    .line 175
    .line 176
    move-object v6, v2

    .line 177
    move-object v2, v3

    .line 178
    move-object v3, v4

    .line 179
    sget-object v4, Lcom/tracket/base/Analytics$Action;->Z:Lcom/tracket/base/Analytics$Action;

    .line 180
    .line 181
    move-object v7, v6

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v10, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object v11, v1

    .line 187
    move-object v1, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object v12, v10

    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v13, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    move-object v14, v12

    .line 194
    const/4 v12, 0x0

    .line 195
    move-object v15, v13

    .line 196
    const/4 v13, 0x0

    .line 197
    move-object/from16 v17, v14

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move-object/from16 v18, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v21, v18

    .line 204
    .line 205
    const/16 v18, 0x6c06

    .line 206
    .line 207
    move-object/from16 v5, p1

    .line 208
    .line 209
    move-object/from16 v0, v17

    .line 210
    .line 211
    move-object/from16 v17, p2

    .line 212
    .line 213
    invoke-static/range {v1 .. v20}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 214
    .line 215
    .line 216
    move-object v11, v5

    .line 217
    move-object/from16 v8, v17

    .line 218
    .line 219
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v0, :cond_5

    .line 234
    .line 235
    new-instance v2, Lrr7;

    .line 236
    .line 237
    const/16 v0, 0xf

    .line 238
    .line 239
    move-object/from16 v13, v21

    .line 240
    .line 241
    invoke-direct {v2, v13, v0}, Lrr7;-><init>(Llp6;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move-object/from16 v13, v21

    .line 249
    .line 250
    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    new-instance v0, Lcz;

    .line 253
    .line 254
    const/16 v3, 0x15

    .line 255
    .line 256
    move-object/from16 v12, p0

    .line 257
    .line 258
    invoke-direct {v0, v12, v11, v13, v3}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    const v3, -0x7b91ed28

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v0, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const v9, 0x30030

    .line 269
    .line 270
    .line 271
    const/16 v10, 0x1c

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    invoke-static/range {v1 .. v10}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_6
    move-object/from16 v11, p1

    .line 286
    .line 287
    move-object v12, v0

    .line 288
    invoke-virtual {v8}, Leg4;->b0()V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    new-instance v1, Lcq1;

    .line 298
    .line 299
    move/from16 v2, p3

    .line 300
    .line 301
    invoke-direct {v1, v12, v11, v2}, Lcq1;-><init>(Lo33;Lcom/tracket/base/Analytics$Source;I)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 305
    .line 306
    :cond_7
    return-void
.end method

.method public static final b(Lu7c;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 5
    .line 6
    iget-object p0, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 7
    .line 8
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->A:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorMatrix;->A:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->B:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 23
    .line 24
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorMatrix;->B:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->D:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object v1, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->E:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 49
    .line 50
    if-ne p0, v1, :cond_3

    .line 51
    .line 52
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorMatrix;->D:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 53
    .line 54
    if-ne v0, p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x6

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static final c(Lcom/tracket/projects/data/assets/VideoColorTransfer;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final d(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorMatrix;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorMatrix;->A:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    :cond_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_5

    .line 30
    .line 31
    :cond_2
    if-nez p0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x6

    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorMatrix;->D:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorMatrix;->G:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorMatrix;->B:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final e(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorPrimaries;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->A:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->B:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->D:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    if-nez p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x6

    .line 46
    if-ne p0, v0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->E:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->G:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final f(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorTransfer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->D:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x6

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    if-nez p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x7

    .line 46
    if-ne p0, v0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorTransfer;->G:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final g(Lgx1;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lli2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lli2;

    .line 7
    .line 8
    iget v1, v0, Lli2;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lli2;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lli2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lli2;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lli2;->B:I

    .line 48
    .line 49
    new-instance p0, Lp31;

    .line 50
    .line 51
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v2, v0}, Lp31;-><init>(ILex1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lp31;->t()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lp31;->r()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static final h(JLex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lp31;

    .line 8
    .line 9
    invoke-static {p2}, Lboe;->e(Lex1;)Lex1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p2}, Lp31;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lp31;->t()V

    .line 18
    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, p0, v1

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Lp31;->F:Lqz1;

    .line 30
    .line 31
    invoke-static {p2}, Lmi2;->j(Lqz1;)Lki2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p0, p1, v0}, Lki2;->M(JLp31;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final i(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmi2;->k(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(Lqz1;)Lki2;
    .locals 1

    .line 1
    sget-object v0, Lb16;->S:Lb16;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lki2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lki2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lme2;->a:Lki2;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final k(J)J
    .locals 4

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkotlin/time/DurationUnit;->B:Lkotlin/time/DurationUnit;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lmx2;->k(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lmx2;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 37
    .line 38
    .line 39
    return-wide v0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
