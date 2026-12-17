.class public abstract Lhmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Lcom/tracket/editor/dto/Resolution;II)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lhmh;->i(Lcom/tracket/editor/dto/Resolution;II)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long p1, p1

    .line 22
    int-to-long v0, p0

    .line 23
    invoke-static {p1, p2, v0, v1}, Lhmh;->h(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide/16 v0, 0x4

    .line 28
    .line 29
    invoke-static {p0, p1, v0, v1}, Lhmh;->h(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static b()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "createWebViewProviderFactory"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 24
    .line 25
    return-object v0
.end method

.method public static final c(Ldx6;J)Ldx6;
    .locals 2

    .line 1
    const-wide/16 v0, 0x4c2c

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx6;->f()Let0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ldx6;->e()Let0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    new-instance p1, Ldx6;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ldx6;-><init>(Let0;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public static d(Lne2;ZZ)Lcg6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Ll35;->d:Lwx3;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget-object p1, Ll35;->e:Lwx3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v0

    .line 13
    :goto_0
    new-instance p2, Le6f;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {p2, v1}, Le6f;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, p0, p1, v1}, Le6f;->p(Lne2;Lj35;I)Lcg6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcg6;->a:[Lbg6;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static e(Lcom/tracket/processing/extractor/AnalysisFramePipeline;Lpd;J)Ll84;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lpd;->f:I

    .line 5
    .line 6
    invoke-static {p1}, Lhmh;->j(Lpd;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-byte v3, p0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->B:B

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    invoke-static {p2, p3, v3, v4}, Lhmh;->h(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    sub-long/2addr v1, p2

    .line 18
    const-wide/16 p2, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, p2

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    move-wide v6, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v1

    .line 27
    :goto_0
    iget-object p2, p1, Lpd;->h:Lyg0;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-boolean p2, p2, Lyg0;->b:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_4

    .line 35
    .line 36
    :cond_1
    if-gt p3, v0, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    if-lt v0, p2, :cond_4

    .line 40
    .line 41
    :cond_2
    iget-object p1, p1, Lpd;->e:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const p2, 0x44bb8000    # 1500.0f

    .line 48
    .line 49
    .line 50
    cmpl-float p1, p1, p2

    .line 51
    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-byte p3, p0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->A:B

    .line 56
    .line 57
    const/4 p0, 0x6

    .line 58
    if-lt v0, p0, :cond_4

    .line 59
    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    :cond_4
    :goto_1
    move v5, p3

    .line 63
    new-instance v4, Ll84;

    .line 64
    .line 65
    move-wide v8, v6

    .line 66
    invoke-direct/range {v4 .. v9}, Ll84;-><init>(IJJ)V

    .line 67
    .line 68
    .line 69
    return-object v4
.end method

.method public static f(Lfk7;)Lr6e;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfk7;->N(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfk7;->C()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lfk7;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lfk7;->t()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Lfk7;->t()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Lfk7;->N(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lfk7;->b:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lfk7;->N(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lr6e;

    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    invoke-direct {p0, v3, v4, v0}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static g(Lcom/tracket/editor/dto/Resolution;IILcom/tracket/processing/extractor/AnalysisFramePipeline;Lpd;)Lqd;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v2, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->B:B

    .line 8
    .line 9
    iget-byte v2, v2, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->A:B

    .line 10
    .line 11
    if-lez v0, :cond_6

    .line 12
    .line 13
    if-lez v1, :cond_5

    .line 14
    .line 15
    invoke-static/range {p4 .. p4}, Lhmh;->j(Lpd;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v13

    .line 19
    invoke-static/range {p0 .. p2}, Lhmh;->i(Lcom/tracket/editor/dto/Resolution;II)Lf57;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-long v8, v6

    .line 40
    int-to-long v6, v7

    .line 41
    invoke-static {v8, v9, v6, v7}, Lhmh;->h(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide/16 v8, 0x4

    .line 46
    .line 47
    invoke-static {v6, v7, v8, v9}, Lhmh;->h(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    add-int v10, v2, v3

    .line 52
    .line 53
    int-to-long v10, v10

    .line 54
    invoke-static {v6, v7, v10, v11}, Lhmh;->h(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    move-wide v11, v6

    .line 59
    const/4 v15, 0x0

    .line 60
    move-object/from16 v6, p0

    .line 61
    .line 62
    :goto_0
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 65
    .line 66
    cmp-long v16, v11, v13

    .line 67
    .line 68
    const/16 v17, 0x1

    .line 69
    .line 70
    if-lez v16, :cond_3

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    add-int/lit8 v10, v18, -0x1

    .line 81
    .line 82
    invoke-static {v10, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tracket/editor/dto/Resolution;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const/16 p3, 0x0

    .line 90
    .line 91
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget-object v10, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 96
    .line 97
    invoke-virtual {v10}, Lb0;->a()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v10, v8}, Lw1;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :cond_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Lcom/tracket/editor/dto/Resolution;

    .line 117
    .line 118
    iget-short v10, v10, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 119
    .line 120
    if-ge v10, v4, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object/from16 v9, p3

    .line 124
    .line 125
    :goto_1
    check-cast v9, Lcom/tracket/editor/dto/Resolution;

    .line 126
    .line 127
    move-object v4, v9

    .line 128
    :goto_2
    if-eqz v4, :cond_3

    .line 129
    .line 130
    if-eq v4, v6, :cond_3

    .line 131
    .line 132
    invoke-static {v4, v0, v1}, Lhmh;->i(Lcom/tracket/editor/dto/Resolution;II)Lf57;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v8, v6

    .line 153
    int-to-long v6, v7

    .line 154
    invoke-static {v8, v9, v6, v7}, Lhmh;->h(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    const-wide/16 v8, 0x4

    .line 159
    .line 160
    invoke-static {v6, v7, v8, v9}, Lhmh;->h(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    add-int v8, v2, v3

    .line 165
    .line 166
    int-to-long v8, v8

    .line 167
    invoke-static {v6, v7, v8, v9}, Lhmh;->h(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    move-object v6, v4

    .line 172
    move/from16 v15, v17

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    check-cast v7, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-long v2, v0

    .line 188
    int-to-long v0, v1

    .line 189
    invoke-static {v2, v3, v0, v1}, Lhmh;->h(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    const-wide/16 v8, 0x4

    .line 194
    .line 195
    invoke-static {v0, v1, v8, v9}, Lhmh;->h(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    move-object v0, v5

    .line 200
    new-instance v5, Lqd;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-gtz v16, :cond_4

    .line 211
    .line 212
    move/from16 v16, v17

    .line 213
    .line 214
    :goto_3
    move v7, v0

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    const/16 v16, 0x0

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    invoke-direct/range {v5 .. v16}, Lqd;-><init>(Lcom/tracket/editor/dto/Resolution;IIJJJZZ)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :cond_5
    const/16 p3, 0x0

    .line 224
    .line 225
    const-string v0, "sourceHeight must be positive."

    .line 226
    .line 227
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p3

    .line 231
    :cond_6
    const/16 p3, 0x0

    .line 232
    .line 233
    const-string v0, "sourceWidth must be positive."

    .line 234
    .line 235
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p3
.end method

.method public static h(JJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-long v2, v0, p2

    .line 17
    .line 18
    cmp-long v2, p0, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    mul-long/2addr p0, p2

    .line 24
    return-wide p0

    .line 25
    :cond_1
    return-wide v0
.end method

.method public static i(Lcom/tracket/editor/dto/Resolution;II)Lf57;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lf57;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    iget p1, p0, Lk1a;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p0, p0, Lk1a;->b:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Lf57;

    .line 38
    .line 39
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public static j(Lpd;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpd;->h:Lyg0;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-wide v4, v1, Lyg0;->a:J

    .line 16
    .line 17
    cmp-long v6, v4, v2

    .line 18
    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    move-wide v4, v2

    .line 22
    :cond_0
    iget-object v6, v1, Lyg0;->c:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v8, v6, v2

    .line 29
    .line 30
    if-gez v8, :cond_1

    .line 31
    .line 32
    move-wide v6, v2

    .line 33
    :cond_1
    sub-long/2addr v4, v6

    .line 34
    cmp-long v6, v4, v2

    .line 35
    .line 36
    if-gez v6, :cond_2

    .line 37
    .line 38
    move-wide v4, v2

    .line 39
    :cond_2
    const-wide/16 v6, 0x4

    .line 40
    .line 41
    div-long/2addr v4, v6

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_5

    .line 50
    .line 51
    iget v1, p0, Lpd;->f:I

    .line 52
    .line 53
    if-lez v1, :cond_5

    .line 54
    .line 55
    int-to-long v4, v1

    .line 56
    const/16 v1, 0x1e

    .line 57
    .line 58
    shl-long/2addr v4, v1

    .line 59
    const-wide/16 v6, 0x20

    .line 60
    .line 61
    div-long v6, v4, v6

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lpd;->e:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-double v6, v1

    .line 77
    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    .line 78
    .line 79
    mul-double/2addr v6, v8

    .line 80
    double-to-long v6, v6

    .line 81
    sub-long/2addr v4, v6

    .line 82
    cmp-long v1, v4, v2

    .line 83
    .line 84
    if-gez v1, :cond_4

    .line 85
    .line 86
    move-wide v4, v2

    .line 87
    :cond_4
    const-wide/16 v6, 0x10

    .line 88
    .line 89
    div-long/2addr v4, v6

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Lpd;->g:La56;

    .line 98
    .line 99
    iget-wide v4, p0, La56;->a:J

    .line 100
    .line 101
    cmp-long v1, v4, v2

    .line 102
    .line 103
    if-gez v1, :cond_6

    .line 104
    .line 105
    move-wide v6, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move-wide v6, v4

    .line 108
    :goto_0
    const-wide/16 v8, 0x3

    .line 109
    .line 110
    div-long/2addr v6, v8

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-wide v6, p0, La56;->b:J

    .line 119
    .line 120
    sub-long/2addr v4, v6

    .line 121
    cmp-long p0, v4, v2

    .line 122
    .line 123
    if-gez p0, :cond_7

    .line 124
    .line 125
    move-wide v4, v2

    .line 126
    :cond_7
    const-wide/16 v6, 0x2

    .line 127
    .line 128
    div-long/2addr v4, v6

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    goto :goto_1

    .line 149
    :cond_8
    const-wide/32 v0, 0x8000000

    .line 150
    .line 151
    .line 152
    :goto_1
    const-wide/32 v4, 0x10000000

    .line 153
    .line 154
    .line 155
    cmp-long p0, v0, v4

    .line 156
    .line 157
    if-lez p0, :cond_9

    .line 158
    .line 159
    move-wide v0, v4

    .line 160
    :cond_9
    cmp-long p0, v0, v2

    .line 161
    .line 162
    if-gez p0, :cond_a

    .line 163
    .line 164
    return-wide v2

    .line 165
    :cond_a
    return-wide v0
.end method
