.class public final Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcf5;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static m(Lzc3;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 2
    .line 3
    sget-object v0, Lf67;->e:Lf67;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmj7;->i(Lai7;)Lbi7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 10
    .line 11
    check-cast p0, Lkj3;

    .line 12
    .line 13
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 14
    .line 15
    sget-object v0, Lcom/tracket/editor/dto/RevealAperture;->D:Lcom/tracket/editor/dto/RevealAperture;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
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
    move-result-object p0

    .line 8
    sget-object p2, Lqe7;->i:Lqe7;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, p5

    .line 15
    const/4 p3, 0x0

    .line 16
    const/high16 p4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p1, p3, p4}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lf57;

    .line 27
    .line 28
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {p3}, [Lf57;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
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
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2}, Lteh;->k(Lzc3;J)Lzc3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual/range {p0 .. p1}, Lcf5;->l(Lzc3;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    invoke-static {v6, v7, v8, v9}, Ll6g;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {v0}, Lcf5;->m(Lzc3;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-wide v9, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    and-long v11, v6, v9

    .line 47
    .line 48
    long-to-int v8, v11

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-static {v4, v5, v11, v12}, Ltw6;->h(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-virtual/range {p0 .. p1}, Lcf5;->l(Lzc3;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    invoke-static {v11, v12, v13, v14}, Ll6g;->d(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-static {v2, v3, v11, v12}, Ltw6;->h(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-virtual/range {p0 .. p1}, Lcf5;->l(Lzc3;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v11, v12, v13, v14}, Ll6g;->d(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sub-float/2addr v8, v11

    .line 95
    :goto_0
    const/4 v11, 0x1

    .line 96
    const/high16 v12, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-ne v1, v11, :cond_2

    .line 100
    .line 101
    sget-object v1, Lqe7;->i:Lqe7;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual/range {p0 .. p1}, Lcf5;->k(Lzc3;)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-float/2addr v8, v3

    .line 112
    add-float/2addr v8, v2

    .line 113
    invoke-static {v8, v13, v12}, Lanh;->h(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lf57;

    .line 122
    .line 123
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v3}, [Lf57;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcf5;->l(Lzc3;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    invoke-static {v14, v15}, Ltw6;->d(J)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-wide v14, -0x407fffffc0800000L    # -0.007812501848093234

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v1, v14, v15}, Ltw6;->b(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    invoke-static {v0}, Lcf5;->m(Lzc3;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/high16 v8, 0x40000000    # 2.0f

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    and-long/2addr v9, v6

    .line 161
    long-to-int v1, v9

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const/16 v2, 0x20

    .line 167
    .line 168
    shr-long/2addr v6, v2

    .line 169
    long-to-int v2, v6

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-float/2addr v1, v2

    .line 175
    div-float/2addr v1, v8

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {v1, v2, v14, v15}, Lteh;->f(JJ)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v14, v15, v14, v15}, Lteh;->f(JJ)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    div-float/2addr v1, v2

    .line 190
    :goto_1
    sget-object v2, Lm97;->i:Lm97;

    .line 191
    .line 192
    invoke-static {v0, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    mul-float/2addr v1, v8

    .line 197
    invoke-virtual/range {p0 .. p1}, Lcf5;->k(Lzc3;)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    div-float/2addr v1, v4

    .line 202
    add-float/2addr v1, v3

    .line 203
    invoke-static {v1, v13, v12}, Lanh;->h(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v3, Lf57;

    .line 212
    .line 213
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v3}, [Lf57;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcf5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcf5;

    .line 8
    .line 9
    iget-wide v0, p0, Lcf5;->a:J

    .line 10
    .line 11
    iget-wide p0, p1, Lcf5;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final f(Lzc3;)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lcf5;->m(Lzc3;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lih3;->A:Lih3;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move-object/from16 v4, p0

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Lcf5;->j(Lzc3;Z)Leh4;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v7, v6, Leh4;->d:J

    .line 67
    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v9

    .line 74
    long-to-int v7, v7

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-wide v11, v6, Leh4;->c:J

    .line 80
    .line 81
    const/16 v8, 0x20

    .line 82
    .line 83
    shr-long/2addr v11, v8

    .line 84
    long-to-int v11, v11

    .line 85
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v7, v11}, Ll6g;->g(FF)Lvx5;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v11, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v7, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-virtual {v7, v12}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_1
    move-object v12, v7

    .line 108
    check-cast v12, Ltv4;

    .line 109
    .line 110
    invoke-virtual {v12}, Ltv4;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_1

    .line 115
    .line 116
    invoke-virtual {v12}, Ltv4;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ltw6;

    .line 121
    .line 122
    iget-wide v12, v12, Ltw6;->a:J

    .line 123
    .line 124
    iget-wide v14, v6, Leh4;->a:J

    .line 125
    .line 126
    move-wide/from16 v16, v9

    .line 127
    .line 128
    move v10, v8

    .line 129
    and-long v8, v12, v16

    .line 130
    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    shr-long/2addr v12, v10

    .line 137
    long-to-int v9, v12

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-long v12, v8

    .line 147
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-long v8, v8

    .line 152
    shl-long/2addr v12, v10

    .line 153
    and-long v8, v8, v16

    .line 154
    .line 155
    or-long/2addr v12, v8

    .line 156
    invoke-static {v14, v15, v12, v13}, Ltw6;->i(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    new-instance v12, Ltw6;

    .line 161
    .line 162
    invoke-direct {v12, v8, v9}, Ltw6;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move v8, v10

    .line 169
    move-wide/from16 v9, v16

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    new-instance v6, Lhh4;

    .line 173
    .line 174
    invoke-direct {v6, v11, v3}, Lhh4;-><init>(Ljava/util/AbstractList;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    return-object v1
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcf5;->m(Lzc3;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lih3;->A:Lih3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcf5;->j(Lzc3;Z)Leh4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, p1, v1}, Lcf5;->j(Lzc3;Z)Leh4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {v0, p0}, [Leh4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 0

    .line 1
    new-instance p0, Lcf5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcf5;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcf5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 22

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
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcf5;->j(Lzc3;Z)Leh4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lcf5;->j(Lzc3;Z)Leh4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-wide v4, v3, Leh4;->c:J

    .line 19
    .line 20
    iget-wide v6, v3, Leh4;->d:J

    .line 21
    .line 22
    invoke-static {v1}, Lcf5;->m(Lzc3;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    invoke-static {v6, v7, v4, v5}, Ltw6;->h(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcf5;->l(Lzc3;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-wide v8, -0x407fffffc0800000L    # -0.007812501848093234

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v8, v9}, Ltw6;->b(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iget v0, v3, Leh4;->b:F

    .line 51
    .line 52
    invoke-static {v0, v8, v9}, Ltw6;->j(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    :goto_0
    invoke-static {v1}, Lcf5;->m(Lzc3;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v4, v5, v6, v7}, Ltw6;->i(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5, v8, v9}, Ltw6;->i(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v3, v4, v5}, Ll6g;->h(Leh4;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    :goto_1
    new-instance v10, Lfh4;

    .line 80
    .line 81
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x1c

    .line 88
    .line 89
    sget-object v13, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-wide v11, v2, Leh4;->d:J

    .line 101
    .line 102
    invoke-static {v5, v6, v11, v12}, Ltw6;->i(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-static {v1}, Lcf5;->m(Lzc3;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    :goto_2
    move-object/from16 v19, v2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const/4 v2, 0x0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v13, Lfh4;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0xe

    .line 126
    .line 127
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Lfh4;

    .line 131
    .line 132
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1, v8, v9}, Ltw6;->i(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    new-instance v0, Ltw6;

    .line 141
    .line 142
    invoke-direct {v0, v3, v4}, Ltw6;-><init>(J)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ltw6;

    .line 146
    .line 147
    invoke-direct {v1, v8, v9}, Ltw6;-><init>(J)V

    .line 148
    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x10

    .line 153
    .line 154
    sget-object v17, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 155
    .line 156
    move-object/from16 v18, v0

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    invoke-direct/range {v14 .. v21}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v10, v13, v14}, [Lfh4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method public final j(Lzc3;Z)Leh4;
    .locals 11

    .line 1
    sget-object v0, Lqe7;->i:Lqe7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lm97;->i:Lm97;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-float/2addr v0, v1

    .line 21
    invoke-virtual {p0, p1}, Lcf5;->k(Lzc3;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-float v3, v1, v0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcf5;->l(Lzc3;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance v2, Leh4;

    .line 32
    .line 33
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long v6, v0, p0

    .line 40
    .line 41
    long-to-int p1, v6

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    div-float p1, v3, p1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v6, p1

    .line 53
    shl-long/2addr v6, p0

    .line 54
    const-wide p0, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, p0

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    div-float v0, v3, v0

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    and-long v8, v0, p0

    .line 73
    .line 74
    move v10, p2

    .line 75
    invoke-direct/range {v2 .. v10}, Leh4;-><init>(FJJJZ)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public final k(Lzc3;)F
    .locals 9

    .line 1
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1}, Lcf5;->l(Lzc3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long v4, v0, p0

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float v4, v6, v4

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    shr-long v7, v2, p0

    .line 39
    .line 40
    long-to-int v5, v7

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    mul-float/2addr v5, v4

    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v7

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr v6, v0

    .line 66
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    and-long/2addr v2, v7

    .line 75
    long-to-int v1, v2

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v1, v0

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v2, v0

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long/2addr v2, p0

    .line 92
    and-long/2addr v0, v7

    .line 93
    or-long/2addr v2, v0

    .line 94
    invoke-static {p1}, Lcf5;->m(Lzc3;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    shr-long p0, v2, p0

    .line 101
    .line 102
    long-to-int p0, p0

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    and-long/2addr v2, v7

    .line 108
    long-to-int p1, v2

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_0
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public final l(Lzc3;)J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcf5;->a:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long v2, v0, p0

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Leg7;->i:Leg7;

    .line 13
    .line 14
    invoke-static {p1, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    div-float/2addr v2, p1

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v3

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v5, p1

    .line 40
    shl-long/2addr v0, p0

    .line 41
    and-long/2addr v5, v3

    .line 42
    or-long/2addr v0, v5

    .line 43
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcf5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "IrisWipeParameterGeometry(aspect="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
