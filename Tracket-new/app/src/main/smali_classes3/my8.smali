.class public abstract synthetic Lmy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyb1;-><init>(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmy8;->a:Lyb1;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 12

    .line 1
    const v1, -0x4b3e3ffc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v1}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p2, 0x6

    .line 8
    .line 9
    const/4 v11, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    and-int/lit8 v1, p2, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, p2

    .line 34
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v2, v4

    .line 42
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lap1;->a:Lb16;

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    new-instance v2, Lro;

    .line 59
    .line 60
    const/16 v5, 0x1b

    .line 61
    .line 62
    invoke-direct {v2, v5}, Lro;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v2, Lmb4;

    .line 69
    .line 70
    sget v5, Lo33;->v0:I

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0xe

    .line 73
    .line 74
    const/16 v5, 0x188

    .line 75
    .line 76
    or-int/2addr v5, v1

    .line 77
    invoke-static {p0, v2, p1, v5}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-ne v5, v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v3, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcom/tracket/editor/dto/AspectRatio;->D:Lij3;

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 108
    .line 109
    new-instance v3, Ll10;

    .line 110
    .line 111
    invoke-direct {v3, v5, p0, v2, v4}, Ll10;-><init>(Ljava/util/List;Lo33;Llp6;B)V

    .line 112
    .line 113
    .line 114
    const v2, 0x1c462169

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const v2, 0xc00008

    .line 122
    .line 123
    .line 124
    or-int v9, v2, v1

    .line 125
    .line 126
    const/16 v10, 0x7e

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v0, p0

    .line 135
    move-object v8, p1

    .line 136
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {p1}, Leg4;->b0()V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    new-instance v2, Lsa;

    .line 150
    .line 151
    invoke-direct {v2, p0, p2, v11}, Lsa;-><init>(Lo33;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public static final b(Lci6;FJLeg4;I)V
    .locals 7

    .line 1
    const v0, 0x7ccab689

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Leg4;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p4, p2, p3}, Leg4;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v1, v4, :cond_3

    .line 50
    .line 51
    move v1, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v5

    .line 54
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v4, v1}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    and-int/lit8 v1, v0, 0x70

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    move v1, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v1, v5

    .line 69
    :goto_4
    and-int/lit16 v2, v0, 0x380

    .line 70
    .line 71
    if-ne v2, v3, :cond_5

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_5
    or-int/2addr v1, v5

    .line 75
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    sget-object v1, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v2, v1, :cond_7

    .line 84
    .line 85
    :cond_6
    new-instance v2, Lxs;

    .line 86
    .line 87
    invoke-direct {v2, p1, p2, p3, v6}, Lxs;-><init>(FJB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    check-cast v2, Lmb4;

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    invoke-static {p0, v2, p4, v0}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    invoke-virtual {p4}, Leg4;->b0()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_9

    .line 109
    .line 110
    new-instance v0, Lm10;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move v2, p1

    .line 115
    move-wide v3, p2

    .line 116
    move v5, p5

    .line 117
    invoke-direct/range {v0 .. v6}, Lm10;-><init>(Lci6;FJIB)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 121
    .line 122
    :cond_9
    return-void
.end method

.method public static final c(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v2, -0x4a0122cb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v3, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v4, v0, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v4

    .line 95
    :cond_7
    and-int/lit8 v4, p7, 0x10

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x6000

    .line 100
    .line 101
    :cond_8
    move-object/from16 v5, p4

    .line 102
    .line 103
    :goto_6
    move v10, v2

    .line 104
    goto :goto_8

    .line 105
    :cond_9
    and-int/lit16 v5, v0, 0x6000

    .line 106
    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v6

    .line 123
    goto :goto_6

    .line 124
    :goto_8
    and-int/lit16 v2, v10, 0x2493

    .line 125
    .line 126
    const/16 v6, 0x2492

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x1

    .line 130
    if-eq v2, v6, :cond_b

    .line 131
    .line 132
    move v2, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_b
    move v2, v11

    .line 135
    :goto_9
    and-int/lit8 v6, v10, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v6, v2}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_f

    .line 142
    .line 143
    sget-object v13, Lzh6;->b:Lzh6;

    .line 144
    .line 145
    if-eqz v4, :cond_c

    .line 146
    .line 147
    move-object v15, v13

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    move-object v15, v5

    .line 150
    :goto_a
    const/high16 v2, 0x42600000    # 56.0f

    .line 151
    .line 152
    invoke-static {v15, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v4, Lv29;->a:Lu29;

    .line 157
    .line 158
    shr-int/lit8 v5, v10, 0x3

    .line 159
    .line 160
    and-int/lit8 v5, v5, 0x70

    .line 161
    .line 162
    or-int/lit16 v6, v5, 0xc00

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v5, v9

    .line 166
    invoke-static/range {v2 .. v7}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lap1;->a:Lb16;

    .line 179
    .line 180
    if-ne v2, v3, :cond_d

    .line 181
    .line 182
    invoke-static {v5}, Llq0;->i(Leg4;)Llo6;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_d
    check-cast v2, Llo6;

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-wide v3, 0xff000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v18

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0xfb

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v7, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v16, v15

    .line 217
    .line 218
    const/16 v15, 0x1c

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    move/from16 v30, v10

    .line 222
    .line 223
    move-object v10, v2

    .line 224
    move/from16 v2, v30

    .line 225
    .line 226
    move/from16 v30, v11

    .line 227
    .line 228
    move-object v11, v6

    .line 229
    move/from16 v6, v30

    .line 230
    .line 231
    invoke-static/range {v9 .. v15}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v10, Lb16;->H:Lcn0;

    .line 236
    .line 237
    invoke-static {v10, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-wide v10, v5, Leg4;->U:J

    .line 242
    .line 243
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v5, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-object v12, Lto1;->d:Lxb1;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Leg4;->l0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v12, v5, Leg4;->T:Z

    .line 264
    .line 265
    if-eqz v12, :cond_e

    .line 266
    .line 267
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 268
    .line 269
    invoke-virtual {v5, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    invoke-virtual {v5}, Leg4;->u0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    sget-object v12, Lxb1;->F:Lso1;

    .line 277
    .line 278
    invoke-static {v12, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v6, Lxb1;->E:Lso1;

    .line 282
    .line 283
    invoke-static {v6, v5, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v10, Lxb1;->G:Lso1;

    .line 291
    .line 292
    invoke-static {v10, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lxb1;->D:Lso1;

    .line 299
    .line 300
    invoke-static {v6, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v10, v2, 0xe

    .line 304
    .line 305
    invoke-static {v1, v5, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    const/16 v28, 0xe

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const v24, 0x3f666666    # 0.9f

    .line 318
    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    new-instance v8, Lhp0;

    .line 331
    .line 332
    const/4 v9, 0x5

    .line 333
    invoke-direct {v8, v3, v4, v9}, Lhp0;-><init>(JI)V

    .line 334
    .line 335
    .line 336
    const/high16 v3, 0x41d00000    # 26.0f

    .line 337
    .line 338
    invoke-static {v7, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const v3, 0x180188

    .line 343
    .line 344
    .line 345
    and-int/lit8 v10, v2, 0x70

    .line 346
    .line 347
    or-int/2addr v10, v3

    .line 348
    const/16 v11, 0x38

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    move-object v2, v6

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    move-object/from16 v3, p1

    .line 355
    .line 356
    move-object/from16 v9, p5

    .line 357
    .line 358
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v5, v16

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    invoke-virtual {v9}, Leg4;->b0()V

    .line 369
    .line 370
    .line 371
    :goto_c
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_10

    .line 376
    .line 377
    new-instance v0, Lt32;

    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    move-object/from16 v3, p2

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move/from16 v6, p6

    .line 386
    .line 387
    move/from16 v7, p7

    .line 388
    .line 389
    invoke-direct/range {v0 .. v7}, Lt32;-><init>(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;II)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 393
    .line 394
    :cond_10
    return-void
.end method

.method public static final d(Lky8;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lky8;->inCompatibilityMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lky8;->isOpenInternal$room_runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lky8;->inTransaction()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lsa0;->E:Lsa0;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v0, Lro3;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p1, v2, v1}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Ljsb;->B:Ltoh;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljsb;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v2, p1, Ljsb;->A:Lsz1;

    .line 63
    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    new-instance p1, Lp31;

    .line 72
    .line 73
    invoke-static {p2}, Lboe;->e(Lex1;)Lex1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p1, v1, p2}, Lp31;-><init>(ILex1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lp31;->t()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {p0}, Lky8;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v1, Lkt1;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {v1, p1, p0, v0, v2}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "Unable to acquire a thread to perform the database transaction."

    .line 102
    .line 103
    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1}, Lp31;->r()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static final e(Leg4;)Lti4;
    .locals 7

    .line 1
    invoke-static {p0}, Lmy8;->f(Leg4;)Lvi4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lvi4;->b:Lbk4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lap1;->a:Lb16;

    .line 18
    .line 19
    if-ne v3, v2, :cond_4

    .line 20
    .line 21
    :cond_0
    new-instance v3, Lti4;

    .line 22
    .line 23
    iget-object v2, v0, Lvi4;->a:Lqi4;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v1, v4, v4}, Lkh9;->l(Lqi4;Lbk4;ZZ)Lyj4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 37
    .line 38
    sget-object v5, Lcom/tracket/ui/glass/GlassQuality;->A:Lcom/tracket/ui/glass/GlassQuality;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_0
    iget-boolean v5, v0, Lvi4;->d:Z

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v0, Lvi4;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v0, v1, Lbk4;->d:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    :cond_2
    move v4, v6

    .line 59
    :cond_3
    new-instance v0, Lzj4;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v0, v5, v1}, Lfwa;-><init>(ILex1;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2, v4, v0}, Lti4;-><init>(ZZLzj4;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast v3, Lti4;

    .line 73
    .line 74
    return-object v3
.end method

.method public static final f(Leg4;)Lvi4;
    .locals 8

    .line 1
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lx98;->c()Lqi4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lqi4;

    .line 17
    .line 18
    sget-object v2, Lil8;->f:Luh8;

    .line 19
    .line 20
    invoke-static {v2, p0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lkt9;->a:Lkt9;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkt9;->m()Lez7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-ne v4, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lez7;->a()Le04;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v4, Le04;

    .line 47
    .line 48
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v4, v3, p0, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lkt9;->i:Lsz7;

    .line 58
    .line 59
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 60
    .line 61
    const/16 v7, 0xb

    .line 62
    .line 63
    aget-object v6, v6, v7

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v4, v4, Lsz7;->A:Lez7;

    .line 72
    .line 73
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-ne v6, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lez7;->a()Le04;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v6, Le04;

    .line 87
    .line 88
    invoke-virtual {v4}, Lez7;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v6, v4, p0, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-virtual {p0, v6, v7}, Leg4;->f(J)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    if-ne v6, v1, :cond_5

    .line 117
    .line 118
    :cond_3
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 119
    .line 120
    sget-object v2, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 121
    .line 122
    if-ne v1, v2, :cond_4

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    :cond_4
    invoke-static {v5}, Ls5a;->C(Z)Lbk4;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v6, Lbk4;

    .line 133
    .line 134
    new-instance p0, Lvi4;

    .line 135
    .line 136
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {p0, v0, v6, v1, v2}, Lvi4;-><init>(Lqi4;Lbk4;ZZ)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method

.method public static g(Lsdd;Lp7;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Lsdd;->zza()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lsdd;->r(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {p0, v3, v4}, Lsdd;->a(J)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lsdd;->zza()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Lsdd;->r(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-interface {p0, v0}, Lsdd;->r(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sub-long v5, v1, v5

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    cmp-long v1, v5, v1

    .line 45
    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    new-instance v2, Lldd;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lldd;-><init>(JJLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lp7;->i(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lar8;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
