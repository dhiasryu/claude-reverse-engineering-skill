.class public abstract Lc4e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x2637f2a9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lc4e;->a:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V
    .locals 9

    .line 1
    const v0, 0x77271eae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    and-int/lit8 v1, p6, 0x40

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p5, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit16 v1, p6, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    and-int/lit16 v1, p6, 0x200

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    invoke-virtual {p5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_4
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_5
    or-int/2addr v0, v1

    .line 73
    :cond_7
    and-int/lit8 v1, p7, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_8
    and-int/lit16 v2, p6, 0xc00

    .line 81
    .line 82
    if-nez v2, :cond_a

    .line 83
    .line 84
    invoke-virtual {p5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v3

    .line 96
    :cond_a
    :goto_7
    or-int/lit16 v0, v0, 0x6000

    .line 97
    .line 98
    const/high16 v3, 0x30000

    .line 99
    .line 100
    and-int/2addr v3, p6

    .line 101
    if-nez v3, :cond_c

    .line 102
    .line 103
    invoke-virtual {p5, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    const/high16 v3, 0x20000

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    const/high16 v3, 0x10000

    .line 113
    .line 114
    :goto_8
    or-int/2addr v0, v3

    .line 115
    :cond_c
    const v3, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v3, v0

    .line 119
    const v6, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eq v3, v6, :cond_d

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    move v3, v8

    .line 128
    :goto_9
    and-int/lit8 v6, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {p5, v6, v3}, Leg4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_11

    .line 135
    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    move-object v2, v1

    .line 140
    goto :goto_a

    .line 141
    :cond_e
    move-object v2, p3

    .line 142
    :goto_a
    sget v1, Lo33;->v0:I

    .line 143
    .line 144
    shr-int/lit8 v0, v0, 0x3

    .line 145
    .line 146
    and-int/lit8 v1, v0, 0xe

    .line 147
    .line 148
    or-int/lit8 v1, v1, 0x48

    .line 149
    .line 150
    and-int/lit8 v3, v0, 0x70

    .line 151
    .line 152
    or-int/2addr v1, v3

    .line 153
    and-int/lit16 v3, v0, 0x380

    .line 154
    .line 155
    or-int/2addr v1, v3

    .line 156
    and-int/lit16 v3, v0, 0x1c00

    .line 157
    .line 158
    or-int/2addr v1, v3

    .line 159
    const v3, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v3

    .line 163
    or-int v6, v1, v0

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    move-object v0, p1

    .line 167
    move-object v1, p2

    .line 168
    move-object v4, p4

    .line 169
    move-object v5, p5

    .line 170
    invoke-static/range {v0 .. v6}, Lc4e;->b(Lo33;Lnx1;Lpib;ZLac4;Leg4;I)Lmb4;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {p5, p0}, Lfyg;->j(Leg4;Lci6;)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p5}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v1, :cond_f

    .line 187
    .line 188
    sget-object v1, Lap1;->a:Lb16;

    .line 189
    .line 190
    if-ne v4, v1, :cond_10

    .line 191
    .line 192
    :cond_f
    new-instance v4, Lgj7;

    .line 193
    .line 194
    const/4 v1, 0x7

    .line 195
    invoke-direct {v4, v3, v1}, Lgj7;-><init>(Lmb4;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_10
    check-cast v4, Lmb4;

    .line 202
    .line 203
    invoke-static {v0, v4, p5, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 204
    .line 205
    .line 206
    move-object v4, v2

    .line 207
    goto :goto_b

    .line 208
    :cond_11
    invoke-virtual {p5}, Leg4;->b0()V

    .line 209
    .line 210
    .line 211
    move-object v4, p3

    .line 212
    :goto_b
    invoke-virtual {p5}, Leg4;->v()Lyi8;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_12

    .line 217
    .line 218
    new-instance v0, Lt32;

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    move-object v2, p1

    .line 222
    move-object v3, p2

    .line 223
    move-object v5, p4

    .line 224
    move v6, p6

    .line 225
    move/from16 v7, p7

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lt32;-><init>(Lci6;Lo33;Lnx1;Lpib;Lac4;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method public static final b(Lo33;Lnx1;Lpib;ZLac4;Leg4;I)Lmb4;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const v3, -0x7c240924

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v0, Lpib;->d:Llp6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lap1;->a:Lb16;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    const v4, 0x3b247fcf

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lav7;->j:Laha;

    .line 36
    .line 37
    iget-object v4, v4, Laha;->b:Lgga;

    .line 38
    .line 39
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-ne v7, v5, :cond_1

    .line 44
    .line 45
    new-instance v7, Lu69;

    .line 46
    .line 47
    const/16 v8, 0x11

    .line 48
    .line 49
    invoke-direct {v7, v8}, Lu69;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v7, Lmb4;

    .line 56
    .line 57
    const/16 v8, 0x180

    .line 58
    .line 59
    invoke-static {v4, v7, v1, v8}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 64
    .line 65
    .line 66
    move-object v10, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const v7, 0x3b247a1e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v4, v0, Lpib;->h:Llp6;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v4, v3

    .line 81
    :goto_3
    if-nez v4, :cond_4

    .line 82
    .line 83
    const v4, 0x3b2498aa

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lav7;->p:Lgga;

    .line 94
    .line 95
    invoke-static {v4, v1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_4
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 100
    .line 101
    .line 102
    move-object v11, v4

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const v7, 0x3b249220

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    new-instance v4, Lmw2;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v9, v4

    .line 126
    check-cast v9, Lmw2;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v3, v0, Lpib;->g:Llp6;

    .line 131
    .line 132
    :cond_6
    if-nez v3, :cond_7

    .line 133
    .line 134
    const v0, 0x3b24ab8a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lav7;->i:Laha;

    .line 145
    .line 146
    iget-object v0, v0, Laha;->b:Lgga;

    .line 147
    .line 148
    invoke-static {v0, v1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_6
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const v0, 0x3b24a5d9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_7
    invoke-static/range {p4 .. p5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v5, :cond_8

    .line 172
    .line 173
    new-instance v0, Lfgb;

    .line 174
    .line 175
    invoke-direct {v0}, Lfgb;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v0, Lfgb;

    .line 182
    .line 183
    and-int/lit8 v4, v2, 0x70

    .line 184
    .line 185
    xor-int/lit8 v4, v4, 0x30

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    const/16 v8, 0x20

    .line 189
    .line 190
    move-object/from16 v14, p1

    .line 191
    .line 192
    if-le v4, v8, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    :cond_9
    and-int/lit8 v4, v2, 0x30

    .line 201
    .line 202
    if-ne v4, v8, :cond_b

    .line 203
    .line 204
    :cond_a
    move v4, v7

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    move v4, v6

    .line 207
    :goto_8
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    or-int/2addr v4, v8

    .line 212
    and-int/lit16 v8, v2, 0x1c00

    .line 213
    .line 214
    xor-int/lit16 v8, v8, 0xc00

    .line 215
    .line 216
    const/16 v12, 0x800

    .line 217
    .line 218
    move/from16 v13, p3

    .line 219
    .line 220
    if-le v8, v12, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1, v13}, Leg4;->h(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    :cond_c
    and-int/lit16 v2, v2, 0xc00

    .line 229
    .line 230
    if-eq v2, v12, :cond_d

    .line 231
    .line 232
    move v7, v6

    .line 233
    :cond_d
    or-int/2addr v4, v7

    .line 234
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    or-int/2addr v4, v2

    .line 239
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    or-int/2addr v4, v2

    .line 244
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    or-int/2addr v4, v2

    .line 249
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v4, :cond_e

    .line 254
    .line 255
    if-ne v2, v5, :cond_f

    .line 256
    .line 257
    :cond_e
    new-instance v8, Lwg9;

    .line 258
    .line 259
    move-object/from16 v15, p1

    .line 260
    .line 261
    move-object/from16 v12, p0

    .line 262
    .line 263
    move-object/from16 v17, v0

    .line 264
    .line 265
    move-object/from16 v16, v3

    .line 266
    .line 267
    invoke-direct/range {v8 .. v18}, Lwg9;-><init>(Lmw2;Ldga;Ldga;Lo33;ZLnx1;Lnx1;Ldga;Lfgb;Llp6;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v8

    .line 274
    :cond_f
    check-cast v2, Lmb4;

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 277
    .line 278
    .line 279
    return-object v2
.end method

.method public static final c(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long/2addr p1, v0

    .line 43
    and-long/2addr v1, v3

    .line 44
    or-long/2addr p1, v1

    .line 45
    return-wide p1
.end method

.method public static d(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string p0, "Unknown type"

    .line 8
    .line 9
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lj4;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "content"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "IconCompat"

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const-string v3, "file"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 58
    .line 59
    new-instance v2, Ljava/io/File;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Unable to load image from path: "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception p1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "Unable to load image from URI: "

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object p1, v1

    .line 119
    :goto_1
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    const-string p1, "Cannot load adaptive icon from uri: "

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, p1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    const-string p1, "Context is required to resolve the file uri of the icon: "

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, p1}, Lwx3;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroid/graphics/Bitmap;

    .line 154
    .line 155
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_3

    .line 160
    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_3

    .line 169
    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, [B

    .line 172
    .line 173
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 174
    .line 175
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 176
    .line 177
    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_3

    .line 182
    :pswitch_5
    const/4 p1, -0x1

    .line 183
    if-ne v0, p1, :cond_4

    .line 184
    .line 185
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Landroid/graphics/drawable/Icon;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v2, 0x2

    .line 195
    if-ne v0, v2, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    const-string v1, ":"

    .line 215
    .line 216
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const/4 v0, 0x0

    .line 221
    aget-object p1, p1, v0

    .line 222
    .line 223
    :goto_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 224
    .line 225
    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const-string p1, "called getResPackage() on "

    .line 231
    .line 232
    invoke-static {p0, p1}, Ll46;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 252
    .line 253
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    if-eq p0, v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 258
    .line 259
    .line 260
    :cond_8
    return-object p1

    .line 261
    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkwd;->a:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lwxe;->b:I

    .line 16
    .line 17
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
