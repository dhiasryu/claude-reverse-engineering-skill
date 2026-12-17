.class public abstract Lh8h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh8h;->a:Llqd;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v7, 0x8e26c33

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Leg4;->j0(I)Leg4;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x2

    .line 48
    :goto_0
    or-int v7, p7, v7

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v7, v8

    .line 62
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v7, v8

    .line 74
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v8

    .line 86
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v7, v8

    .line 98
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    const/high16 v8, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v8, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v7, v8

    .line 110
    const v8, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v8, v7

    .line 114
    const v9, 0x12492

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x1

    .line 119
    if-eq v8, v9, :cond_6

    .line 120
    .line 121
    move v8, v11

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v8, v10

    .line 124
    :goto_6
    and-int/lit8 v9, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v6, v9, v8}, Leg4;->Y(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    const/high16 v8, 0x41800000    # 16.0f

    .line 133
    .line 134
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v8, Lw86;->a:Lzx2;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lt86;

    .line 145
    .line 146
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 147
    .line 148
    iget-wide v13, v8, Lmi1;->F:J

    .line 149
    .line 150
    new-instance v8, Lxp2;

    .line 151
    .line 152
    invoke-direct {v8, v0, v3, v10}, Lxp2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    const v9, -0x14c4b715

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v8, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v9, Lvp2;

    .line 163
    .line 164
    invoke-direct {v9, v5, v11}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 165
    .line 166
    .line 167
    const v10, -0x248aea57

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v9, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v10, Lo45;

    .line 175
    .line 176
    invoke-direct {v10, v4, v11}, Lo45;-><init>(Ljw2;B)V

    .line 177
    .line 178
    .line 179
    const v11, -0x2c6e03f8

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v10, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-instance v11, Lmt0;

    .line 187
    .line 188
    const/4 v15, 0x6

    .line 189
    invoke-direct {v11, v1, v15}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    const v15, -0x34511d99    # -2.2922446E7f

    .line 193
    .line 194
    .line 195
    invoke-static {v15, v11, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    new-instance v15, Lmt0;

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    invoke-direct {v15, v2, v0}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    const v0, -0x3c34373a

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v15, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    shr-int/lit8 v7, v7, 0xc

    .line 213
    .line 214
    and-int/lit8 v7, v7, 0xe

    .line 215
    .line 216
    const v15, 0x1b6c30

    .line 217
    .line 218
    .line 219
    or-int v23, v7, v15

    .line 220
    .line 221
    const/16 v24, 0x3e04

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const-wide/16 v15, 0x0

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    const-wide/16 v19, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v22, v6

    .line 233
    .line 234
    move-object v6, v8

    .line 235
    move-object v8, v9

    .line 236
    move-object v9, v10

    .line 237
    move-object v10, v11

    .line 238
    move-object v11, v0

    .line 239
    invoke-static/range {v5 .. v24}, Lmmh;->a(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 244
    .line 245
    .line 246
    :goto_7
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_8

    .line 251
    .line 252
    new-instance v0, Lkh1;

    .line 253
    .line 254
    const/4 v8, 0x3

    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    move-object/from16 v6, p5

    .line 258
    .line 259
    move/from16 v7, p7

    .line 260
    .line 261
    invoke-direct/range {v0 .. v8}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 265
    .line 266
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v4, 0x5b4c209c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p4, v4

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v8

    .line 70
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v7, v6}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/high16 v6, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v6, Lw86;->a:Lzx2;

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lt86;

    .line 91
    .line 92
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 93
    .line 94
    iget-wide v11, v6, Lmi1;->F:J

    .line 95
    .line 96
    new-instance v6, Lvp2;

    .line 97
    .line 98
    invoke-direct {v6, v3, v8}, Lvp2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 99
    .line 100
    .line 101
    const v7, 0x553c88e4

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v6, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lmt0;

    .line 109
    .line 110
    invoke-direct {v7, v1, v5}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    const v5, -0x439c4218

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v7, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v5, Lmt0;

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    invoke-direct {v5, v2, v7}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    const v7, -0x69d274d7

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v5, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    shr-int/lit8 v4, v4, 0x6

    .line 134
    .line 135
    and-int/lit8 v4, v4, 0xe

    .line 136
    .line 137
    const v5, 0x1b6030

    .line 138
    .line 139
    .line 140
    or-int v21, v4, v5

    .line 141
    .line 142
    const/16 v22, 0x3e0c

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v4, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    sget-object v7, Lugd;->c:Lpn1;

    .line 148
    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    const-wide/16 v15, 0x0

    .line 152
    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v20, v0

    .line 158
    .line 159
    invoke-static/range {v3 .. v22}, Lmmh;->a(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    new-instance v0, Lwp2;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object/from16 v3, p2

    .line 176
    .line 177
    move/from16 v4, p4

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Lwp2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public static final c(ZLmb4;Lci6;ZLpn1;Leg4;II)V
    .locals 54

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v9, p6

    .line 4
    .line 5
    const v0, -0x172882f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v9, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p0

    .line 29
    .line 30
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v4, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v5

    .line 76
    :goto_4
    and-int/lit8 v5, p7, 0x8

    .line 77
    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    :cond_7
    move/from16 v7, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v7, v9, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    move/from16 v7, p3

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Leg4;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v8

    .line 103
    :goto_6
    and-int/lit8 v8, p7, 0x10

    .line 104
    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    or-int/lit16 v1, v1, 0x6000

    .line 108
    .line 109
    :cond_a
    move-object/from16 v10, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v10, v9, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_a

    .line 115
    .line 116
    move-object/from16 v10, p4

    .line 117
    .line 118
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    const/16 v11, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v11

    .line 130
    :goto_8
    and-int/lit16 v11, v1, 0x2493

    .line 131
    .line 132
    const/16 v12, 0x2492

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    const/4 v14, 0x0

    .line 136
    if-eq v11, v12, :cond_d

    .line 137
    .line 138
    move v11, v13

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v11, v14

    .line 141
    :goto_9
    and-int/lit8 v12, v1, 0x1

    .line 142
    .line 143
    invoke-virtual {v6, v12, v11}, Leg4;->Y(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_11

    .line 148
    .line 149
    if-eqz v3, :cond_e

    .line 150
    .line 151
    sget-object v3, Lzh6;->b:Lzh6;

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    move-object v2, v4

    .line 156
    :goto_a
    if-eqz v5, :cond_f

    .line 157
    .line 158
    move v4, v13

    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move v4, v7

    .line 161
    :goto_b
    if-eqz v8, :cond_10

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    goto :goto_c

    .line 165
    :cond_10
    move-object v3, v10

    .line 166
    :goto_c
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-wide v7, v5, Lmi1;->b:J

    .line 171
    .line 172
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-wide v10, v5, Lmi1;->a:J

    .line 177
    .line 178
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v20

    .line 187
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-wide v12, v5, Lmi1;->a:J

    .line 192
    .line 193
    const/16 v28, 0xe

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const v24, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    move-wide/from16 v22, v12

    .line 207
    .line 208
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v24

    .line 212
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-wide v12, v5, Lmi1;->a:J

    .line 217
    .line 218
    const/16 v32, 0xe

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const v28, 0x3e4ccccd    # 0.2f

    .line 223
    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    move-wide/from16 v26, v12

    .line 232
    .line 233
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v26

    .line 237
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-wide v12, v5, Lmi1;->a:J

    .line 242
    .line 243
    const/16 v34, 0xe

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/high16 v30, 0x3e800000    # 0.25f

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    move-wide/from16 v28, v12

    .line 254
    .line 255
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v28

    .line 259
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-wide v12, v5, Lmi1;->b:J

    .line 264
    .line 265
    const/16 v36, 0xe

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const v32, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    move-wide/from16 v30, v12

    .line 277
    .line 278
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v32

    .line 282
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-wide v12, v5, Lmi1;->a:J

    .line 287
    .line 288
    const/16 v40, 0xe

    .line 289
    .line 290
    const/16 v41, 0x0

    .line 291
    .line 292
    const/high16 v36, 0x3e800000    # 0.25f

    .line 293
    .line 294
    const/16 v37, 0x0

    .line 295
    .line 296
    const/16 v38, 0x0

    .line 297
    .line 298
    const/16 v39, 0x0

    .line 299
    .line 300
    move-wide/from16 v34, v12

    .line 301
    .line 302
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v34

    .line 306
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v36

    .line 310
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-wide v12, v5, Lmi1;->a:J

    .line 315
    .line 316
    const/16 v18, 0xe

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/high16 v14, 0x3e800000    # 0.25f

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v40

    .line 331
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-wide v12, v5, Lmi1;->a:J

    .line 336
    .line 337
    const v14, 0x3da3d70a    # 0.08f

    .line 338
    .line 339
    .line 340
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v42

    .line 344
    invoke-static {v6}, Len6;->m(Leg4;)Lmi1;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-wide v12, v5, Lmi1;->a:J

    .line 349
    .line 350
    const v14, 0x3df5c28f    # 0.12f

    .line 351
    .line 352
    .line 353
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v44

    .line 357
    const/16 v5, 0xa

    .line 358
    .line 359
    invoke-static {v5, v6}, Lni1;->d(ILeg4;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v22

    .line 363
    const/16 v5, 0x26

    .line 364
    .line 365
    invoke-static {v5, v6}, Lni1;->d(ILeg4;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v30

    .line 369
    const/16 v12, 0x11

    .line 370
    .line 371
    invoke-static {v12, v6}, Lni1;->d(ILeg4;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v46

    .line 375
    const/16 v52, 0xe

    .line 376
    .line 377
    const/16 v53, 0x0

    .line 378
    .line 379
    const v48, 0x3ec28f5c    # 0.38f

    .line 380
    .line 381
    .line 382
    const/16 v49, 0x0

    .line 383
    .line 384
    const/16 v50, 0x0

    .line 385
    .line 386
    const/16 v51, 0x0

    .line 387
    .line 388
    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    sget-object v14, Lw86;->a:Lzx2;

    .line 393
    .line 394
    invoke-virtual {v6, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Lt86;

    .line 399
    .line 400
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 401
    .line 402
    move-object/from16 p2, v2

    .line 403
    .line 404
    move-object/from16 p3, v3

    .line 405
    .line 406
    iget-wide v2, v15, Lmi1;->p:J

    .line 407
    .line 408
    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v38

    .line 412
    invoke-static {v5, v6}, Lni1;->d(ILeg4;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v46

    .line 416
    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    invoke-virtual {v6, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lt86;

    .line 425
    .line 426
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 427
    .line 428
    iget-wide v12, v5, Lmi1;->p:J

    .line 429
    .line 430
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v46

    .line 434
    new-instance v15, Lpwa;

    .line 435
    .line 436
    move-wide/from16 v16, v7

    .line 437
    .line 438
    move-wide/from16 v18, v10

    .line 439
    .line 440
    invoke-direct/range {v15 .. v47}, Lpwa;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 441
    .line 442
    .line 443
    and-int/lit16 v2, v1, 0x3fe

    .line 444
    .line 445
    shr-int/lit8 v3, v1, 0x3

    .line 446
    .line 447
    and-int/lit16 v3, v3, 0x1c00

    .line 448
    .line 449
    or-int/2addr v2, v3

    .line 450
    const v3, 0xe000

    .line 451
    .line 452
    .line 453
    shl-int/lit8 v1, v1, 0x3

    .line 454
    .line 455
    and-int/2addr v1, v3

    .line 456
    or-int v7, v2, v1

    .line 457
    .line 458
    const/16 v8, 0x40

    .line 459
    .line 460
    move-object/from16 v1, p1

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    move-object/from16 v3, p3

    .line 465
    .line 466
    move-object v5, v15

    .line 467
    invoke-static/range {v0 .. v8}, Lj1h;->a(ZLmb4;Lci6;Lac4;ZLpwa;Leg4;II)V

    .line 468
    .line 469
    .line 470
    move-object v5, v3

    .line 471
    move-object v3, v2

    .line 472
    goto :goto_d

    .line 473
    :cond_11
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 474
    .line 475
    .line 476
    move-object v3, v4

    .line 477
    move v4, v7

    .line 478
    move-object v5, v10

    .line 479
    :goto_d
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_12

    .line 484
    .line 485
    new-instance v0, Lqk9;

    .line 486
    .line 487
    move/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    move v6, v9

    .line 494
    invoke-direct/range {v0 .. v7}, Lqk9;-><init>(ZLmb4;Lci6;ZLpn1;II)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 498
    .line 499
    :cond_12
    return-void
.end method

.method public static final d(Lf5a;)Lwh8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwh8;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwh8;-><init>(Lf5a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
