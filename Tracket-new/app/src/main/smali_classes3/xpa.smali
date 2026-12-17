.class public final Lxpa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Lai7;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:Lbc1;

.field public final g:Z

.field public final h:Z

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lai7;ZZFFLbc1;ZZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lxpa;->a:Lai7;

    .line 82
    iput-boolean p2, p0, Lxpa;->b:Z

    .line 83
    iput-boolean p3, p0, Lxpa;->c:Z

    .line 84
    iput p4, p0, Lxpa;->d:F

    .line 85
    iput p5, p0, Lxpa;->e:F

    .line 86
    iput-object p6, p0, Lxpa;->f:Lbc1;

    .line 87
    iput-boolean p7, p0, Lxpa;->g:Z

    .line 88
    iput-boolean p8, p0, Lxpa;->h:Z

    .line 89
    iput-wide p9, p0, Lxpa;->i:J

    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lxpa;->j:Z

    return-void
.end method

.method public constructor <init>(Lx97;Lac1;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lhg7;->i:Lhg7;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p3, 0x2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v2

    .line 17
    move v2, v0

    .line 18
    :goto_0
    and-int/lit8 v3, p3, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v3, v0

    .line 25
    :goto_1
    and-int/lit8 v4, p3, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    const/high16 v4, 0x42b40000    # 90.0f

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v5, p3, 0x10

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move v5, v6

    .line 43
    :goto_3
    and-int/lit8 v7, p3, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    new-instance p2, Lac1;

    .line 48
    .line 49
    const v7, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v7, v6}, Lac1;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    :cond_5
    move-object v6, p2

    .line 56
    and-int/lit8 p2, p3, 0x40

    .line 57
    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    move v7, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_6
    move v7, p1

    .line 63
    :goto_4
    and-int/lit16 p3, p3, 0x80

    .line 64
    .line 65
    if-eqz p3, :cond_7

    .line 66
    .line 67
    move v8, p1

    .line 68
    goto :goto_5

    .line 69
    :cond_7
    move v8, v0

    .line 70
    :goto_5
    const-wide v9, 0x3f8000003f800000L    # 0.007812501848093234

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v0, p0

    .line 76
    invoke-direct/range {v0 .. v10}, Lxpa;-><init>(Lai7;ZZFFLbc1;ZZJ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, v0, Lxpa;->i:J

    .line 17
    .line 18
    invoke-static {v4, v5, v6, v7}, Ll6g;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/high16 v8, 0x42c80000    # 100.0f

    .line 23
    .line 24
    invoke-static {v8, v4, v5}, Ltw6;->j(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-boolean v8, v0, Lxpa;->b:Z

    .line 29
    .line 30
    iget v9, v0, Lxpa;->e:F

    .line 31
    .line 32
    iget-object v10, v0, Lxpa;->a:Lai7;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p1}, Lxpa;->k(Lzc3;)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    neg-float v8, v8

    .line 41
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    mul-float/2addr v11, v9

    .line 50
    neg-float v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float/2addr v12, v9

    .line 60
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual/range {p0 .. p1}, Lxpa;->k(Lzc3;)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    filled-new-array {v8, v11, v12, v13}, [Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    mul-float/2addr v8, v9

    .line 86
    neg-float v8, v8

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    mul-float/2addr v11, v9

    .line 96
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    filled-new-array {v8, v11}, [Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_0
    check-cast v8, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v12, 0xa

    .line 113
    .line 114
    invoke-static {v8, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    move-object/from16 v16, v8

    .line 146
    .line 147
    move v15, v9

    .line 148
    invoke-static {v12, v2, v3}, Ltw6;->j(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-static {v8, v9, v6, v7}, Ll6g;->c(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-static {v13, v14, v8, v9}, Ltw6;->i(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    new-instance v17, Lgh4;

    .line 161
    .line 162
    invoke-static {v8, v9, v4, v5}, Ltw6;->h(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    invoke-static {v8, v9, v4, v5}, Ltw6;->i(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    iget-boolean v8, v0, Lxpa;->h:Z

    .line 171
    .line 172
    if-nez v8, :cond_1

    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    mul-float/2addr v9, v15

    .line 183
    cmpl-float v8, v8, v9

    .line 184
    .line 185
    if-gtz v8, :cond_1

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    :goto_2
    move/from16 v22, v8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_1
    const/4 v8, 0x1

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    invoke-direct/range {v17 .. v22}, Lgh4;-><init>(JJZ)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v8, v17

    .line 197
    .line 198
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move v9, v15

    .line 202
    move-object/from16 v8, v16

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-instance v17, Lgh4;

    .line 206
    .line 207
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    const v4, 0x3df5c28f    # 0.12f

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v0, v1}, Ltw6;->j(FJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1, v6, v7}, Ll6g;->c(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    invoke-static {v2, v3, v0, v1}, Ltw6;->i(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v20

    .line 238
    const/16 v22, 0x1

    .line 239
    .line 240
    invoke-direct/range {v17 .. v22}, Lgh4;-><init>(JJZ)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    invoke-static {v11, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxpa;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p0, Lxpa;->a:Lai7;

    .line 13
    .line 14
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p5

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lxpa;->f:Lbc1;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lf57;

    .line 30
    .line 31
    invoke-direct {p1, p3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {p1}, [Lf57;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v1, v2, v3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-boolean v7, v0, Lxpa;->b:Z

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v7, 0x3

    .line 32
    :goto_0
    iget-wide v8, v0, Lxpa;->i:J

    .line 33
    .line 34
    if-ne v2, v7, :cond_2

    .line 35
    .line 36
    sget-object v0, Ln87;->i:Ln87;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-static {v3, v4, v10, v11}, Ltw6;->h(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3, v8, v9}, Ll6g;->d(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v5, v6, v2, v3}, Ltw6;->h(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3, v8, v9}, Ll6g;->d(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    invoke-static/range {v10 .. v16}, Lteh;->i(JJJF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lf57;

    .line 77
    .line 78
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v3}, [Lf57;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_2
    const/4 v7, 0x2

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eq v2, v7, :cond_3

    .line 94
    .line 95
    const/4 v11, 0x4

    .line 96
    if-eq v2, v11, :cond_3

    .line 97
    .line 98
    move v11, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/high16 v11, -0x40800000    # -1.0f

    .line 101
    .line 102
    :goto_1
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-static {v3, v4, v8, v9}, Ll6g;->d(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v3, v4, v5, v6}, Lteh;->f(JJ)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    mul-float/2addr v3, v11

    .line 119
    iget-object v4, v0, Lxpa;->a:Lai7;

    .line 120
    .line 121
    if-gt v2, v7, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget v5, v0, Lxpa;->e:F

    .line 128
    .line 129
    div-float/2addr v3, v5

    .line 130
    add-float/2addr v3, v2

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v0, v0, Lxpa;->f:Lbc1;

    .line 136
    .line 137
    invoke-static {v2, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Lf57;

    .line 142
    .line 143
    invoke-direct {v2, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v2}, [Lf57;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_4
    sget-object v2, Lm97;->i:Lm97;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-boolean v0, v0, Lxpa;->c:Z

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-static {v1, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v0, v10

    .line 171
    :goto_2
    div-float/2addr v3, v0

    .line 172
    add-float/2addr v3, v5

    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {v3, v0, v10}, Lanh;->h(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Lf57;

    .line 183
    .line 184
    invoke-direct {v3, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v3}, [Lf57;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxpa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxpa;

    .line 8
    .line 9
    iget-object v0, p0, Lxpa;->a:Lai7;

    .line 10
    .line 11
    iget-object v1, p1, Lxpa;->a:Lai7;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lxpa;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lxpa;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lxpa;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lxpa;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lxpa;->d:F

    .line 32
    .line 33
    iget v1, p1, Lxpa;->d:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lxpa;->e:F

    .line 42
    .line 43
    iget v1, p1, Lxpa;->e:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lxpa;->f:Lbc1;

    .line 52
    .line 53
    iget-object v1, p1, Lxpa;->f:Lbc1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Lxpa;->g:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lxpa;->g:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-boolean v0, p0, Lxpa;->h:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lxpa;->h:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget-wide v0, p0, Lxpa;->i:J

    .line 74
    .line 75
    iget-wide p0, p1, Lxpa;->i:J

    .line 76
    .line 77
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final h(J)Lob3;
    .locals 11

    .line 1
    iget-boolean v7, p0, Lxpa;->g:Z

    .line 2
    .line 3
    if-eqz v7, :cond_0

    .line 4
    .line 5
    :goto_0
    move-wide v9, p1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-wide p1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-object v1, p0, Lxpa;->a:Lai7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lxpa;->f:Lbc1;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxpa;

    .line 24
    .line 25
    iget-boolean v2, p0, Lxpa;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lxpa;->c:Z

    .line 28
    .line 29
    iget v4, p0, Lxpa;->d:F

    .line 30
    .line 31
    iget v5, p0, Lxpa;->e:F

    .line 32
    .line 33
    iget-boolean v8, p0, Lxpa;->h:Z

    .line 34
    .line 35
    invoke-direct/range {v0 .. v10}, Lxpa;-><init>(Lai7;ZZFFLbc1;ZZJ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxpa;->a:Lai7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lxpa;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lxpa;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxpa;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxpa;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lxpa;->f:Lbc1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lxpa;->g:Z

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lok2;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lxpa;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v1, p0, Lxpa;->i:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, v0, Lxpa;->i:J

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, Ll6g;->c(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v6, v7}, Ll6g;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-static {v6, v7, v4, v5}, Ll6g;->c(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lfh4;

    .line 35
    .line 36
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x1c

    .line 42
    .line 43
    sget-object v12, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-direct/range {v9 .. v16}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v10, Lfh4;

    .line 54
    .line 55
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    iget-object v9, v0, Lxpa;->a:Lai7;

    .line 60
    .line 61
    invoke-static {v1, v9}, Lteh;->g(Lzc3;Lai7;)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget v14, v0, Lxpa;->e:F

    .line 66
    .line 67
    mul-float/2addr v13, v14

    .line 68
    move v15, v14

    .line 69
    invoke-static {v13, v2, v3}, Ltw6;->j(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    invoke-static {v11, v12, v13, v14}, Ltw6;->i(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x1e

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    move/from16 v18, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v19, Lfh4;

    .line 93
    .line 94
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-static {v1, v9}, Lteh;->g(Lzc3;Lai7;)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    mul-float v9, v9, v18

    .line 103
    .line 104
    invoke-static {v9, v2, v3}, Ltw6;->j(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v10, v11, v12, v13}, Ltw6;->h(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v20

    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x1e

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    invoke-direct/range {v19 .. v26}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v9, v19

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-boolean v9, v0, Lxpa;->b:Z

    .line 131
    .line 132
    if-eqz v9, :cond_0

    .line 133
    .line 134
    new-instance v10, Lfh4;

    .line 135
    .line 136
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-virtual/range {p0 .. p1}, Lxpa;->k(Lzc3;)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9, v2, v3}, Ltw6;->j(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    invoke-static {v11, v12, v13, v14}, Ltw6;->i(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    new-instance v14, Ltw6;

    .line 153
    .line 154
    invoke-direct {v14, v6, v7}, Ltw6;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v15, Ltw6;

    .line 158
    .line 159
    invoke-direct {v15, v2, v3}, Ltw6;-><init>(J)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x10

    .line 165
    .line 166
    sget-object v21, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 167
    .line 168
    move-object/from16 v13, v21

    .line 169
    .line 170
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v18, Lfh4;

    .line 177
    .line 178
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual/range {p0 .. p1}, Lxpa;->k(Lzc3;)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static {v11, v2, v3}, Ltw6;->j(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v9, v10, v11, v12}, Ltw6;->h(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    new-instance v9, Ltw6;

    .line 195
    .line 196
    invoke-direct {v9, v6, v7}, Ltw6;-><init>(J)V

    .line 197
    .line 198
    .line 199
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    xor-long/2addr v2, v6

    .line 205
    new-instance v6, Ltw6;

    .line 206
    .line 207
    invoke-direct {v6, v2, v3}, Ltw6;-><init>(J)V

    .line 208
    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x10

    .line 213
    .line 214
    move-object/from16 v23, v6

    .line 215
    .line 216
    move-object/from16 v22, v9

    .line 217
    .line 218
    invoke-direct/range {v18 .. v25}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v2, v18

    .line 222
    .line 223
    invoke-virtual {v8, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_0
    new-instance v9, Lfh4;

    .line 227
    .line 228
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual/range {p0 .. p1}, Lxpa;->j(Lzc3;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    const v6, 0x3df5c28f    # 0.12f

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v0, v1}, Ltw6;->j(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1, v4, v5}, Ll6g;->c(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v2, v3, v0, v1}, Ltw6;->i(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x1e

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-direct/range {v9 .. v16}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Lpc1;->f(Lvx5;)Lvx5;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0
.end method

.method public final j(Lzc3;)J
    .locals 1

    .line 1
    sget-object v0, Ln87;->i:Ln87;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Lxpa;->d:F

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    invoke-static {p1}, Lteh;->e(F)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final k(Lzc3;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lxpa;->a:Lai7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lxpa;->e:F

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    iget-boolean v2, p0, Lxpa;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lm97;->i:Lm97;

    .line 15
    .line 16
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-boolean p0, p0, Lxpa;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    mul-float/2addr v2, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    add-float/2addr v1, v2

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lxpa;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "StripParameterGeometry(width="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxpa;->a:Lai7;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", feather="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lxpa;->b:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", relativeFeather="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lxpa;->c:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", normalOffset="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lxpa;->d:F

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", widthFactor="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lxpa;->e:F

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", widthRange="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lxpa;->f:Lbc1;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", shortSide="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", reference="

    .line 75
    .line 76
    const-string v3, ", aspect="

    .line 77
    .line 78
    iget-boolean v4, p0, Lxpa;->g:Z

    .line 79
    .line 80
    iget-boolean p0, p0, Lxpa;->h:Z

    .line 81
    .line 82
    invoke-static {v1, v4, v2, p0, v3}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, ")"

    .line 86
    .line 87
    invoke-static {v1, v0, p0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
