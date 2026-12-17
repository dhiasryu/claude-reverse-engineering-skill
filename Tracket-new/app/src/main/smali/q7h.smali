.class public abstract Lq7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static A(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lz3d;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x160

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lz3d;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lz3d;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    shl-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    shr-int/lit8 v5, v5, 0x1f

    .line 29
    .line 30
    xor-int/2addr v6, v5

    .line 31
    invoke-static {v6, v3, v4}, Llq0;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    ushr-int/lit8 v5, v5, 0x6

    .line 36
    .line 37
    add-int/2addr v2, v5

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_1
    if-ge v1, v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    shl-int/lit8 v6, v5, 0x1

    .line 56
    .line 57
    shr-int/lit8 v5, v5, 0x1f

    .line 58
    .line 59
    xor-int/2addr v6, v5

    .line 60
    invoke-static {v6, v3, v4}, Llq0;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    ushr-int/lit8 v5, v5, 0x6

    .line 65
    .line 66
    add-int/2addr v2, v5

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v2
.end method

.method public static B(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Llq0;->c(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static C(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Llq0;->c(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static D(ILx1d;Lx5d;)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x9

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lx1d;->c(Lx5d;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    rsub-int p0, p0, 0x160

    .line 14
    .line 15
    ushr-int/lit8 p0, p0, 0x6

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method

.method public static E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final a(Lqn2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 16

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
    move-object/from16 v10, p4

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
    const v0, 0x3e524587

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v5

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v7

    .line 75
    and-int/lit16 v7, v0, 0x493

    .line 76
    .line 77
    const/16 v8, 0x492

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v7, v8, :cond_4

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v7, v11

    .line 86
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v8, v7}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lap1;->a:Lb16;

    .line 99
    .line 100
    if-ne v7, v8, :cond_5

    .line 101
    .line 102
    new-instance v7, Lnp6;

    .line 103
    .line 104
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-direct {v7, v8}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v7, Lnp6;

    .line 113
    .line 114
    iget-object v8, v1, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 115
    .line 116
    sget-object v12, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 117
    .line 118
    if-ne v8, v12, :cond_6

    .line 119
    .line 120
    iget-object v8, v1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 121
    .line 122
    sget-object v12, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->D:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 123
    .line 124
    if-ne v8, v12, :cond_6

    .line 125
    .line 126
    move v9, v11

    .line 127
    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Lnp6;->a(Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    const/16 v8, 0xb4

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v12, 0x6

    .line 138
    invoke-static {v8, v11, v9, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static {v13, v14, v5}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v8, v11, v9, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const v15, 0x3f6b851f    # 0.92f

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v15, v4}, Lxi3;->f(Lfw3;FI)Ldj3;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v13, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/16 v13, 0x8c

    .line 163
    .line 164
    invoke-static {v13, v11, v9, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v14, v5}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v13, v11, v9, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v9, 0x4

    .line 177
    invoke-static {v5, v15, v9}, Lxi3;->g(Lh0c;FI)Lkl3;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v5}, Lkl3;->a(Lkl3;)Lkl3;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Lcz;

    .line 186
    .line 187
    const/16 v9, 0x9

    .line 188
    .line 189
    invoke-direct {v5, v1, v2, v3, v9}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    const v9, -0x2a8b2e51

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v5, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    shr-int/2addr v0, v12

    .line 200
    and-int/lit8 v0, v0, 0x70

    .line 201
    .line 202
    const v5, 0x30d80

    .line 203
    .line 204
    .line 205
    or-int v11, v5, v0

    .line 206
    .line 207
    const/16 v12, 0x10

    .line 208
    .line 209
    move-object v6, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v5, v7

    .line 212
    move-object v7, v4

    .line 213
    move-object v4, v5

    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    invoke-static/range {v4 .. v12}, Lea2;->f(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    new-instance v0, Lll0;

    .line 230
    .line 231
    const/4 v6, 0x7

    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    move/from16 v5, p5

    .line 235
    .line 236
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public static final b(Lci6;Ljava/lang/String;ZLeg4;II)V
    .locals 25

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x249bde4a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p5, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, p4, 0x6

    .line 17
    .line 18
    move v2, v1

    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p4, v2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    const v3, 0x1b6d80

    .line 54
    .line 55
    .line 56
    or-int v11, v2, v3

    .line 57
    .line 58
    const v2, 0x92493

    .line 59
    .line 60
    .line 61
    and-int/2addr v2, v11

    .line 62
    const v3, 0x92492

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v12

    .line 71
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 72
    .line 73
    invoke-virtual {v7, v3, v2}, Leg4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    sget-object v14, Lzh6;->b:Lzh6;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    move-object v15, v14

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object v15, v1

    .line 86
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v15, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/16 v3, 0x1e

    .line 94
    .line 95
    const/high16 v4, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-static {v1, v4, v2, v3}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v2, v2, Lmi1;->p:J

    .line 106
    .line 107
    const/16 v22, 0xe

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const v18, 0x3f7ae148    # 0.98f

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-wide/from16 v16, v2

    .line 121
    .line 122
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    sget-object v5, Lnug;->a:Lgw4;

    .line 127
    .line 128
    invoke-static {v1, v2, v3, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 133
    .line 134
    invoke-static {v7}, Lnmh;->d(Leg4;)Lyoc;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lyoc;->f:Lbp;

    .line 139
    .line 140
    invoke-static {v1, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lb16;->D:Lcn0;

    .line 145
    .line 146
    invoke-static {v2, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v5, v7, Leg4;->U:J

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v6, Lto1;->d:Lxb1;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Leg4;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v6, v7, Leg4;->T:Z

    .line 173
    .line 174
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {v7}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object v6, Lxb1;->F:Lso1;

    .line 186
    .line 187
    invoke-static {v6, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lxb1;->E:Lso1;

    .line 191
    .line 192
    invoke-static {v2, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v5, Lxb1;->G:Lso1;

    .line 200
    .line 201
    invoke-static {v5, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lxb1;->D:Lso1;

    .line 208
    .line 209
    invoke-static {v3, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/high16 v9, 0x42600000    # 56.0f

    .line 217
    .line 218
    invoke-static {v1, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/high16 v9, 0x41800000    # 16.0f

    .line 223
    .line 224
    invoke-static {v1, v9, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v9, Lp35;->a:Lj00;

    .line 229
    .line 230
    sget-object v0, Lb16;->M:Lbn0;

    .line 231
    .line 232
    invoke-static {v9, v0, v7, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 p2, v14

    .line 237
    .line 238
    iget-wide v13, v7, Leg4;->U:J

    .line 239
    .line 240
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v7}, Leg4;->l0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v14, v7, Leg4;->T:Z

    .line 256
    .line 257
    if-eqz v14, :cond_7

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    invoke-virtual {v7}, Leg4;->u0()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-static {v6, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v7, v5, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Ly19;->a:Lzx2;

    .line 279
    .line 280
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Le39;

    .line 285
    .line 286
    sget-object v1, Ltv2;->C:Lmxa;

    .line 287
    .line 288
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljw2;

    .line 293
    .line 294
    invoke-static {v1, v7, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Lmna;->F:Lmxa;

    .line 299
    .line 300
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lzoa;

    .line 305
    .line 306
    invoke-static {v2, v7, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v16, Lv6c;

    .line 311
    .line 312
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0xb

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move/from16 v19, v4

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/high16 v5, 0x42200000    # 40.0f

    .line 330
    .line 331
    invoke-static {v3, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v3, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    sget-object v3, Lap1;->a:Lb16;

    .line 354
    .line 355
    if-ne v5, v3, :cond_9

    .line 356
    .line 357
    :cond_8
    new-instance v5, Lsx9;

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-direct {v5, v0, v3}, Lsx9;-><init>(Le39;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    move-object/from16 v20, v5

    .line 367
    .line 368
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    const/16 v21, 0xf

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/16 v8, 0x8

    .line 387
    .line 388
    const/16 v9, 0x78

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    move-object v13, v2

    .line 395
    move-object v2, v0

    .line 396
    move-object v0, v1

    .line 397
    move-object v1, v13

    .line 398
    const/high16 v13, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 401
    .line 402
    .line 403
    invoke-static/range {p3 .. p3}, Len6;->m(Leg4;)Lmi1;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-wide v2, v0, Lmi1;->q:J

    .line 408
    .line 409
    invoke-static/range {p3 .. p3}, Len6;->n(Leg4;)Lh1c;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 414
    .line 415
    const/16 v1, 0x14

    .line 416
    .line 417
    invoke-static {v1}, Ln2h;->d(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    const/16 v22, 0x1

    .line 422
    .line 423
    invoke-static/range {v22 .. v22}, Ln2h;->d(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    sget-object v7, Lg64;->H:Lg64;

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    invoke-static {v1, v13}, Lj39;->a(Lci6;F)Lci6;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    shr-int/lit8 v11, v11, 0x3

    .line 440
    .line 441
    and-int/lit8 v11, v11, 0xe

    .line 442
    .line 443
    const v4, 0x6186000

    .line 444
    .line 445
    .line 446
    or-int v21, v11, v4

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const v23, 0x1fea8

    .line 451
    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    move-object/from16 v18, v15

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    move-object/from16 v24, v18

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-object/from16 v20, p3

    .line 471
    .line 472
    move-object/from16 v19, v0

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v20

    .line 480
    .line 481
    const v0, 0x3ff369a2

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 489
    .line 490
    .line 491
    const/4 v11, 0x1

    .line 492
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 496
    .line 497
    .line 498
    move v7, v11

    .line 499
    move-object/from16 v5, v24

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_a
    invoke-virtual {v7}, Leg4;->b0()V

    .line 503
    .line 504
    .line 505
    move/from16 v7, p2

    .line 506
    .line 507
    move-object v5, v1

    .line 508
    :goto_7
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_b

    .line 513
    .line 514
    new-instance v4, Lgkb;

    .line 515
    .line 516
    move-object/from16 v6, p1

    .line 517
    .line 518
    move/from16 v8, p4

    .line 519
    .line 520
    move/from16 v9, p5

    .line 521
    .line 522
    invoke-direct/range {v4 .. v9}, Lgkb;-><init>(Lci6;Ljava/lang/String;ZII)V

    .line 523
    .line 524
    .line 525
    iput-object v4, v0, Lyi8;->d:Lac4;

    .line 526
    .line 527
    :cond_b
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p0, Lx3d;

    .line 2
    .line 3
    iget-object v0, p0, Lx3d;->zzc:Lh6d;

    .line 4
    .line 5
    check-cast p1, Lx3d;

    .line 6
    .line 7
    iget-object p1, p1, Lx3d;->zzc:Lh6d;

    .line 8
    .line 9
    sget-object v1, Lh6d;->f:Lh6d;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lh6d;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lh6d;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lh6d;->a:I

    .line 25
    .line 26
    iget v2, p1, Lh6d;->a:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, v0, Lh6d;->b:[I

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p1, Lh6d;->b:[I

    .line 36
    .line 37
    iget v5, v0, Lh6d;->a:I

    .line 38
    .line 39
    iget v6, p1, Lh6d;->a:I

    .line 40
    .line 41
    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lh6d;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lh6d;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v0, v0, Lh6d;->a:I

    .line 53
    .line 54
    iget p1, p1, Lh6d;->a:I

    .line 55
    .line 56
    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lh6d;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v4, p1}, Lh6d;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lh6d;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-boolean v1, v0, Lh6d;->e:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget v1, v0, Lh6d;->a:I

    .line 80
    .line 81
    iget v2, p1, Lh6d;->a:I

    .line 82
    .line 83
    add-int/2addr v1, v2

    .line 84
    invoke-virtual {v0, v1}, Lh6d;->e(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lh6d;->b:[I

    .line 88
    .line 89
    iget-object v4, v0, Lh6d;->b:[I

    .line 90
    .line 91
    iget v5, v0, Lh6d;->a:I

    .line 92
    .line 93
    iget v6, p1, Lh6d;->a:I

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lh6d;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, v0, Lh6d;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v5, v0, Lh6d;->a:I

    .line 103
    .line 104
    iget p1, p1, Lh6d;->a:I

    .line 105
    .line 106
    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iput v1, v0, Lh6d;->a:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Ll46;->x()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    :goto_0
    iput-object v0, p0, Lx3d;->zzc:Lh6d;

    .line 117
    .line 118
    return-void
.end method

.method public static e(Ljava/lang/Object;ILr4d;Lo1d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p4

    .line 4
    :cond_0
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p3, v4}, Lo1d;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p0, p1, v4, p4}, Lq7h;->f(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eq v2, v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object p4

    .line 55
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p3, v0}, Lo1d;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    invoke-static {p0, p1, v0, p4}, Lq7h;->f(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    return-object p4
.end method

.method public static f(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lo05;->n(Ljava/lang/Object;)Lh6d;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    move-object p0, p3

    .line 9
    check-cast p0, Lh6d;

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lh6d;->d(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method

.method public static g(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Ll3d;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lk3d;->G(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Lk3d;->f0(J)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Double;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p2, p0, v1, v2}, Lk3d;->M(IJ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Ll46;->z()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static h(ILjava/util/List;Lll4;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Ls3d;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lk3d;->G(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2, p0}, Lk3d;->d0(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p0, p3}, Lk3d;->K(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Ll46;->z()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static i(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lb5d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lb5d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lb5d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lb5d;->b(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x280

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lb5d;->D:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Lk3d;->e0(J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lb5d;->D:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->L(IJ)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x280

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p2, v0, v1}, Lk3d;->e0(J)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->L(IJ)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method

.method public static j(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lb5d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lb5d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lb5d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lb5d;->b(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x280

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lb5d;->D:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Lk3d;->e0(J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lb5d;->D:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->L(IJ)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x280

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p2, v0, v1}, Lk3d;->e0(J)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->L(IJ)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method

.method public static k(ILjava/util/List;Lll4;Z)V
    .locals 11

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lb5d;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/16 v4, 0x3f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lb5d;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 31
    .line 32
    .line 33
    move p0, v5

    .line 34
    move p3, p0

    .line 35
    :goto_0
    iget v0, p1, Lb5d;->D:I

    .line 36
    .line 37
    if-ge p0, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lb5d;->b(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    shl-long v9, v7, v6

    .line 44
    .line 45
    shr-long/2addr v7, v4

    .line 46
    xor-long/2addr v9, v7

    .line 47
    invoke-static {v1, v2, v9, v10}, Llq0;->e(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    ushr-int/lit8 v0, v0, 0x6

    .line 52
    .line 53
    add-int/2addr p3, v0

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget p0, p1, Lb5d;->D:I

    .line 61
    .line 62
    if-ge v5, p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lb5d;->b(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    shl-long v2, v0, v6

    .line 69
    .line 70
    shr-long/2addr v0, v4

    .line 71
    xor-long/2addr v2, v0

    .line 72
    invoke-virtual {p2, v2, v3}, Lk3d;->e0(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_2
    iget p3, p1, Lb5d;->D:I

    .line 79
    .line 80
    if-ge v5, p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Lb5d;->b(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    shl-long v2, v0, v6

    .line 87
    .line 88
    shr-long/2addr v0, v4

    .line 89
    xor-long/2addr v2, v0

    .line 90
    invoke-virtual {p2, p0, v2, v3}, Lk3d;->L(IJ)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 99
    .line 100
    .line 101
    move p0, v5

    .line 102
    move p3, p0

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge p0, v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    shl-long v9, v7, v6

    .line 120
    .line 121
    shr-long/2addr v7, v4

    .line 122
    xor-long/2addr v9, v7

    .line 123
    invoke-static {v1, v2, v9, v10}, Llq0;->e(IIJ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    ushr-int/lit8 v0, v0, 0x6

    .line 128
    .line 129
    add-int/2addr p3, v0

    .line 130
    add-int/lit8 p0, p0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-ge v5, p0, :cond_5

    .line 141
    .line 142
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    shl-long v2, v0, v6

    .line 153
    .line 154
    shr-long/2addr v0, v4

    .line 155
    xor-long/2addr v2, v0

    .line 156
    invoke-virtual {p2, v2, v3}, Lk3d;->e0(J)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-ge v5, p3, :cond_5

    .line 167
    .line 168
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    shl-long v2, v0, v6

    .line 179
    .line 180
    shr-long/2addr v0, v4

    .line 181
    xor-long/2addr v2, v0

    .line 182
    invoke-virtual {p2, p0, v2, v3}, Lk3d;->L(IJ)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    return-void
.end method

.method public static l(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lb5d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lb5d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lb5d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lb5d;->b(I)J

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x8

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lb5d;->D:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p2, v0, v1}, Lk3d;->f0(J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lb5d;->D:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->M(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x8

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p2, v0, v1}, Lk3d;->f0(J)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->M(IJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static m(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lb5d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lb5d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lb5d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lb5d;->b(I)J

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x8

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lb5d;->D:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p2, v0, v1}, Lk3d;->f0(J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lb5d;->D:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lb5d;->b(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->M(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x8

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p2, v0, v1}, Lk3d;->f0(J)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p2, p0, v0, v1}, Lk3d;->M(IJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static n(ILjava/util/List;Lll4;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lz3d;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v5, v0

    .line 41
    invoke-static {v1, v2, v5, v6}, Llq0;->e(IIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr p3, v0

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 55
    .line 56
    if-ge v4, p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Lk3d;->a0(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 69
    .line 70
    if-ge v4, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p2, p0, p3}, Lk3d;->H(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 85
    .line 86
    .line 87
    move p0, v4

    .line 88
    move p3, p0

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p0, v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v5, v0

    .line 106
    invoke-static {v1, v2, v5, v6}, Llq0;->e(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    ushr-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    add-int/2addr p3, v0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ge v4, p0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p2, p0}, Lk3d;->a0(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-ge v4, p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p0, p3}, Lk3d;->H(II)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lz3d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x160

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p2, p0}, Lk3d;->b0(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p2, p0, p3}, Lk3d;->J(II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x160

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {p2, p0}, Lk3d;->b0(I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p2, p0, p3}, Lk3d;->J(II)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Lll4;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x160

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lz3d;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    shl-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    shr-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    xor-int/2addr v3, v0

    .line 45
    invoke-static {v3, v1, v2}, Llq0;->c(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    ushr-int/lit8 v0, v0, 0x6

    .line 50
    .line 51
    add-int/2addr p3, v0

    .line 52
    add-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 59
    .line 60
    if-ge v4, p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    shl-int/lit8 p3, p0, 0x1

    .line 67
    .line 68
    shr-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    xor-int/2addr p3, p0

    .line 71
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 78
    .line 79
    if-ge v4, p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    shl-int/lit8 v0, p3, 0x1

    .line 86
    .line 87
    shr-int/lit8 p3, p3, 0x1f

    .line 88
    .line 89
    xor-int/2addr v0, p3

    .line 90
    invoke-virtual {p2, p0, v0}, Lk3d;->J(II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 99
    .line 100
    .line 101
    move p0, v4

    .line 102
    move p3, p0

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge p0, v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    shl-int/lit8 v3, v0, 0x1

    .line 120
    .line 121
    shr-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    xor-int/2addr v3, v0

    .line 124
    invoke-static {v3, v1, v2}, Llq0;->c(III)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    ushr-int/lit8 v0, v0, 0x6

    .line 129
    .line 130
    add-int/2addr p3, v0

    .line 131
    add-int/lit8 p0, p0, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge v4, p0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    shl-int/lit8 p3, p0, 0x1

    .line 154
    .line 155
    shr-int/lit8 p0, p0, 0x1f

    .line 156
    .line 157
    xor-int/2addr p3, p0

    .line 158
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-ge v4, p3, :cond_5

    .line 169
    .line 170
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    shl-int/lit8 v0, p3, 0x1

    .line 181
    .line 182
    shr-int/lit8 p3, p3, 0x1f

    .line 183
    .line 184
    xor-int/2addr v0, p3

    .line 185
    invoke-virtual {p2, p0, v0}, Lk3d;->J(II)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lz3d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Lk3d;->d0(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Lk3d;->K(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Lk3d;->d0(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Lk3d;->K(II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Lll4;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lz3d;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Lk3d;->d0(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lz3d;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Lk3d;->K(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Lk3d;->G(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Lk3d;->d0(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Lk3d;->K(II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Lll4;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lz3d;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lz3d;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lz3d;->D:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lz3d;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v5, v0

    .line 41
    invoke-static {v1, v2, v5, v6}, Llq0;->e(IIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr p3, v0

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget p0, p1, Lz3d;->D:I

    .line 55
    .line 56
    if-ge v4, p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Lk3d;->a0(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget p3, p1, Lz3d;->D:I

    .line 69
    .line 70
    if-ge v4, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lz3d;->e(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p2, p0, p3}, Lk3d;->H(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p0, v3}, Lk3d;->G(II)V

    .line 85
    .line 86
    .line 87
    move p0, v4

    .line 88
    move p3, p0

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p0, v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v5, v0

    .line 106
    invoke-static {v1, v2, v5, v6}, Llq0;->e(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    ushr-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    add-int/2addr p3, v0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ge v4, p0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p2, p0}, Lk3d;->a0(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-ge v4, p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p0, p3}, Lk3d;->H(II)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lll4;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lll4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lk3d;

    .line 12
    .line 13
    instance-of v0, p1, Lh2d;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lk3d;->G(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lk3d;->b0(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lk3d;->Y(B)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2, p0, p3}, Lk3d;->O(IZ)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Ll46;->z()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static u(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lb5d;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lb5d;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb5d;->b(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x280

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x280

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method

.method public static v(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lb5d;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lb5d;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb5d;->b(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x280

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x280

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method

.method public static w(Ljava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lb5d;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x3f

    .line 14
    .line 15
    const/16 v5, 0x280

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    check-cast p0, Lb5d;

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lb5d;->b(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    shl-long v9, v7, v6

    .line 30
    .line 31
    shr-long/2addr v7, v4

    .line 32
    xor-long/2addr v9, v7

    .line 33
    invoke-static {v3, v5, v9, v10}, Llq0;->e(IIJ)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    ushr-int/lit8 v7, v7, 0x6

    .line 38
    .line 39
    add-int/2addr v2, v7

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_1
    if-ge v1, v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    shl-long v9, v7, v6

    .line 58
    .line 59
    shr-long/2addr v7, v4

    .line 60
    xor-long/2addr v9, v7

    .line 61
    invoke-static {v3, v5, v9, v10}, Llq0;->e(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    ushr-int/lit8 v7, v7, 0x6

    .line 66
    .line 67
    add-int/2addr v2, v7

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return v2
.end method

.method public static x(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lz3d;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x280

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lz3d;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lz3d;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    invoke-static {v3, v4, v5, v6}, Llq0;->e(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    ushr-int/lit8 v5, v5, 0x6

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v3, v4, v5, v6}, Llq0;->e(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    ushr-int/lit8 v5, v5, 0x6

    .line 57
    .line 58
    add-int/2addr v2, v5

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static y(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lz3d;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x280

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lz3d;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lz3d;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    invoke-static {v3, v4, v5, v6}, Llq0;->e(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    ushr-int/lit8 v5, v5, 0x6

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v3, v4, v5, v6}, Llq0;->e(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    ushr-int/lit8 v5, v5, 0x6

    .line 57
    .line 58
    add-int/2addr v2, v5

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static z(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lz3d;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lz3d;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz3d;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x160

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x160

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method
