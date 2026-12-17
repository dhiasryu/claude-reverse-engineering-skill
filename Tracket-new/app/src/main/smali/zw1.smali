.class public abstract Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ltw1;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    sget-object v0, Lhm;->a:Lzx2;

    .line 2
    .line 3
    new-instance v1, Ltw1;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0xff000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-wide v8, v6

    .line 30
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    const/16 v16, 0xe

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const v12, 0x3ec28f5c    # 0.38f

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/16 v18, 0xe

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const v14, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    move-wide/from16 v20, v10

    .line 72
    .line 73
    move-wide v10, v8

    .line 74
    move-wide/from16 v8, v20

    .line 75
    .line 76
    invoke-direct/range {v1 .. v11}, Ltw1;-><init>(JJJJJ)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lzw1;->a:Ltw1;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ltw1;Lci6;Lpn1;Leg4;I)V
    .locals 7

    .line 1
    const v0, -0x1f76910f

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
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    sget-object v1, Lww1;->a:Lbn0;

    .line 75
    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x1c

    .line 83
    .line 84
    const/high16 v5, 0x40400000    # 3.0f

    .line 85
    .line 86
    invoke-static {p1, v5, v1, v2}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v5, p0, Ltw1;->a:J

    .line 91
    .line 92
    sget-object v2, Lnug;->a:Lgw4;

    .line 93
    .line 94
    invoke-static {v1, v5, v6, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Ll6g;->i(Lci6;)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    sget v5, Lww1;->d:F

    .line 104
    .line 105
    invoke-static {v1, v2, v5, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v3, v4, p3}, Lzvg;->g(IILeg4;)Lw99;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v5, 0xe

    .line 114
    .line 115
    invoke-static {v1, v2, v5}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    shl-int/lit8 v0, v0, 0x3

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x1c00

    .line 122
    .line 123
    sget-object v2, Lp35;->c:Lk00;

    .line 124
    .line 125
    sget-object v5, Lb16;->P:Lan0;

    .line 126
    .line 127
    invoke-static {v2, v5, p3, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v5, p3, Leg4;->U:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p3}, Leg4;->m()Lmo7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {p3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v6, Lto1;->d:Lxb1;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Leg4;->l0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v6, p3, Leg4;->T:Z

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 158
    .line 159
    invoke-virtual {p3, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {p3}, Leg4;->u0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v6, Lxb1;->F:Lso1;

    .line 167
    .line 168
    invoke-static {v6, p3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lxb1;->E:Lso1;

    .line 172
    .line 173
    invoke-static {v2, p3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lxb1;->G:Lso1;

    .line 181
    .line 182
    invoke-static {v3, p3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p3}, Llfh;->e(Leg4;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lxb1;->D:Lso1;

    .line 189
    .line 190
    invoke-static {v2, p3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    shr-int/lit8 v0, v0, 0x6

    .line 194
    .line 195
    and-int/lit8 v0, v0, 0x70

    .line 196
    .line 197
    or-int/lit8 v0, v0, 0x6

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lyk1;->a:Lyk1;

    .line 204
    .line 205
    invoke-virtual {p2, v1, p3, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v4}, Leg4;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_9

    .line 220
    .line 221
    new-instance v0, Lrm;

    .line 222
    .line 223
    const/16 v1, 0x9

    .line 224
    .line 225
    move-object v3, p0

    .line 226
    move-object v4, p1

    .line 227
    move-object v5, p2

    .line 228
    move v2, p4

    .line 229
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 233
    .line 234
    :cond_9
    return-void
.end method

.method public static final b(Lci6;Ltw1;Lmb4;Leg4;II)V
    .locals 9

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lzh6;->b:Lzh6;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lzw1;->a:Ltw1;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Loe3;

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-direct {v0, p2, p1, v2}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v2, -0xeebf658

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    shr-int/lit8 v2, v1, 0x3

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0xe

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x180

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x70

    .line 103
    .line 104
    or-int/2addr v2, v1

    .line 105
    invoke-static {p1, p0, v0, p3, v2}, Lzw1;->a(Ltw1;Lci6;Lpn1;Leg4;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    move-object v4, p0

    .line 109
    move-object v5, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {p3}, Leg4;->b0()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :goto_7
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance v3, Lxw1;

    .line 122
    .line 123
    move-object v6, p2

    .line 124
    move v7, p4

    .line 125
    move v8, p5

    .line 126
    invoke-direct/range {v3 .. v8}, Lxw1;-><init>(Lci6;Ltw1;Lmb4;II)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lyi8;->d:Lac4;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLtw1;Lci6;Lbc4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 34

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, -0x774762b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Leg4;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v5

    .line 104
    :cond_9
    const/high16 v5, 0x30000

    .line 105
    .line 106
    and-int/2addr v5, v10

    .line 107
    if-nez v5, :cond_b

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v5

    .line 121
    :cond_b
    move v13, v0

    .line 122
    const v0, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v13

    .line 126
    const v5, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v0, v5, :cond_c

    .line 131
    .line 132
    move v0, v15

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v0, 0x0

    .line 135
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v5, v0}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_16

    .line 142
    .line 143
    sget-object v0, Lww1;->a:Lbn0;

    .line 144
    .line 145
    sget v5, Lww1;->c:F

    .line 146
    .line 147
    new-instance v11, Lm00;

    .line 148
    .line 149
    new-instance v14, Ltw2;

    .line 150
    .line 151
    const/4 v12, 0x7

    .line 152
    invoke-direct {v14, v12}, Ltw2;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v11, v5, v15, v14}, Lm00;-><init>(FZLn00;)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v12, v13, 0x70

    .line 159
    .line 160
    if-ne v12, v4, :cond_d

    .line 161
    .line 162
    move v4, v15

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    const/4 v4, 0x0

    .line 165
    :goto_8
    const/high16 v12, 0x70000

    .line 166
    .line 167
    and-int/2addr v12, v13

    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    if-ne v12, v14, :cond_e

    .line 171
    .line 172
    move v12, v15

    .line 173
    goto :goto_9

    .line 174
    :cond_e
    const/4 v12, 0x0

    .line 175
    :goto_9
    or-int/2addr v4, v12

    .line 176
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v4, :cond_f

    .line 181
    .line 182
    sget-object v4, Lap1;->a:Lb16;

    .line 183
    .line 184
    if-ne v12, v4, :cond_10

    .line 185
    .line 186
    :cond_f
    new-instance v12, Lyw1;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct {v12, v4, v8, v1}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    move-object v4, v12

    .line 196
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    move v12, v5

    .line 199
    const/16 v5, 0xc

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    move v14, v12

    .line 203
    move-object v12, v0

    .line 204
    move-object/from16 v0, p3

    .line 205
    .line 206
    invoke-static/range {v0 .. v5}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/high16 v0, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v3, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/high16 v2, 0x42e00000    # 112.0f

    .line 217
    .line 218
    const/high16 v3, 0x438c0000    # 280.0f

    .line 219
    .line 220
    const/high16 v4, 0x42400000    # 48.0f

    .line 221
    .line 222
    invoke-static {v1, v2, v4, v3, v4}, Lt1a;->m(Lci6;FFFF)Lci6;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x2

    .line 228
    invoke-static {v1, v14, v2, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/16 v2, 0x36

    .line 233
    .line 234
    invoke-static {v11, v12, v9, v2}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-wide v3, v9, Leg4;->U:J

    .line 239
    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v5, Lto1;->d:Lxb1;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Leg4;->l0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v5, v9, Leg4;->T:Z

    .line 261
    .line 262
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 263
    .line 264
    if-eqz v5, :cond_11

    .line 265
    .line 266
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    invoke-virtual {v9}, Leg4;->u0()V

    .line 271
    .line 272
    .line 273
    :goto_a
    sget-object v5, Lxb1;->F:Lso1;

    .line 274
    .line 275
    invoke-static {v5, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lxb1;->E:Lso1;

    .line 279
    .line 280
    invoke-static {v2, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lxb1;->G:Lso1;

    .line 288
    .line 289
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lxb1;->D:Lso1;

    .line 296
    .line 297
    invoke-static {v3, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-nez v7, :cond_12

    .line 301
    .line 302
    const v1, -0x5f3ebcd6

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_12
    const v1, -0x5f3ebcd5

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 317
    .line 318
    .line 319
    sget v19, Lww1;->e:F

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v23, 0x2

    .line 324
    .line 325
    sget-object v18, Lzh6;->b:Lzh6;

    .line 326
    .line 327
    move/from16 v21, v19

    .line 328
    .line 329
    move/from16 v22, v19

    .line 330
    .line 331
    invoke-static/range {v18 .. v23}, Lt1a;->j(Lci6;FFFFI)Lci6;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v12, Lb16;->D:Lcn0;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static {v12, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    move-object/from16 v16, v1

    .line 343
    .line 344
    iget-wide v0, v9, Leg4;->U:J

    .line 345
    .line 346
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v14, v16

    .line 355
    .line 356
    invoke-static {v9, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v9}, Leg4;->l0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v15, v9, Leg4;->T:Z

    .line 364
    .line 365
    if-eqz v15, :cond_13

    .line 366
    .line 367
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_13
    invoke-virtual {v9}, Leg4;->u0()V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-static {v5, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v9, v4, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    iget-wide v0, v6, Ltw1;->c:J

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    iget-wide v0, v6, Ltw1;->e:J

    .line 392
    .line 393
    :goto_c
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v7, v0, v9, v1}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 410
    .line 411
    .line 412
    :goto_d
    if-eqz p1, :cond_15

    .line 413
    .line 414
    iget-wide v0, v6, Ltw1;->b:J

    .line 415
    .line 416
    :goto_e
    move-wide/from16 v20, v0

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    iget-wide v0, v6, Ltw1;->d:J

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :goto_f
    sget-byte v29, Lww1;->b:B

    .line 423
    .line 424
    sget-wide v22, Lww1;->h:J

    .line 425
    .line 426
    sget-object v24, Lww1;->i:Lg64;

    .line 427
    .line 428
    sget-wide v30, Lww1;->j:J

    .line 429
    .line 430
    sget-wide v26, Lww1;->k:J

    .line 431
    .line 432
    new-instance v11, Lk6b;

    .line 433
    .line 434
    const/16 v32, 0x0

    .line 435
    .line 436
    const v33, 0xfd7f78

    .line 437
    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    move-object/from16 v19, v11

    .line 444
    .line 445
    invoke-direct/range {v19 .. v33}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 446
    .line 447
    .line 448
    new-instance v10, Leo5;

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    const/high16 v14, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-direct {v10, v14, v0}, Leo5;-><init>(FZ)V

    .line 454
    .line 455
    .line 456
    and-int/lit8 v13, v13, 0xe

    .line 457
    .line 458
    const/high16 v1, 0x180000

    .line 459
    .line 460
    or-int v19, v13, v1

    .line 461
    .line 462
    const/16 v20, 0x3b8

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x1

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    move-object/from16 v18, v9

    .line 473
    .line 474
    move-object/from16 v9, p0

    .line 475
    .line 476
    invoke-static/range {v9 .. v20}, Lhjd;->b(Ljava/lang/String;Lci6;Lk6b;Lmb4;IZIILhd0;Leg4;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v18

    .line 480
    .line 481
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_16
    invoke-virtual {v9}, Leg4;->b0()V

    .line 486
    .line 487
    .line 488
    :goto_10
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-eqz v9, :cond_17

    .line 493
    .line 494
    new-instance v0, Lam0;

    .line 495
    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move-object v3, v6

    .line 503
    move-object v5, v7

    .line 504
    move-object v6, v8

    .line 505
    move/from16 v7, p7

    .line 506
    .line 507
    invoke-direct/range {v0 .. v7}, Lam0;-><init>(Ljava/lang/String;ZLtw1;Lci6;Lbc4;Lkotlin/jvm/functions/Function0;I)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 511
    .line 512
    :cond_17
    return-void
.end method
