.class public abstract Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf13;->a:Lu29;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcr0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x306e7c3d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v10, v2}, Leg4;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit16 v5, v0, 0x2493

    .line 58
    .line 59
    const/16 v6, 0x2492

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v8

    .line 68
    :goto_3
    and-int/2addr v0, v7

    .line 69
    invoke-virtual {v10, v0, v5}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    invoke-static {v8, v10}, Ls13;->g(ILeg4;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    move v0, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v0, v8

    .line 86
    :goto_4
    sget-object v9, Lt1a;->c:Lyv3;

    .line 87
    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    invoke-interface {v13, v9}, Lci6;->h(Lci6;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/high16 v11, 0x41000000    # 8.0f

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static {v9, v11, v12, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9, v3}, Lt6h;->a(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9, v4}, Lt1a;->r(Lci6;I)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/16 v11, 0xb4

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x6

    .line 113
    move/from16 v16, v7

    .line 114
    .line 115
    invoke-static {v11, v8, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v12, v4}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/16 v11, 0x104

    .line 124
    .line 125
    invoke-static {v11, v8, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v17, Lb16;->F:Lcn0;

    .line 130
    .line 131
    const/16 v18, 0xc

    .line 132
    .line 133
    and-int/lit8 v18, v18, 0x1

    .line 134
    .line 135
    move/from16 v19, v4

    .line 136
    .line 137
    move-wide/from16 v20, v5

    .line 138
    .line 139
    const-wide v4, 0x100000001L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const/high16 v6, 0x43c80000    # 400.0f

    .line 145
    .line 146
    if-eqz v18, :cond_5

    .line 147
    .line 148
    new-instance v11, Lbb5;

    .line 149
    .line 150
    invoke-direct {v11, v4, v5}, Lbb5;-><init>(J)V

    .line 151
    .line 152
    .line 153
    move/from16 v4, v16

    .line 154
    .line 155
    invoke-static {v12, v6, v11, v4}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    :cond_5
    const/16 v4, 0xc

    .line 160
    .line 161
    and-int/lit8 v4, v4, 0x2

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    sget-object v17, Lb16;->L:Lcn0;

    .line 166
    .line 167
    :cond_6
    move-object/from16 v4, v17

    .line 168
    .line 169
    new-instance v5, Lzd3;

    .line 170
    .line 171
    const/16 v6, 0x13

    .line 172
    .line 173
    invoke-direct {v5, v6}, Lzd3;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v11, v5}, Lxi3;->a(Lcn0;Lfw3;Lmb4;)Ldj3;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v7, v4}, Ldj3;->a(Ldj3;)Ldj3;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/16 v4, 0x8c

    .line 185
    .line 186
    invoke-static {v4, v8, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 v5, v19

    .line 191
    .line 192
    invoke-static {v4, v12, v5}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/16 v5, 0xb4

    .line 197
    .line 198
    invoke-static {v5, v8, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v7, Lb16;->F:Lcn0;

    .line 203
    .line 204
    const/16 v8, 0xc

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    and-int/2addr v8, v11

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    new-instance v5, Lbb5;

    .line 211
    .line 212
    const-wide v14, 0x100000001L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-direct {v5, v14, v15}, Lbb5;-><init>(J)V

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x43c80000    # 400.0f

    .line 221
    .line 222
    invoke-static {v12, v8, v5, v11}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_7
    const/16 v8, 0xc

    .line 227
    .line 228
    const/16 v19, 0x2

    .line 229
    .line 230
    and-int/lit8 v8, v8, 0x2

    .line 231
    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    sget-object v7, Lb16;->L:Lcn0;

    .line 235
    .line 236
    :cond_8
    new-instance v8, Lzd3;

    .line 237
    .line 238
    const/16 v11, 0x14

    .line 239
    .line 240
    invoke-direct {v8, v11}, Lzd3;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v5, v8}, Lxi3;->h(Lcn0;Lfw3;Lmb4;)Lkl3;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v4, v5}, Lkl3;->a(Lkl3;)Lkl3;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance v4, Ld13;

    .line 252
    .line 253
    move-object/from16 v14, p3

    .line 254
    .line 255
    move-wide/from16 v11, v20

    .line 256
    .line 257
    invoke-direct {v4, v1, v11, v12, v14}, Ld13;-><init>(Lcr0;JLkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    const v5, -0x39fd439b

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v4, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/high16 v11, 0x30000

    .line 268
    .line 269
    const/16 v12, 0x10

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v5, v9

    .line 273
    move-object v9, v4

    .line 274
    move v4, v0

    .line 275
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    move-object/from16 v14, p3

    .line 280
    .line 281
    move-object/from16 v13, p4

    .line 282
    .line 283
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_a

    .line 291
    .line 292
    new-instance v0, Le13;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move/from16 v6, p6

    .line 296
    .line 297
    move-object v5, v13

    .line 298
    move-object v4, v14

    .line 299
    invoke-direct/range {v0 .. v7}, Le13;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 303
    .line 304
    :cond_a
    return-void
.end method
