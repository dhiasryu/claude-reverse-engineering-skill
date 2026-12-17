.class public abstract Lyy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu98;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu98;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyy8;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(La1h;Ljava/lang/Object;Leg4;I)V
    .locals 11

    .line 1
    const v0, 0x6224b47e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    move v2, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v6

    .line 43
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v5, v2}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v5, Lap1;->a:Lb16;

    .line 56
    .line 57
    if-ne v2, v5, :cond_3

    .line 58
    .line 59
    new-instance v2, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    and-int/lit8 v8, v0, 0xe

    .line 68
    .line 69
    if-ne v8, v1, :cond_4

    .line 70
    .line 71
    move v9, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v9, v6

    .line 74
    :goto_3
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    or-int/2addr v9, v10

    .line 79
    and-int/lit8 v0, v0, 0x70

    .line 80
    .line 81
    if-eq v0, v4, :cond_5

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v10, v7

    .line 86
    :goto_4
    or-int/2addr v9, v10

    .line 87
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v9, :cond_6

    .line 92
    .line 93
    if-ne v10, v5, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v10, Lz44;

    .line 96
    .line 97
    const/16 v9, 0x1b

    .line 98
    .line 99
    invoke-direct {v10, p0, v2, p1, v9}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v10, Lmb4;

    .line 106
    .line 107
    invoke-static {p0, v10, p2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 108
    .line 109
    .line 110
    if-ne v8, v1, :cond_8

    .line 111
    .line 112
    move v1, v7

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move v1, v6

    .line 115
    :goto_5
    invoke-virtual {p2, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    or-int/2addr v1, v8

    .line 120
    if-eq v0, v4, :cond_9

    .line 121
    .line 122
    move v7, v6

    .line 123
    :cond_9
    or-int/2addr v1, v7

    .line 124
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    if-ne v0, v5, :cond_b

    .line 131
    .line 132
    :cond_a
    new-instance v0, Lzd4;

    .line 133
    .line 134
    invoke-direct {v0, p0, v2, p1, v3}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-static {v0, p2}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_c
    invoke-virtual {p2}, Leg4;->b0()V

    .line 147
    .line 148
    .line 149
    :goto_6
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_d

    .line 154
    .line 155
    new-instance v0, Lxy8;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1, p3, v6}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 161
    .line 162
    :cond_d
    return-void
.end method

.method public static final b(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x63ea857a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    move-object/from16 v10, p4

    .line 57
    .line 58
    invoke-virtual {v5, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    and-int/lit16 v2, v0, 0x2493

    .line 71
    .line 72
    const/16 v6, 0x2492

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v2, v6, :cond_4

    .line 77
    .line 78
    move v2, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v2, v8

    .line 81
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v5, v6, v2}, Leg4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_a

    .line 88
    .line 89
    sget-object v2, Lyy8;->a:Lzx2;

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Luy8;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    const v1, -0x587f2d8a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 103
    .line 104
    .line 105
    const v1, 0xfffe

    .line 106
    .line 107
    .line 108
    and-int v6, v0, v1

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v0, p0

    .line 112
    move-object v1, p1

    .line 113
    move-object v2, p2

    .line 114
    move-object/from16 v3, p3

    .line 115
    .line 116
    move-object v4, v10

    .line 117
    invoke-static/range {v0 .. v7}, Lmy8;->c(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    new-instance v5, Lwy8;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    move-object v6, p0

    .line 133
    move-object v7, p1

    .line 134
    move-object v8, p2

    .line 135
    move-object/from16 v9, p3

    .line 136
    .line 137
    move-object/from16 v10, p4

    .line 138
    .line 139
    move/from16 v11, p6

    .line 140
    .line 141
    invoke-direct/range {v5 .. v12}, Lwy8;-><init>(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;IB)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iput-object v5, v0, Lyi8;->d:Lac4;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    move v9, v7

    .line 148
    const v10, -0x587daea4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10}, Leg4;->h0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v10, p3

    .line 158
    .line 159
    invoke-static {v10, v5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iget-object v2, v2, Luy8;->b:La1h;

    .line 164
    .line 165
    and-int/lit8 v12, v0, 0xe

    .line 166
    .line 167
    if-ne v12, v1, :cond_6

    .line 168
    .line 169
    move v1, v9

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move v1, v8

    .line 172
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 173
    .line 174
    if-eq v0, v4, :cond_7

    .line 175
    .line 176
    move v9, v8

    .line 177
    :cond_7
    or-int/2addr v1, v9

    .line 178
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    sget-object v1, Lap1;->a:Lb16;

    .line 185
    .line 186
    if-ne v0, v1, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v0, Lsy8;

    .line 189
    .line 190
    new-instance v1, Lrr7;

    .line 191
    .line 192
    invoke-direct {v1, v11, v3}, Lrr7;-><init>(Llp6;B)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, p0, p1, v1}, Lsy8;-><init>(Ljw2;Ljava/lang/String;Lrr7;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    check-cast v0, Lsy8;

    .line 202
    .line 203
    invoke-static {v2, v0, v5, v8}, Lyy8;->a(La1h;Ljava/lang/Object;Leg4;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object/from16 v10, p3

    .line 208
    .line 209
    invoke-virtual {v5}, Leg4;->b0()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    new-instance v5, Lwy8;

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    move-object v6, p0

    .line 222
    move-object v7, p1

    .line 223
    move-object v8, p2

    .line 224
    move/from16 v11, p6

    .line 225
    .line 226
    move-object v9, v10

    .line 227
    move-object/from16 v10, p4

    .line 228
    .line 229
    invoke-direct/range {v5 .. v12}, Lwy8;-><init>(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;IB)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    return-void
.end method

.method public static final c(Lcom/tracket/root/RootNavigationTab;Lqt;Lli4;Lci6;Lpn1;Leg4;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x453f098d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p6, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p5, v0}, Leg4;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p6

    .line 30
    :goto_1
    invoke-virtual {p5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {p5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    and-int/lit8 v1, p7, 0x10

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x6000

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    and-int/lit16 v2, p6, 0x6000

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {p5, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v2, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v2

    .line 89
    :cond_7
    :goto_6
    and-int/lit16 v2, v0, 0x2493

    .line 90
    .line 91
    const/16 v3, 0x2492

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    if-eq v2, v3, :cond_8

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move v2, v7

    .line 99
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p5, v3, v2}, Leg4;->Y(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    sget-object p4, Ldxd;->a:Lpn1;

    .line 110
    .line 111
    :cond_9
    move-object v3, p4

    .line 112
    sget-object p4, Lyy8;->a:Lzx2;

    .line 113
    .line 114
    invoke-virtual {p5, p4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Luy8;

    .line 119
    .line 120
    if-eqz p4, :cond_a

    .line 121
    .line 122
    const v0, -0xe5d0346

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, v0}, Leg4;->h0(I)V

    .line 126
    .line 127
    .line 128
    iget-object p4, p4, Luy8;->a:La1h;

    .line 129
    .line 130
    new-instance v0, Le29;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, v3}, Le29;-><init>(Ljava/lang/Object;Lqt;Lpn1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p4, v0, p5, v7}, Lyy8;->a(La1h;Ljava/lang/Object;Leg4;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5, v7}, Leg4;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    const p4, -0xe5cfc64

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, p4}, Leg4;->h0(I)V

    .line 146
    .line 147
    .line 148
    shr-int/lit8 v0, v0, 0x3

    .line 149
    .line 150
    and-int/lit16 v5, v0, 0x1ffe

    .line 151
    .line 152
    move-object v0, p1

    .line 153
    move-object v1, p2

    .line 154
    move-object v2, p3

    .line 155
    move-object v4, p5

    .line 156
    invoke-static/range {v0 .. v5}, Ljha;->e(Lqt;Lli4;Lci6;Lpn1;Leg4;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v7}, Leg4;->r(Z)V

    .line 160
    .line 161
    .line 162
    :goto_8
    move-object v5, v3

    .line 163
    goto :goto_9

    .line 164
    :cond_b
    invoke-virtual {p5}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    move-object v5, p4

    .line 168
    :goto_9
    invoke-virtual {p5}, Leg4;->v()Lyi8;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    if-eqz p4, :cond_c

    .line 173
    .line 174
    new-instance v0, Lvy8;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move-object v4, p3

    .line 180
    move v6, p6

    .line 181
    move v7, p7

    .line 182
    invoke-direct/range {v0 .. v7}, Lvy8;-><init>(Lcom/tracket/root/RootNavigationTab;Lqt;Lli4;Lci6;Lpn1;II)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 186
    .line 187
    :cond_c
    return-void
.end method
