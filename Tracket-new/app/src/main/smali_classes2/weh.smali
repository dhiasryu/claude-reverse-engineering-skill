.class public abstract Lweh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lweh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lsa3;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x3ce1c9e5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, p1}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v10

    .line 64
    :goto_3
    and-int/2addr v0, v11

    .line 65
    invoke-virtual {v8, v0, v4}, Leg4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object v0, p0, Lsa3;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lap1;->a:Lb16;

    .line 84
    .line 85
    if-ne v4, v0, :cond_5

    .line 86
    .line 87
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v0, v4

    .line 97
    check-cast v0, Llp6;

    .line 98
    .line 99
    new-instance v4, Lm00;

    .line 100
    .line 101
    new-instance v5, Ltw2;

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-direct {v4, v6, v11, v5}, Lm00;-><init>(FZLn00;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lb16;->M:Lbn0;

    .line 113
    .line 114
    const/4 v6, 0x6

    .line 115
    invoke-static {v4, v5, v8, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v5, v8, Leg4;->U:J

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v12, Lzh6;->b:Lzh6;

    .line 130
    .line 131
    invoke-static {v8, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v9, Lto1;->d:Lxb1;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Leg4;->l0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v9, v8, Leg4;->T:Z

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v8}, Leg4;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v9, Lxb1;->F:Lso1;

    .line 157
    .line 158
    invoke-static {v9, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lxb1;->E:Lso1;

    .line 162
    .line 163
    invoke-static {v4, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lxb1;->G:Lso1;

    .line 171
    .line 172
    invoke-static {v5, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lxb1;->D:Lso1;

    .line 179
    .line 180
    invoke-static {v4, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/high16 v13, 0x42180000    # 38.0f

    .line 184
    .line 185
    invoke-static {v12, v13}, Lt1a;->k(Lci6;F)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v4, Lsb3;

    .line 190
    .line 191
    invoke-direct {v4, p1, v3}, Lsb3;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    const v5, -0xec32458

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/16 v9, 0xc36

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-static/range {v4 .. v9}, Ls13;->d(IZLci6;Lpn1;Leg4;I)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lsa3;->k:Lzoa;

    .line 209
    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    const v0, 0x58f13dcc

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const v5, 0x58f13dcd

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v5}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v13}, Lt1a;->k(Lci6;F)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v5, Lw53;

    .line 233
    .line 234
    invoke-direct {v5, v0, p0, v4, v1}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    const v0, 0x3b90967a

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v5, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const/16 v9, 0xc36

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x1

    .line 248
    invoke-static/range {v4 .. v9}, Ls13;->d(IZLci6;Lpn1;Leg4;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    invoke-virtual {v8}, Leg4;->b0()V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    new-instance v0, Leb4;

    .line 268
    .line 269
    const/4 v5, 0x3

    .line 270
    move-object v1, p0

    .line 271
    move v2, p1

    .line 272
    move/from16 v4, p4

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 278
    .line 279
    :cond_9
    return-void
.end method

.method public static final b(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    move/from16 v15, p8

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v0, 0x4012f41

    .line 27
    .line 28
    .line 29
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v15, 0x6

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v15, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_1
    or-int/2addr v0, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v15

    .line 58
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    and-int/lit8 v4, v15, 0x40

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_3
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v4, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    :cond_5
    and-int/lit16 v4, v15, 0x180

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    and-int/lit16 v4, v15, 0x200

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-virtual {v14, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    :goto_5
    if-eqz v4, :cond_7

    .line 101
    .line 102
    const/16 v4, 0x100

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v4, 0x80

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v4

    .line 108
    :cond_8
    and-int/lit8 v4, p9, 0x8

    .line 109
    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0xc00

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    and-int/lit16 v5, v15, 0xc00

    .line 116
    .line 117
    if-nez v5, :cond_c

    .line 118
    .line 119
    if-nez p3, :cond_a

    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_7
    invoke-virtual {v14, v5}, Leg4;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    const/16 v5, 0x800

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v5, 0x400

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v5

    .line 139
    :cond_c
    :goto_9
    and-int/lit16 v5, v15, 0x6000

    .line 140
    .line 141
    if-nez v5, :cond_e

    .line 142
    .line 143
    move-object/from16 v5, p4

    .line 144
    .line 145
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_d

    .line 150
    .line 151
    const/16 v6, 0x4000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/16 v6, 0x2000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v0, v6

    .line 157
    :cond_e
    const/high16 v6, 0x30000

    .line 158
    .line 159
    and-int/2addr v6, v15

    .line 160
    if-nez v6, :cond_10

    .line 161
    .line 162
    move-object/from16 v6, p5

    .line 163
    .line 164
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_f

    .line 169
    .line 170
    const/high16 v8, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v8, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v0, v8

    .line 176
    :cond_10
    const/high16 v8, 0x180000

    .line 177
    .line 178
    and-int/2addr v8, v15

    .line 179
    if-nez v8, :cond_12

    .line 180
    .line 181
    move-object/from16 v11, p6

    .line 182
    .line 183
    invoke-virtual {v14, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_11

    .line 188
    .line 189
    const/high16 v8, 0x100000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    const/high16 v8, 0x80000

    .line 193
    .line 194
    :goto_c
    or-int/2addr v0, v8

    .line 195
    :cond_12
    move/from16 v16, v0

    .line 196
    .line 197
    const v0, 0x92493

    .line 198
    .line 199
    .line 200
    and-int v0, v16, v0

    .line 201
    .line 202
    const v8, 0x92492

    .line 203
    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    if-eq v0, v8, :cond_13

    .line 207
    .line 208
    move v0, v9

    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/4 v0, 0x0

    .line 211
    :goto_d
    and-int/lit8 v8, v16, 0x1

    .line 212
    .line 213
    invoke-virtual {v14, v8, v0}, Leg4;->Y(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1f

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    if-eqz v4, :cond_14

    .line 221
    .line 222
    move-object v4, v8

    .line 223
    goto :goto_e

    .line 224
    :cond_14
    move-object/from16 v4, p3

    .line 225
    .line 226
    :goto_e
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v12, Lap1;->a:Lb16;

    .line 231
    .line 232
    const/16 v13, 0x8

    .line 233
    .line 234
    const/4 v10, 0x6

    .line 235
    if-ne v0, v12, :cond_15

    .line 236
    .line 237
    new-instance v0, Lwr;

    .line 238
    .line 239
    invoke-direct {v0, v1, v8, v9}, Lwr;-><init>(ILex1;B)V

    .line 240
    .line 241
    .line 242
    move/from16 v18, v9

    .line 243
    .line 244
    new-instance v9, Lvx1;

    .line 245
    .line 246
    invoke-direct {v9, v0, v13}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Lzre;->b(Le04;)Le04;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v9, Ljc3;->Companion:Lic3;

    .line 254
    .line 255
    new-instance v13, Lsr;

    .line 256
    .line 257
    invoke-direct {v13, v0, v9, v10}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ler2;->a:Lng2;

    .line 261
    .line 262
    invoke-static {v13, v0}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_15
    move/from16 v18, v9

    .line 271
    .line 272
    :goto_f
    check-cast v0, Le04;

    .line 273
    .line 274
    const/16 v9, 0x30

    .line 275
    .line 276
    invoke-static {v0, v8, v14, v9}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v12, :cond_16

    .line 285
    .line 286
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    move-object v13, v0

    .line 294
    check-cast v13, Llp6;

    .line 295
    .line 296
    invoke-static {}, Ljeh;->b()Lem7;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lem7;->d:Lgga;

    .line 300
    .line 301
    new-instance v1, Luz;

    .line 302
    .line 303
    const/16 v10, 0xc

    .line 304
    .line 305
    invoke-direct {v1, v0, v10}, Luz;-><init>(Lgga;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljeh;->b()Lem7;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lf48;

    .line 316
    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v21

    .line 321
    if-eqz v0, :cond_17

    .line 322
    .line 323
    iget-wide v10, v0, Lf48;->c:J

    .line 324
    .line 325
    sub-long v10, v21, v10

    .line 326
    .line 327
    const-wide/32 v24, 0x1d4c0

    .line 328
    .line 329
    .line 330
    cmp-long v10, v10, v24

    .line 331
    .line 332
    if-gtz v10, :cond_17

    .line 333
    .line 334
    iget-object v0, v0, Lf48;->b:[B

    .line 335
    .line 336
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    iget v11, v10, Lcn7;->d:I

    .line 341
    .line 342
    iget v0, v10, Lcn7;->a:I

    .line 343
    .line 344
    const/4 v8, 0x3

    .line 345
    if-eq v0, v8, :cond_19

    .line 346
    .line 347
    :cond_17
    move-object v8, v4

    .line 348
    :cond_18
    const/16 v18, 0x0

    .line 349
    .line 350
    goto :goto_12

    .line 351
    :cond_19
    move-object v8, v4

    .line 352
    iget-wide v4, v10, Lcn7;->b:J

    .line 353
    .line 354
    sub-long v21, v21, v4

    .line 355
    .line 356
    iget v0, v10, Lcn7;->f:I

    .line 357
    .line 358
    int-to-long v4, v0

    .line 359
    const-wide/16 v25, 0x3e8

    .line 360
    .line 361
    mul-long v4, v4, v25

    .line 362
    .line 363
    cmp-long v0, v21, v4

    .line 364
    .line 365
    if-gtz v0, :cond_18

    .line 366
    .line 367
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lvlf;->m()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v11, :cond_1a

    .line 375
    .line 376
    move/from16 v0, v18

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_1a
    const/4 v0, 0x0

    .line 380
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    goto :goto_11

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    new-instance v4, Ler8;

    .line 387
    .line 388
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v4

    .line 392
    :goto_11
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    instance-of v5, v0, Ler8;

    .line 395
    .line 396
    if-eqz v5, :cond_1b

    .line 397
    .line 398
    move-object v0, v4

    .line 399
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_18

    .line 406
    .line 407
    invoke-static {v10}, Ljeh;->f(Lcn7;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    iget-object v4, v10, Lcn7;->i:[B

    .line 414
    .line 415
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    iget v0, v10, Lcn7;->e:I

    .line 422
    .line 423
    xor-int/2addr v0, v11

    .line 424
    and-int/lit8 v0, v0, 0x1

    .line 425
    .line 426
    if-nez v0, :cond_18

    .line 427
    .line 428
    :goto_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-ne v4, v12, :cond_1c

    .line 437
    .line 438
    sget-object v4, Lij;->Q:Lij;

    .line 439
    .line 440
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1c
    check-cast v4, Lmb4;

    .line 444
    .line 445
    const/16 v5, 0xc00

    .line 446
    .line 447
    invoke-static {v1, v0, v4, v14, v5}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Ly19;->a:Lzx2;

    .line 452
    .line 453
    invoke-virtual {v14, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object v10, v1

    .line 458
    check-cast v10, Le39;

    .line 459
    .line 460
    invoke-static {v14}, Ls13;->f(Leg4;)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-static {v14}, Ls13;->h(Leg4;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    sget-object v1, Lil8;->a:Lil8;

    .line 469
    .line 470
    const-string v1, "pro_offer_ad_unlock_enabled"

    .line 471
    .line 472
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v7}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iget-object v4, v4, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 481
    .line 482
    invoke-static {v1, v4}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-ne v4, v12, :cond_1d

    .line 491
    .line 492
    new-instance v4, Lzb3;

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    invoke-direct {v4, v13, v11, v12}, Lzb3;-><init>(Llp6;Lex1;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_1d
    const/4 v11, 0x0

    .line 504
    :goto_13
    check-cast v4, Lac4;

    .line 505
    .line 506
    sget-object v12, Ly2c;->a:Ly2c;

    .line 507
    .line 508
    invoke-static {v4, v14, v12}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/4 v4, 0x2

    .line 512
    const/4 v12, 0x6

    .line 513
    invoke-static {v11, v14, v12, v4}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    new-instance v4, Lrn2;

    .line 518
    .line 519
    const/16 v12, 0x8

    .line 520
    .line 521
    invoke-direct {v4, v12}, Lrn2;-><init>(B)V

    .line 522
    .line 523
    .line 524
    if-nez v3, :cond_1e

    .line 525
    .line 526
    const v12, 0x5ec42fa

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v12}, Leg4;->h0(I)V

    .line 530
    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    invoke-virtual {v14, v12}, Leg4;->r(Z)V

    .line 534
    .line 535
    .line 536
    :goto_14
    move-object v12, v9

    .line 537
    move-object/from16 v17, v11

    .line 538
    .line 539
    move-object v9, v0

    .line 540
    goto :goto_15

    .line 541
    :cond_1e
    const v11, 0x5ec42fb

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v11}, Leg4;->h0(I)V

    .line 545
    .line 546
    .line 547
    new-instance v11, Lw53;

    .line 548
    .line 549
    const/16 v12, 0x16

    .line 550
    .line 551
    invoke-direct {v11, v3, v7, v9, v12}, Lw53;-><init>(Ljava/lang/Object;Lo33;Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    const v12, -0x2c79f317

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v11, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-virtual {v14, v12}, Leg4;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_14

    .line 566
    :goto_15
    new-instance v0, Lxb3;

    .line 567
    .line 568
    move-object/from16 v11, p6

    .line 569
    .line 570
    move-object/from16 v19, v4

    .line 571
    .line 572
    move-object v4, v8

    .line 573
    const/16 v23, 0xc

    .line 574
    .line 575
    move-object/from16 v8, p5

    .line 576
    .line 577
    invoke-direct/range {v0 .. v13}, Lxb3;-><init>(ZLjava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;FZLo33;Lmb4;Llp6;Le39;Lmb4;Llp6;Llp6;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v20, v4

    .line 581
    .line 582
    const v1, 0x74cbf48

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    shr-int/lit8 v16, v16, 0xc

    .line 590
    .line 591
    and-int/lit8 v13, v16, 0xe

    .line 592
    .line 593
    const/16 v14, 0x3b8

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v5, 0x0

    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object/from16 v1, p4

    .line 602
    .line 603
    move-object/from16 v12, p7

    .line 604
    .line 605
    move-object/from16 v7, v17

    .line 606
    .line 607
    move-object/from16 v2, v18

    .line 608
    .line 609
    move-object/from16 v3, v19

    .line 610
    .line 611
    invoke-static/range {v1 .. v14}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v4, v20

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1f
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    :goto_16
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    if-eqz v10, :cond_20

    .line 627
    .line 628
    new-instance v0, Lyp;

    .line 629
    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v6, p5

    .line 639
    .line 640
    move-object/from16 v7, p6

    .line 641
    .line 642
    move/from16 v9, p9

    .line 643
    .line 644
    move v8, v15

    .line 645
    invoke-direct/range {v0 .. v9}, Lyp;-><init>(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;II)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 649
    .line 650
    :cond_20
    return-void
.end method

.method public static final c(Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Ljc3;Lqc3;FZZLmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v11, p11

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x6f41f676

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p12, v0

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v7

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    :goto_2
    invoke-virtual {v11, v7}, Leg4;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/16 v7, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/16 v7, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    invoke-virtual {v11, v6}, Leg4;->d(F)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const/high16 v7, 0x20000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v7, 0x10000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v7

    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    invoke-virtual {v11, v7}, Leg4;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_7

    .line 113
    .line 114
    const/high16 v16, 0x100000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v16, 0x80000

    .line 118
    .line 119
    :goto_7
    or-int v0, v0, v16

    .line 120
    .line 121
    move/from16 v8, p7

    .line 122
    .line 123
    invoke-virtual {v11, v8}, Leg4;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-eqz v17, :cond_8

    .line 128
    .line 129
    const/high16 v17, 0x800000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v17, 0x400000

    .line 133
    .line 134
    :goto_8
    or-int v0, v0, v17

    .line 135
    .line 136
    move-object/from16 v12, p8

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_9

    .line 143
    .line 144
    const/high16 v18, 0x4000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v18, 0x2000000

    .line 148
    .line 149
    :goto_9
    or-int v0, v0, v18

    .line 150
    .line 151
    move-object/from16 v9, p9

    .line 152
    .line 153
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_a

    .line 158
    .line 159
    const/high16 v19, 0x20000000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_a
    const/high16 v19, 0x10000000

    .line 163
    .line 164
    :goto_a
    or-int v0, v0, v19

    .line 165
    .line 166
    move-object/from16 v10, p10

    .line 167
    .line 168
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    if-eqz v21, :cond_b

    .line 173
    .line 174
    const/16 v21, 0x4

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    const/16 v21, 0x2

    .line 178
    .line 179
    :goto_b
    const v22, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int v15, v0, v22

    .line 183
    .line 184
    const v2, 0x12492492

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x3

    .line 188
    const/4 v6, 0x0

    .line 189
    if-ne v15, v2, :cond_c

    .line 190
    .line 191
    and-int/lit8 v2, v21, 0x3

    .line 192
    .line 193
    const/4 v15, 0x2

    .line 194
    if-ne v2, v15, :cond_c

    .line 195
    .line 196
    move v2, v6

    .line 197
    goto :goto_c

    .line 198
    :cond_c
    const/4 v2, 0x1

    .line 199
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 200
    .line 201
    invoke-virtual {v11, v15, v2}, Leg4;->Y(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_54

    .line 206
    .line 207
    sget-object v2, Lzh6;->b:Lzh6;

    .line 208
    .line 209
    if-eqz v4, :cond_53

    .line 210
    .line 211
    iget-object v13, v4, Ljc3;->c:Ljava/util/List;

    .line 212
    .line 213
    if-eqz v5, :cond_53

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const v15, 0x2d315bec

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v15}, Leg4;->h0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    sget-object v6, Lap1;->a:Lb16;

    .line 231
    .line 232
    if-ne v15, v6, :cond_d

    .line 233
    .line 234
    iget-object v15, v4, Ljc3;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v15}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    move-object/from16 v24, v15

    .line 244
    .line 245
    check-cast v24, Llp6;

    .line 246
    .line 247
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    sget-object v14, Lcom/tracket/editor/sheets/effects/EffectPickerSort;->A:Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 252
    .line 253
    if-ne v15, v6, :cond_e

    .line 254
    .line 255
    invoke-static {v14}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v15, Llp6;

    .line 263
    .line 264
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const-string v21, ""

    .line 269
    .line 270
    if-ne v7, v6, :cond_f

    .line 271
    .line 272
    invoke-static/range {v21 .. v21}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    check-cast v7, Llp6;

    .line 280
    .line 281
    move-object/from16 v30, v7

    .line 282
    .line 283
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v6, :cond_10

    .line 288
    .line 289
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    check-cast v7, Llp6;

    .line 299
    .line 300
    move-object/from16 v31, v7

    .line 301
    .line 302
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-ne v7, v6, :cond_11

    .line 307
    .line 308
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v7, Llp6;

    .line 318
    .line 319
    move-object/from16 v25, v7

    .line 320
    .line 321
    and-int/lit8 v7, v0, 0xe

    .line 322
    .line 323
    const/4 v8, 0x4

    .line 324
    if-eq v7, v8, :cond_12

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    goto :goto_d

    .line 328
    :cond_12
    const/4 v8, 0x1

    .line 329
    :goto_d
    const v32, 0xe000

    .line 330
    .line 331
    .line 332
    move/from16 v33, v8

    .line 333
    .line 334
    and-int v8, v0, v32

    .line 335
    .line 336
    const/16 v9, 0x4000

    .line 337
    .line 338
    if-eq v8, v9, :cond_13

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    goto :goto_e

    .line 342
    :cond_13
    const/4 v9, 0x1

    .line 343
    :goto_e
    or-int v9, v33, v9

    .line 344
    .line 345
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v32

    .line 349
    or-int v9, v9, v32

    .line 350
    .line 351
    move/from16 v32, v9

    .line 352
    .line 353
    and-int/lit16 v9, v0, 0x380

    .line 354
    .line 355
    const/16 v10, 0x100

    .line 356
    .line 357
    if-ne v9, v10, :cond_14

    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    goto :goto_f

    .line 361
    :cond_14
    const/4 v9, 0x0

    .line 362
    :goto_f
    or-int v9, v32, v9

    .line 363
    .line 364
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    if-nez v9, :cond_15

    .line 369
    .line 370
    if-ne v10, v6, :cond_16

    .line 371
    .line 372
    :cond_15
    invoke-static {v1, v5, v13, v3}, Lgc3;->a(Ljava/util/List;Lqc3;Ljava/util/List;Lcom/tracket/editor/dto/EffectType;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_16
    check-cast v10, Ljava/util/List;

    .line 380
    .line 381
    move-object v9, v10

    .line 382
    check-cast v9, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    if-eqz v20, :cond_18

    .line 393
    .line 394
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    move-object/from16 v32, v20

    .line 399
    .line 400
    check-cast v32, Lkc3;

    .line 401
    .line 402
    invoke-virtual/range {v32 .. v32}, Lkc3;->a()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v32

    .line 410
    move-object/from16 v3, v32

    .line 411
    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_17

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_18
    const/16 v20, 0x0

    .line 422
    .line 423
    :goto_10
    check-cast v20, Lkc3;

    .line 424
    .line 425
    if-nez v20, :cond_1b

    .line 426
    .line 427
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_1a

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object v9, v3

    .line 442
    check-cast v9, Lkc3;

    .line 443
    .line 444
    sget-object v13, Lkc3;->c:Lkc3;

    .line 445
    .line 446
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_19

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_1a
    const/4 v3, 0x0

    .line 454
    :goto_11
    move-object/from16 v20, v3

    .line 455
    .line 456
    check-cast v20, Lkc3;

    .line 457
    .line 458
    if-nez v20, :cond_1b

    .line 459
    .line 460
    invoke-static {v10}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    check-cast v20, Lkc3;

    .line 467
    .line 468
    :cond_1b
    move-object/from16 v9, v20

    .line 469
    .line 470
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    sget-object v3, Lkc3;->c:Lkc3;

    .line 477
    .line 478
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-eqz v13, :cond_1c

    .line 483
    .line 484
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-eqz v13, :cond_1d

    .line 489
    .line 490
    :cond_1c
    const/4 v1, 0x0

    .line 491
    :cond_1d
    sget-object v13, Ljh3;->A:Ljh3;

    .line 492
    .line 493
    sget-object v12, Lcom/tracket/editor/sheets/effects/EffectPickerSort;->B:Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 494
    .line 495
    if-nez v1, :cond_1f

    .line 496
    .line 497
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1e

    .line 502
    .line 503
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 508
    .line 509
    if-eq v3, v12, :cond_1f

    .line 510
    .line 511
    :cond_1e
    const/high16 v3, -0x59610000

    .line 512
    .line 513
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v20, v13

    .line 521
    .line 522
    move-object/from16 v34, v14

    .line 523
    .line 524
    move-object/from16 v35, v15

    .line 525
    .line 526
    move v15, v3

    .line 527
    move-object/from16 v3, v20

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_1f
    const v3, 0x2d3fa4b6

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, p0

    .line 537
    .line 538
    check-cast v3, Ljava/lang/Iterable;

    .line 539
    .line 540
    move-object/from16 v20, v13

    .line 541
    .line 542
    const/16 v13, 0xa

    .line 543
    .line 544
    invoke-static {v3, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-static {v13}, Lz56;->h(I)I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    move-object/from16 v32, v3

    .line 553
    .line 554
    const/16 v3, 0x10

    .line 555
    .line 556
    if-lt v13, v3, :cond_20

    .line 557
    .line 558
    move v3, v13

    .line 559
    :cond_20
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_21

    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    move-object/from16 v32, v3

    .line 579
    .line 580
    move-object/from16 v3, v18

    .line 581
    .line 582
    check-cast v3, Lsa3;

    .line 583
    .line 584
    move-object/from16 v34, v14

    .line 585
    .line 586
    iget-object v14, v3, Lsa3;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v3, v3, Lsa3;->d:Lzoa;

    .line 589
    .line 590
    move-object/from16 v35, v15

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-static {v3, v11, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v32

    .line 601
    .line 602
    move-object/from16 v14, v34

    .line 603
    .line 604
    move-object/from16 v15, v35

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_21
    move-object/from16 v34, v14

    .line 608
    .line 609
    move-object/from16 v35, v15

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 613
    .line 614
    .line 615
    move-object v3, v13

    .line 616
    :goto_13
    if-eqz v1, :cond_22

    .line 617
    .line 618
    const v13, -0x5960f92a

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v13}, Leg4;->h0(I)V

    .line 622
    .line 623
    .line 624
    sget-object v13, Lnv0;->c0:Lsa3;

    .line 625
    .line 626
    iget-object v13, v13, Lsa3;->a:Ljava/lang/String;

    .line 627
    .line 628
    sget-object v14, Lnv0;->g0:Lsa3;

    .line 629
    .line 630
    iget-object v14, v14, Lsa3;->d:Lzoa;

    .line 631
    .line 632
    invoke-static {v14, v11, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v14}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    new-instance v15, Lf57;

    .line 641
    .line 642
    invoke-direct {v15, v13, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v13, Lnv0;->G1:Lsa3;

    .line 646
    .line 647
    iget-object v13, v13, Lsa3;->a:Ljava/lang/String;

    .line 648
    .line 649
    sget-object v14, Lnv0;->H1:Lsa3;

    .line 650
    .line 651
    iget-object v14, v14, Lsa3;->d:Lzoa;

    .line 652
    .line 653
    move-object/from16 v32, v2

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-static {v14, v11, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-static {v14}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    new-instance v2, Lf57;

    .line 665
    .line 666
    invoke-direct {v2, v13, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    filled-new-array {v15, v2}, [Lf57;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    const/4 v15, 0x0

    .line 678
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_22
    move-object/from16 v32, v2

    .line 683
    .line 684
    const v2, -0x5960dd40

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v13, v20

    .line 694
    .line 695
    :goto_14
    invoke-interface/range {v35 .. v35}, Ldga;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 700
    .line 701
    const/4 v14, 0x4

    .line 702
    if-eq v7, v14, :cond_23

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    goto :goto_15

    .line 706
    :cond_23
    const/4 v7, 0x1

    .line 707
    :goto_15
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    or-int/2addr v7, v14

    .line 712
    and-int/lit16 v14, v0, 0x1c00

    .line 713
    .line 714
    const/16 v15, 0x800

    .line 715
    .line 716
    if-eq v14, v15, :cond_24

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    goto :goto_16

    .line 720
    :cond_24
    const/4 v14, 0x1

    .line 721
    :goto_16
    or-int/2addr v7, v14

    .line 722
    const/16 v14, 0x4000

    .line 723
    .line 724
    if-eq v8, v14, :cond_25

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    goto :goto_17

    .line 728
    :cond_25
    const/4 v14, 0x1

    .line 729
    :goto_17
    or-int/2addr v7, v14

    .line 730
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    or-int/2addr v7, v14

    .line 735
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    or-int/2addr v7, v2

    .line 744
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    or-int/2addr v7, v2

    .line 749
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    or-int/2addr v7, v2

    .line 754
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    if-nez v7, :cond_26

    .line 759
    .line 760
    if-eq v2, v6, :cond_26

    .line 761
    .line 762
    move/from16 v36, v0

    .line 763
    .line 764
    move-object/from16 v37, v1

    .line 765
    .line 766
    move-object/from16 v38, v6

    .line 767
    .line 768
    move-object/from16 v20, v10

    .line 769
    .line 770
    goto/16 :goto_1e

    .line 771
    .line 772
    :cond_26
    invoke-interface/range {v35 .. v35}, Ldga;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 777
    .line 778
    sget-object v7, Lgc3;->a:Lfh5;

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    if-eqz v1, :cond_27

    .line 787
    .line 788
    invoke-static {v1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-eqz v7, :cond_27

    .line 797
    .line 798
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 799
    .line 800
    invoke-virtual {v7, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_27
    const/4 v7, 0x0

    .line 809
    :goto_18
    move-object/from16 v15, p0

    .line 810
    .line 811
    check-cast v15, Ljava/lang/Iterable;

    .line 812
    .line 813
    new-instance v14, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v18

    .line 826
    move/from16 v36, v0

    .line 827
    .line 828
    if-eqz v18, :cond_38

    .line 829
    .line 830
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object/from16 v37, v1

    .line 835
    .line 836
    move-object v1, v0

    .line 837
    check-cast v1, Lsa3;

    .line 838
    .line 839
    move-object/from16 v18, v15

    .line 840
    .line 841
    iget-boolean v15, v1, Lsa3;->l:Z

    .line 842
    .line 843
    move/from16 v20, v15

    .line 844
    .line 845
    iget-object v15, v1, Lsa3;->a:Ljava/lang/String;

    .line 846
    .line 847
    if-nez v20, :cond_29

    .line 848
    .line 849
    move-object/from16 v38, v6

    .line 850
    .line 851
    move-object/from16 v20, v10

    .line 852
    .line 853
    :cond_28
    const/4 v1, 0x0

    .line 854
    goto/16 :goto_1b

    .line 855
    .line 856
    :cond_29
    if-eqz v7, :cond_33

    .line 857
    .line 858
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Ljava/lang/String;

    .line 863
    .line 864
    if-nez v1, :cond_2a

    .line 865
    .line 866
    move-object/from16 v1, v21

    .line 867
    .line 868
    :cond_2a
    move-object/from16 v20, v10

    .line 869
    .line 870
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 871
    .line 872
    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    invoke-static {v1, v7, v10}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_32

    .line 885
    .line 886
    const/16 v1, 0x5f

    .line 887
    .line 888
    move-object/from16 v38, v6

    .line 889
    .line 890
    const/16 v6, 0x20

    .line 891
    .line 892
    invoke-static {v15, v1, v6}, Lrpa;->w(Ljava/lang/String;CC)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v1, v7, v10}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_36

    .line 901
    .line 902
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Ljava/util/List;

    .line 907
    .line 908
    if-nez v1, :cond_2b

    .line 909
    .line 910
    sget-object v1, Lih3;->A:Lih3;

    .line 911
    .line 912
    :cond_2b
    check-cast v1, Ljava/lang/Iterable;

    .line 913
    .line 914
    instance-of v10, v1, Ljava/util/Collection;

    .line 915
    .line 916
    if-eqz v10, :cond_2c

    .line 917
    .line 918
    move-object v10, v1

    .line 919
    check-cast v10, Ljava/util/Collection;

    .line 920
    .line 921
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-nez v10, :cond_2e

    .line 926
    .line 927
    :cond_2c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_2e

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    check-cast v10, Ljava/lang/String;

    .line 942
    .line 943
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 944
    .line 945
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    invoke-static {v6, v7, v10}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    if-eqz v6, :cond_2d

    .line 958
    .line 959
    goto/16 :goto_1a

    .line 960
    .line 961
    :cond_2e
    const-string v1, "mirror_tiles"

    .line 962
    .line 963
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_31

    .line 968
    .line 969
    const-string v1, "mirror tiles"

    .line 970
    .line 971
    const-string v6, "repeat tiles"

    .line 972
    .line 973
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/Iterable;

    .line 982
    .line 983
    instance-of v6, v1, Ljava/util/Collection;

    .line 984
    .line 985
    if-eqz v6, :cond_2f

    .line 986
    .line 987
    move-object v6, v1

    .line 988
    check-cast v6, Ljava/util/Collection;

    .line 989
    .line 990
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-nez v6, :cond_31

    .line 995
    .line 996
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_31

    .line 1005
    .line 1006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Ljava/lang/String;

    .line 1011
    .line 1012
    const/4 v10, 0x0

    .line 1013
    invoke-static {v6, v7, v10}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_30

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_31
    const/4 v10, 0x0

    .line 1021
    const-string v1, "turbulent_displace"

    .line 1022
    .line 1023
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_28

    .line 1028
    .line 1029
    const-string v1, "fractal warp"

    .line 1030
    .line 1031
    invoke-static {v1, v7, v10}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_28

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_32
    move-object/from16 v38, v6

    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :cond_33
    move-object/from16 v38, v6

    .line 1042
    .line 1043
    move-object/from16 v20, v10

    .line 1044
    .line 1045
    sget-object v6, Lkc3;->d:Lkc3;

    .line 1046
    .line 1047
    invoke-virtual {v9, v6}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-eqz v6, :cond_34

    .line 1052
    .line 1053
    iget-object v1, v4, Ljc3;->a:Ljava/util/Set;

    .line 1054
    .line 1055
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    goto :goto_1b

    .line 1060
    :cond_34
    sget-object v6, Lkc3;->e:Lkc3;

    .line 1061
    .line 1062
    invoke-virtual {v9, v6}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-eqz v6, :cond_35

    .line 1067
    .line 1068
    iget-object v1, v4, Ljc3;->b:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    goto :goto_1b

    .line 1075
    :cond_35
    iget-object v6, v9, Lkc3;->b:Lcom/tracket/editor/dto/EffectType;

    .line 1076
    .line 1077
    if-eqz v6, :cond_36

    .line 1078
    .line 1079
    iget-object v1, v1, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 1080
    .line 1081
    if-ne v1, v6, :cond_28

    .line 1082
    .line 1083
    :cond_36
    :goto_1a
    const/4 v1, 0x1

    .line 1084
    :goto_1b
    if-eqz v1, :cond_37

    .line 1085
    .line 1086
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_37
    move-object/from16 v15, v18

    .line 1090
    .line 1091
    move-object/from16 v10, v20

    .line 1092
    .line 1093
    move/from16 v0, v36

    .line 1094
    .line 1095
    move-object/from16 v1, v37

    .line 1096
    .line 1097
    move-object/from16 v6, v38

    .line 1098
    .line 1099
    goto/16 :goto_19

    .line 1100
    .line 1101
    :cond_38
    move-object/from16 v37, v1

    .line 1102
    .line 1103
    move-object/from16 v38, v6

    .line 1104
    .line 1105
    move-object/from16 v20, v10

    .line 1106
    .line 1107
    if-nez v7, :cond_39

    .line 1108
    .line 1109
    sget-object v0, Lkc3;->e:Lkc3;

    .line 1110
    .line 1111
    invoke-virtual {v9, v0}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_39

    .line 1116
    .line 1117
    new-instance v0, Lgt;

    .line 1118
    .line 1119
    const/4 v1, 0x7

    .line 1120
    invoke-direct {v0, v4, v1}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    :goto_1c
    move-object v2, v0

    .line 1128
    goto :goto_1d

    .line 1129
    :cond_39
    sget-object v0, Lkc3;->c:Lkc3;

    .line 1130
    .line 1131
    invoke-virtual {v9, v0}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-nez v0, :cond_3a

    .line 1136
    .line 1137
    if-eqz v7, :cond_3b

    .line 1138
    .line 1139
    :cond_3a
    if-ne v2, v12, :cond_3b

    .line 1140
    .line 1141
    new-instance v0, Lgt;

    .line 1142
    .line 1143
    const/4 v1, 0x6

    .line 1144
    invoke-direct {v0, v3, v1}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Lgt;

    .line 1148
    .line 1149
    const/16 v2, 0x8

    .line 1150
    .line 1151
    invoke-direct {v1, v0, v2}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v14, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    goto :goto_1c

    .line 1159
    :cond_3b
    new-instance v0, Lfc3;

    .line 1160
    .line 1161
    const/4 v10, 0x0

    .line 1162
    invoke-direct {v0, v5, v10}, Lfc3;-><init>(Lqc3;B)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Lgt;

    .line 1166
    .line 1167
    const/16 v2, 0x9

    .line 1168
    .line 1169
    invoke-direct {v1, v0, v2}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v14, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    goto :goto_1c

    .line 1177
    :goto_1d
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_1e
    check-cast v2, Ljava/util/List;

    .line 1181
    .line 1182
    invoke-interface/range {v35 .. v35}, Ldga;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 1187
    .line 1188
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v6

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    or-int/2addr v6, v0

    .line 1207
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    or-int/2addr v6, v0

    .line 1212
    const/16 v14, 0x4000

    .line 1213
    .line 1214
    if-eq v8, v14, :cond_3c

    .line 1215
    .line 1216
    const/4 v0, 0x0

    .line 1217
    goto :goto_1f

    .line 1218
    :cond_3c
    const/4 v0, 0x1

    .line 1219
    :goto_1f
    or-int/2addr v6, v0

    .line 1220
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object/from16 v1, v38

    .line 1225
    .line 1226
    if-nez v6, :cond_3d

    .line 1227
    .line 1228
    if-ne v0, v1, :cond_3e

    .line 1229
    .line 1230
    :cond_3d
    new-instance v0, Lkp5;

    .line 1231
    .line 1232
    const/4 v10, 0x0

    .line 1233
    invoke-direct {v0, v10, v10}, Lkp5;-><init>(II)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_3e
    check-cast v0, Lkp5;

    .line 1240
    .line 1241
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    if-nez v6, :cond_3f

    .line 1250
    .line 1251
    if-ne v7, v1, :cond_40

    .line 1252
    .line 1253
    :cond_3f
    new-instance v6, Lyb3;

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    invoke-direct {v6, v0, v10}, Lyb3;-><init>(Lkp5;B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v6}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_40
    move-object v6, v7

    .line 1267
    check-cast v6, Ldga;

    .line 1268
    .line 1269
    invoke-static {v11}, Lqeh;->g(Leg4;)Lpj7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    const/4 v7, 0x1

    .line 1274
    const/4 v14, 0x0

    .line 1275
    invoke-static {v14, v13, v11, v7}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v15

    .line 1279
    invoke-static {v11}, Ld83;->b(Leg4;)Lc43;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-virtual {v15, v7}, Ly43;->i(Lc43;)Ly85;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v33

    .line 1287
    sget-object v7, Ljq1;->f:Lnq1;

    .line 1288
    .line 1289
    invoke-virtual {v11, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    check-cast v7, Lr34;

    .line 1294
    .line 1295
    sget-object v8, Ljq1;->l:Lnq1;

    .line 1296
    .line 1297
    invoke-virtual {v11, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Lt4a;

    .line 1302
    .line 1303
    sget-object v10, Lw86;->a:Lzx2;

    .line 1304
    .line 1305
    invoke-virtual {v11, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v12

    .line 1309
    check-cast v12, Lt86;

    .line 1310
    .line 1311
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 1312
    .line 1313
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v16

    .line 1317
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v18

    .line 1321
    or-int v16, v16, v18

    .line 1322
    .line 1323
    move-object/from16 v14, v20

    .line 1324
    .line 1325
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v18

    .line 1329
    or-int v16, v16, v18

    .line 1330
    .line 1331
    const/high16 v18, 0x70000000

    .line 1332
    .line 1333
    move-object/from16 v39, v0

    .line 1334
    .line 1335
    and-int v0, v36, v18

    .line 1336
    .line 1337
    move-object/from16 v40, v2

    .line 1338
    .line 1339
    const/high16 v2, 0x20000000

    .line 1340
    .line 1341
    if-ne v0, v2, :cond_41

    .line 1342
    .line 1343
    const/4 v0, 0x1

    .line 1344
    goto :goto_20

    .line 1345
    :cond_41
    const/4 v0, 0x0

    .line 1346
    :goto_20
    or-int v16, v16, v0

    .line 1347
    .line 1348
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-nez v16, :cond_42

    .line 1353
    .line 1354
    if-eq v0, v1, :cond_42

    .line 1355
    .line 1356
    move-object/from16 v20, v14

    .line 1357
    .line 1358
    move-object/from16 v2, v25

    .line 1359
    .line 1360
    move-object v14, v7

    .line 1361
    goto :goto_21

    .line 1362
    :cond_42
    new-instance v18, Lam;

    .line 1363
    .line 1364
    move-object/from16 v23, v25

    .line 1365
    .line 1366
    const/16 v25, 0x3

    .line 1367
    .line 1368
    move-object/from16 v22, p9

    .line 1369
    .line 1370
    move-object/from16 v19, v7

    .line 1371
    .line 1372
    move-object/from16 v20, v8

    .line 1373
    .line 1374
    move-object/from16 v21, v14

    .line 1375
    .line 1376
    invoke-direct/range {v18 .. v25}, Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v0, v18

    .line 1380
    .line 1381
    move-object/from16 v14, v19

    .line 1382
    .line 1383
    move-object/from16 v20, v21

    .line 1384
    .line 1385
    move-object/from16 v2, v23

    .line 1386
    .line 1387
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_21
    check-cast v0, Lmb4;

    .line 1391
    .line 1392
    sget-object v7, Lkc3;->c:Lkc3;

    .line 1393
    .line 1394
    shr-int/lit8 v7, v36, 0x12

    .line 1395
    .line 1396
    and-int/lit16 v7, v7, 0x380

    .line 1397
    .line 1398
    move-object/from16 v36, v3

    .line 1399
    .line 1400
    move-object v3, v8

    .line 1401
    move-object v8, v9

    .line 1402
    move-object v4, v10

    .line 1403
    move-object/from16 v41, v12

    .line 1404
    .line 1405
    move-object/from16 v9, p8

    .line 1406
    .line 1407
    move-object v10, v0

    .line 1408
    move v12, v7

    .line 1409
    move-object/from16 v7, v20

    .line 1410
    .line 1411
    move-object/from16 v0, v30

    .line 1412
    .line 1413
    invoke-static/range {v7 .. v12}, Lxeh;->a(Ljava/util/List;Lkc3;Lmb4;Lmb4;Leg4;I)V

    .line 1414
    .line 1415
    .line 1416
    move-object v7, v8

    .line 1417
    move-object/from16 v8, v32

    .line 1418
    .line 1419
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1420
    .line 1421
    invoke-static {v8, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v10

    .line 1425
    const/high16 v9, 0x438c0000    # 280.0f

    .line 1426
    .line 1427
    add-float v9, v9, p5

    .line 1428
    .line 1429
    add-float v9, v9, v29

    .line 1430
    .line 1431
    invoke-static {v10, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    const-string v10, "effect_picker_content"

    .line 1436
    .line 1437
    invoke-static {v9, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    sget-object v10, Lp35;->c:Lk00;

    .line 1442
    .line 1443
    sget-object v12, Lb16;->P:Lan0;

    .line 1444
    .line 1445
    const/4 v5, 0x0

    .line 1446
    invoke-static {v10, v12, v11, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v10

    .line 1450
    move-object/from16 v32, v6

    .line 1451
    .line 1452
    iget-wide v5, v11, Leg4;->U:J

    .line 1453
    .line 1454
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    invoke-static {v11, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v9

    .line 1466
    sget-object v12, Lto1;->d:Lxb1;

    .line 1467
    .line 1468
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1472
    .line 1473
    .line 1474
    iget-boolean v12, v11, Leg4;->T:Z

    .line 1475
    .line 1476
    move/from16 v16, v5

    .line 1477
    .line 1478
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1479
    .line 1480
    if-eqz v12, :cond_43

    .line 1481
    .line 1482
    invoke-virtual {v11, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_22

    .line 1486
    :cond_43
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1487
    .line 1488
    .line 1489
    :goto_22
    sget-object v12, Lxb1;->F:Lso1;

    .line 1490
    .line 1491
    invoke-static {v12, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v10, Lxb1;->E:Lso1;

    .line 1495
    .line 1496
    invoke-static {v10, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    move-object/from16 v19, v4

    .line 1504
    .line 1505
    sget-object v4, Lxb1;->G:Lso1;

    .line 1506
    .line 1507
    invoke-static {v4, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v6, Lxb1;->D:Lso1;

    .line 1514
    .line 1515
    invoke-static {v6, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v9, Lkc3;->c:Lkc3;

    .line 1519
    .line 1520
    invoke-virtual {v7, v9}, Lkc3;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    if-eqz v9, :cond_52

    .line 1525
    .line 1526
    const v9, 0x7f9b002e

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 1530
    .line 1531
    .line 1532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    invoke-static {v8, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v20

    .line 1538
    const/16 v24, 0x0

    .line 1539
    .line 1540
    const/16 v25, 0x8

    .line 1541
    .line 1542
    const/high16 v21, 0x41800000    # 16.0f

    .line 1543
    .line 1544
    const/high16 v22, 0x41400000    # 12.0f

    .line 1545
    .line 1546
    move/from16 v23, v21

    .line 1547
    .line 1548
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    move-object/from16 v16, v7

    .line 1553
    .line 1554
    const-string v7, "effect_picker_search_row"

    .line 1555
    .line 1556
    invoke-static {v9, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    new-instance v9, Lm00;

    .line 1561
    .line 1562
    move-object/from16 v18, v13

    .line 1563
    .line 1564
    new-instance v13, Ltw2;

    .line 1565
    .line 1566
    move-object/from16 v20, v15

    .line 1567
    .line 1568
    const/4 v15, 0x7

    .line 1569
    invoke-direct {v13, v15}, Ltw2;-><init>(B)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v42, v2

    .line 1573
    .line 1574
    const/high16 v2, 0x41000000    # 8.0f

    .line 1575
    .line 1576
    const/4 v15, 0x1

    .line 1577
    invoke-direct {v9, v2, v15, v13}, Lm00;-><init>(FZLn00;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v13, Lb16;->N:Lbn0;

    .line 1581
    .line 1582
    const/16 v15, 0x36

    .line 1583
    .line 1584
    invoke-static {v9, v13, v11, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    move/from16 v22, v2

    .line 1589
    .line 1590
    move-object/from16 v21, v3

    .line 1591
    .line 1592
    iget-wide v2, v11, Leg4;->U:J

    .line 1593
    .line 1594
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1607
    .line 1608
    .line 1609
    iget-boolean v15, v11, Leg4;->T:Z

    .line 1610
    .line 1611
    if-eqz v15, :cond_44

    .line 1612
    .line 1613
    invoke-virtual {v11, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_23

    .line 1617
    :cond_44
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1618
    .line 1619
    .line 1620
    :goto_23
    invoke-static {v12, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v10, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v2, v11, v4, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v6, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1633
    .line 1634
    invoke-static {v8, v9}, Lj39;->a(Lci6;F)Lci6;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    const/high16 v3, 0x42300000    # 44.0f

    .line 1639
    .line 1640
    invoke-static {v2, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    const-string v7, "effect_picker_query"

    .line 1645
    .line 1646
    invoke-static {v2, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    check-cast v2, Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v15

    .line 1660
    check-cast v15, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v15

    .line 1666
    if-eqz v15, :cond_45

    .line 1667
    .line 1668
    sget-object v15, Ltv2;->c0:Lmxa;

    .line 1669
    .line 1670
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v15

    .line 1674
    check-cast v15, Ljw2;

    .line 1675
    .line 1676
    :goto_24
    const/4 v9, 0x0

    .line 1677
    goto :goto_25

    .line 1678
    :cond_45
    sget-object v15, Lcw2;->b:Lmxa;

    .line 1679
    .line 1680
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v15

    .line 1684
    check-cast v15, Ljw2;

    .line 1685
    .line 1686
    goto :goto_24

    .line 1687
    :goto_25
    invoke-static {v15, v11, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v15

    .line 1691
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v24

    .line 1695
    check-cast v24, Ljava/lang/Boolean;

    .line 1696
    .line 1697
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v24

    .line 1701
    if-eqz v24, :cond_46

    .line 1702
    .line 1703
    const v3, 0x609a16cb

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v3, Lqna;->e0:Lmxa;

    .line 1710
    .line 1711
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    check-cast v3, Lzoa;

    .line 1716
    .line 1717
    invoke-static {v3, v11, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_26

    .line 1725
    :cond_46
    const v3, -0x4d56ad8e

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v3, 0x0

    .line 1735
    :goto_26
    invoke-interface/range {v31 .. v31}, Ldga;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    check-cast v9, Ljava/lang/Boolean;

    .line 1740
    .line 1741
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v9

    .line 1745
    if-eqz v9, :cond_49

    .line 1746
    .line 1747
    const v9, -0x4d55b16f

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v9

    .line 1757
    move-object/from16 v25, v2

    .line 1758
    .line 1759
    move-object/from16 v2, v21

    .line 1760
    .line 1761
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v21

    .line 1765
    or-int v9, v9, v21

    .line 1766
    .line 1767
    move-object/from16 v21, v3

    .line 1768
    .line 1769
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    if-nez v9, :cond_47

    .line 1774
    .line 1775
    if-ne v3, v1, :cond_48

    .line 1776
    .line 1777
    :cond_47
    new-instance v3, Ltu1;

    .line 1778
    .line 1779
    const/4 v9, 0x1

    .line 1780
    invoke-direct {v3, v14, v2, v0, v9}, Ltu1;-><init>(Lr34;Lt4a;Llp6;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_48
    move-object v2, v3

    .line 1787
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1788
    .line 1789
    const/4 v3, 0x0

    .line 1790
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 1791
    .line 1792
    .line 1793
    move-object v14, v2

    .line 1794
    goto :goto_27

    .line 1795
    :cond_49
    move-object/from16 v25, v2

    .line 1796
    .line 1797
    move-object/from16 v21, v3

    .line 1798
    .line 1799
    const/4 v3, 0x0

    .line 1800
    const v2, -0x4d539ece

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v11, v3}, Leg4;->r(Z)V

    .line 1807
    .line 1808
    .line 1809
    const/4 v14, 0x0

    .line 1810
    :goto_27
    sget-object v2, Lvka;->O0:Lmxa;

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, Lzoa;

    .line 1817
    .line 1818
    invoke-static {v2, v11, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    if-ne v3, v1, :cond_4a

    .line 1827
    .line 1828
    new-instance v3, La73;

    .line 1829
    .line 1830
    move-object/from16 v30, v2

    .line 1831
    .line 1832
    move-object/from16 v9, v31

    .line 1833
    .line 1834
    const/4 v2, 0x1

    .line 1835
    invoke-direct {v3, v9, v2}, La73;-><init>(Llp6;B)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_28

    .line 1842
    :cond_4a
    move-object/from16 v30, v2

    .line 1843
    .line 1844
    :goto_28
    check-cast v3, Lmb4;

    .line 1845
    .line 1846
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    if-ne v2, v1, :cond_4b

    .line 1851
    .line 1852
    new-instance v2, La73;

    .line 1853
    .line 1854
    const/4 v9, 0x2

    .line 1855
    invoke-direct {v2, v0, v9}, La73;-><init>(Llp6;B)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_4b
    check-cast v2, Lmb4;

    .line 1862
    .line 1863
    const v17, 0x6030200

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v26, v18

    .line 1867
    .line 1868
    const/16 v18, 0x10

    .line 1869
    .line 1870
    const/4 v11, 0x0

    .line 1871
    move-object v0, v8

    .line 1872
    move-object v9, v15

    .line 1873
    move-object/from16 v31, v20

    .line 1874
    .line 1875
    move-object/from16 v8, v25

    .line 1876
    .line 1877
    move-object/from16 v43, v34

    .line 1878
    .line 1879
    move-object/from16 v38, v35

    .line 1880
    .line 1881
    move-object v15, v2

    .line 1882
    move-object v2, v12

    .line 1883
    move-object/from16 v20, v13

    .line 1884
    .line 1885
    move-object/from16 v34, v16

    .line 1886
    .line 1887
    move-object/from16 v13, v21

    .line 1888
    .line 1889
    move-object/from16 v35, v26

    .line 1890
    .line 1891
    move-object/from16 v16, p11

    .line 1892
    .line 1893
    move-object v12, v3

    .line 1894
    move-object v3, v10

    .line 1895
    move-object/from16 v10, v30

    .line 1896
    .line 1897
    invoke-static/range {v7 .. v18}, Lk2b;->b(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v11, v16

    .line 1901
    .line 1902
    sget-object v7, Lb16;->D:Lcn0;

    .line 1903
    .line 1904
    const/4 v10, 0x0

    .line 1905
    invoke-static {v7, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v7

    .line 1909
    iget-wide v8, v11, Leg4;->U:J

    .line 1910
    .line 1911
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1912
    .line 1913
    .line 1914
    move-result v8

    .line 1915
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v9

    .line 1919
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1924
    .line 1925
    .line 1926
    iget-boolean v12, v11, Leg4;->T:Z

    .line 1927
    .line 1928
    if-eqz v12, :cond_4c

    .line 1929
    .line 1930
    invoke-virtual {v11, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_29

    .line 1934
    :cond_4c
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1935
    .line 1936
    .line 1937
    :goto_29
    invoke-static {v2, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v3, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v8, v11, v4, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v6, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    const-string v7, "effect_picker_sort"

    .line 1950
    .line 1951
    invoke-static {v0, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v7

    .line 1955
    const/high16 v15, 0x430c0000    # 140.0f

    .line 1956
    .line 1957
    invoke-static {v7, v15}, Lt1a;->o(Lci6;F)Lci6;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    const/high16 v8, 0x42300000    # 44.0f

    .line 1962
    .line 1963
    invoke-static {v7, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v7

    .line 1967
    invoke-static/range {v22 .. v22}, Lv29;->a(F)Lu29;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1976
    .line 1977
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    const-wide v8, 0xffffffffL

    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v23

    .line 1989
    const/16 v29, 0xe

    .line 1990
    .line 1991
    const/16 v30, 0x0

    .line 1992
    .line 1993
    const v25, 0x3dcccccd    # 0.1f

    .line 1994
    .line 1995
    .line 1996
    const/16 v26, 0x0

    .line 1997
    .line 1998
    const/16 v27, 0x0

    .line 1999
    .line 2000
    const/16 v28, 0x0

    .line 2001
    .line 2002
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v8

    .line 2006
    sget-object v10, Lnug;->a:Lgw4;

    .line 2007
    .line 2008
    invoke-static {v7, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v23

    .line 2012
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    if-ne v7, v1, :cond_4d

    .line 2017
    .line 2018
    new-instance v7, Lrb3;

    .line 2019
    .line 2020
    move-object/from16 v8, v42

    .line 2021
    .line 2022
    const/4 v9, 0x3

    .line 2023
    invoke-direct {v7, v8, v9}, Lrb3;-><init>(Llp6;B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_2a

    .line 2030
    :cond_4d
    move-object/from16 v8, v42

    .line 2031
    .line 2032
    :goto_2a
    move-object/from16 v27, v7

    .line 2033
    .line 2034
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2035
    .line 2036
    const/16 v28, 0xf

    .line 2037
    .line 2038
    const/16 v24, 0x0

    .line 2039
    .line 2040
    const/16 v25, 0x0

    .line 2041
    .line 2042
    const/16 v26, 0x0

    .line 2043
    .line 2044
    invoke-static/range {v23 .. v28}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v7

    .line 2048
    move/from16 v12, v22

    .line 2049
    .line 2050
    const/4 v9, 0x0

    .line 2051
    const/4 v10, 0x2

    .line 2052
    invoke-static {v7, v12, v9, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v7

    .line 2056
    new-instance v9, Lm00;

    .line 2057
    .line 2058
    new-instance v10, Ltw2;

    .line 2059
    .line 2060
    const/4 v12, 0x7

    .line 2061
    invoke-direct {v10, v12}, Ltw2;-><init>(B)V

    .line 2062
    .line 2063
    .line 2064
    const/high16 v12, 0x40800000    # 4.0f

    .line 2065
    .line 2066
    const/4 v13, 0x1

    .line 2067
    invoke-direct {v9, v12, v13, v10}, Lm00;-><init>(FZLn00;)V

    .line 2068
    .line 2069
    .line 2070
    move-object/from16 v10, v20

    .line 2071
    .line 2072
    const/16 v12, 0x36

    .line 2073
    .line 2074
    invoke-static {v9, v10, v11, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v9

    .line 2078
    iget-wide v12, v11, Leg4;->U:J

    .line 2079
    .line 2080
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2081
    .line 2082
    .line 2083
    move-result v10

    .line 2084
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v12

    .line 2088
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v7

    .line 2092
    invoke-virtual {v11}, Leg4;->l0()V

    .line 2093
    .line 2094
    .line 2095
    iget-boolean v13, v11, Leg4;->T:Z

    .line 2096
    .line 2097
    if-eqz v13, :cond_4e

    .line 2098
    .line 2099
    invoke-virtual {v11, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_2b

    .line 2103
    :cond_4e
    invoke-virtual {v11}, Leg4;->u0()V

    .line 2104
    .line 2105
    .line 2106
    :goto_2b
    invoke-static {v2, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v3, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v10, v11, v4, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v6, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    sget-object v2, Lcw2;->U:Lmxa;

    .line 2119
    .line 2120
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    check-cast v2, Ljw2;

    .line 2125
    .line 2126
    const/4 v10, 0x0

    .line 2127
    invoke-static {v2, v11, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v13

    .line 2131
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2132
    .line 2133
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v12

    .line 2137
    move-object/from16 v23, v8

    .line 2138
    .line 2139
    const/16 v8, 0x8

    .line 2140
    .line 2141
    const/16 v7, 0x1b8

    .line 2142
    .line 2143
    const-wide/16 v9, 0x0

    .line 2144
    .line 2145
    const/4 v14, 0x0

    .line 2146
    move-object/from16 v3, v23

    .line 2147
    .line 2148
    invoke-static/range {v7 .. v14}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    move v4, v7

    .line 2152
    invoke-interface/range {v38 .. v38}, Ldga;->getValue()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v5

    .line 2156
    check-cast v5, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 2157
    .line 2158
    move-object/from16 v6, v43

    .line 2159
    .line 2160
    if-ne v5, v6, :cond_4f

    .line 2161
    .line 2162
    sget-object v5, Lvka;->M0:Lmxa;

    .line 2163
    .line 2164
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v5

    .line 2168
    check-cast v5, Lzoa;

    .line 2169
    .line 2170
    :goto_2c
    const/4 v10, 0x0

    .line 2171
    goto :goto_2d

    .line 2172
    :cond_4f
    sget-object v5, Lvka;->F0:Lmxa;

    .line 2173
    .line 2174
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    check-cast v5, Lzoa;

    .line 2179
    .line 2180
    goto :goto_2c

    .line 2181
    :goto_2d
    invoke-static {v5, v11, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    move-object/from16 v5, v19

    .line 2186
    .line 2187
    invoke-virtual {v11, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    check-cast v5, Lt86;

    .line 2192
    .line 2193
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 2194
    .line 2195
    iget-object v5, v5, Lh1c;->k:Lk6b;

    .line 2196
    .line 2197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2198
    .line 2199
    invoke-static {v0, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    const/16 v29, 0x6180

    .line 2204
    .line 2205
    const v30, 0x1affc

    .line 2206
    .line 2207
    .line 2208
    const-wide/16 v9, 0x0

    .line 2209
    .line 2210
    const/4 v11, 0x0

    .line 2211
    const-wide/16 v12, 0x0

    .line 2212
    .line 2213
    const/4 v14, 0x0

    .line 2214
    move/from16 v16, v15

    .line 2215
    .line 2216
    const/4 v15, 0x0

    .line 2217
    move/from16 v18, v16

    .line 2218
    .line 2219
    const-wide/16 v16, 0x0

    .line 2220
    .line 2221
    move/from16 v19, v18

    .line 2222
    .line 2223
    const/16 v18, 0x0

    .line 2224
    .line 2225
    move/from16 v21, v19

    .line 2226
    .line 2227
    const-wide/16 v19, 0x0

    .line 2228
    .line 2229
    move/from16 v22, v21

    .line 2230
    .line 2231
    const/16 v21, 0x2

    .line 2232
    .line 2233
    move/from16 v23, v22

    .line 2234
    .line 2235
    const/16 v22, 0x0

    .line 2236
    .line 2237
    move/from16 v24, v23

    .line 2238
    .line 2239
    const/16 v23, 0x1

    .line 2240
    .line 2241
    move/from16 v25, v24

    .line 2242
    .line 2243
    const/16 v24, 0x0

    .line 2244
    .line 2245
    move/from16 v26, v25

    .line 2246
    .line 2247
    const/16 v25, 0x0

    .line 2248
    .line 2249
    const/16 v28, 0x0

    .line 2250
    .line 2251
    move/from16 v27, v26

    .line 2252
    .line 2253
    move-object/from16 v26, v5

    .line 2254
    .line 2255
    move/from16 v5, v27

    .line 2256
    .line 2257
    move-object/from16 v27, p11

    .line 2258
    .line 2259
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2260
    .line 2261
    .line 2262
    move-object/from16 v11, v27

    .line 2263
    .line 2264
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v7

    .line 2268
    check-cast v7, Ljava/lang/Boolean;

    .line 2269
    .line 2270
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v7

    .line 2274
    if-eqz v7, :cond_50

    .line 2275
    .line 2276
    sget-object v7, Lyv2;->B:Lmxa;

    .line 2277
    .line 2278
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v7

    .line 2282
    check-cast v7, Ljw2;

    .line 2283
    .line 2284
    :goto_2e
    const/4 v10, 0x0

    .line 2285
    goto :goto_2f

    .line 2286
    :cond_50
    sget-object v7, Lyv2;->A:Lmxa;

    .line 2287
    .line 2288
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v7

    .line 2292
    check-cast v7, Ljw2;

    .line 2293
    .line 2294
    goto :goto_2e

    .line 2295
    :goto_2f
    invoke-static {v7, v11, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v13

    .line 2299
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v12

    .line 2303
    const-wide/16 v9, 0x0

    .line 2304
    .line 2305
    const/16 v8, 0x8

    .line 2306
    .line 2307
    const/4 v14, 0x0

    .line 2308
    move v7, v4

    .line 2309
    invoke-static/range {v7 .. v14}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    const/4 v7, 0x1

    .line 2313
    invoke-virtual {v11, v7}, Leg4;->r(Z)V

    .line 2314
    .line 2315
    .line 2316
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v2

    .line 2320
    check-cast v2, Ljava/lang/Boolean;

    .line 2321
    .line 2322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v7

    .line 2326
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    if-ne v2, v1, :cond_51

    .line 2331
    .line 2332
    new-instance v2, Lrb3;

    .line 2333
    .line 2334
    const/4 v10, 0x0

    .line 2335
    invoke-direct {v2, v3, v10}, Lrb3;-><init>(Llp6;B)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v11, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    :cond_51
    move-object v8, v2

    .line 2342
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2343
    .line 2344
    invoke-static {v0, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    const-string v2, "effect_picker_sort_menu"

    .line 2349
    .line 2350
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v9

    .line 2354
    new-instance v1, Llh1;

    .line 2355
    .line 2356
    move-object/from16 v15, v38

    .line 2357
    .line 2358
    const/4 v2, 0x1

    .line 2359
    invoke-direct {v1, v15, v3, v2}, Llh1;-><init>(Llp6;Llp6;B)V

    .line 2360
    .line 2361
    .line 2362
    const v3, 0x79e3af02

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v3, v1, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v13

    .line 2369
    const v15, 0x30db0

    .line 2370
    .line 2371
    .line 2372
    const/16 v16, 0x10

    .line 2373
    .line 2374
    const-wide/32 v10, 0x41000000

    .line 2375
    .line 2376
    .line 2377
    const/4 v12, 0x0

    .line 2378
    move-object/from16 v14, p11

    .line 2379
    .line 2380
    invoke-static/range {v7 .. v16}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 2381
    .line 2382
    .line 2383
    move-object v1, v14

    .line 2384
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 2388
    .line 2389
    .line 2390
    const/4 v10, 0x0

    .line 2391
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 2392
    .line 2393
    .line 2394
    goto :goto_30

    .line 2395
    :cond_52
    move-object/from16 v34, v7

    .line 2396
    .line 2397
    move-object v0, v8

    .line 2398
    move-object v1, v11

    .line 2399
    move-object/from16 v35, v13

    .line 2400
    .line 2401
    move-object/from16 v31, v15

    .line 2402
    .line 2403
    const/4 v2, 0x1

    .line 2404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2405
    .line 2406
    const/4 v10, 0x0

    .line 2407
    const v3, 0x74011d16

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 2414
    .line 2415
    .line 2416
    :goto_30
    invoke-static {v0, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    new-instance v3, Leo5;

    .line 2421
    .line 2422
    invoke-direct {v3, v6, v2}, Leo5;-><init>(FZ)V

    .line 2423
    .line 2424
    .line 2425
    invoke-interface {v0, v3}, Lci6;->h(Lci6;)Lci6;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    const-string v3, "effect_picker_grid"

    .line 2430
    .line 2431
    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    new-instance v6, Ltb3;

    .line 2436
    .line 2437
    move-object/from16 v18, p1

    .line 2438
    .line 2439
    move/from16 v11, p5

    .line 2440
    .line 2441
    move/from16 v16, p6

    .line 2442
    .line 2443
    move/from16 v21, p7

    .line 2444
    .line 2445
    move-object/from16 v19, p10

    .line 2446
    .line 2447
    move-object/from16 v14, v31

    .line 2448
    .line 2449
    move-object/from16 v15, v32

    .line 2450
    .line 2451
    move-object/from16 v13, v33

    .line 2452
    .line 2453
    move-object/from16 v9, v34

    .line 2454
    .line 2455
    move-object/from16 v17, v35

    .line 2456
    .line 2457
    move-object/from16 v20, v36

    .line 2458
    .line 2459
    move-object/from16 v8, v37

    .line 2460
    .line 2461
    move-object/from16 v12, v39

    .line 2462
    .line 2463
    move-object/from16 v7, v40

    .line 2464
    .line 2465
    move-object/from16 v10, v41

    .line 2466
    .line 2467
    invoke-direct/range {v6 .. v21}, Ltb3;-><init>(Ljava/util/List;Ljava/lang/String;Lkc3;Lmi1;FLkp5;Ly85;Ly43;Ldga;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;Z)V

    .line 2468
    .line 2469
    .line 2470
    const v3, -0x4b6a95be

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v3, v6, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v8

    .line 2477
    const/16 v10, 0xc00

    .line 2478
    .line 2479
    const/4 v11, 0x6

    .line 2480
    const/4 v7, 0x0

    .line 2481
    move-object v6, v0

    .line 2482
    move-object v9, v1

    .line 2483
    invoke-static/range {v6 .. v11}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 2484
    .line 2485
    .line 2486
    move-object v11, v9

    .line 2487
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_32

    .line 2491
    :cond_53
    move-object v0, v2

    .line 2492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2493
    .line 2494
    const/4 v9, 0x0

    .line 2495
    const v1, 0x2d2f95b3

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v0, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    const/high16 v1, 0x43a40000    # 328.0f

    .line 2506
    .line 2507
    add-float v1, v1, p5

    .line 2508
    .line 2509
    add-float/2addr v1, v9

    .line 2510
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    const-string v1, "effect_picker_loading"

    .line 2515
    .line 2516
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    const/4 v10, 0x0

    .line 2521
    invoke-static {v0, v11, v10}, Lxs0;->a(Lci6;Leg4;I)V

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v14

    .line 2531
    if-eqz v14, :cond_55

    .line 2532
    .line 2533
    new-instance v0, Lvb3;

    .line 2534
    .line 2535
    const/4 v13, 0x1

    .line 2536
    move-object/from16 v1, p0

    .line 2537
    .line 2538
    move-object/from16 v2, p1

    .line 2539
    .line 2540
    move-object/from16 v3, p2

    .line 2541
    .line 2542
    move-object/from16 v4, p3

    .line 2543
    .line 2544
    move-object/from16 v5, p4

    .line 2545
    .line 2546
    move/from16 v6, p5

    .line 2547
    .line 2548
    move/from16 v7, p6

    .line 2549
    .line 2550
    move/from16 v8, p7

    .line 2551
    .line 2552
    move-object/from16 v9, p8

    .line 2553
    .line 2554
    move-object/from16 v10, p9

    .line 2555
    .line 2556
    move-object/from16 v11, p10

    .line 2557
    .line 2558
    move/from16 v12, p12

    .line 2559
    .line 2560
    invoke-direct/range {v0 .. v13}, Lvb3;-><init>(Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Ljc3;Lqc3;FZZLmb4;Lmb4;Lmb4;IB)V

    .line 2561
    .line 2562
    .line 2563
    :goto_31
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 2564
    .line 2565
    return-void

    .line 2566
    :cond_54
    invoke-virtual {v11}, Leg4;->b0()V

    .line 2567
    .line 2568
    .line 2569
    :goto_32
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v14

    .line 2573
    if-eqz v14, :cond_55

    .line 2574
    .line 2575
    new-instance v0, Lvb3;

    .line 2576
    .line 2577
    const/4 v13, 0x0

    .line 2578
    move-object/from16 v1, p0

    .line 2579
    .line 2580
    move-object/from16 v2, p1

    .line 2581
    .line 2582
    move-object/from16 v3, p2

    .line 2583
    .line 2584
    move-object/from16 v4, p3

    .line 2585
    .line 2586
    move-object/from16 v5, p4

    .line 2587
    .line 2588
    move/from16 v6, p5

    .line 2589
    .line 2590
    move/from16 v7, p6

    .line 2591
    .line 2592
    move/from16 v8, p7

    .line 2593
    .line 2594
    move-object/from16 v9, p8

    .line 2595
    .line 2596
    move-object/from16 v10, p9

    .line 2597
    .line 2598
    move-object/from16 v11, p10

    .line 2599
    .line 2600
    move/from16 v12, p12

    .line 2601
    .line 2602
    invoke-direct/range {v0 .. v13}, Lvb3;-><init>(Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Ljc3;Lqc3;FZZLmb4;Lmb4;Lmb4;IB)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_31

    .line 2606
    :cond_55
    return-void
.end method

.method public static final d(Lo33;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const v0, 0x2825ac0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v11, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    or-int/2addr v0, v11

    .line 38
    move v4, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v11

    .line 41
    :goto_2
    and-int/lit8 v0, v4, 0x3

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    move v0, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v0, v6

    .line 50
    :goto_3
    and-int/lit8 v2, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v2, v0}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    invoke-static {}, Ljeh;->b()Lem7;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lem7;->d:Lgga;

    .line 62
    .line 63
    new-instance v2, Luz;

    .line 64
    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    invoke-direct {v2, v0, v7}, Luz;-><init>(Lgga;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljeh;->b()Lem7;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lf48;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-wide v12, v0, Lf48;->c:J

    .line 86
    .line 87
    sub-long v12, v9, v12

    .line 88
    .line 89
    const-wide/32 v14, 0x1d4c0

    .line 90
    .line 91
    .line 92
    cmp-long v7, v12, v14

    .line 93
    .line 94
    if-gtz v7, :cond_6

    .line 95
    .line 96
    iget-object v0, v0, Lf48;->b:[B

    .line 97
    .line 98
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget v12, v7, Lcn7;->d:I

    .line 103
    .line 104
    iget v0, v7, Lcn7;->a:I

    .line 105
    .line 106
    const/4 v13, 0x3

    .line 107
    if-ne v0, v13, :cond_6

    .line 108
    .line 109
    iget-wide v13, v7, Lcn7;->b:J

    .line 110
    .line 111
    sub-long/2addr v9, v13

    .line 112
    iget v0, v7, Lcn7;->f:I

    .line 113
    .line 114
    int-to-long v13, v0

    .line 115
    const-wide/16 v15, 0x3e8

    .line 116
    .line 117
    mul-long/2addr v13, v15

    .line 118
    cmp-long v0, v9, v13

    .line 119
    .line 120
    if-gtz v0, :cond_6

    .line 121
    .line 122
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lvlf;->m()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v12, :cond_4

    .line 130
    .line 131
    move v0, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move v0, v6

    .line 134
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_5

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    new-instance v9, Ler8;

    .line 141
    .line 142
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v9

    .line 146
    :goto_5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    instance-of v10, v0, Ler8;

    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    move-object v0, v9

    .line 153
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-static {v7}, Ljeh;->f(Lcn7;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v9, v7, Lcn7;->i:[B

    .line 168
    .line 169
    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget v0, v7, Lcn7;->e:I

    .line 176
    .line 177
    xor-int/2addr v0, v12

    .line 178
    and-int/2addr v0, v5

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    move v0, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move v0, v6

    .line 184
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v9, Lap1;->a:Lb16;

    .line 193
    .line 194
    if-ne v7, v9, :cond_7

    .line 195
    .line 196
    sget-object v7, Lij;->Q:Lij;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v7, Lmb4;

    .line 202
    .line 203
    const/16 v10, 0xc00

    .line 204
    .line 205
    invoke-static {v2, v0, v7, v8, v10}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v2, Ly19;->a:Lzx2;

    .line 210
    .line 211
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Le39;

    .line 216
    .line 217
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v7, v9, :cond_a

    .line 222
    .line 223
    sget-object v7, Lnv0;->M2:Ldff;

    .line 224
    .line 225
    sget-object v10, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 226
    .line 227
    invoke-virtual {v7, v10}, Ldff;->y(Lcom/tracket/editor/dto/EffectPlacement;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v10, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    move v13, v6

    .line 241
    :cond_8
    :goto_7
    if-ge v13, v12, :cond_9

    .line 242
    .line 243
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    move-object v15, v14

    .line 250
    check-cast v15, Lsa3;

    .line 251
    .line 252
    invoke-virtual {v15}, Lsa3;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_8

    .line 257
    .line 258
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v10

    .line 266
    :cond_a
    check-cast v7, Ljava/util/List;

    .line 267
    .line 268
    and-int/lit8 v10, v4, 0xe

    .line 269
    .line 270
    if-eq v10, v3, :cond_c

    .line 271
    .line 272
    and-int/lit8 v12, v4, 0x8

    .line 273
    .line 274
    if-eqz v12, :cond_b

    .line 275
    .line 276
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-nez v12, :cond_c

    .line 281
    .line 282
    :cond_b
    move v12, v6

    .line 283
    goto :goto_8

    .line 284
    :cond_c
    move v12, v5

    .line 285
    :goto_8
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v12, :cond_d

    .line 290
    .line 291
    if-ne v13, v9, :cond_e

    .line 292
    .line 293
    :cond_d
    new-instance v13, Lt13;

    .line 294
    .line 295
    const/16 v12, 0x16

    .line 296
    .line 297
    invoke-direct {v13, v1, v12}, Lt13;-><init>(Lo33;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    or-int/2addr v12, v14

    .line 314
    if-eq v10, v3, :cond_10

    .line 315
    .line 316
    and-int/lit8 v4, v4, 0x8

    .line 317
    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_10

    .line 325
    .line 326
    :cond_f
    move v5, v6

    .line 327
    :cond_10
    or-int/2addr v12, v5

    .line 328
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v12, :cond_11

    .line 333
    .line 334
    if-ne v3, v9, :cond_12

    .line 335
    .line 336
    :cond_11
    new-instance v3, Lz9c;

    .line 337
    .line 338
    const/16 v4, 0x1b

    .line 339
    .line 340
    invoke-direct {v3, v2, v1, v0, v4}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    move-object v6, v3

    .line 347
    check-cast v6, Lmb4;

    .line 348
    .line 349
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v9, :cond_13

    .line 354
    .line 355
    new-instance v0, Lr63;

    .line 356
    .line 357
    const/16 v2, 0x15

    .line 358
    .line 359
    invoke-direct {v0, v2}, Lr63;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    check-cast v0, Lmb4;

    .line 366
    .line 367
    sget v2, Lo33;->v0:I

    .line 368
    .line 369
    const v2, 0x180188

    .line 370
    .line 371
    .line 372
    or-int v9, v2, v10

    .line 373
    .line 374
    const/16 v10, 0x8

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    move-object v2, v7

    .line 379
    move-object v5, v13

    .line 380
    move-object v7, v0

    .line 381
    invoke-static/range {v1 .. v10}, Lweh;->b(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_14
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 386
    .line 387
    .line 388
    :goto_9
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    new-instance v2, Lsa;

    .line 395
    .line 396
    const/16 v3, 0xf

    .line 397
    .line 398
    invoke-direct {v2, v1, v11, v3}, Lsa;-><init>(Lo33;IB)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 402
    .line 403
    :cond_15
    return-void
.end method

.method public static final e(La00;Lsa3;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const v0, -0x1135c7fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v12, v0, v1

    .line 38
    .line 39
    and-int/lit8 v0, v12, 0x13

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v1, v12, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v1, v0}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_10

    .line 56
    .line 57
    iget-object v15, v2, Ldc8;->j:Lo33;

    .line 58
    .line 59
    invoke-virtual {v2}, La00;->j1()Lodc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lb00;->a(Lodc;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    sget-object v0, Lih3;->A:Lih3;

    .line 70
    .line 71
    move-object v13, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    sget-object v1, Lnv0;->M2:Ldff;

    .line 74
    .line 75
    invoke-virtual {v2}, La00;->i1()Lcom/tracket/editor/dto/EffectPlacement;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ldff;->y(Lcom/tracket/editor/dto/EffectPlacement;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    :cond_4
    :goto_3
    if-ge v5, v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    check-cast v7, Lsa3;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {v0}, Lvkh;->e(Lodc;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-ne v13, v14, :cond_5

    .line 114
    .line 115
    iget-object v7, v7, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 116
    .line 117
    sget-object v13, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 118
    .line 119
    if-ne v7, v13, :cond_4

    .line 120
    .line 121
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v13, v3

    .line 126
    :goto_4
    sget-object v0, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 127
    .line 128
    invoke-virtual {v2}, La00;->j1()Lodc;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-static {v1}, Lvkh;->e(Lodc;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v1, v14, :cond_7

    .line 139
    .line 140
    :goto_5
    move-object/from16 v17, v0

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const/4 v0, 0x0

    .line 144
    goto :goto_5

    .line 145
    :goto_6
    and-int/lit8 v0, v12, 0xe

    .line 146
    .line 147
    if-eq v0, v11, :cond_8

    .line 148
    .line 149
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move v1, v14

    .line 158
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lap1;->a:Lb16;

    .line 163
    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    if-eq v3, v4, :cond_9

    .line 167
    .line 168
    move v14, v0

    .line 169
    move-object/from16 v20, v4

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    move v1, v0

    .line 173
    new-instance v0, Lq62;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/16 v7, 0x10

    .line 177
    .line 178
    move v3, v1

    .line 179
    const/4 v1, 0x0

    .line 180
    move v5, v3

    .line 181
    const-class v3, La00;

    .line 182
    .line 183
    move-object/from16 v18, v4

    .line 184
    .line 185
    const-string v4, "deselectConfig"

    .line 186
    .line 187
    move/from16 v19, v5

    .line 188
    .line 189
    const-string v5, "deselectConfig()V"

    .line 190
    .line 191
    move-object/from16 v20, v18

    .line 192
    .line 193
    move/from16 v14, v19

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v0

    .line 202
    :goto_8
    move-object/from16 v18, v3

    .line 203
    .line 204
    check-cast v18, Lui5;

    .line 205
    .line 206
    if-eq v14, v11, :cond_a

    .line 207
    .line 208
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v0, 0x1

    .line 217
    :goto_9
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    move-object/from16 v0, v20

    .line 224
    .line 225
    if-ne v1, v0, :cond_b

    .line 226
    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    move-object/from16 v21, v0

    .line 231
    .line 232
    move-object v0, v1

    .line 233
    move-object v1, v2

    .line 234
    goto :goto_b

    .line 235
    :cond_c
    :goto_a
    new-instance v0, Lq22;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/16 v7, 0x16

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    const-class v3, La00;

    .line 242
    .line 243
    const-string v4, "selectConfig"

    .line 244
    .line 245
    const-string v5, "selectConfig(Lcom/tracket/editor/dto/EffectDefinition;)V"

    .line 246
    .line 247
    move-object/from16 v21, v20

    .line 248
    .line 249
    invoke-direct/range {v0 .. v7}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    move-object v1, v2

    .line 253
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_b
    check-cast v0, Lui5;

    .line 257
    .line 258
    move-object/from16 v4, v18

    .line 259
    .line 260
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    move-object v5, v0

    .line 263
    check-cast v5, Lmb4;

    .line 264
    .line 265
    if-eq v14, v11, :cond_d

    .line 266
    .line 267
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    const/16 v16, 0x1

    .line 277
    .line 278
    :goto_c
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v16, :cond_e

    .line 283
    .line 284
    move-object/from16 v2, v21

    .line 285
    .line 286
    if-ne v0, v2, :cond_f

    .line 287
    .line 288
    :cond_e
    new-instance v0, Llz;

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-direct {v0, v1, v2}, Llz;-><init>(La00;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    move-object v6, v0

    .line 298
    check-cast v6, Lmb4;

    .line 299
    .line 300
    sget v0, Lo33;->v0:I

    .line 301
    .line 302
    shl-int/lit8 v12, v12, 0x3

    .line 303
    .line 304
    and-int/lit16 v12, v12, 0x380

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    or-int/2addr v0, v12

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object/from16 v7, p2

    .line 311
    .line 312
    move-object v11, v1

    .line 313
    move-object v2, v8

    .line 314
    move-object v1, v13

    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    move v8, v0

    .line 318
    move-object v0, v15

    .line 319
    invoke-static/range {v0 .. v9}, Lweh;->b(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_10
    move-object v11, v2

    .line 324
    move-object v2, v8

    .line 325
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_d
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    new-instance v1, Ld73;

    .line 335
    .line 336
    const/16 v3, 0x1b

    .line 337
    .line 338
    invoke-direct {v1, v11, v2, v10, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 342
    .line 343
    :cond_11
    return-void
.end method

.method public static final f(Lo33;Ljava/lang/String;Leg4;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v1, -0xca15ce6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, v10, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int/2addr v1, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v10

    .line 41
    :goto_2
    and-int/lit8 v3, v11, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    :goto_4
    and-int/lit8 v5, v1, 0x13

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v5, v9

    .line 79
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v7, v6, v5}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1b

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object v12, v4

    .line 92
    :goto_6
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v6, Lap1;->a:Lb16;

    .line 101
    .line 102
    if-ne v4, v6, :cond_8

    .line 103
    .line 104
    new-instance v4, Lr63;

    .line 105
    .line 106
    const/16 v13, 0x16

    .line 107
    .line 108
    invoke-direct {v4, v13}, Lr63;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v4, Lmb4;

    .line 115
    .line 116
    sget v13, Ljic;->n:I

    .line 117
    .line 118
    const/16 v13, 0x188

    .line 119
    .line 120
    invoke-static {v3, v4, v7, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v4, v4, Lav7;->j:Laha;

    .line 129
    .line 130
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v14, 0x17

    .line 135
    .line 136
    if-ne v13, v6, :cond_9

    .line 137
    .line 138
    new-instance v13, Lr63;

    .line 139
    .line 140
    invoke-direct {v13, v14}, Lr63;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v13, Lmb4;

    .line 147
    .line 148
    sget-object v15, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 149
    .line 150
    invoke-static {v4, v13, v7}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    and-int/lit8 v13, v1, 0xe

    .line 155
    .line 156
    if-eq v13, v2, :cond_b

    .line 157
    .line 158
    and-int/lit8 v15, v1, 0x8

    .line 159
    .line 160
    if-eqz v15, :cond_a

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-nez v15, :cond_b

    .line 167
    .line 168
    :cond_a
    move v15, v9

    .line 169
    goto :goto_7

    .line 170
    :cond_b
    move v15, v8

    .line 171
    :goto_7
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v15, :cond_c

    .line 176
    .line 177
    if-ne v5, v6, :cond_d

    .line 178
    .line 179
    :cond_c
    new-instance v5, Ldr0;

    .line 180
    .line 181
    const/16 v15, 0xb

    .line 182
    .line 183
    invoke-direct {v5, v0, v15}, Ldr0;-><init>(Lo33;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v5, Lmb4;

    .line 190
    .line 191
    sget v15, Lo33;->v0:I

    .line 192
    .line 193
    const/16 v15, 0x8

    .line 194
    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    or-int v8, v15, v13

    .line 198
    .line 199
    invoke-static {v0, v12, v5, v7}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lnv0;->M2:Ldff;

    .line 203
    .line 204
    move/from16 p1, v15

    .line 205
    .line 206
    sget-object v15, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 207
    .line 208
    invoke-virtual {v5, v15}, Ldff;->y(Lcom/tracket/editor/dto/EffectPlacement;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Llhc;

    .line 217
    .line 218
    iget-object v3, v3, Llhc;->b:Lcom/tracket/editor/dto/Visual$Effect;

    .line 219
    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    invoke-static {v3}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lx93;

    .line 231
    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_8
    move-object/from16 v16, v3

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_e
    if-eqz v12, :cond_f

    .line 242
    .line 243
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lbib;

    .line 248
    .line 249
    invoke-virtual {v3, v12}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    invoke-virtual {v3}, Lodc;->E()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    invoke-static {v3}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lx93;

    .line 266
    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_8

    .line 274
    :cond_f
    const/16 v16, 0x0

    .line 275
    .line 276
    :goto_9
    if-eq v13, v2, :cond_11

    .line 277
    .line 278
    and-int/lit8 v1, v1, 0x8

    .line 279
    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_11

    .line 287
    .line 288
    :cond_10
    move/from16 v17, v9

    .line 289
    .line 290
    :cond_11
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v17, :cond_12

    .line 295
    .line 296
    if-ne v1, v6, :cond_13

    .line 297
    .line 298
    :cond_12
    new-instance v1, Lt13;

    .line 299
    .line 300
    invoke-direct {v1, v0, v14}, Lt13;-><init>(Lo33;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    move-object v4, v1

    .line 307
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v2, :cond_14

    .line 322
    .line 323
    if-ne v3, v6, :cond_15

    .line 324
    .line 325
    :cond_14
    new-instance v17, Lq22;

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x17

    .line 330
    .line 331
    const/16 v18, 0x1

    .line 332
    .line 333
    const-class v20, Ljic;

    .line 334
    .line 335
    const-string v21, "previewTimelineEffect"

    .line 336
    .line 337
    const-string v22, "previewTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V"

    .line 338
    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    invoke-direct/range {v17 .. v24}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v3, v17

    .line 345
    .line 346
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_15
    check-cast v3, Lui5;

    .line 350
    .line 351
    check-cast v3, Lmb4;

    .line 352
    .line 353
    if-nez v12, :cond_18

    .line 354
    .line 355
    const v1, 0x3214fe41

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    if-nez v2, :cond_16

    .line 374
    .line 375
    if-ne v13, v6, :cond_17

    .line 376
    .line 377
    :cond_16
    new-instance v17, Lq22;

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x18

    .line 382
    .line 383
    const/16 v18, 0x1

    .line 384
    .line 385
    const-class v20, Ljic;

    .line 386
    .line 387
    const-string v21, "addTimelineEffect"

    .line 388
    .line 389
    const-string v22, "addTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V"

    .line 390
    .line 391
    move-object/from16 v19, v1

    .line 392
    .line 393
    invoke-direct/range {v17 .. v24}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v13, v17

    .line 397
    .line 398
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_17
    check-cast v13, Lui5;

    .line 402
    .line 403
    invoke-virtual {v7, v9}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_18
    const v1, 0x3215db9d

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-nez v2, :cond_19

    .line 426
    .line 427
    if-ne v13, v6, :cond_1a

    .line 428
    .line 429
    :cond_19
    new-instance v17, Lq22;

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x19

    .line 434
    .line 435
    const/16 v18, 0x1

    .line 436
    .line 437
    const-class v20, Ljic;

    .line 438
    .line 439
    const-string v21, "replaceTimelineEffect"

    .line 440
    .line 441
    const-string v22, "replaceTimelineEffect(Lcom/tracket/editor/dto/EffectDefinition;)V"

    .line 442
    .line 443
    move-object/from16 v19, v1

    .line 444
    .line 445
    invoke-direct/range {v17 .. v24}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v17

    .line 449
    .line 450
    invoke-virtual {v7, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    check-cast v13, Lui5;

    .line 454
    .line 455
    invoke-virtual {v7, v9}, Leg4;->r(Z)V

    .line 456
    .line 457
    .line 458
    :goto_a
    move-object v6, v13

    .line 459
    check-cast v6, Lmb4;

    .line 460
    .line 461
    const/16 v9, 0x8

    .line 462
    .line 463
    move-object v1, v5

    .line 464
    move-object v5, v3

    .line 465
    const/4 v3, 0x0

    .line 466
    move-object/from16 v2, v16

    .line 467
    .line 468
    invoke-static/range {v0 .. v9}, Lweh;->b(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 473
    .line 474
    .line 475
    move-object v12, v4

    .line 476
    :goto_b
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_1c

    .line 481
    .line 482
    new-instance v2, Lwb3;

    .line 483
    .line 484
    invoke-direct {v2, v0, v12, v10, v11}, Lwb3;-><init>(Lo33;Ljava/lang/String;II)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 488
    .line 489
    :cond_1c
    return-void
.end method

.method public static final g(ILnp0;Lw93;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Llc7;->i:Llc7;

    .line 6
    .line 7
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lb04;

    .line 12
    .line 13
    iget v0, v0, Lb04;->a:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    cmpg-float v0, v13, v3

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v5, Lw93;->e:Lx93;

    .line 31
    .line 32
    iget-object v2, v2, Lx93;->i:La96;

    .line 33
    .line 34
    invoke-static {v2}, Lmzg;->c(La96;)La96;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, La96;->j:La96;

    .line 41
    .line 42
    :cond_0
    invoke-static {v2, v0}, Lmzg;->e(La96;La96;)La96;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget v2, v1, Lnp0;->h:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    iget v6, v0, La96;->a:F

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    div-float/2addr v2, v6

    .line 63
    iget v6, v1, Lnp0;->i:I

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    iget v0, v0, La96;->e:F

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    div-float/2addr v6, v0

    .line 73
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    div-float v7, v2, v0

    .line 78
    .line 79
    div-float v8, v6, v0

    .line 80
    .line 81
    sget-object v0, Lsd7;->i:Lsd7;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lb04;

    .line 88
    .line 89
    iget v2, v2, Lb04;->a:F

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, v0, Lga7;->g:Lac1;

    .line 96
    .line 97
    invoke-static {v2, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sget-object v0, Ln87;->i:Ln87;

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Lw93;->a(Lai7;)La5c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lb04;

    .line 114
    .line 115
    iget v0, v0, Lb04;->a:F

    .line 116
    .line 117
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 118
    .line 119
    const/high16 v6, 0x43b40000    # 360.0f

    .line 120
    .line 121
    invoke-static {v0, v2, v6}, Lanh;->h(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    float-to-double v11, v0

    .line 126
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr v11, v14

    .line 132
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    div-double/2addr v11, v14

    .line 138
    iget v0, v3, La96;->a:F

    .line 139
    .line 140
    mul-float/2addr v0, v7

    .line 141
    float-to-double v14, v0

    .line 142
    iget v0, v3, La96;->d:F

    .line 143
    .line 144
    mul-float/2addr v0, v8

    .line 145
    move-object v2, v4

    .line 146
    float-to-double v4, v0

    .line 147
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    double-to-float v0, v4

    .line 152
    iget v4, v1, Lnp0;->h:I

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    div-float/2addr v0, v4

    .line 156
    iget v4, v3, La96;->b:F

    .line 157
    .line 158
    mul-float/2addr v4, v7

    .line 159
    float-to-double v4, v4

    .line 160
    iget v6, v3, La96;->e:F

    .line 161
    .line 162
    mul-float/2addr v6, v8

    .line 163
    float-to-double v14, v6

    .line 164
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    double-to-float v4, v4

    .line 169
    iget v5, v1, Lnp0;->i:I

    .line 170
    .line 171
    int-to-float v5, v5

    .line 172
    div-float/2addr v4, v5

    .line 173
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    div-float/2addr v0, v10

    .line 178
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->h1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v5, 0x3

    .line 185
    move/from16 v6, p0

    .line 186
    .line 187
    if-eq v6, v5, :cond_3

    .line 188
    .line 189
    move v14, v13

    .line 190
    move v13, v0

    .line 191
    new-instance v0, Lpq7;

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    move-object v4, v3

    .line 195
    const/4 v3, 0x0

    .line 196
    move-wide/from16 v16, v11

    .line 197
    .line 198
    move v11, v10

    .line 199
    move-wide/from16 v9, v16

    .line 200
    .line 201
    move-object v5, v2

    .line 202
    move v12, v6

    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move-object/from16 v6, p2

    .line 206
    .line 207
    invoke-direct/range {v0 .. v14}, Lpq7;-><init>(Luc3;Lnp0;Lj84;La96;La96;Lw93;FFDFIFF)V

    .line 208
    .line 209
    .line 210
    move-object v1, v2

    .line 211
    invoke-static {v1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_3
    move v6, v7

    .line 216
    move v7, v8

    .line 217
    move-wide v8, v11

    .line 218
    move v14, v13

    .line 219
    move v13, v0

    .line 220
    move-object v0, v4

    .line 221
    move-object v4, v3

    .line 222
    new-instance v3, Loq7;

    .line 223
    .line 224
    move v12, v13

    .line 225
    move v13, v14

    .line 226
    const/4 v14, 0x0

    .line 227
    move-object v5, v2

    .line 228
    move-object v2, v0

    .line 229
    move-object v0, v3

    .line 230
    move-object v3, v4

    .line 231
    move-object v4, v5

    .line 232
    move/from16 v11, p0

    .line 233
    .line 234
    move-object/from16 v5, p2

    .line 235
    .line 236
    invoke-direct/range {v0 .. v14}, Loq7;-><init>(Lnp0;Ljava/lang/Object;La96;La96;Lw93;FFDFIFFB)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static final h(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0, p0}, Lweh;->j(ILjava/lang/String;)Lq1c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, v0, Lq1c;->A:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lrpa;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final i(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p0}, Lweh;->j(ILjava/lang/String;)Lq1c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lq1c;->A:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lrpa;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static final j(ILjava/lang/String;)Lq1c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lw7g;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    const/16 v4, 0x2b

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v3, v1

    .line 31
    :cond_1
    const v2, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v4, v2

    .line 35
    :goto_0
    if-ge v3, v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5, p0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ltz v5, :cond_3

    .line 46
    .line 47
    invoke-static {v1, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-lez v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v2, :cond_3

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-static {v4, p0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-gtz v6, :cond_3

    .line 65
    .line 66
    :cond_2
    mul-int/2addr v1, p0

    .line 67
    add-int/2addr v5, v1

    .line 68
    invoke-static {v5, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gez v1, :cond_4

    .line 73
    .line 74
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    move v1, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    new-instance p0, Lq1c;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lq1c;-><init>(I)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Lv1c;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lw7g;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/16 v4, 0x2b

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_0
    const-wide v3, 0x71c71c71c71c71cL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    move-wide v7, v3

    .line 39
    :goto_0
    if-ge v2, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ltz v9, :cond_2

    .line 50
    .line 51
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-lez v10, :cond_1

    .line 56
    .line 57
    cmp-long v7, v7, v3

    .line 58
    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const-wide v7, 0x1999999999999999L    # 2.353437368264535E-185

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-gtz v10, :cond_2

    .line 71
    .line 72
    :cond_1
    const-wide/16 v10, 0xa

    .line 73
    .line 74
    mul-long/2addr v5, v10

    .line 75
    int-to-long v9, v9

    .line 76
    const-wide v11, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    add-long/2addr v9, v5

    .line 83
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move-wide v5, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance p0, Lv1c;

    .line 96
    .line 97
    invoke-direct {p0, v5, v6}, Lv1c;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
