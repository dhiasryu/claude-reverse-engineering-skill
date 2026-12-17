.class public final Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Lai7;

.field public final b:Lai7;

.field public final c:Lbc1;

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lai7;Lai7;Lbc1;ZZFJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lgo7;->a:Lai7;

    iput-object p2, p0, Lgo7;->b:Lai7;

    .line 42
    iput-object p3, p0, Lgo7;->c:Lbc1;

    iput-boolean p4, p0, Lgo7;->d:Z

    .line 43
    iput-boolean p5, p0, Lgo7;->e:Z

    iput p6, p0, Lgo7;->f:F

    .line 44
    iput-wide p7, p0, Lgo7;->g:J

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lgo7;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lga7;Lga7;Lac1;I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v7, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p4, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v8, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v8, v1

    .line 17
    :goto_1
    and-int/lit8 v0, p4, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_2
    move v9, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    const/high16 v0, 0x42b40000    # 90.0f

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :goto_3
    const-wide v10, 0x3f8000003f800000L    # 0.007812501848093234

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-direct/range {v3 .. v11}, Lgo7;-><init>(Lai7;Lai7;Lbc1;ZZFJ)V

    .line 37
    .line 38
    .line 39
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
    invoke-virtual/range {p0 .. p1}, Lgo7;->j(Lzc3;)J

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
    const/high16 v6, 0x42c80000    # 100.0f

    .line 17
    .line 18
    invoke-static {v6, v4, v5}, Ltw6;->j(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-wide v6, v0, Lgo7;->g:J

    .line 23
    .line 24
    invoke-static {v4, v5, v6, v7}, Ll6g;->c(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sget-object v8, Lsh7;->i:Lsh7;

    .line 29
    .line 30
    invoke-static {v1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/high16 v9, 0x43b40000    # 360.0f

    .line 35
    .line 36
    rem-float/2addr v8, v9

    .line 37
    div-float/2addr v8, v9

    .line 38
    iget-boolean v9, v0, Lgo7;->e:Z

    .line 39
    .line 40
    const/high16 v10, 0x40000000    # 2.0f

    .line 41
    .line 42
    iget-object v11, v0, Lgo7;->b:Lai7;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v11}, Lteh;->g(Lzc3;Lai7;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    div-float/2addr v9, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 v9, 0x3f000000    # 0.5f

    .line 53
    .line 54
    :goto_0
    const/4 v12, 0x0

    .line 55
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v1, v11}, Lteh;->g(Lzc3;Lai7;)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    div-float/2addr v13, v10

    .line 64
    sub-float v13, v9, v13

    .line 65
    .line 66
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static {v1, v11}, Lteh;->g(Lzc3;Lai7;)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    div-float/2addr v11, v10

    .line 75
    add-float/2addr v11, v9

    .line 76
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/high16 v10, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    filled-new-array {v12, v13, v9, v10}, [Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v11, 0xa

    .line 99
    .line 100
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v12, 0x0

    .line 112
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    iget-boolean v14, v0, Lgo7;->d:Z

    .line 117
    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    add-int/lit8 v15, v12, 0x1

    .line 125
    .line 126
    if-ltz v12, :cond_2

    .line 127
    .line 128
    check-cast v13, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    move/from16 v16, v12

    .line 135
    .line 136
    invoke-static {v1, v14}, Ll6g;->f(Lzc3;Z)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    sub-float/2addr v13, v8

    .line 141
    iget-object v14, v0, Lgo7;->a:Lai7;

    .line 142
    .line 143
    invoke-static {v1, v14}, Lteh;->g(Lzc3;Lai7;)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    mul-float/2addr v14, v13

    .line 148
    invoke-static {v14, v2, v3}, Ltw6;->j(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-static {v13, v14, v6, v7}, Ll6g;->c(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-static {v11, v12, v13, v14}, Ltw6;->i(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    new-instance v17, Lgh4;

    .line 161
    .line 162
    invoke-static {v11, v12, v4, v5}, Ltw6;->h(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    invoke-static {v11, v12, v4, v5}, Ltw6;->i(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    if-eqz v16, :cond_1

    .line 171
    .line 172
    const/4 v11, 0x3

    .line 173
    move/from16 v12, v16

    .line 174
    .line 175
    if-eq v12, v11, :cond_1

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    const/4 v11, 0x1

    .line 181
    move/from16 v22, v11

    .line 182
    .line 183
    :goto_2
    invoke-direct/range {v17 .. v22}, Lgh4;-><init>(JJZ)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v11, v17

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move v12, v15

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    throw v0

    .line 198
    :cond_3
    new-instance v0, Lgh4;

    .line 199
    .line 200
    move-wide v4, v2

    .line 201
    invoke-static {v1, v14}, Ll6g;->f(Lzc3;Z)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v1, v14}, Ll6g;->f(Lzc3;Z)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    invoke-static {v4, v5}, Ll6g;->e(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const v1, 0x3df5c28f    # 0.12f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v4, v5}, Ltw6;->j(FJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-static {v4, v5, v6, v7}, Ll6g;->c(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v8, v9, v4, v5}, Ltw6;->i(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    const/4 v6, 0x1

    .line 229
    move-object v1, v0

    .line 230
    invoke-direct/range {v1 .. v6}, Lgh4;-><init>(JJZ)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgo7;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lgo7;->e(Lzc3;IJJ)Lzc3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v0, Lgo7;->a:Lai7;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lteh;->g(Lzc3;Lai7;)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float/2addr p2, p5

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, v0, Lgo7;->c:Lbc1;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lf57;

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {p3}, [Lf57;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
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
    .locals 13

    .line 1
    move v1, p2

    .line 2
    move-wide/from16 v2, p3

    .line 3
    .line 4
    move-wide/from16 v4, p5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget-wide v8, p0, Lgo7;->g:J

    .line 14
    .line 15
    invoke-static {v6, v7, v8, v9}, Ll6g;->d(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual/range {p0 .. p1}, Lgo7;->j(Lzc3;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    invoke-static {v6, v7, v10, v11}, Lteh;->f(JJ)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v7, p0, Lgo7;->a:Lai7;

    .line 28
    .line 29
    iget-boolean v10, p0, Lgo7;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eq v1, v11, :cond_2

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v1, v11, :cond_0

    .line 38
    .line 39
    sget-object v0, Ln87;->i:Ln87;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {p1, v10}, Ll6g;->f(Lzc3;Z)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-static {v2, v3, v11, v12}, Ltw6;->h(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2, v8, v9}, Ll6g;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {p1, v10}, Ll6g;->f(Lzc3;Z)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v4, v5, v10, v11}, Ltw6;->h(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4, v8, v9}, Ll6g;->d(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    move-wide v3, v1

    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lteh;->i(JJJF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lf57;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v2}, [Lf57;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_0
    iget-object v1, p0, Lgo7;->b:Lai7;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-boolean v0, p0, Lgo7;->e:Z

    .line 101
    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {p1, v7}, Lteh;->g(Lzc3;Lai7;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    div-float v0, v3, v0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/high16 v0, -0x40000000    # -2.0f

    .line 114
    .line 115
    invoke-static {p1, v7}, Lteh;->g(Lzc3;Lai7;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    div-float/2addr v0, v4

    .line 120
    :goto_0
    mul-float/2addr v6, v0

    .line 121
    add-float/2addr v6, v2

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v6, v0, v3}, Lanh;->h(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Lf57;

    .line 132
    .line 133
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v2}, [Lf57;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_2
    invoke-static {p1, v7}, Lteh;->g(Lzc3;Lai7;)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-float/2addr v1, v6

    .line 150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, p0, Lgo7;->c:Lbc1;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lf57;

    .line 161
    .line 162
    invoke-direct {v1, v7, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v1}, [Lf57;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_3
    if-eqz v10, :cond_4

    .line 175
    .line 176
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {p1, v1, v2}, Lteh;->k(Lzc3;J)Lzc3;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :cond_4
    sget-object v0, Lsh7;->i:Lsh7;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {p1, v7}, Lteh;->g(Lzc3;Lai7;)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    div-float/2addr v6, v2

    .line 196
    const/high16 v2, 0x43b40000    # 360.0f

    .line 197
    .line 198
    mul-float/2addr v6, v2

    .line 199
    sub-float/2addr v1, v6

    .line 200
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lf57;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v2}, [Lf57;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lgo7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lgo7;

    .line 8
    .line 9
    iget-object v0, p0, Lgo7;->a:Lai7;

    .line 10
    .line 11
    iget-object v1, p1, Lgo7;->a:Lai7;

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
    iget-object v0, p0, Lgo7;->b:Lai7;

    .line 20
    .line 21
    iget-object v1, p1, Lgo7;->b:Lai7;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lgo7;->c:Lbc1;

    .line 30
    .line 31
    iget-object v1, p1, Lgo7;->c:Lbc1;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lgo7;->d:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lgo7;->d:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lgo7;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lgo7;->e:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lgo7;->f:F

    .line 52
    .line 53
    iget v1, p1, Lgo7;->f:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-wide v0, p0, Lgo7;->g:J

    .line 62
    .line 63
    iget-wide p0, p1, Lgo7;->g:J

    .line 64
    .line 65
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_1
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final h(J)Lob3;
    .locals 9

    .line 1
    iget-object v1, p0, Lgo7;->a:Lai7;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgo7;->b:Lai7;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lgo7;->c:Lbc1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgo7;

    .line 17
    .line 18
    iget-boolean v4, p0, Lgo7;->d:Z

    .line 19
    .line 20
    iget-boolean v5, p0, Lgo7;->e:Z

    .line 21
    .line 22
    iget v6, p0, Lgo7;->f:F

    .line 23
    .line 24
    move-wide v7, p1

    .line 25
    invoke-direct/range {v0 .. v8}, Lgo7;-><init>(Lai7;Lai7;Lbc1;ZZFJ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgo7;->a:Lai7;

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
    iget-object v2, p0, Lgo7;->b:Lai7;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lgo7;->c:Lbc1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lgo7;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lgo7;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lgo7;->f:F

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v1, p0, Lgo7;->g:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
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
    invoke-virtual/range {p0 .. p1}, Lgo7;->j(Lzc3;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-boolean v4, v0, Lgo7;->d:Z

    .line 13
    .line 14
    invoke-static {v1, v4}, Ll6g;->f(Lzc3;Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-virtual/range {p0 .. p1}, Lgo7;->j(Lzc3;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    .line 24
    iget-object v10, v0, Lgo7;->b:Lai7;

    .line 25
    .line 26
    iget-boolean v11, v0, Lgo7;->e:Z

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    div-float/2addr v12, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v12, 0x3f000000    # 0.5f

    .line 37
    .line 38
    :goto_0
    sget-object v13, Lsh7;->i:Lsh7;

    .line 39
    .line 40
    invoke-static {v1, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    const/high16 v14, 0x43b40000    # 360.0f

    .line 45
    .line 46
    rem-float/2addr v13, v14

    .line 47
    div-float/2addr v13, v14

    .line 48
    sub-float/2addr v12, v13

    .line 49
    iget-object v13, v0, Lgo7;->a:Lai7;

    .line 50
    .line 51
    invoke-static {v1, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    mul-float/2addr v14, v12

    .line 56
    invoke-static {v14, v7, v8}, Ltw6;->j(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    iget-wide v14, v0, Lgo7;->g:J

    .line 61
    .line 62
    invoke-static {v7, v8, v14, v15}, Ll6g;->c(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v5, v6, v7, v8}, Ltw6;->i(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v16, Lfh4;

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x1c

    .line 77
    .line 78
    sget-object v19, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    invoke-direct/range {v16 .. v23}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    move-wide/from16 v5, v17

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v16, Lfh4;

    .line 93
    .line 94
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6, v14, v15}, Ll6g;->c(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    new-instance v0, Ltw6;

    .line 103
    .line 104
    invoke-direct {v0, v5, v6}, Ltw6;-><init>(J)V

    .line 105
    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x18

    .line 110
    .line 111
    sget-object v19, Lcom/tracket/rendering/presenters/GeometryHandleKind;->F:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move-object/from16 v20, v0

    .line 116
    .line 117
    invoke-direct/range {v16 .. v23}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 118
    .line 119
    .line 120
    move-wide/from16 v5, v17

    .line 121
    .line 122
    move-object/from16 v0, v16

    .line 123
    .line 124
    :goto_1
    new-instance v16, Lfh4;

    .line 125
    .line 126
    invoke-static {v1, v4}, Ll6g;->f(Lzc3;Z)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-static {v1, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v24, v9

    .line 135
    .line 136
    move-object/from16 v25, v10

    .line 137
    .line 138
    invoke-static {v12, v2, v3}, Ltw6;->j(FJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    move/from16 v26, v11

    .line 143
    .line 144
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    move-object/from16 p0, v0

    .line 149
    .line 150
    const v0, 0x3d75c28f    # 0.06f

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v11, v12}, Ltw6;->j(FJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    invoke-static {v9, v10, v11, v12}, Ltw6;->h(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-static {v9, v10, v14, v15}, Ll6g;->c(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-static {v7, v8, v9, v10}, Ltw6;->i(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x1e

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    invoke-direct/range {v16 .. v23}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, v16

    .line 183
    .line 184
    new-instance v16, Lfh4;

    .line 185
    .line 186
    invoke-static {v1, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    move-object/from16 v8, v25

    .line 191
    .line 192
    invoke-static {v1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    mul-float/2addr v8, v7

    .line 197
    div-float v8, v8, v24

    .line 198
    .line 199
    invoke-static {v8, v2, v3}, Ltw6;->j(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    if-eqz v26, :cond_2

    .line 204
    .line 205
    const/high16 v9, 0x3f800000    # 1.0f

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    .line 209
    .line 210
    :goto_2
    invoke-static {v9, v7, v8}, Ltw6;->j(FJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    const v11, 0x3e0f5c29    # 0.14f

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v9, v10}, Ltw6;->j(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    invoke-static {v7, v8, v9, v10}, Ltw6;->h(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    invoke-static {v7, v8, v14, v15}, Ll6g;->c(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-static {v5, v6, v7, v8}, Ltw6;->i(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x1e

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    invoke-direct/range {v16 .. v23}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v5, v16

    .line 251
    .line 252
    new-instance v6, Lfh4;

    .line 253
    .line 254
    invoke-static {v1, v4}, Ll6g;->f(Lzc3;Z)J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    const v3, 0x3df5c28f    # 0.12f

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1, v2}, Ltw6;->j(FJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    invoke-static {v1, v2, v14, v15}, Ll6g;->c(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v7, v8, v1, v2}, Ltw6;->i(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x1e

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    invoke-direct/range {v6 .. v13}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    filled-new-array {v1, v0, v5, v6}, [Lfh4;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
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
    iget p0, p0, Lgo7;->f:F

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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lgo7;->g:J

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
    const-string v2, "PeriodicStripParameterGeometry(period="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgo7;->a:Lai7;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", coverage="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lgo7;->b:Lai7;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", range="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lgo7;->c:Lbc1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", centered="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lgo7;->d:Z

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", pulse="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lgo7;->e:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", normalOffset="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lgo7;->f:F

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ", aspect="

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-static {v1, v0, p0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
