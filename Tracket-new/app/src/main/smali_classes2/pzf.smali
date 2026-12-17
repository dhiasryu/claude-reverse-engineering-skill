.class public abstract Lpzf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ZLci6;Lpn1;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x25c1bbc9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Leg4;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    and-int/lit16 v2, v1, 0x93

    .line 30
    .line 31
    const/16 v4, 0x92

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v2, v4, :cond_2

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v4, v2}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-static {v2, v4, v7}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v2, v4, v7}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ld70;

    .line 59
    .line 60
    invoke-direct {v4, p2, v5}, Ld70;-><init>(Lpn1;B)V

    .line 61
    .line 62
    .line 63
    const v5, -0x3c59715f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    and-int/lit8 v4, v1, 0xe

    .line 71
    .line 72
    const v7, 0x30d80

    .line 73
    .line 74
    .line 75
    or-int/2addr v4, v7

    .line 76
    and-int/lit8 v1, v1, 0x70

    .line 77
    .line 78
    or-int v7, v4, v1

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v8

    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    move v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move-object v6, p3

    .line 88
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p3}, Leg4;->b0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v1, Leb4;

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    move v2, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p2

    .line 107
    move v5, p4

    .line 108
    invoke-direct/range {v1 .. v6}, Leb4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static final b(Lci6;Lxt9;Ld41;Le41;Lpn1;Leg4;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v14, p5

    .line 4
    .line 5
    const v0, 0x510b47de

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    and-int/lit8 v4, p7, 0x2

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p1

    .line 41
    .line 42
    :cond_2
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit8 v5, p7, 0x8

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object/from16 v5, p3

    .line 73
    .line 74
    :cond_5
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    const v6, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v0

    .line 83
    const v7, 0x12492

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eq v6, v7, :cond_6

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v6, v8

    .line 92
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v14, v7, v6}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_c

    .line 99
    .line 100
    invoke-virtual {v14}, Leg4;->d0()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v6, p6, 0x1

    .line 104
    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    invoke-virtual {v14}, Leg4;->D()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    invoke-virtual {v14}, Leg4;->b0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v6, p7, 0x2

    .line 117
    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    and-int/lit8 v0, v0, -0x71

    .line 121
    .line 122
    :cond_7
    and-int/lit8 v6, p7, 0x8

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    :goto_5
    and-int/lit16 v0, v0, -0x1c01

    .line 127
    .line 128
    :cond_8
    move-object/from16 v17, v4

    .line 129
    .line 130
    move v4, v0

    .line 131
    move-object v0, v5

    .line 132
    move-object/from16 v5, v17

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    and-int/lit8 v6, p7, 0x2

    .line 136
    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    invoke-static {v4, v14}, Lhx9;->a(ILeg4;)Lxt9;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    and-int/lit8 v0, v0, -0x71

    .line 146
    .line 147
    :cond_a
    and-int/lit8 v6, p7, 0x8

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    new-instance v5, Le41;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_6
    invoke-virtual {v14}, Leg4;->s()V

    .line 158
    .line 159
    .line 160
    iget-wide v6, v3, Ld41;->a:J

    .line 161
    .line 162
    iget-wide v9, v3, Ld41;->b:J

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const v11, -0x691c96f5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v11}, Leg4;->h0(I)V

    .line 171
    .line 172
    .line 173
    const v11, 0x9ff4d4b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v11}, Leg4;->h0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v12, Lap1;->a:Lb16;

    .line 184
    .line 185
    if-ne v11, v12, :cond_b

    .line 186
    .line 187
    new-instance v11, Lps2;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-direct {v11, v12}, Lps2;-><init>(F)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast v11, Llp6;

    .line 201
    .line 202
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lps2;

    .line 213
    .line 214
    iget v11, v8, Lps2;->A:F

    .line 215
    .line 216
    new-instance v8, Lxb;

    .line 217
    .line 218
    move-object/from16 v12, p4

    .line 219
    .line 220
    invoke-direct {v8, v12, v2}, Lxb;-><init>(Lpn1;B)V

    .line 221
    .line 222
    .line 223
    const v2, -0x5c9c6dd

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v8, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    and-int/lit8 v2, v4, 0xe

    .line 231
    .line 232
    const/high16 v8, 0xc00000

    .line 233
    .line 234
    or-int/2addr v2, v8

    .line 235
    and-int/lit8 v4, v4, 0x70

    .line 236
    .line 237
    or-int/2addr v2, v4

    .line 238
    const/high16 v4, 0x180000

    .line 239
    .line 240
    or-int v15, v2, v4

    .line 241
    .line 242
    const/16 v16, 0x10

    .line 243
    .line 244
    move-wide v8, v9

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object v4, v1

    .line 248
    invoke-static/range {v4 .. v16}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 249
    .line 250
    .line 251
    move-object v4, v0

    .line 252
    move-object v2, v5

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 255
    .line 256
    .line 257
    move-object v2, v4

    .line 258
    move-object v4, v5

    .line 259
    :goto_7
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_d

    .line 264
    .line 265
    new-instance v0, Lf41;

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    move/from16 v7, p7

    .line 274
    .line 275
    invoke-direct/range {v0 .. v7}, Lf41;-><init>(Lci6;Lxt9;Ld41;Le41;Lpn1;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 279
    .line 280
    :cond_d
    return-void
.end method

.method public static final c(Lci6;Ljw2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjw2;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v14, p8

    .line 4
    .line 5
    const v0, -0x74bbbeb2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    or-int v0, p9, v0

    .line 24
    .line 25
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    move/from16 v7, p3

    .line 52
    .line 53
    invoke-virtual {v14, v7}, Leg4;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/high16 v5, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v5, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v5

    .line 93
    move/from16 v10, p6

    .line 94
    .line 95
    invoke-virtual {v14, v10}, Leg4;->h(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/high16 v5, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v5, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    const/high16 v5, 0x400000

    .line 108
    .line 109
    or-int/2addr v0, v5

    .line 110
    const v5, 0x492493

    .line 111
    .line 112
    .line 113
    and-int/2addr v5, v0

    .line 114
    const v9, 0x492492

    .line 115
    .line 116
    .line 117
    if-eq v5, v9, :cond_7

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/4 v5, 0x0

    .line 122
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v14, v9, v5}, Leg4;->Y(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    invoke-virtual {v14}, Leg4;->d0()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v5, p9, 0x1

    .line 134
    .line 135
    const v9, -0x1c00001

    .line 136
    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-virtual {v14}, Leg4;->D()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v14}, Leg4;->b0()V

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v9

    .line 150
    move-object/from16 v11, p7

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    sget-object v5, Ltv2;->E0:Lmxa;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljw2;

    .line 160
    .line 161
    and-int/2addr v0, v9

    .line 162
    move-object v11, v5

    .line 163
    :goto_8
    invoke-virtual {v14}, Leg4;->s()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lo45;

    .line 167
    .line 168
    invoke-direct {v5, v2, v3}, Lo45;-><init>(Ljw2;B)V

    .line 169
    .line 170
    .line 171
    const v3, 0x5b3a30c1

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v3, v0, 0xe

    .line 179
    .line 180
    shr-int/lit8 v5, v0, 0x3

    .line 181
    .line 182
    and-int/lit8 v5, v5, 0x70

    .line 183
    .line 184
    or-int/2addr v3, v5

    .line 185
    shl-int/lit8 v0, v0, 0x3

    .line 186
    .line 187
    const v5, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v5, v0

    .line 191
    or-int/2addr v3, v5

    .line 192
    const/high16 v5, 0x70000

    .line 193
    .line 194
    and-int/2addr v5, v0

    .line 195
    or-int/2addr v3, v5

    .line 196
    const/high16 v5, 0x380000

    .line 197
    .line 198
    and-int/2addr v5, v0

    .line 199
    or-int/2addr v3, v5

    .line 200
    const/high16 v5, 0x1c00000

    .line 201
    .line 202
    and-int/2addr v0, v5

    .line 203
    or-int v15, v3, v0

    .line 204
    .line 205
    const/16 v16, 0x20c

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    move-object/from16 v9, p5

    .line 211
    .line 212
    move-object v3, v1

    .line 213
    invoke-static/range {v3 .. v16}, Lpzf;->e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V

    .line 214
    .line 215
    .line 216
    move-object v8, v11

    .line 217
    goto :goto_9

    .line 218
    :cond_9
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v8, p7

    .line 222
    .line 223
    :goto_9
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-eqz v10, :cond_a

    .line 228
    .line 229
    new-instance v0, Lshb;

    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    move-object/from16 v5, p4

    .line 238
    .line 239
    move-object/from16 v6, p5

    .line 240
    .line 241
    move/from16 v7, p6

    .line 242
    .line 243
    move/from16 v9, p9

    .line 244
    .line 245
    invoke-direct/range {v0 .. v9}, Lshb;-><init>(Lci6;Ljw2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjw2;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 249
    .line 250
    :cond_a
    return-void
.end method

.method public static final d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 36

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x64d12d2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Leg4;->j0(I)Leg4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, p8, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    or-int/lit8 v6, v0, 0x6

    .line 27
    .line 28
    move v7, v6

    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v6, v0, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    move-object/from16 v6, p0

    .line 37
    .line 38
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int/2addr v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v6, p0

    .line 50
    .line 51
    move v7, v0

    .line 52
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Leg4;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v7, v8

    .line 68
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_6

    .line 71
    .line 72
    invoke-virtual {v13, v3}, Leg4;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v8

    .line 84
    :cond_6
    and-int/lit16 v8, v0, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_8

    .line 87
    .line 88
    invoke-virtual {v13, v4}, Leg4;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v7, v8

    .line 100
    :cond_8
    and-int/lit16 v8, v0, 0x6000

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    const v16, 0x8000

    .line 105
    .line 106
    .line 107
    if-nez v8, :cond_b

    .line 108
    .line 109
    and-int v8, v0, v16

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    :goto_5
    if-eqz v8, :cond_a

    .line 123
    .line 124
    move v8, v9

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/16 v8, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v7, v8

    .line 129
    :cond_b
    and-int/lit8 v8, p8, 0x20

    .line 130
    .line 131
    const/high16 v10, 0x30000

    .line 132
    .line 133
    if-eqz v8, :cond_d

    .line 134
    .line 135
    or-int/2addr v7, v10

    .line 136
    :cond_c
    move-object/from16 v10, p5

    .line 137
    .line 138
    :goto_7
    move/from16 v17, v7

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    and-int/2addr v10, v0

    .line 142
    if-nez v10, :cond_c

    .line 143
    .line 144
    move-object/from16 v10, p5

    .line 145
    .line 146
    invoke-virtual {v13, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    const/high16 v11, 0x20000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v11, 0x10000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v7, v11

    .line 158
    goto :goto_7

    .line 159
    :goto_9
    const v7, 0x12493

    .line 160
    .line 161
    .line 162
    and-int v7, v17, v7

    .line 163
    .line 164
    const v11, 0x12492

    .line 165
    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v14, 0x1

    .line 169
    if-eq v7, v11, :cond_f

    .line 170
    .line 171
    move v7, v14

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move v7, v12

    .line 174
    :goto_a
    and-int/lit8 v11, v17, 0x1

    .line 175
    .line 176
    invoke-virtual {v13, v11, v7}, Leg4;->Y(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_1f

    .line 181
    .line 182
    sget-object v7, Lzh6;->b:Lzh6;

    .line 183
    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move-object/from16 v18, v6

    .line 190
    .line 191
    :goto_b
    if-eqz v8, :cond_11

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    goto :goto_c

    .line 195
    :cond_11
    move-object v1, v10

    .line 196
    :goto_c
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0xa

    .line 199
    .line 200
    const/high16 v19, 0x41800000    # 16.0f

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/high16 v21, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v8, Lb16;->N:Lbn0;

    .line 211
    .line 212
    new-instance v10, Lm00;

    .line 213
    .line 214
    new-instance v11, Ltw2;

    .line 215
    .line 216
    const/4 v15, 0x7

    .line 217
    invoke-direct {v11, v15}, Ltw2;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/high16 v15, 0x40e00000    # 7.0f

    .line 221
    .line 222
    invoke-direct {v10, v15, v14, v11}, Lm00;-><init>(FZLn00;)V

    .line 223
    .line 224
    .line 225
    const/16 v11, 0x36

    .line 226
    .line 227
    invoke-static {v10, v8, v13, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-wide v10, v13, Leg4;->U:J

    .line 232
    .line 233
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v15, Lto1;->d:Lxb1;

    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Leg4;->l0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v15, v13, Leg4;->T:Z

    .line 254
    .line 255
    if-eqz v15, :cond_12

    .line 256
    .line 257
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 258
    .line 259
    invoke-virtual {v13, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_12
    invoke-virtual {v13}, Leg4;->u0()V

    .line 264
    .line 265
    .line 266
    :goto_d
    sget-object v15, Lxb1;->F:Lso1;

    .line 267
    .line 268
    invoke-static {v15, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lxb1;->E:Lso1;

    .line 272
    .line 273
    invoke-static {v8, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    sget-object v10, Lxb1;->G:Lso1;

    .line 281
    .line 282
    invoke-static {v10, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Lxb1;->D:Lso1;

    .line 289
    .line 290
    invoke-static {v8, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v6, Lyv2;->C:Lmxa;

    .line 294
    .line 295
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljw2;

    .line 300
    .line 301
    invoke-static {v6, v13, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v8, Lyv2;->D:Lmxa;

    .line 306
    .line 307
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljw2;

    .line 312
    .line 313
    invoke-static {v8, v13, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    move-object v6, v8

    .line 320
    :cond_13
    const/high16 v8, 0x42000000    # 32.0f

    .line 321
    .line 322
    invoke-static {v7, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/high16 v19, 0x40c00000    # 6.0f

    .line 327
    .line 328
    invoke-static/range {v19 .. v19}, Lv29;->a(F)Lu29;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-static {v10, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    const v10, 0xe000

    .line 337
    .line 338
    .line 339
    and-int v10, v17, v10

    .line 340
    .line 341
    if-eq v10, v9, :cond_15

    .line 342
    .line 343
    and-int v11, v17, v16

    .line 344
    .line 345
    if-eqz v11, :cond_14

    .line 346
    .line 347
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-nez v11, :cond_15

    .line 352
    .line 353
    :cond_14
    move v11, v12

    .line 354
    goto :goto_e

    .line 355
    :cond_15
    move v11, v14

    .line 356
    :goto_e
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move-object/from16 v26, v7

    .line 361
    .line 362
    sget-object v7, Lap1;->a:Lb16;

    .line 363
    .line 364
    if-nez v11, :cond_16

    .line 365
    .line 366
    if-ne v15, v7, :cond_17

    .line 367
    .line 368
    :cond_16
    new-instance v15, Lt13;

    .line 369
    .line 370
    const/16 v11, 0x1d

    .line 371
    .line 372
    invoke-direct {v15, v5, v11}, Lt13;-><init>(Lo33;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_17
    move-object/from16 v24, v15

    .line 379
    .line 380
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/16 v25, 0xf

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    invoke-static/range {v20 .. v25}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/16 v15, 0x78

    .line 395
    .line 396
    move-object/from16 v20, v7

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    move/from16 v22, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    move-object v8, v11

    .line 404
    const/4 v11, 0x0

    .line 405
    move/from16 v24, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/16 v14, 0x38

    .line 409
    .line 410
    move-object/from16 v29, v20

    .line 411
    .line 412
    move/from16 v27, v22

    .line 413
    .line 414
    move/from16 v0, v24

    .line 415
    .line 416
    move-object/from16 v28, v26

    .line 417
    .line 418
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 419
    .line 420
    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    const v6, -0x4ba46e89

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 427
    .line 428
    .line 429
    sget-object v6, Lyv2;->a:Lmxa;

    .line 430
    .line 431
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljw2;

    .line 436
    .line 437
    invoke-static {v6, v13, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object/from16 v7, v28

    .line 442
    .line 443
    const/high16 v8, 0x42000000    # 32.0f

    .line 444
    .line 445
    invoke-static {v7, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-static/range {v19 .. v19}, Lv29;->a(F)Lu29;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v24, 0xf

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    move-object/from16 v23, v1

    .line 466
    .line 467
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/high16 v7, 0x40000000    # 2.0f

    .line 472
    .line 473
    invoke-static {v1, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v7, "keyframe-toolbar-parameters"

    .line 478
    .line 479
    invoke-static {v1, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const/4 v12, 0x0

    .line 484
    const/16 v15, 0x78

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 494
    .line 495
    .line 496
    :goto_f
    const/4 v0, 0x1

    .line 497
    goto/16 :goto_12

    .line 498
    .line 499
    :cond_18
    move-object/from16 v23, v1

    .line 500
    .line 501
    move-object/from16 v7, v28

    .line 502
    .line 503
    const/high16 v8, 0x42000000    # 32.0f

    .line 504
    .line 505
    if-eqz v4, :cond_1e

    .line 506
    .line 507
    const v1, -0x4b9e23de

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lyv2;->u:Lmxa;

    .line 514
    .line 515
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljw2;

    .line 520
    .line 521
    invoke-static {v1, v13, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v7, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static/range {v19 .. v19}, Lv29;->a(F)Lu29;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v1, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 534
    .line 535
    .line 536
    move-result-object v30

    .line 537
    move/from16 v10, v27

    .line 538
    .line 539
    const/16 v1, 0x4000

    .line 540
    .line 541
    if-eq v10, v1, :cond_1a

    .line 542
    .line 543
    and-int v17, v17, v16

    .line 544
    .line 545
    if-eqz v17, :cond_19

    .line 546
    .line 547
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1a

    .line 552
    .line 553
    :cond_19
    move v12, v0

    .line 554
    goto :goto_10

    .line 555
    :cond_1a
    const/4 v12, 0x1

    .line 556
    :goto_10
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-nez v12, :cond_1b

    .line 561
    .line 562
    move-object/from16 v7, v29

    .line 563
    .line 564
    if-ne v1, v7, :cond_1c

    .line 565
    .line 566
    :cond_1b
    new-instance v1, Lek5;

    .line 567
    .line 568
    invoke-direct {v1, v5, v0}, Lek5;-><init>(Lo33;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_1c
    move-object/from16 v34, v1

    .line 575
    .line 576
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    const/16 v35, 0xf

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    invoke-static/range {v30 .. v35}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-eqz v3, :cond_1d

    .line 591
    .line 592
    const/high16 v7, 0x3f800000    # 1.0f

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1d
    const v7, 0x3e99999a    # 0.3f

    .line 596
    .line 597
    .line 598
    :goto_11
    invoke-static {v1, v7}, Lamh;->a(Lci6;F)Lci6;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    const/4 v12, 0x0

    .line 603
    const/16 v15, 0x78

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1e
    const v1, -0x4b98a7e8

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :goto_12
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v1, v18

    .line 631
    .line 632
    move-object/from16 v6, v23

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1f
    invoke-virtual {v13}, Leg4;->b0()V

    .line 636
    .line 637
    .line 638
    move-object v1, v6

    .line 639
    move-object v6, v10

    .line 640
    :goto_13
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    if-eqz v9, :cond_20

    .line 645
    .line 646
    new-instance v0, Lfk5;

    .line 647
    .line 648
    move/from16 v7, p7

    .line 649
    .line 650
    move/from16 v8, p8

    .line 651
    .line 652
    invoke-direct/range {v0 .. v8}, Lfk5;-><init>(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;II)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 656
    .line 657
    :cond_20
    return-void
.end method

.method public static final e(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;Leg4;II)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v7, p11

    .line 10
    .line 11
    move/from16 v11, p12

    .line 12
    .line 13
    move/from16 v12, p13

    .line 14
    .line 15
    sget-object v13, Lb16;->F:Lcn0;

    .line 16
    .line 17
    sget-object v14, Lb16;->H:Lcn0;

    .line 18
    .line 19
    const v4, 0x591cd3e4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v4}, Leg4;->j0(I)Leg4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v11, 0x6

    .line 26
    .line 27
    const/16 v28, 0x2

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move/from16 v4, v28

    .line 40
    .line 41
    :goto_0
    or-int/2addr v4, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v11

    .line 44
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    :cond_3
    and-int/lit8 v5, v12, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v6, p2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v6, v11, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    move/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v7, v6}, Leg4;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v8

    .line 87
    :goto_4
    and-int/lit8 v8, v12, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    or-int/lit16 v4, v4, 0xc00

    .line 92
    .line 93
    :cond_7
    move/from16 v9, p3

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    and-int/lit16 v9, v11, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_7

    .line 99
    .line 100
    move/from16 v9, p3

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Leg4;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v4, v10

    .line 114
    :goto_6
    and-int/lit16 v10, v11, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_b

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Leg4;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v4, v10

    .line 130
    :cond_b
    and-int/lit8 v10, v12, 0x20

    .line 131
    .line 132
    const/high16 v16, 0x30000

    .line 133
    .line 134
    if-eqz v10, :cond_c

    .line 135
    .line 136
    or-int v4, v4, v16

    .line 137
    .line 138
    move-object/from16 v15, p5

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    and-int v16, v11, v16

    .line 142
    .line 143
    move-object/from16 v15, p5

    .line 144
    .line 145
    if-nez v16, :cond_e

    .line 146
    .line 147
    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_d

    .line 152
    .line 153
    const/high16 v17, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    const/high16 v17, 0x10000

    .line 157
    .line 158
    :goto_8
    or-int v4, v4, v17

    .line 159
    .line 160
    :cond_e
    :goto_9
    and-int/lit8 v17, v12, 0x40

    .line 161
    .line 162
    const/high16 v29, 0x180000

    .line 163
    .line 164
    if-eqz v17, :cond_f

    .line 165
    .line 166
    or-int v4, v4, v29

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    and-int v18, v11, v29

    .line 170
    .line 171
    if-nez v18, :cond_11

    .line 172
    .line 173
    move-object/from16 v0, p6

    .line 174
    .line 175
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-eqz v18, :cond_10

    .line 180
    .line 181
    const/high16 v18, 0x100000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/high16 v18, 0x80000

    .line 185
    .line 186
    :goto_a
    or-int v4, v4, v18

    .line 187
    .line 188
    :cond_11
    :goto_b
    const/high16 v18, 0xc00000

    .line 189
    .line 190
    and-int v18, v11, v18

    .line 191
    .line 192
    move-object/from16 v19, v13

    .line 193
    .line 194
    if-nez v18, :cond_13

    .line 195
    .line 196
    invoke-virtual {v7, v3}, Leg4;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_12

    .line 201
    .line 202
    const/high16 v18, 0x800000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v18, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v4, v4, v18

    .line 208
    .line 209
    :cond_13
    const/high16 v18, 0x6000000

    .line 210
    .line 211
    and-int v18, v11, v18

    .line 212
    .line 213
    if-nez v18, :cond_15

    .line 214
    .line 215
    and-int/lit16 v13, v12, 0x100

    .line 216
    .line 217
    if-nez v13, :cond_14

    .line 218
    .line 219
    move-object/from16 v13, p8

    .line 220
    .line 221
    invoke-virtual {v7, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-eqz v20, :cond_14

    .line 226
    .line 227
    const/high16 v20, 0x4000000

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/high16 v20, 0x2000000

    .line 231
    .line 232
    :goto_d
    or-int v4, v4, v20

    .line 233
    .line 234
    :cond_15
    and-int/lit16 v0, v12, 0x200

    .line 235
    .line 236
    const/high16 v20, 0x30000000

    .line 237
    .line 238
    if-eqz v0, :cond_16

    .line 239
    .line 240
    or-int v4, v4, v20

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    and-int v20, v11, v20

    .line 244
    .line 245
    if-nez v20, :cond_18

    .line 246
    .line 247
    move/from16 v13, p9

    .line 248
    .line 249
    invoke-virtual {v7, v13}, Leg4;->h(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_17

    .line 254
    .line 255
    const/high16 v21, 0x20000000

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_17
    const/high16 v21, 0x10000000

    .line 259
    .line 260
    :goto_e
    or-int v4, v4, v21

    .line 261
    .line 262
    :cond_18
    :goto_f
    const v21, 0x12492493

    .line 263
    .line 264
    .line 265
    move/from16 v22, v0

    .line 266
    .line 267
    and-int v0, v4, v21

    .line 268
    .line 269
    move/from16 v21, v4

    .line 270
    .line 271
    const v4, 0x12492492

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v23, v14

    .line 276
    .line 277
    if-ne v0, v4, :cond_19

    .line 278
    .line 279
    move v0, v13

    .line 280
    goto :goto_10

    .line 281
    :cond_19
    const/4 v0, 0x1

    .line 282
    :goto_10
    and-int/lit8 v4, v21, 0x1

    .line 283
    .line 284
    invoke-virtual {v7, v4, v0}, Leg4;->Y(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_41

    .line 289
    .line 290
    invoke-virtual {v7}, Leg4;->d0()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v0, v11, 0x1

    .line 294
    .line 295
    const v4, -0xe000001

    .line 296
    .line 297
    .line 298
    if-eqz v0, :cond_1c

    .line 299
    .line 300
    invoke-virtual {v7}, Leg4;->D()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_1c

    .line 305
    .line 306
    invoke-virtual {v7}, Leg4;->b0()V

    .line 307
    .line 308
    .line 309
    and-int/lit16 v0, v12, 0x100

    .line 310
    .line 311
    if-eqz v0, :cond_1b

    .line 312
    .line 313
    and-int v4, v21, v4

    .line 314
    .line 315
    move-object/from16 v10, p6

    .line 316
    .line 317
    move-object/from16 v5, p8

    .line 318
    .line 319
    move/from16 v31, v4

    .line 320
    .line 321
    move v0, v6

    .line 322
    move/from16 v30, v9

    .line 323
    .line 324
    :cond_1a
    move/from16 v4, p9

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :cond_1b
    move-object/from16 v10, p6

    .line 328
    .line 329
    move-object/from16 v5, p8

    .line 330
    .line 331
    move/from16 v4, p9

    .line 332
    .line 333
    move v0, v6

    .line 334
    move/from16 v30, v9

    .line 335
    .line 336
    move/from16 v31, v21

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1c
    if-eqz v5, :cond_1d

    .line 340
    .line 341
    const/high16 v0, 0x42800000    # 64.0f

    .line 342
    .line 343
    move v6, v0

    .line 344
    :cond_1d
    if-eqz v8, :cond_1e

    .line 345
    .line 346
    const/high16 v9, 0x41000000    # 8.0f

    .line 347
    .line 348
    :cond_1e
    if-eqz v10, :cond_1f

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    :cond_1f
    if-eqz v17, :cond_20

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    goto :goto_11

    .line 355
    :cond_20
    move-object/from16 v0, p6

    .line 356
    .line 357
    :goto_11
    and-int/lit16 v5, v12, 0x100

    .line 358
    .line 359
    if-eqz v5, :cond_21

    .line 360
    .line 361
    sget-object v5, Ltv2;->E0:Lmxa;

    .line 362
    .line 363
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljw2;

    .line 368
    .line 369
    and-int v4, v21, v4

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_21
    move-object/from16 v5, p8

    .line 373
    .line 374
    move/from16 v4, v21

    .line 375
    .line 376
    :goto_12
    move-object v10, v0

    .line 377
    move/from16 v31, v4

    .line 378
    .line 379
    move v0, v6

    .line 380
    move/from16 v30, v9

    .line 381
    .line 382
    if-eqz v22, :cond_1a

    .line 383
    .line 384
    move v4, v13

    .line 385
    :goto_13
    invoke-virtual {v7}, Leg4;->s()V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lp35;->c:Lk00;

    .line 389
    .line 390
    sget-object v8, Lb16;->P:Lan0;

    .line 391
    .line 392
    invoke-static {v6, v8, v7, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-wide v8, v7, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    sget-object v21, Lto1;->d:Lxb1;

    .line 411
    .line 412
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Leg4;->l0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v13, v7, Leg4;->T:Z

    .line 419
    .line 420
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 421
    .line 422
    if-eqz v13, :cond_22

    .line 423
    .line 424
    invoke-virtual {v7, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_22
    invoke-virtual {v7}, Leg4;->u0()V

    .line 429
    .line 430
    .line 431
    :goto_14
    sget-object v13, Lxb1;->F:Lso1;

    .line 432
    .line 433
    invoke-static {v13, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v6, Lxb1;->E:Lso1;

    .line 437
    .line 438
    invoke-static {v6, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v9, Lxb1;->G:Lso1;

    .line 446
    .line 447
    invoke-static {v9, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 451
    .line 452
    .line 453
    sget-object v8, Lxb1;->D:Lso1;

    .line 454
    .line 455
    invoke-static {v8, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    move-object/from16 p2, v15

    .line 463
    .line 464
    sget-object v15, Lap1;->a:Lb16;

    .line 465
    .line 466
    if-ne v14, v15, :cond_23

    .line 467
    .line 468
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v14}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v7, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_23
    check-cast v14, Llp6;

    .line 478
    .line 479
    move-object/from16 p3, v14

    .line 480
    .line 481
    sget-object v14, Lb16;->Q:Lan0;

    .line 482
    .line 483
    new-instance v1, Lzv4;

    .line 484
    .line 485
    invoke-direct {v1, v14}, Lzv4;-><init>(Lan0;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move-object/from16 p5, v10

    .line 496
    .line 497
    sget-object v10, Lw86;->a:Lzx2;

    .line 498
    .line 499
    invoke-virtual {v7, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    move/from16 p6, v0

    .line 504
    .line 505
    move-object/from16 v0, v22

    .line 506
    .line 507
    check-cast v0, Lt86;

    .line 508
    .line 509
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 510
    .line 511
    move-object/from16 p8, v5

    .line 512
    .line 513
    move-object/from16 p9, v6

    .line 514
    .line 515
    iget-wide v5, v0, Lmi1;->a:J

    .line 516
    .line 517
    const/16 v40, 0x0

    .line 518
    .line 519
    move/from16 v22, v4

    .line 520
    .line 521
    if-eqz v3, :cond_24

    .line 522
    .line 523
    const/high16 v4, 0x40000000    # 2.0f

    .line 524
    .line 525
    :goto_15
    move-object/from16 v26, v8

    .line 526
    .line 527
    goto :goto_16

    .line 528
    :cond_24
    move/from16 v4, v40

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :goto_16
    const/16 v8, 0x180

    .line 532
    .line 533
    move-object/from16 v27, v9

    .line 534
    .line 535
    const/16 v9, 0xa

    .line 536
    .line 537
    move-wide/from16 v32, v5

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    const-string v6, "borderWidth"

    .line 541
    .line 542
    move-object/from16 v41, p8

    .line 543
    .line 544
    move-object/from16 p8, v14

    .line 545
    .line 546
    move/from16 v42, v22

    .line 547
    .line 548
    move-object/from16 v0, v26

    .line 549
    .line 550
    const/high16 v22, 0x40000000    # 2.0f

    .line 551
    .line 552
    move-object/from16 v14, p9

    .line 553
    .line 554
    move-object/from16 p9, v15

    .line 555
    .line 556
    move-object/from16 v15, v27

    .line 557
    .line 558
    invoke-static/range {v4 .. v9}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 559
    .line 560
    .line 561
    move-result-object v26

    .line 562
    const/high16 v4, 0x40a00000    # 5.0f

    .line 563
    .line 564
    if-nez v3, :cond_25

    .line 565
    .line 566
    const/high16 v4, 0x41000000    # 8.0f

    .line 567
    .line 568
    :cond_25
    const/16 v8, 0x180

    .line 569
    .line 570
    const/16 v9, 0xa

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    const-string v6, "cornerRadius"

    .line 574
    .line 575
    move-object/from16 v7, p11

    .line 576
    .line 577
    invoke-static/range {v4 .. v9}, Lvp;->a(FLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 578
    .line 579
    .line 580
    move-result-object v27

    .line 581
    if-eqz v3, :cond_26

    .line 582
    .line 583
    move-wide/from16 v4, v32

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :cond_26
    const/16 v38, 0xe

    .line 587
    .line 588
    const/16 v39, 0x0

    .line 589
    .line 590
    const/16 v34, 0x0

    .line 591
    .line 592
    const/16 v35, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    const/16 v37, 0x0

    .line 597
    .line 598
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    move-wide v4, v5

    .line 603
    :goto_17
    const/16 v9, 0x180

    .line 604
    .line 605
    move-object v6, v10

    .line 606
    const/16 v10, 0xa

    .line 607
    .line 608
    move-object v7, v6

    .line 609
    const/4 v6, 0x0

    .line 610
    move-object v8, v7

    .line 611
    const-string v7, "borderColor"

    .line 612
    .line 613
    move-object/from16 v3, p5

    .line 614
    .line 615
    move-object v11, v8

    .line 616
    move-object/from16 v8, p11

    .line 617
    .line 618
    invoke-static/range {v4 .. v10}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move-object v7, v8

    .line 623
    invoke-virtual/range {v26 .. v26}, Ltp;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lps2;

    .line 628
    .line 629
    iget v5, v5, Lps2;->A:F

    .line 630
    .line 631
    invoke-virtual {v4}, Ltp;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 636
    .line 637
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 638
    .line 639
    .line 640
    move-result-wide v8

    .line 641
    invoke-virtual/range {v26 .. v26}, Ltp;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Lps2;

    .line 646
    .line 647
    iget v4, v4, Lps2;->A:F

    .line 648
    .line 649
    const/high16 v32, 0x40800000    # 4.0f

    .line 650
    .line 651
    mul-float v4, v4, v32

    .line 652
    .line 653
    add-float v4, v4, v40

    .line 654
    .line 655
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v1, v5, v8, v9, v4}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual/range {v26 .. v26}, Ltp;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lps2;

    .line 668
    .line 669
    iget v4, v4, Lps2;->A:F

    .line 670
    .line 671
    mul-float v4, v4, v22

    .line 672
    .line 673
    add-float v4, v4, v40

    .line 674
    .line 675
    invoke-static {v1, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual/range {v27 .. v27}, Ltp;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lps2;

    .line 684
    .line 685
    iget v4, v4, Lps2;->A:F

    .line 686
    .line 687
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v1, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    sget-object v4, Lb16;->D:Lcn0;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    iget-wide v8, v7, Leg4;->U:J

    .line 703
    .line 704
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v7}, Leg4;->l0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v10, v7, Leg4;->T:Z

    .line 720
    .line 721
    if-eqz v10, :cond_27

    .line 722
    .line 723
    invoke-virtual {v7, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 724
    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_27
    invoke-virtual {v7}, Leg4;->u0()V

    .line 728
    .line 729
    .line 730
    :goto_18
    invoke-static {v13, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v14, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v8, v7, v15, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    const/4 v1, 0x6

    .line 743
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object/from16 v6, p10

    .line 748
    .line 749
    invoke-virtual {v6, v7, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    const/16 v33, 0xe

    .line 753
    .line 754
    sget-object v8, Lzh6;->b:Lzh6;

    .line 755
    .line 756
    sget-object v9, Ljt0;->a:Ljt0;

    .line 757
    .line 758
    if-eqz p2, :cond_28

    .line 759
    .line 760
    const v10, -0x64fa0c72

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v10}, Leg4;->h0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    check-cast v10, Lt86;

    .line 771
    .line 772
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 773
    .line 774
    iget-object v10, v10, Lh1c;->o:Lk6b;

    .line 775
    .line 776
    invoke-virtual {v7, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v21

    .line 780
    move-object/from16 v5, v21

    .line 781
    .line 782
    check-cast v5, Lt86;

    .line 783
    .line 784
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 785
    .line 786
    const/16 p5, 0xb

    .line 787
    .line 788
    iget-wide v1, v5, Lmi1;->b:J

    .line 789
    .line 790
    sget-object v5, Lg64;->J:Lg64;

    .line 791
    .line 792
    invoke-virtual {v9, v8, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v7, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Lt86;

    .line 801
    .line 802
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 803
    .line 804
    move-wide/from16 v34, v1

    .line 805
    .line 806
    iget-wide v1, v11, Lmi1;->a:J

    .line 807
    .line 808
    invoke-static/range {p5 .. p5}, Lv29;->c(I)Lu29;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-static {v4, v1, v2, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    move/from16 v4, v22

    .line 817
    .line 818
    const/high16 v2, 0x40a00000    # 5.0f

    .line 819
    .line 820
    invoke-static {v1, v2, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    shr-int/lit8 v2, v31, 0xf

    .line 825
    .line 826
    and-int/lit8 v2, v2, 0xe

    .line 827
    .line 828
    or-int v2, v2, v29

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v26, 0x6000

    .line 833
    .line 834
    const v27, 0x1bfb8

    .line 835
    .line 836
    .line 837
    move-object v4, v8

    .line 838
    const/4 v8, 0x0

    .line 839
    move-object/from16 v22, v9

    .line 840
    .line 841
    move-object/from16 v11, v23

    .line 842
    .line 843
    move-object/from16 v23, v10

    .line 844
    .line 845
    const-wide/16 v9, 0x0

    .line 846
    .line 847
    move-object/from16 v36, v12

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    move-object/from16 v37, v13

    .line 851
    .line 852
    move-object/from16 v38, v14

    .line 853
    .line 854
    const-wide/16 v13, 0x0

    .line 855
    .line 856
    move-object/from16 v39, v15

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    const-wide/16 v16, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    move-object/from16 v46, v19

    .line 864
    .line 865
    const/16 v19, 0x0

    .line 866
    .line 867
    const/16 v20, 0x1

    .line 868
    .line 869
    move/from16 v48, v21

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    move-object/from16 v49, v22

    .line 874
    .line 875
    const/16 v22, 0x0

    .line 876
    .line 877
    move-object/from16 v53, p8

    .line 878
    .line 879
    move/from16 v25, v2

    .line 880
    .line 881
    move-object/from16 v24, v7

    .line 882
    .line 883
    move-wide/from16 v6, v34

    .line 884
    .line 885
    move-object/from16 v54, v36

    .line 886
    .line 887
    move-object/from16 v50, v37

    .line 888
    .line 889
    move-object/from16 v51, v38

    .line 890
    .line 891
    move-object/from16 v52, v39

    .line 892
    .line 893
    move-object/from16 v2, v46

    .line 894
    .line 895
    move-object/from16 v34, v0

    .line 896
    .line 897
    move-object/from16 v35, v11

    .line 898
    .line 899
    move-object/from16 v0, v49

    .line 900
    .line 901
    move-object v11, v5

    .line 902
    move-object v5, v1

    .line 903
    move-object v1, v4

    .line 904
    move-object/from16 v4, p2

    .line 905
    .line 906
    move-object/from16 p2, v3

    .line 907
    .line 908
    move/from16 v3, v48

    .line 909
    .line 910
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v26, v4

    .line 914
    .line 915
    move-object/from16 v7, v24

    .line 916
    .line 917
    invoke-virtual {v7, v3}, Leg4;->r(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_19

    .line 921
    :cond_28
    move-object/from16 v26, p2

    .line 922
    .line 923
    move-object/from16 v53, p8

    .line 924
    .line 925
    move-object/from16 v34, v0

    .line 926
    .line 927
    move-object/from16 p2, v3

    .line 928
    .line 929
    move v3, v5

    .line 930
    move-object v1, v8

    .line 931
    move-object v0, v9

    .line 932
    move-object/from16 v54, v12

    .line 933
    .line 934
    move-object/from16 v50, v13

    .line 935
    .line 936
    move-object/from16 v51, v14

    .line 937
    .line 938
    move-object/from16 v52, v15

    .line 939
    .line 940
    move-object/from16 v2, v19

    .line 941
    .line 942
    move-object/from16 v35, v23

    .line 943
    .line 944
    const/16 p5, 0xb

    .line 945
    .line 946
    const v4, -0x64f14666

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v4}, Leg4;->h0(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7, v3}, Leg4;->r(Z)V

    .line 953
    .line 954
    .line 955
    :goto_19
    const/16 v12, 0x180

    .line 956
    .line 957
    if-eqz p2, :cond_2d

    .line 958
    .line 959
    const v4, -0x64f02939

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7, v4}, Leg4;->h0(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v1, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    const/high16 v5, 0x41a00000    # 20.0f

    .line 970
    .line 971
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    move-object/from16 v5, p9

    .line 980
    .line 981
    if-ne v4, v5, :cond_29

    .line 982
    .line 983
    invoke-static {v7}, Llq0;->i(Leg4;)Llo6;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    :cond_29
    move-object v14, v4

    .line 988
    check-cast v14, Llo6;

    .line 989
    .line 990
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-ne v4, v5, :cond_2a

    .line 995
    .line 996
    new-instance v4, Lrb3;

    .line 997
    .line 998
    move-object/from16 v6, p3

    .line 999
    .line 1000
    move/from16 v8, p5

    .line 1001
    .line 1002
    invoke-direct {v4, v6, v8}, Lrb3;-><init>(Llp6;B)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :cond_2a
    move-object/from16 v6, p3

    .line 1010
    .line 1011
    :goto_1a
    move-object/from16 v18, v4

    .line 1012
    .line 1013
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1014
    .line 1015
    const/16 v19, 0x1c

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    const/16 v16, 0x0

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    invoke-static/range {v13 .. v19}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    move-object/from16 v13, v35

    .line 1027
    .line 1028
    invoke-static {v13, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    iget-wide v9, v7, Leg4;->U:J

    .line 1033
    .line 1034
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    invoke-static {v7, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v7}, Leg4;->l0()V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v11, v7, Leg4;->T:Z

    .line 1050
    .line 1051
    if-eqz v11, :cond_2b

    .line 1052
    .line 1053
    move-object/from16 v11, v54

    .line 1054
    .line 1055
    invoke-virtual {v7, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_1b
    move-object/from16 v11, v50

    .line 1059
    .line 1060
    goto :goto_1c

    .line 1061
    :cond_2b
    invoke-virtual {v7}, Leg4;->u0()V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1b

    .line 1065
    :goto_1c
    invoke-static {v11, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v14, v51

    .line 1069
    .line 1070
    invoke-static {v14, v7, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v15, v52

    .line 1074
    .line 1075
    invoke-static {v9, v7, v15, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v8, v34

    .line 1079
    .line 1080
    invoke-static {v8, v7, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v4, Lyv2;->y:Lmxa;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Ljw2;

    .line 1090
    .line 1091
    invoke-static {v4, v7, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    sget-object v4, Lila;->I0:Lmxa;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    check-cast v4, Lzoa;

    .line 1102
    .line 1103
    invoke-static {v4, v7, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    const-wide v8, 0xffffffffL

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v8

    .line 1121
    const/high16 v4, 0x41700000    # 15.0f

    .line 1122
    .line 1123
    invoke-static {v1, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    move-object v14, v6

    .line 1128
    move-wide v6, v8

    .line 1129
    move-object v9, v4

    .line 1130
    const/16 v4, 0xc46

    .line 1131
    .line 1132
    move-object v8, v5

    .line 1133
    const/4 v5, 0x0

    .line 1134
    move-object v15, v8

    .line 1135
    move-object/from16 v8, p11

    .line 1136
    .line 1137
    invoke-static/range {v4 .. v11}, Lpzf;->f(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    move-object v7, v8

    .line 1141
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    if-ne v5, v15, :cond_2c

    .line 1156
    .line 1157
    new-instance v5, Lrb3;

    .line 1158
    .line 1159
    const/16 v6, 0xc

    .line 1160
    .line 1161
    invoke-direct {v5, v14, v6}, Lrb3;-><init>(Llp6;B)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1168
    .line 1169
    shr-int/lit8 v6, v31, 0xf

    .line 1170
    .line 1171
    and-int/lit8 v6, v6, 0x70

    .line 1172
    .line 1173
    or-int/2addr v6, v12

    .line 1174
    move-object/from16 v14, p2

    .line 1175
    .line 1176
    invoke-static {v6, v7, v14, v5, v4}, Lsde;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v4, 0x1

    .line 1180
    invoke-virtual {v7, v4}, Leg4;->r(Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7, v3}, Leg4;->r(Z)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1d

    .line 1187
    :cond_2d
    move-object/from16 v14, p2

    .line 1188
    .line 1189
    move-object/from16 v15, p9

    .line 1190
    .line 1191
    move-object/from16 v13, v35

    .line 1192
    .line 1193
    const/4 v4, 0x1

    .line 1194
    const v5, -0x64e30fc6

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v7, v3}, Leg4;->r(Z)V

    .line 1201
    .line 1202
    .line 1203
    :goto_1d
    if-eqz p4, :cond_2f

    .line 1204
    .line 1205
    const v5, -0x64e28e72

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v5, Lyv2;->m0:Lmxa;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, Ljw2;

    .line 1218
    .line 1219
    invoke-static {v5, v7, v3}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    sget-object v6, Lima;->E0:Lmxa;

    .line 1224
    .line 1225
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    check-cast v6, Lzoa;

    .line 1230
    .line 1231
    invoke-static {v6, v7, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    if-eqz v14, :cond_2e

    .line 1236
    .line 1237
    sget-object v2, Lb16;->L:Lcn0;

    .line 1238
    .line 1239
    :cond_2e
    invoke-virtual {v0, v1, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1244
    .line 1245
    invoke-static {v2, v8}, Lt1a;->o(Lci6;F)Lci6;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    const/4 v10, 0x0

    .line 1250
    const/16 v11, 0x78

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    const/4 v8, 0x2

    .line 1254
    move-object v9, v6

    .line 1255
    move-object v6, v2

    .line 1256
    move v2, v4

    .line 1257
    move-object v4, v5

    .line 1258
    move-object v5, v9

    .line 1259
    move-object/from16 v9, p11

    .line 1260
    .line 1261
    invoke-static/range {v4 .. v11}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 1262
    .line 1263
    .line 1264
    move-object v10, v9

    .line 1265
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1e

    .line 1269
    :cond_2f
    move v2, v4

    .line 1270
    move-object v10, v7

    .line 1271
    const v4, -0x64dcbfe6

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    :goto_1e
    if-eqz p7, :cond_30

    .line 1281
    .line 1282
    sget-object v4, Ltv2;->E0:Lmxa;

    .line 1283
    .line 1284
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    check-cast v4, Ljw2;

    .line 1289
    .line 1290
    move-object/from16 v11, v41

    .line 1291
    .line 1292
    invoke-static {v11, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-nez v4, :cond_31

    .line 1297
    .line 1298
    move v4, v2

    .line 1299
    goto :goto_1f

    .line 1300
    :cond_30
    move-object/from16 v11, v41

    .line 1301
    .line 1302
    :cond_31
    move v4, v3

    .line 1303
    :goto_1f
    invoke-virtual {v0, v1, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    new-instance v5, Lo45;

    .line 1308
    .line 1309
    invoke-direct {v5, v11, v3}, Lo45;-><init>(Ljw2;B)V

    .line 1310
    .line 1311
    .line 1312
    const v6, 0xa3e426

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v6, v5, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-static {v4, v0, v5, v10, v12}, Lpzf;->a(ZLci6;Lpn1;Leg4;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v10, v2}, Leg4;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    and-int/lit8 v0, v31, 0x70

    .line 1326
    .line 1327
    xor-int/lit8 v0, v0, 0x30

    .line 1328
    .line 1329
    const/16 v4, 0x20

    .line 1330
    .line 1331
    if-le v0, v4, :cond_32

    .line 1332
    .line 1333
    move-object/from16 v0, p1

    .line 1334
    .line 1335
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-nez v5, :cond_33

    .line 1340
    .line 1341
    goto :goto_20

    .line 1342
    :cond_32
    move-object/from16 v0, p1

    .line 1343
    .line 1344
    :goto_20
    and-int/lit8 v5, v31, 0x30

    .line 1345
    .line 1346
    if-ne v5, v4, :cond_34

    .line 1347
    .line 1348
    :cond_33
    move v13, v2

    .line 1349
    goto :goto_21

    .line 1350
    :cond_34
    move v13, v3

    .line 1351
    :goto_21
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    if-nez v13, :cond_35

    .line 1356
    .line 1357
    if-ne v4, v15, :cond_36

    .line 1358
    .line 1359
    :cond_35
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1360
    .line 1361
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_36
    move-object v12, v4

    .line 1369
    check-cast v12, Llp6;

    .line 1370
    .line 1371
    sget-object v4, Ljq1;->j:Lnq1;

    .line 1372
    .line 1373
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1378
    .line 1379
    if-ne v4, v5, :cond_37

    .line 1380
    .line 1381
    sget-object v4, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 1382
    .line 1383
    :goto_22
    move-object v13, v4

    .line 1384
    move/from16 v22, v42

    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_37
    sget-object v4, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 1388
    .line 1389
    goto :goto_22

    .line 1390
    :goto_23
    if-eqz v22, :cond_38

    .line 1391
    .line 1392
    const v4, 0x1167b717

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v10}, Len6;->n(Leg4;)Lh1c;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    iget-object v4, v4, Lh1c;->l:Lk6b;

    .line 1403
    .line 1404
    :goto_24
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v21, v4

    .line 1408
    .line 1409
    goto :goto_25

    .line 1410
    :cond_38
    const v4, 0x1167bc18

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v10, v4}, Leg4;->h0(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v10}, Len6;->n(Leg4;)Lh1c;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 1421
    .line 1422
    goto :goto_24

    .line 1423
    :goto_25
    invoke-static {v10}, Len6;->m(Leg4;)Lmi1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    iget-wide v4, v4, Lmi1;->o:J

    .line 1428
    .line 1429
    const/16 v16, 0x3

    .line 1430
    .line 1431
    if-eqz v22, :cond_39

    .line 1432
    .line 1433
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    check-cast v6, Ljava/lang/Boolean;

    .line 1438
    .line 1439
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    if-eqz v6, :cond_39

    .line 1444
    .line 1445
    if-nez p7, :cond_39

    .line 1446
    .line 1447
    const/4 v6, 0x5

    .line 1448
    goto :goto_26

    .line 1449
    :cond_39
    move/from16 v6, v16

    .line 1450
    .line 1451
    :goto_26
    sget-object v17, Lg64;->H:Lg64;

    .line 1452
    .line 1453
    if-eqz v22, :cond_3a

    .line 1454
    .line 1455
    invoke-static/range {v33 .. v33}, Ln2h;->d(I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v7

    .line 1459
    move/from16 v20, v2

    .line 1460
    .line 1461
    move/from16 v23, v20

    .line 1462
    .line 1463
    move/from16 v28, v23

    .line 1464
    .line 1465
    :goto_27
    move-wide/from16 v18, v7

    .line 1466
    .line 1467
    goto :goto_28

    .line 1468
    :cond_3a
    const/16 v7, 0xf

    .line 1469
    .line 1470
    invoke-static {v7}, Ln2h;->d(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v7

    .line 1474
    move/from16 v20, v28

    .line 1475
    .line 1476
    move/from16 v23, v20

    .line 1477
    .line 1478
    goto :goto_27

    .line 1479
    :goto_28
    move-object/from16 v24, v17

    .line 1480
    .line 1481
    xor-int/lit8 v17, v22, 0x1

    .line 1482
    .line 1483
    add-float v7, p6, v32

    .line 1484
    .line 1485
    add-float v7, v7, v40

    .line 1486
    .line 1487
    invoke-static {v1, v7}, Lt1a;->o(Lci6;F)Lci6;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    const/4 v8, 0x0

    .line 1492
    const/16 v9, 0xd

    .line 1493
    .line 1494
    move-wide/from16 v34, v4

    .line 1495
    .line 1496
    const/4 v5, 0x0

    .line 1497
    move-object v4, v7

    .line 1498
    const/4 v7, 0x0

    .line 1499
    move v2, v6

    .line 1500
    move-object/from16 p8, v11

    .line 1501
    .line 1502
    move/from16 v11, v22

    .line 1503
    .line 1504
    move/from16 v6, v30

    .line 1505
    .line 1506
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    move/from16 v27, v6

    .line 1511
    .line 1512
    new-instance v5, Lzv4;

    .line 1513
    .line 1514
    move-object/from16 v6, v53

    .line 1515
    .line 1516
    invoke-direct {v5, v6}, Lzv4;-><init>(Lan0;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    if-eqz v11, :cond_3c

    .line 1524
    .line 1525
    if-eqz p7, :cond_3b

    .line 1526
    .line 1527
    const v5, 0x11682276

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v10, v5}, Leg4;->h0(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1534
    .line 1535
    .line 1536
    const/16 v5, 0x3e

    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    invoke-static {v1, v6, v5}, Lx86;->b(Lci6;Ltw2;I)Lci6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v8

    .line 1543
    goto :goto_29

    .line 1544
    :cond_3b
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljava/lang/Boolean;

    .line 1549
    .line 1550
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_3c

    .line 1555
    .line 1556
    const v5, 0x11682f16

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v10, v5}, Leg4;->h0(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v10}, Len6;->m(Leg4;)Lmi1;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    iget-wide v5, v5, Lmi1;->p:J

    .line 1567
    .line 1568
    const/high16 v7, 0x41000000    # 8.0f

    .line 1569
    .line 1570
    invoke-static {v1, v5, v6, v13, v7}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v8

    .line 1574
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_29

    .line 1578
    :cond_3c
    const v5, 0x11683af6

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v10, v5}, Leg4;->h0(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v10, v3}, Leg4;->r(Z)V

    .line 1585
    .line 1586
    .line 1587
    move-object v8, v1

    .line 1588
    :goto_29
    invoke-interface {v4, v8}, Lci6;->h(Lci6;)Lci6;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    new-instance v13, Lr0b;

    .line 1593
    .line 1594
    invoke-direct {v13, v2}, Lr0b;-><init>(I)V

    .line 1595
    .line 1596
    .line 1597
    const/high16 v2, 0x70000000

    .line 1598
    .line 1599
    and-int v2, v31, v2

    .line 1600
    .line 1601
    const/high16 v4, 0x20000000

    .line 1602
    .line 1603
    if-ne v2, v4, :cond_3d

    .line 1604
    .line 1605
    const/4 v2, 0x1

    .line 1606
    goto :goto_2a

    .line 1607
    :cond_3d
    move v2, v3

    .line 1608
    :goto_2a
    const/high16 v4, 0x1c00000

    .line 1609
    .line 1610
    and-int v4, v31, v4

    .line 1611
    .line 1612
    const/high16 v5, 0x800000

    .line 1613
    .line 1614
    if-ne v4, v5, :cond_3e

    .line 1615
    .line 1616
    const/4 v3, 0x1

    .line 1617
    :cond_3e
    or-int/2addr v2, v3

    .line 1618
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v3

    .line 1622
    or-int/2addr v2, v3

    .line 1623
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    if-nez v2, :cond_3f

    .line 1628
    .line 1629
    if-ne v3, v15, :cond_40

    .line 1630
    .line 1631
    :cond_3f
    new-instance v3, Ltm;

    .line 1632
    .line 1633
    move/from16 v8, p7

    .line 1634
    .line 1635
    invoke-direct {v3, v11, v8, v12}, Ltm;-><init>(ZZLlp6;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_40
    check-cast v3, Lmb4;

    .line 1642
    .line 1643
    shr-int/lit8 v31, v31, 0x3

    .line 1644
    .line 1645
    and-int/lit8 v31, v31, 0xe

    .line 1646
    .line 1647
    or-int v31, v31, v29

    .line 1648
    .line 1649
    move-object/from16 v9, v24

    .line 1650
    .line 1651
    const/16 v24, 0x0

    .line 1652
    .line 1653
    const/16 v25, 0x3b8

    .line 1654
    .line 1655
    const/4 v6, 0x0

    .line 1656
    const-wide/16 v7, 0x0

    .line 1657
    .line 1658
    const/4 v10, 0x0

    .line 1659
    move/from16 v22, v11

    .line 1660
    .line 1661
    const-wide/16 v11, 0x0

    .line 1662
    .line 1663
    move-object/from16 v41, p8

    .line 1664
    .line 1665
    move-object v2, v0

    .line 1666
    move-object v0, v14

    .line 1667
    move-wide/from16 v14, v18

    .line 1668
    .line 1669
    move/from16 v18, v20

    .line 1670
    .line 1671
    move/from16 v42, v22

    .line 1672
    .line 1673
    move/from16 v19, v23

    .line 1674
    .line 1675
    move/from16 v16, v28

    .line 1676
    .line 1677
    move/from16 v23, v31

    .line 1678
    .line 1679
    move-wide/from16 v4, v34

    .line 1680
    .line 1681
    move-object/from16 v22, p11

    .line 1682
    .line 1683
    move-object/from16 v20, v3

    .line 1684
    .line 1685
    move-object v3, v1

    .line 1686
    const/4 v1, 0x1

    .line 1687
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v7, v22

    .line 1691
    .line 1692
    invoke-virtual {v7, v1}, Leg4;->r(Z)V

    .line 1693
    .line 1694
    .line 1695
    move/from16 v3, p6

    .line 1696
    .line 1697
    move-object v7, v0

    .line 1698
    move-object/from16 v6, v26

    .line 1699
    .line 1700
    move/from16 v4, v27

    .line 1701
    .line 1702
    move-object/from16 v9, v41

    .line 1703
    .line 1704
    move/from16 v10, v42

    .line 1705
    .line 1706
    goto :goto_2b

    .line 1707
    :cond_41
    invoke-virtual {v7}, Leg4;->b0()V

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v7, p6

    .line 1711
    .line 1712
    move/from16 v10, p9

    .line 1713
    .line 1714
    move v3, v6

    .line 1715
    move v4, v9

    .line 1716
    move-object v6, v15

    .line 1717
    move-object/from16 v9, p8

    .line 1718
    .line 1719
    :goto_2b
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v14

    .line 1723
    if-eqz v14, :cond_42

    .line 1724
    .line 1725
    new-instance v0, Lp45;

    .line 1726
    .line 1727
    move-object/from16 v1, p0

    .line 1728
    .line 1729
    move-object/from16 v2, p1

    .line 1730
    .line 1731
    move/from16 v5, p4

    .line 1732
    .line 1733
    move/from16 v8, p7

    .line 1734
    .line 1735
    move-object/from16 v11, p10

    .line 1736
    .line 1737
    move/from16 v12, p12

    .line 1738
    .line 1739
    move/from16 v13, p13

    .line 1740
    .line 1741
    invoke-direct/range {v0 .. v13}, Lp45;-><init>(Lci6;Ljava/lang/String;FFZLjava/lang/String;Ljava/lang/String;ZLjw2;ZLpn1;II)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 1745
    .line 1746
    :cond_42
    return-void
.end method

.method public static final f(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0xf03f154

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v2, v1, 0x180

    .line 32
    .line 33
    move-object/from16 v10, p7

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v6, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    :cond_2
    and-int/lit16 v2, v1, 0xc00

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    and-int/lit8 v2, p1, 0x8

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-wide/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Leg4;->f(J)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-wide/from16 v2, p2

    .line 69
    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-wide/from16 v2, p2

    .line 75
    .line 76
    :goto_3
    and-int/lit16 v4, v0, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v4, v5, :cond_6

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v4, v7

    .line 86
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v5, v4}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_d

    .line 93
    .line 94
    invoke-virtual {v6}, Leg4;->d0()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v4, v1, 0x1

    .line 98
    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {v6}, Leg4;->D()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_8

    .line 106
    .line 107
    invoke-virtual {v6}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v4, p1, 0x8

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    :goto_5
    and-int/lit16 v0, v0, -0x1c01

    .line 115
    .line 116
    :cond_7
    move-wide v12, v2

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    and-int/lit8 v4, p1, 0x8

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    sget-object v2, Llv1;->a:Lzx2;

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    invoke-virtual {v6}, Leg4;->s()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lap1;->a:Lb16;

    .line 143
    .line 144
    if-ne v2, v3, :cond_9

    .line 145
    .line 146
    new-instance v2, Lpn4;

    .line 147
    .line 148
    const/16 v4, 0x16

    .line 149
    .line 150
    invoke-direct {v2, v4}, Lpn4;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v2, Lmb4;

    .line 157
    .line 158
    move-object/from16 v14, p5

    .line 159
    .line 160
    invoke-static {v14, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v4, Lb16;->H:Lcn0;

    .line 165
    .line 166
    invoke-static {v4, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-wide/from16 p2, v12

    .line 171
    .line 172
    iget-wide v11, v6, Leg4;->U:J

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v11, Lto1;->d:Lxb1;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Leg4;->l0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v11, v6, Leg4;->T:Z

    .line 195
    .line 196
    if-eqz v11, :cond_a

    .line 197
    .line 198
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 199
    .line 200
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-virtual {v6}, Leg4;->u0()V

    .line 205
    .line 206
    .line 207
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 208
    .line 209
    invoke-static {v11, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lxb1;->E:Lso1;

    .line 213
    .line 214
    invoke-static {v4, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lxb1;->G:Lso1;

    .line 222
    .line 223
    invoke-static {v5, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lxb1;->D:Lso1;

    .line 230
    .line 231
    invoke-static {v4, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v11, Lt1a;->c:Lyv3;

    .line 235
    .line 236
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v2, v3, :cond_b

    .line 241
    .line 242
    new-instance v2, Lpn4;

    .line 243
    .line 244
    const/16 v3, 0x15

    .line 245
    .line 246
    invoke-direct {v2, v3}, Lpn4;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    check-cast v2, Lmb4;

    .line 253
    .line 254
    invoke-static {v11, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v3, v3}, Llng;->c(Lci6;FF)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/high16 v3, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v3, v4}, Lps2;->a(FF)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-lez v5, :cond_c

    .line 272
    .line 273
    invoke-static {v3, v4}, Lps2;->a(FF)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-lez v3, :cond_c

    .line 278
    .line 279
    new-instance v3, Lxp0;

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    invoke-direct {v3, v4, v7}, Lxp0;-><init>(IZ)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_c
    move-object v7, v2

    .line 290
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-wide v2, 0xff000000L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    shr-int/lit8 v12, v0, 0x3

    .line 305
    .line 306
    and-int/lit8 v13, v12, 0xe

    .line 307
    .line 308
    const/16 v2, 0xc38

    .line 309
    .line 310
    or-int/2addr v2, v13

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v2 .. v9}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/16 v2, 0x188

    .line 317
    .line 318
    or-int/2addr v2, v13

    .line 319
    and-int/lit8 v12, v12, 0x70

    .line 320
    .line 321
    or-int/2addr v2, v12

    .line 322
    and-int/lit16 v0, v0, 0x1c00

    .line 323
    .line 324
    or-int/2addr v2, v0

    .line 325
    move-wide/from16 v4, p2

    .line 326
    .line 327
    move-object/from16 v6, p4

    .line 328
    .line 329
    move-object/from16 v8, p6

    .line 330
    .line 331
    move-object v9, v10

    .line 332
    move-object v7, v11

    .line 333
    invoke-static/range {v2 .. v9}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    invoke-virtual {v6, v15}, Leg4;->r(Z)V

    .line 338
    .line 339
    .line 340
    move-wide v3, v4

    .line 341
    goto :goto_8

    .line 342
    :cond_d
    move-object/from16 v14, p5

    .line 343
    .line 344
    invoke-virtual {v6}, Leg4;->b0()V

    .line 345
    .line 346
    .line 347
    move-wide v3, v2

    .line 348
    :goto_8
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_e

    .line 353
    .line 354
    new-instance v0, Ln45;

    .line 355
    .line 356
    move/from16 v2, p1

    .line 357
    .line 358
    move-object/from16 v6, p6

    .line 359
    .line 360
    move-object/from16 v7, p7

    .line 361
    .line 362
    move-object v5, v14

    .line 363
    invoke-direct/range {v0 .. v7}, Ln45;-><init>(IIJLci6;Ly47;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 367
    .line 368
    :cond_e
    return-void
.end method

.method public static g(Lg5a;BJI)J
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v1, p2

    .line 14
    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v5, v3, v1

    .line 21
    .line 22
    if-gtz v5, :cond_d

    .line 23
    .line 24
    if-eqz v5, :cond_c

    .line 25
    .line 26
    move-wide v10, v3

    .line 27
    :goto_1
    cmp-long v5, v10, v1

    .line 28
    .line 29
    if-gez v5, :cond_c

    .line 30
    .line 31
    const-wide/16 v8, 0x1

    .line 32
    .line 33
    add-long/2addr v8, v10

    .line 34
    move-object/from16 v5, p0

    .line 35
    .line 36
    invoke-interface {v5, v8, v9}, Lg5a;->g(J)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_c

    .line 41
    .line 42
    invoke-interface {v5}, Lg5a;->e()Liu0;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-interface {v5}, Lg5a;->e()Liu0;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-wide v8, v8, Liu0;->D:J

    .line 51
    .line 52
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-wide v12, v14, Liu0;->D:J

    .line 60
    .line 61
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    iget-wide v8, v14, Liu0;->D:J

    .line 66
    .line 67
    invoke-static/range {v8 .. v13}, Lg6h;->g(JJJ)V

    .line 68
    .line 69
    .line 70
    cmp-long v8, v10, v12

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    iget-object v8, v14, Liu0;->A:Lec9;

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    :cond_1
    const-wide/16 p2, -0x1

    .line 79
    .line 80
    const-wide/16 v6, -0x1

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    const-wide/16 p2, -0x1

    .line 85
    .line 86
    iget-wide v6, v14, Liu0;->D:J

    .line 87
    .line 88
    sub-long v15, v6, v10

    .line 89
    .line 90
    cmp-long v9, v15, v10

    .line 91
    .line 92
    const-string v15, "Check failed."

    .line 93
    .line 94
    if-gez v9, :cond_6

    .line 95
    .line 96
    iget-object v4, v14, Liu0;->B:Lec9;

    .line 97
    .line 98
    :goto_2
    if-eqz v4, :cond_3

    .line 99
    .line 100
    cmp-long v8, v6, v10

    .line 101
    .line 102
    if-lez v8, :cond_3

    .line 103
    .line 104
    iget v8, v4, Lec9;->c:I

    .line 105
    .line 106
    iget v9, v4, Lec9;->b:I

    .line 107
    .line 108
    sub-int/2addr v8, v9

    .line 109
    int-to-long v8, v8

    .line 110
    sub-long/2addr v6, v8

    .line 111
    cmp-long v8, v6, v10

    .line 112
    .line 113
    if-lez v8, :cond_3

    .line 114
    .line 115
    iget-object v4, v4, Lec9;->g:Lec9;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    cmp-long v8, v6, p2

    .line 119
    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    :cond_4
    cmp-long v8, v12, v6

    .line 123
    .line 124
    if-lez v8, :cond_b

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sub-long v8, v10, v6

    .line 130
    .line 131
    move-object v14, v4

    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    long-to-int v3, v8

    .line 139
    invoke-virtual {v14}, Lec9;->b()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v8, v4

    .line 144
    sub-long v4, v12, v6

    .line 145
    .line 146
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    long-to-int v4, v4

    .line 151
    invoke-static {v14, v0, v3, v4}, Lnqd;->e(Lec9;BII)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/4 v4, -0x1

    .line 156
    if-eq v3, v4, :cond_5

    .line 157
    .line 158
    int-to-long v3, v3

    .line 159
    add-long/2addr v6, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_5
    invoke-virtual {v14}, Lec9;->b()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-long v3, v3

    .line 166
    add-long/2addr v6, v3

    .line 167
    iget-object v4, v14, Lec9;->f:Lec9;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    cmp-long v3, v6, v12

    .line 172
    .line 173
    if-ltz v3, :cond_4

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    :goto_3
    if-eqz v8, :cond_7

    .line 179
    .line 180
    iget v5, v8, Lec9;->c:I

    .line 181
    .line 182
    iget v6, v8, Lec9;->b:I

    .line 183
    .line 184
    sub-int/2addr v5, v6

    .line 185
    int-to-long v5, v5

    .line 186
    add-long/2addr v5, v3

    .line 187
    cmp-long v7, v5, v10

    .line 188
    .line 189
    if-gtz v7, :cond_7

    .line 190
    .line 191
    iget-object v8, v8, Lec9;->f:Lec9;

    .line 192
    .line 193
    move-wide v3, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    cmp-long v5, v3, p2

    .line 196
    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    :goto_4
    cmp-long v5, v12, v3

    .line 200
    .line 201
    if-lez v5, :cond_b

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sub-long v5, v10, v3

    .line 207
    .line 208
    move-wide/from16 v18, v3

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    long-to-int v3, v5

    .line 217
    invoke-virtual {v8}, Lec9;->b()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-long v4, v4

    .line 222
    sub-long v6, v12, v18

    .line 223
    .line 224
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    long-to-int v4, v4

    .line 229
    invoke-static {v8, v0, v3, v4}, Lnqd;->e(Lec9;BII)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/4 v4, -0x1

    .line 234
    if-eq v3, v4, :cond_8

    .line 235
    .line 236
    int-to-long v3, v3

    .line 237
    add-long v6, v18, v3

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-virtual {v8}, Lec9;->b()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    int-to-long v5, v3

    .line 245
    add-long v5, v18, v5

    .line 246
    .line 247
    iget-object v8, v8, Lec9;->f:Lec9;

    .line 248
    .line 249
    if-eqz v8, :cond_9

    .line 250
    .line 251
    cmp-long v3, v5, v12

    .line 252
    .line 253
    if-gez v3, :cond_9

    .line 254
    .line 255
    move-wide v3, v5

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    :goto_5
    move-wide/from16 v6, p2

    .line 258
    .line 259
    :goto_6
    cmp-long v3, v6, p2

    .line 260
    .line 261
    if-eqz v3, :cond_a

    .line 262
    .line 263
    return-wide v6

    .line 264
    :cond_a
    invoke-interface/range {p0 .. p0}, Lg5a;->e()Liu0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-wide v10, v3, Liu0;->D:J

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_b
    invoke-static {v15}, Ltw2;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v16, 0x0

    .line 276
    .line 277
    return-wide v16

    .line 278
    :cond_c
    const-wide/16 p2, -0x1

    .line 279
    .line 280
    return-wide p2

    .line 281
    :cond_d
    move-wide/from16 v16, v3

    .line 282
    .line 283
    cmp-long v0, v1, v16

    .line 284
    .line 285
    if-gez v0, :cond_e

    .line 286
    .line 287
    const-string v0, "startIndex (0) and endIndex ("

    .line 288
    .line 289
    const-string v3, ") should be non negative"

    .line 290
    .line 291
    :goto_7
    invoke-static {v1, v2, v0, v3}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    const-string v0, "startIndex (0) is not within the range [0..endIndex("

    .line 297
    .line 298
    const-string v3, "))"

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_8
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-wide v16
.end method

.method public static final h(Lg5a;I)[B
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v2, v0, v2

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lpzf;->i(Lg5a;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "byteCount ("

    .line 14
    .line 15
    const-string p1, ") < 0"

    .line 16
    .line 17
    invoke-static {v0, v1, p0, p1}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final i(Lg5a;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v5, p1, Liu0;->D:J

    .line 13
    .line 14
    cmp-long p1, v5, v1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3, v4}, Lg5a;->g(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    shl-long/2addr v3, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v3, p1, Liu0;->D:J

    .line 32
    .line 33
    cmp-long p1, v3, v1

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v1, p1, Liu0;->D:J

    .line 42
    .line 43
    long-to-int p1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide p0, p0, Liu0;->D:J

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Can\'t create an array of size "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    int-to-long v1, p1

    .line 76
    invoke-interface {p0, v1, v2}, Lg5a;->g0(J)V

    .line 77
    .line 78
    .line 79
    :goto_1
    new-array v1, p1, [B

    .line 80
    .line 81
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    int-to-long v2, p1

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    move-wide v6, v2

    .line 92
    invoke-static/range {v2 .. v7}, Lg6h;->g(JJJ)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_2
    if-ge v2, p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v1, v2, p1}, Liu0;->c([BII)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v3, v0, :cond_3

    .line 103
    .line 104
    add-int/2addr v2, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 107
    .line 108
    const-string v0, " bytes. Only "

    .line 109
    .line 110
    const-string v1, " bytes were read."

    .line 111
    .line 112
    const-string v2, "Source exhausted before reading "

    .line 113
    .line 114
    invoke-static {p1, v3, v2, v0, v1}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_4
    return-object v1
.end method

.method public static final j(Lci6;ZJLeg4;I)Lci6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p5, p5, 0x2

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    sget-object p2, Lw86;->a:Lzx2;

    .line 9
    .line 10
    invoke-virtual {p4, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lt86;

    .line 15
    .line 16
    iget-object p2, p2, Lt86;->a:Lmi1;

    .line 17
    .line 18
    iget-wide p2, p2, Lmi1;->a:J

    .line 19
    .line 20
    :cond_0
    const/high16 p4, 0x41000000    # 8.0f

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p4}, Lv29;->a(F)Lu29;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p0, p1, p2, p3, p4}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/high16 p1, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {p0, p1}, Lvqg;->i(Lci6;F)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 p1, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {p1}, Lv29;->a(F)Lu29;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p4}, Lv29;->a(F)Lu29;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static k(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0xd

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xb

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :pswitch_7
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :pswitch_8
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :pswitch_9
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    :pswitch_a
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :pswitch_b
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :pswitch_c
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
