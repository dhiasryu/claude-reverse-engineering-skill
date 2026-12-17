.class public abstract Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzu0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lyw6;Lcc;Lpn1;Leg4;I)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    const v0, -0x40fab302

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v5

    .line 52
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v7

    .line 68
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v7, v8, :cond_7

    .line 75
    .line 76
    move v7, v11

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v7, v10

    .line 79
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v8, v7}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_d

    .line 86
    .line 87
    and-int/lit8 v7, v0, 0x70

    .line 88
    .line 89
    if-ne v7, v6, :cond_8

    .line 90
    .line 91
    move v6, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v6, v10

    .line 94
    :goto_6
    and-int/lit8 v7, v0, 0xe

    .line 95
    .line 96
    if-eq v7, v1, :cond_a

    .line 97
    .line 98
    and-int/lit8 v1, v0, 0x8

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 107
    .line 108
    :cond_9
    move v1, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move v1, v11

    .line 111
    :goto_7
    or-int/2addr v6, v1

    .line 112
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v6, :cond_b

    .line 117
    .line 118
    sget-object v6, Lap1;->a:Lb16;

    .line 119
    .line 120
    if-ne v1, v6, :cond_c

    .line 121
    .line 122
    :cond_b
    new-instance v1, Lip4;

    .line 123
    .line 124
    invoke-direct {v1, p1, p0}, Lip4;-><init>(Lcc;Lyw6;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_c
    check-cast v1, Lip4;

    .line 131
    .line 132
    new-instance v7, Ldy7;

    .line 133
    .line 134
    const/16 v6, 0x780

    .line 135
    .line 136
    invoke-direct {v7, v6, v10, v11, v10}, Ldy7;-><init>(IZZZ)V

    .line 137
    .line 138
    .line 139
    shl-int/lit8 v0, v0, 0x3

    .line 140
    .line 141
    and-int/lit16 v0, v0, 0x1c00

    .line 142
    .line 143
    or-int/lit16 v10, v0, 0x180

    .line 144
    .line 145
    const/4 v11, 0x2

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v8, p2

    .line 148
    move-object v9, p3

    .line 149
    move-object v5, v1

    .line 150
    invoke-static/range {v5 .. v11}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    invoke-virtual {p3}, Leg4;->b0()V

    .line 155
    .line 156
    .line 157
    :goto_8
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    new-instance v0, Lrm;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    move-object v3, p0

    .line 167
    move-object v4, p1

    .line 168
    move-object v5, p2

    .line 169
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 173
    .line 174
    :cond_e
    return-void
.end method

.method public static final b(Lyw6;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLci6;Leg4;I)V
    .locals 15

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    const v0, -0x1bcadee8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p9, v0

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v11, v9}, Leg4;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    or-int/lit16 v0, v0, 0x2000

    .line 58
    .line 59
    invoke-virtual {v11, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/high16 v2, 0x100000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/high16 v2, 0x80000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    const v2, 0x82493

    .line 72
    .line 73
    .line 74
    and-int/2addr v2, v0

    .line 75
    const v3, 0x82492

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v2, v3, :cond_4

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v2, v4

    .line 85
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_f

    .line 92
    .line 93
    invoke-virtual {v11}, Leg4;->d0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, p9, 0x1

    .line 97
    .line 98
    const v3, -0xe001

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v11}, Leg4;->D()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v11}, Leg4;->b0()V

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v3

    .line 113
    move-wide/from16 v2, p4

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    and-int/2addr v0, v3

    .line 117
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {v11}, Leg4;->s()V

    .line 123
    .line 124
    .line 125
    sget-object v12, Landroidx/compose/ui/text/style/ResolvedTextDirection;->B:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/text/style/ResolvedTextDirection;->A:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    sget-object v14, Lvd9;->a:Lxf9;

    .line 132
    .line 133
    if-ne v8, v13, :cond_6

    .line 134
    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    :cond_6
    if-ne v8, v12, :cond_9

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    sget-object v14, Lvd9;->a:Lxf9;

    .line 143
    .line 144
    if-ne v8, v13, :cond_8

    .line 145
    .line 146
    if-eqz v9, :cond_9

    .line 147
    .line 148
    :cond_8
    if-ne v8, v12, :cond_a

    .line 149
    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    :cond_9
    move v12, v4

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    :goto_6
    move v12, v5

    .line 155
    :goto_7
    if-eqz v12, :cond_b

    .line 156
    .line 157
    sget-object v13, La50;->c:Lzm0;

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    sget-object v13, La50;->b:Lzm0;

    .line 161
    .line 162
    :goto_8
    and-int/lit8 v14, v0, 0xe

    .line 163
    .line 164
    if-eq v14, v1, :cond_c

    .line 165
    .line 166
    move v5, v4

    .line 167
    :cond_c
    invoke-virtual {v11, v12}, Leg4;->h(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    or-int/2addr v5, v0

    .line 172
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v5, :cond_d

    .line 177
    .line 178
    sget-object v1, Lap1;->a:Lb16;

    .line 179
    .line 180
    if-ne v0, v1, :cond_e

    .line 181
    .line 182
    :cond_d
    new-instance v0, Ltm;

    .line 183
    .line 184
    invoke-direct {v0, p0, v7, v12, v4}, Ltm;-><init>(Ljava/lang/Object;ZZB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v0, Lmb4;

    .line 191
    .line 192
    invoke-static {v10, v4, v0}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v0, Ljq1;->o:Lnq1;

    .line 197
    .line 198
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lncc;

    .line 204
    .line 205
    new-instance v0, Lum;

    .line 206
    .line 207
    move-object v6, p0

    .line 208
    move v4, v12

    .line 209
    invoke-direct/range {v0 .. v6}, Lum;-><init>(Lncc;JZLci6;Lyw6;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x515e2041

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    or-int/lit16 v14, v14, 0x180

    .line 220
    .line 221
    invoke-static {p0, v13, v0, v11, v14}, Lzu0;->a(Lyw6;Lcc;Lpn1;Leg4;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 226
    .line 227
    .line 228
    move-wide/from16 v2, p4

    .line 229
    .line 230
    :goto_9
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_10

    .line 235
    .line 236
    new-instance v0, Lvm;

    .line 237
    .line 238
    move-object v1, p0

    .line 239
    move-wide v5, v2

    .line 240
    move v2, v7

    .line 241
    move-object v3, v8

    .line 242
    move v4, v9

    .line 243
    move-object v8, v10

    .line 244
    move/from16 v7, p6

    .line 245
    .line 246
    move/from16 v9, p9

    .line 247
    .line 248
    invoke-direct/range {v0 .. v9}, Lvm;-><init>(Lyw6;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLci6;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 252
    .line 253
    :cond_10
    return-void
.end method

.method public static final c(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)V
    .locals 5

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, Leg4;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v1, v3

    .line 58
    :goto_4
    and-int/2addr v0, v4

    .line 59
    invoke-virtual {p3, v0, v1}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lvd9;->a:Lxf9;

    .line 66
    .line 67
    const/high16 v0, 0x41c80000    # 25.0f

    .line 68
    .line 69
    invoke-static {p0, v0, v0}, Lt1a;->l(Lci6;FF)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lzm;

    .line 74
    .line 75
    invoke-direct {v1, v3, p1, p2}, Lzm;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p3, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {p3}, Leg4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    new-instance v0, Lym;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2, p4}, Lym;-><init>(Lci6;Lkotlin/jvm/functions/Function0;ZI)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final d(Lhy0;F)Lw35;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v1, v2

    .line 14
    sget-object v4, Lzzc;->b:Lqk;

    .line 15
    .line 16
    sget-object v5, Lzzc;->c:Lrg;

    .line 17
    .line 18
    sget-object v6, Lzzc;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v7, v4, Lqk;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-gt v1, v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-gt v1, v7, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object v12, v4

    .line 39
    move-object v13, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v4, 0x18

    .line 42
    .line 43
    invoke-static {v1, v1, v2, v4}, Lvbe;->b(IIII)Lqk;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sput-object v4, Lzzc;->b:Lqk;

    .line 48
    .line 49
    invoke-static {v4}, Lsg;->a(Lqk;)Lrg;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sput-object v5, Lzzc;->c:Lrg;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-nez v6, :cond_1

    .line 57
    .line 58
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 59
    .line 60
    invoke-direct {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lzzc;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 64
    .line 65
    :cond_1
    move-object v14, v6

    .line 66
    iget-object v1, v0, Lhy0;->A:Lav0;

    .line 67
    .line 68
    invoke-interface {v1}, Lav0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v12, Lqk;->a:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v6, v2

    .line 94
    const/16 v2, 0x20

    .line 95
    .line 96
    shl-long/2addr v4, v2

    .line 97
    const-wide v8, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v6, v8

    .line 103
    or-long/2addr v4, v6

    .line 104
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v27, v7

    .line 121
    .line 122
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v4, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Lrg;->save()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-wide v0, 0xff000000L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    const/16 v25, 0x3a

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-long v4, v4

    .line 189
    move-wide/from16 v28, v0

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v0, v0

    .line 196
    shl-long/2addr v4, v2

    .line 197
    and-long/2addr v0, v8

    .line 198
    or-long v19, v4, v0

    .line 199
    .line 200
    const/16 v25, 0x78

    .line 201
    .line 202
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-long v4, v4

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    int-to-long v2, v15

    .line 221
    shl-long v4, v4, v16

    .line 222
    .line 223
    and-long/2addr v2, v8

    .line 224
    or-long/2addr v4, v2

    .line 225
    move-object v2, v10

    .line 226
    const/16 v10, 0x78

    .line 227
    .line 228
    move-object v3, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move-wide v7, v6

    .line 231
    const/4 v6, 0x0

    .line 232
    move-wide v8, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    move-wide v15, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    move-wide/from16 v30, v15

    .line 238
    .line 239
    move-object v15, v2

    .line 240
    move-object/from16 v16, v12

    .line 241
    .line 242
    move-wide v1, v0

    .line 243
    move-object v12, v3

    .line 244
    move-object v0, v14

    .line 245
    move-object/from16 v14, v27

    .line 246
    .line 247
    move/from16 v3, p1

    .line 248
    .line 249
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Lrg;->restore()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 266
    .line 267
    .line 268
    move-wide/from16 v7, v30

    .line 269
    .line 270
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 271
    .line 272
    .line 273
    return-object v16
.end method

.method public static final e(Lmb4;Leg4;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lil8;->f:Luh8;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzl8;->b:Lgga;

    .line 11
    .line 12
    sget-object v2, Ljh3;->A:Ljh3;

    .line 13
    .line 14
    const/16 v3, 0x30

    .line 15
    .line 16
    invoke-static {v1, v2, p1, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Leg4;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    or-int/2addr v1, v0

    .line 45
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lap1;->a:Lb16;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lou3;->a:Lou3;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lt54;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 14
    .line 15
    const-string v1, "No start tag found"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    const-string v4, "font-family"

    .line 23
    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_16

    .line 38
    .line 39
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lmg8;->b:[I

    .line 44
    .line 45
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v7, 0x5

    .line 55
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/4 v12, 0x3

    .line 73
    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    const/16 v1, 0x1f4

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v7, 0x7

    .line 87
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    if-eqz v8, :cond_a

    .line 95
    .line 96
    if-eqz v9, :cond_a

    .line 97
    .line 98
    invoke-static {v0, v11}, Lzu0;->g(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eq v7, v12, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v7, v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v10, "fallback"

    .line 124
    .line 125
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v10, Lmg8;->d:[I

    .line 136
    .line 137
    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    move v6, v13

    .line 151
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eq v3, v12, :cond_3

    .line 162
    .line 163
    invoke-static {v5}, Lzu0;->h(Landroid/content/res/XmlResourceParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v3, v7

    .line 168
    :try_start_1
    new-instance v7, Lm54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    move-object/from16 v25, v17

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    move v3, v12

    .line 175
    move-object/from16 v12, v25

    .line 176
    .line 177
    :try_start_2
    invoke-direct/range {v7 .. v13}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object/from16 v17, v7

    .line 192
    .line 193
    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 194
    .line 195
    const-string v1, "query attribute must be set in fallback element"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object/from16 v17, v7

    .line 205
    .line 206
    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_5
    move v3, v12

    .line 211
    move v6, v13

    .line 212
    invoke-static {v5}, Lzu0;->h(Landroid/content/res/XmlResourceParser;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    move v12, v3

    .line 216
    move v13, v6

    .line 217
    const/4 v3, 0x2

    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_0

    .line 220
    :cond_6
    move v6, v13

    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    new-instance v0, Lw54;

    .line 228
    .line 229
    invoke-direct {v0, v4, v6, v1, v2}, Lw54;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    if-eqz v14, :cond_9

    .line 234
    .line 235
    new-instance v7, Lm54;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    move-object v10, v14

    .line 240
    invoke-direct/range {v7 .. v13}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    if-eqz v15, :cond_8

    .line 247
    .line 248
    new-instance v7, Lm54;

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    move-object v10, v15

    .line 253
    invoke-direct/range {v7 .. v13}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_8
    new-instance v0, Lw54;

    .line 260
    .line 261
    invoke-direct {v0, v4, v6, v1, v2}, Lw54;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_9
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 266
    .line 267
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v16

    .line 271
    :cond_a
    move v3, v12

    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eq v2, v3, :cond_14

    .line 282
    .line 283
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/4 v4, 0x2

    .line 288
    if-ne v2, v4, :cond_b

    .line 289
    .line 290
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v6, "font"

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v6, Lmg8;->c:[I

    .line 307
    .line 308
    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v6, 0x8

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    :cond_c
    const/16 v8, 0x190

    .line 322
    .line 323
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 324
    .line 325
    .line 326
    move-result v19

    .line 327
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    move v6, v10

    .line 334
    :goto_5
    const/4 v8, 0x0

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    move v6, v4

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    const/4 v8, 0x1

    .line 343
    if-ne v8, v6, :cond_e

    .line 344
    .line 345
    move/from16 v24, v8

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_e
    const/16 v24, 0x0

    .line 349
    .line 350
    :goto_7
    const/16 v12, 0x9

    .line 351
    .line 352
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_f

    .line 357
    .line 358
    move v12, v3

    .line 359
    :cond_f
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_10

    .line 364
    .line 365
    move v6, v7

    .line 366
    goto :goto_8

    .line 367
    :cond_10
    const/4 v6, 0x4

    .line 368
    :goto_8
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    const/4 v9, 0x5

    .line 378
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_11

    .line 383
    .line 384
    move v11, v9

    .line 385
    goto :goto_9

    .line 386
    :cond_11
    move v11, v6

    .line 387
    :goto_9
    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eq v2, v3, :cond_12

    .line 403
    .line 404
    invoke-static {v5}, Lzu0;->h(Landroid/content/res/XmlResourceParser;)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_12
    new-instance v18, Lv54;

    .line 409
    .line 410
    invoke-direct/range {v18 .. v24}, Lv54;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v18

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :cond_13
    invoke-static {v5}, Lzu0;->h(Landroid/content/res/XmlResourceParser;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    return-object v16

    .line 432
    :cond_15
    new-instance v0, Lu54;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    new-array v2, v6, [Lv54;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, [Lv54;

    .line 442
    .line 443
    invoke-direct {v0, v1}, Lu54;-><init>([Lv54;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_16
    move-object/from16 v16, v1

    .line 448
    .line 449
    invoke-static {v5}, Lzu0;->h(Landroid/content/res/XmlResourceParser;)V

    .line 450
    .line 451
    .line 452
    return-object v16
.end method

.method public static g(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_4

    .line 34
    .line 35
    move p1, v2

    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge p1, v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v5, v3

    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, v5, :cond_2

    .line 60
    .line 61
    aget-object v7, v3, v6

    .line 62
    .line 63
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v3, p0

    .line 89
    move v4, v2

    .line 90
    :goto_2
    if-ge v4, v3, :cond_5

    .line 91
    .line 92
    aget-object v5, p0, v4

    .line 93
    .line 94
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public static h(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return-void
.end method

.method public static synthetic i(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
