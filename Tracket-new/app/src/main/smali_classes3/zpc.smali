.class public final Lzpc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    const-wide v1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v0}, Lzpc;-><init>(JZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lzpc;->a:Z

    iput-wide p1, p0, Lzpc;->b:J

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lzpc;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 21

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
    sget-object v2, Ln87;->i:Ln87;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lteh;->e(F)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/high16 v6, 0x42c80000    # 100.0f

    .line 23
    .line 24
    invoke-static {v6, v4, v5}, Ltw6;->j(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, v0, Lzpc;->b:J

    .line 29
    .line 30
    invoke-static {v4, v5, v6, v7}, Ll6g;->c(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/high16 v8, -0x40800000    # -1.0f

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const/high16 v11, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    filled-new-array {v8, v10, v11}, [Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v11, 0xa

    .line 64
    .line 65
    invoke-static {v8, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    sget-object v14, Lm97;->i:Lm97;

    .line 97
    .line 98
    invoke-static {v1, v14}, Lteh;->g(Lzc3;Lai7;)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    mul-float/2addr v14, v11

    .line 103
    invoke-virtual/range {p0 .. p1}, Lzpc;->j(Lzc3;)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    mul-float/2addr v15, v14

    .line 108
    const/high16 v14, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr v15, v14

    .line 111
    invoke-static {v15, v2, v3}, Ltw6;->j(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    invoke-static {v14, v15, v6, v7}, Ll6g;->c(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-static {v12, v13, v14, v15}, Ltw6;->i(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    new-instance v14, Lgh4;

    .line 124
    .line 125
    invoke-static {v12, v13, v4, v5}, Ltw6;->h(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    invoke-static {v12, v13, v4, v5}, Ltw6;->i(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    iget-boolean v12, v0, Lzpc;->a:Z

    .line 134
    .line 135
    if-nez v12, :cond_0

    .line 136
    .line 137
    cmpg-float v11, v11, v9

    .line 138
    .line 139
    if-nez v11, :cond_0

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    :goto_1
    move/from16 v19, v11

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_0
    const/4 v11, 0x1

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-direct/range {v14 .. v19}, Lgh4;-><init>(JJZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-instance v15, Lgh4;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const v4, 0x3df5c28f    # 0.12f

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v2, v3}, Ltw6;->j(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3, v6, v7}, Ll6g;->c(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-static {v0, v1, v2, v3}, Ltw6;->i(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    const/16 v20, 0x1

    .line 184
    .line 185
    invoke-direct/range {v15 .. v20}, Lgh4;-><init>(JJZ)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v15}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzpc;->c:Z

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
    invoke-virtual/range {v0 .. v6}, Lzpc;->e(Lzc3;IJJ)Lzc3;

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
    .locals 11

    .line 1
    move-wide/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v3, p3, p4}, Ltw6;->h(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    iget-wide v6, p0, Lzpc;->b:J

    .line 11
    .line 12
    invoke-static {v4, v5, v6, v7}, Ll6g;->d(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-object v8, Ln87;->i:Ln87;

    .line 17
    .line 18
    invoke-static {p1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lteh;->e(F)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    invoke-static {v4, v5, v9, v10}, Lteh;->f(JJ)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual/range {p0 .. p1}, Lzpc;->j(Lzc3;)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    div-float/2addr v4, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq p2, v10, :cond_0

    .line 42
    .line 43
    sget-object p0, Lm97;->i:Lm97;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v4, v0

    .line 52
    add-float/2addr v4, p2

    .line 53
    invoke-static {v4, v5, v9}, Lanh;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lf57;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0}, [Lf57;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-static {p1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {p3, p4, v4, v5}, Ltw6;->h(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1, v6, v7}, Ll6g;->d(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3, v6, v7}, Ll6g;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    move-wide v2, v0

    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    move v6, p2

    .line 107
    invoke-static/range {v0 .. v6}, Lteh;->i(JJJF)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p2, Lf57;

    .line 116
    .line 117
    invoke-direct {p2, v8, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {p2}, [Lf57;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_1
    iget-boolean p0, p0, Lzpc;->a:Z

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    sget-object p0, Lqe7;->i:Lqe7;

    .line 134
    .line 135
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-float/2addr p2, v4

    .line 140
    invoke-static {p2, v5, v9}, Lanh;->h(FFF)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v0, Lf57;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v0}, [Lf57;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_2
    sget-object p0, Lyh7;->i:Lyh7;

    .line 163
    .line 164
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    add-float/2addr p2, v4

    .line 169
    const/high16 v0, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-static {p2, v0, v9}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, Lf57;

    .line 180
    .line 181
    invoke-direct {v0, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v0}, [Lf57;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzpc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzpc;

    .line 8
    .line 9
    iget-boolean v0, p0, Lzpc;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lzpc;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lzpc;->b:J

    .line 16
    .line 17
    iget-wide p0, p1, Lzpc;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final h(J)Lob3;
    .locals 1

    .line 1
    new-instance v0, Lzpc;

    .line 2
    .line 3
    iget-boolean p0, p0, Lzpc;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lzpc;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzpc;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lzpc;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln87;->i:Ln87;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lteh;->e(F)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ll6g;->e(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    iget-wide v6, v5, Lzpc;->b:J

    .line 23
    .line 24
    invoke-static {v3, v4, v6, v7}, Ll6g;->c(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v8, Lfh4;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    new-instance v12, Ltw6;

    .line 35
    .line 36
    invoke-direct {v12, v3, v4}, Ltw6;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v15, 0x18

    .line 41
    .line 42
    sget-object v11, Lcom/tracket/rendering/presenters/GeometryHandleKind;->F:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-direct/range {v8 .. v15}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lfh4;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-static {v1, v2}, Ll6g;->e(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const v14, 0x3df5c28f    # 0.12f

    .line 59
    .line 60
    .line 61
    invoke-static {v14, v12, v13}, Ltw6;->j(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    invoke-static {v12, v13, v6, v7}, Ll6g;->c(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-static {v10, v11, v12, v13}, Ltw6;->i(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x1e

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-direct/range {v9 .. v16}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lfh4;

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p1}, Lzpc;->k(Lzc3;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    sget-object v13, Lm97;->i:Lm97;

    .line 89
    .line 90
    invoke-static {v0, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual/range {p0 .. p1}, Lzpc;->j(Lzc3;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    mul-float/2addr v0, v13

    .line 99
    const/high16 v5, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v0, v5

    .line 102
    invoke-static {v0, v1, v2}, Ltw6;->j(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    invoke-static {v13, v14, v6, v7}, Ll6g;->c(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-static {v11, v12, v13, v14}, Ltw6;->i(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    new-instance v14, Ltw6;

    .line 115
    .line 116
    invoke-direct {v14, v3, v4}, Ltw6;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v6, v7}, Ll6g;->c(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v15, Ltw6;

    .line 124
    .line 125
    invoke-direct {v15, v0, v1}, Ltw6;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x10

    .line 131
    .line 132
    sget-object v13, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 133
    .line 134
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v8, v9, v10}, [Lfh4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public final j(Lzc3;)F
    .locals 7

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
    invoke-static {p1}, Lteh;->e(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    shr-long v2, v0, p1

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v3, p0, Lzpc;->b:J

    .line 25
    .line 26
    shr-long p0, v3, p1

    .line 27
    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-float/2addr p0, v2

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v5

    .line 40
    long-to-int p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-long/2addr v3, v5

    .line 50
    long-to-int v0, v3

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-float/2addr v0, p1

    .line 56
    add-float/2addr v0, p0

    .line 57
    return v0
.end method

.method public final k(Lzc3;)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzpc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lyh7;->i:Lyh7;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    sget-object v1, Ln87;->i:Ln87;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lteh;->e(F)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Lqe7;->i:Lqe7;

    .line 24
    .line 25
    invoke-static {p1, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x3f000000    # 0.5f

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    add-float/2addr v3, v0

    .line 33
    invoke-virtual {p0, p1}, Lzpc;->j(Lzc3;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, v3

    .line 38
    invoke-static {p1, v1, v2}, Ltw6;->j(FJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide p0, p0, Lzpc;->b:J

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p1}, Ll6g;->c(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0, p1}, Ltw6;->i(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lzpc;->b:J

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
    const-string v2, "WipeParameterGeometry(rough="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lzpc;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", aspect="

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
