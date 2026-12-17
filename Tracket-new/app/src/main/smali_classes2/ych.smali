.class public abstract Lych;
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
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lych;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;FLpn1;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x50933935

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p0}, Leg4;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x180

    .line 25
    .line 26
    and-int/lit16 v3, v0, 0x2493

    .line 27
    .line 28
    const/16 v4, 0x2492

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v7, v4, v3}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    sget-object v3, Ljq1;->e:Lnq1;

    .line 46
    .line 47
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Lpj2;

    .line 53
    .line 54
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v10, Lap1;->a:Lb16;

    .line 59
    .line 60
    if-ne v3, v10, :cond_2

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Llp6;

    .line 72
    .line 73
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ne v4, v10, :cond_3

    .line 79
    .line 80
    invoke-static {v6}, Ll82;->a(F)Lip;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v4, Lip;

    .line 88
    .line 89
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-ne v11, v10, :cond_4

    .line 94
    .line 95
    invoke-static {v6}, Ll82;->a(F)Lip;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v7, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v11, Lip;

    .line 103
    .line 104
    const/high16 v12, 0x41000000    # 8.0f

    .line 105
    .line 106
    invoke-interface {v9, v12}, Lpj2;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    if-ne v0, v2, :cond_5

    .line 117
    .line 118
    move v5, v8

    .line 119
    :cond_5
    invoke-virtual {v7, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    or-int/2addr v5, v0

    .line 124
    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    or-int/2addr v5, v0

    .line 129
    invoke-virtual {v7, v6}, Leg4;->d(F)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    or-int/2addr v5, v0

    .line 134
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    if-eq v0, v10, :cond_6

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    move-object v2, v4

    .line 144
    move-object v3, v11

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance v0, Lzv0;

    .line 147
    .line 148
    move-object v2, v4

    .line 149
    move v4, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    move v1, p0

    .line 152
    move-object v5, v3

    .line 153
    move-object v3, v11

    .line 154
    invoke-direct/range {v0 .. v6}, Lzv0;-><init>(ZLip;Lip;FLlp6;Lex1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    check-cast v0, Lac4;

    .line 161
    .line 162
    invoke-static {v0, v7, v13}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez p0, :cond_7

    .line 166
    .line 167
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_b

    .line 184
    .line 185
    new-instance v0, Lv33;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    move v1, p0

    .line 189
    move-object v2, p1

    .line 190
    move/from16 v3, p2

    .line 191
    .line 192
    move-object/from16 v4, p3

    .line 193
    .line 194
    move/from16 v5, p5

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Lv33;-><init>(ZLkotlin/jvm/functions/Function0;FLpn1;IB)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    invoke-interface {v9, v12}, Lpj2;->roundToPx-0680j_4(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-interface {v9, v12}, Lpj2;->roundToPx-0680j_4(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v7, v0}, Leg4;->e(I)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v7, v1}, Leg4;->e(I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v4, v5

    .line 219
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    if-ne v5, v10, :cond_9

    .line 226
    .line 227
    :cond_8
    new-instance v5, Lp43;

    .line 228
    .line 229
    invoke-direct {v5, v0, v1}, Lp43;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    move-object v0, v5

    .line 236
    check-cast v0, Lp43;

    .line 237
    .line 238
    new-instance v1, Ldy7;

    .line 239
    .line 240
    const/16 v4, 0x1a

    .line 241
    .line 242
    invoke-direct {v1, v4, v8}, Ldy7;-><init>(IZ)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Leu9;

    .line 246
    .line 247
    move/from16 v8, p2

    .line 248
    .line 249
    move-object/from16 v9, p3

    .line 250
    .line 251
    invoke-direct {v4, v8, v2, v3, v9}, Leu9;-><init>(FLip;Lip;Lpn1;)V

    .line 252
    .line 253
    .line 254
    const v2, 0x7564dde9

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/16 v5, 0xdb0

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v2, v1

    .line 265
    move-object v4, v7

    .line 266
    move-object v1, p1

    .line 267
    invoke-static/range {v0 .. v6}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move/from16 v8, p2

    .line 272
    .line 273
    move-object/from16 v9, p3

    .line 274
    .line 275
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    new-instance v0, Lv33;

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    move v1, p0

    .line 288
    move-object v2, p1

    .line 289
    move/from16 v5, p5

    .line 290
    .line 291
    move v3, v8

    .line 292
    move-object v4, v9

    .line 293
    invoke-direct/range {v0 .. v6}, Lv33;-><init>(ZLkotlin/jvm/functions/Function0;FLpn1;IB)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x1899a867

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    const/16 v5, 0x30

    .line 34
    .line 35
    or-int/2addr v0, v5

    .line 36
    invoke-virtual {v8, v2}, Leg4;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x100

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    or-int/lit16 v0, v0, 0x6000

    .line 62
    .line 63
    move-object/from16 v13, p4

    .line 64
    .line 65
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/high16 v6, 0x20000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/high16 v6, 0x10000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    const v6, 0x12493

    .line 78
    .line 79
    .line 80
    and-int/2addr v6, v0

    .line 81
    const v9, 0x12492

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x1

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v6, v9, :cond_4

    .line 87
    .line 88
    move v6, v15

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v6, v10

    .line 91
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v9, v6}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_b

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/high16 v11, 0x42400000    # 48.0f

    .line 106
    .line 107
    invoke-static {v9, v11}, Lt1a;->f(Lci6;F)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    and-int/lit16 v11, v0, 0x380

    .line 112
    .line 113
    if-ne v11, v7, :cond_5

    .line 114
    .line 115
    move v7, v15

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v7, v10

    .line 118
    :goto_5
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v7, :cond_6

    .line 123
    .line 124
    sget-object v7, Lap1;->a:Lb16;

    .line 125
    .line 126
    if-ne v11, v7, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v11, Lk5;

    .line 129
    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    invoke-direct {v11, v7, v2}, Lk5;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v11, Lmb4;

    .line 139
    .line 140
    invoke-static {v9, v10, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v6}, Lamh;->a(Lci6;F)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/4 v12, 0x0

    .line 149
    const/16 v14, 0xe

    .line 150
    .line 151
    move v7, v10

    .line 152
    const/4 v10, 0x1

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static/range {v9 .. v14}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move/from16 v28, v10

    .line 159
    .line 160
    const/high16 v10, 0x41400000    # 12.0f

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static {v9, v10, v11, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v9, Lb16;->N:Lbn0;

    .line 168
    .line 169
    sget-object v10, Lp35;->a:Lj00;

    .line 170
    .line 171
    invoke-static {v10, v9, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-wide v9, v8, Leg4;->U:J

    .line 176
    .line 177
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v11, Lto1;->d:Lxb1;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Leg4;->l0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v11, v8, Leg4;->T:Z

    .line 198
    .line 199
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 200
    .line 201
    if-eqz v11, :cond_8

    .line 202
    .line 203
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    invoke-virtual {v8}, Leg4;->u0()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object v11, Lxb1;->F:Lso1;

    .line 211
    .line 212
    invoke-static {v11, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lxb1;->E:Lso1;

    .line 216
    .line 217
    invoke-static {v5, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v10, Lxb1;->G:Lso1;

    .line 225
    .line 226
    invoke-static {v10, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lxb1;->D:Lso1;

    .line 233
    .line 234
    invoke-static {v9, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v4, 0x35e9d945

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    move-object v4, v5

    .line 247
    new-instance v5, Leo5;

    .line 248
    .line 249
    invoke-direct {v5, v6, v15}, Leo5;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    and-int/lit8 v25, v0, 0xe

    .line 253
    .line 254
    const/16 v26, 0x6000

    .line 255
    .line 256
    const v27, 0x3bffc

    .line 257
    .line 258
    .line 259
    move v0, v7

    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v14, v9

    .line 264
    move-object v13, v10

    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    move-object/from16 v16, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v17, v12

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v18, v13

    .line 274
    .line 275
    move-object/from16 v19, v14

    .line 276
    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move-object/from16 v21, v16

    .line 281
    .line 282
    move-object/from16 v22, v17

    .line 283
    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    move-object/from16 v23, v18

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move-object/from16 v24, v19

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x1

    .line 295
    .line 296
    move-object/from16 v30, v21

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    move-object/from16 v31, v22

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v32, v23

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    move-object v2, v4

    .line 309
    move-object v4, v1

    .line 310
    move-object v1, v2

    .line 311
    move v3, v0

    .line 312
    move-object/from16 v29, v24

    .line 313
    .line 314
    move-object/from16 v0, v30

    .line 315
    .line 316
    move-object/from16 v33, v31

    .line 317
    .line 318
    move-object/from16 v2, v32

    .line 319
    .line 320
    move-object/from16 v24, p5

    .line 321
    .line 322
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v8, v24

    .line 326
    .line 327
    sget-object v4, Lzh6;->b:Lzh6;

    .line 328
    .line 329
    const/high16 v5, 0x41c00000    # 24.0f

    .line 330
    .line 331
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v5, Lb16;->H:Lcn0;

    .line 336
    .line 337
    invoke-static {v5, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-wide v6, v8, Leg4;->U:J

    .line 342
    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v8, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v8}, Leg4;->l0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v9, v8, Leg4;->T:Z

    .line 359
    .line 360
    if-eqz v9, :cond_9

    .line 361
    .line 362
    move-object/from16 v9, v33

    .line 363
    .line 364
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-static {v0, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v8, v2, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v14, v29

    .line 381
    .line 382
    invoke-static {v14, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-eqz p1, :cond_a

    .line 386
    .line 387
    const v0, 0x633bbdb4

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 394
    .line 395
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljw2;

    .line 400
    .line 401
    invoke-static {v0, v8, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const/16 v4, 0x38

    .line 406
    .line 407
    const/16 v5, 0xc

    .line 408
    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-static/range {v4 .. v11}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x1

    .line 420
    goto :goto_9

    .line 421
    :cond_a
    const v0, 0x43cb0bf

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :goto_9
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    move/from16 v4, v28

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    invoke-virtual {v8}, Leg4;->b0()V

    .line 438
    .line 439
    .line 440
    move/from16 v4, p3

    .line 441
    .line 442
    :goto_a
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_c

    .line 447
    .line 448
    new-instance v0, Li11;

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move/from16 v2, p1

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move-object/from16 v5, p4

    .line 457
    .line 458
    move/from16 v6, p6

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Li11;-><init>(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;I)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 464
    .line 465
    :cond_c
    return-void
.end method

.method public static final c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkob;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkob;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Lux7;->a(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final d(Lw47;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lgs0;->f(Lw47;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgs0;->f(Lw47;)Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lgs0;->f(Lw47;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    or-int/lit8 v1, v1, 0x7

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lil;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lil;->k(Landroid/graphics/Shader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lil;->h(Lwg1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lil;->j(Luk7;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p0, v0}, Lil;->f(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
