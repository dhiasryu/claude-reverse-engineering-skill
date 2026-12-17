.class public abstract Lboe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La96;

.field public static final b:La96;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, -0x41000000    # -0.5f

    .line 13
    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lboe;->a:La96;

    .line 21
    .line 22
    new-instance v1, La96;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, -0x40800000    # -1.0f

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, -0x40000000    # -2.0f

    .line 34
    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, La96;-><init>(FFFFFFFFF)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lboe;->b:La96;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lzp5;I)Lin6;
    .locals 1

    .line 1
    new-instance p1, Lhv0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, v0}, Lhv0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lin6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lin6;-><init>(Lzp5;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lex1;Lex1;Lac4;)Lex1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lck0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lck0;

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Lck0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lex1;->getContext()Lqz1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lfh3;->A:Lfh3;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lje5;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lje5;-><init>(Lex1;Lex1;Lac4;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lke5;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lke5;-><init>(Lex1;Lqz1;Lac4;Lex1;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static c(Lex1;Lmb4;)Lex1;
    .locals 2

    .line 1
    instance-of v0, p1, Lck0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lck0;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lck0;->create(Lex1;)Lex1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lfh3;->A:Lfh3;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lhe5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhe5;-><init>(Lex1;Lmb4;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v1, Lie5;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p1}, Lie5;-><init>(Lex1;Lqz1;Lmb4;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final d([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget v4, p0, v3

    .line 9
    .line 10
    if-le v4, v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static e(Lex1;)Lex1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lgx1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lgx1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgx1;->intercepted()Lex1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p0
.end method

.method public static final f(La96;FF)Ltw6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->g:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget v1, p0, La96;->h:F

    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget v0, p0, La96;->i:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v3, 0x358637bd    # 1.0E-6f

    .line 30
    .line 31
    .line 32
    cmpg-float v0, v0, v3

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, La96;->a:F

    .line 37
    .line 38
    mul-float/2addr v0, p1

    .line 39
    iget v3, p0, La96;->b:F

    .line 40
    .line 41
    mul-float/2addr v3, p2

    .line 42
    add-float/2addr v3, v0

    .line 43
    iget v0, p0, La96;->c:F

    .line 44
    .line 45
    add-float/2addr v3, v0

    .line 46
    div-float/2addr v3, v1

    .line 47
    iget v0, p0, La96;->d:F

    .line 48
    .line 49
    mul-float/2addr v0, p1

    .line 50
    iget p1, p0, La96;->e:F

    .line 51
    .line 52
    mul-float/2addr p1, p2

    .line 53
    add-float/2addr p1, v0

    .line 54
    iget p0, p0, La96;->f:F

    .line 55
    .line 56
    add-float/2addr p1, p0

    .line 57
    div-float/2addr p1, v1

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long v0, p0

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long p0, p0

    .line 68
    const/16 p2, 0x20

    .line 69
    .line 70
    shl-long/2addr v0, p2

    .line 71
    const-wide v3, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p0, v3

    .line 77
    or-long/2addr v0, p0

    .line 78
    new-instance p0, Ltw6;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 81
    .line 82
    .line 83
    shr-long p1, v0, p2

    .line 84
    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    cmpg-float p1, p1, v2

    .line 95
    .line 96
    if-gtz p1, :cond_0

    .line 97
    .line 98
    and-long/2addr v0, v3

    .line 99
    long-to-int p1, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    cmpg-float p1, p1, v2

    .line 109
    .line 110
    if-gtz p1, :cond_0

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_0
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static final g(Lcom/tracket/editor/dto/Visual$Shape;ILg28;)Ldw9;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 7
    .line 8
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 9
    .line 10
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    instance-of v3, v1, Lov9;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v1, Lov9;

    .line 28
    .line 29
    iget-object v1, v1, Lov9;->a:Ltk5;

    .line 30
    .line 31
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 32
    .line 33
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v3, v1, Lnv9;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v1, Lnv9;

    .line 47
    .line 48
    iget-object v1, v1, Lnv9;->a:Ltk5;

    .line 49
    .line 50
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 51
    .line 52
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v3, v1, Lqv9;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    check-cast v1, Lqv9;

    .line 66
    .line 67
    iget-object v1, v1, Lqv9;->a:Ltk5;

    .line 68
    .line 69
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 70
    .line 71
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v3, v1, Lpv9;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    check-cast v1, Lpv9;

    .line 85
    .line 86
    iget-object v1, v1, Lpv9;->a:Ltk5;

    .line 87
    .line 88
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 89
    .line 90
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_3
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_5
    :goto_0
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 106
    .line 107
    const-wide/16 v5, 0x1

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-gez v1, :cond_6

    .line 112
    .line 113
    move-wide v3, v5

    .line 114
    :cond_6
    const-wide/16 v5, 0x2

    .line 115
    .line 116
    div-long/2addr v3, v5

    .line 117
    :goto_1
    invoke-static {v0, v3, v4}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v3, v1, Ldu9;->c:J

    .line 122
    .line 123
    const/16 v5, 0x40

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    move/from16 v7, p1

    .line 127
    .line 128
    invoke-static {v7, v6, v5}, Lanh;->i(III)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const/16 v5, 0x20

    .line 133
    .line 134
    shr-long v7, v3, v5

    .line 135
    .line 136
    long-to-int v5, v7

    .line 137
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-wide v8, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v3, v8

    .line 147
    long-to-int v3, v3

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpg-float v9, v4, v8

    .line 155
    .line 156
    if-gez v9, :cond_7

    .line 157
    .line 158
    move v4, v8

    .line 159
    :cond_7
    div-float/2addr v7, v4

    .line 160
    const/high16 v4, 0x3f400000    # 0.75f

    .line 161
    .line 162
    const/high16 v9, 0x40200000    # 2.5f

    .line 163
    .line 164
    invoke-static {v7, v4, v9}, Lanh;->h(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-float v7, v10

    .line 169
    mul-float/2addr v4, v7

    .line 170
    invoke-static {v4}, Ly86;->f(F)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ge v4, v6, :cond_8

    .line 175
    .line 176
    move v9, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move v9, v4

    .line 179
    :goto_2
    invoke-interface/range {p2 .. p2}, Lex1;->getContext()Lqz1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-lez v9, :cond_1c

    .line 184
    .line 185
    if-lez v10, :cond_1c

    .line 186
    .line 187
    add-int/lit8 v11, v9, -0x4

    .line 188
    .line 189
    if-ge v11, v6, :cond_9

    .line 190
    .line 191
    move v11, v6

    .line 192
    :cond_9
    add-int/lit8 v12, v10, -0x4

    .line 193
    .line 194
    if-ge v12, v6, :cond_a

    .line 195
    .line 196
    move v12, v6

    .line 197
    :cond_a
    int-to-float v11, v11

    .line 198
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    div-float/2addr v11, v5

    .line 203
    int-to-float v5, v12

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    div-float/2addr v5, v3

    .line 209
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 222
    .line 223
    .line 224
    cmpg-float v11, v11, v12

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    if-gtz v11, :cond_b

    .line 228
    .line 229
    cmpl-float v3, v3, v12

    .line 230
    .line 231
    if-gtz v3, :cond_c

    .line 232
    .line 233
    :cond_b
    move-object v5, v2

    .line 234
    :cond_c
    if-eqz v5, :cond_1c

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    div-float v3, v8, v3

    .line 241
    .line 242
    invoke-virtual {v1}, Ldu9;->c()Lvw9;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v5, v1, Lvw9;->h:[F

    .line 247
    .line 248
    iget-object v11, v1, Lvw9;->j:[F

    .line 249
    .line 250
    iget-object v13, v1, Lvw9;->a:[F

    .line 251
    .line 252
    invoke-static {v1}, Luw9;->i(Lvw9;)Lrw9;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    mul-int v15, v9, v10

    .line 257
    .line 258
    const/16 v16, 0x2

    .line 259
    .line 260
    shl-int/lit8 v15, v15, 0x2

    .line 261
    .line 262
    new-array v15, v15, [B

    .line 263
    .line 264
    move-object/from16 v17, v2

    .line 265
    .line 266
    move/from16 v18, v6

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    :goto_3
    if-ge v6, v10, :cond_1b

    .line 272
    .line 273
    invoke-static {v4}, Lipe;->h(Lqz1;)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    if-nez v20, :cond_d

    .line 278
    .line 279
    :goto_4
    move-object/from16 v22, v4

    .line 280
    .line 281
    move/from16 v36, v10

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_d
    const/16 p1, 0x0

    .line 286
    .line 287
    const/high16 v2, 0x3f000000    # 0.5f

    .line 288
    .line 289
    mul-float v20, v7, v2

    .line 290
    .line 291
    int-to-float v8, v6

    .line 292
    add-float/2addr v8, v2

    .line 293
    sub-float v20, v20, v8

    .line 294
    .line 295
    mul-float v8, v20, v3

    .line 296
    .line 297
    move/from16 v12, p1

    .line 298
    .line 299
    :goto_5
    if-ge v12, v9, :cond_1a

    .line 300
    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    int-to-float v2, v12

    .line 304
    add-float v2, v2, v20

    .line 305
    .line 306
    move-object/from16 v22, v4

    .line 307
    .line 308
    int-to-float v4, v9

    .line 309
    move-object/from16 v23, v5

    .line 310
    .line 311
    move/from16 v5, v20

    .line 312
    .line 313
    invoke-static {v4, v5, v2, v3}, Lma5;->a(FFFF)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    new-instance v4, Ltw9;

    .line 318
    .line 319
    invoke-direct {v4, v2, v8}, Ltw9;-><init>(FF)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    move/from16 v24, v2

    .line 327
    .line 328
    iget-object v2, v1, Lvw9;->f:Lhw9;

    .line 329
    .line 330
    move/from16 v25, v5

    .line 331
    .line 332
    iget-object v5, v1, Lvw9;->l:[F

    .line 333
    .line 334
    move-object/from16 v26, v5

    .line 335
    .line 336
    iget-object v5, v1, Lvw9;->k:[F

    .line 337
    .line 338
    aget v27, v13, p1

    .line 339
    .line 340
    cmpl-float v25, v25, v27

    .line 341
    .line 342
    sget-object v27, Lsw9;->e:Lsw9;

    .line 343
    .line 344
    if-gtz v25, :cond_19

    .line 345
    .line 346
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v25

    .line 350
    aget v28, v13, v18

    .line 351
    .line 352
    cmpl-float v25, v25, v28

    .line 353
    .line 354
    if-gtz v25, :cond_19

    .line 355
    .line 356
    move-object/from16 v25, v5

    .line 357
    .line 358
    const v5, 0x38d1b717    # 1.0E-4f

    .line 359
    .line 360
    .line 361
    move/from16 v28, v6

    .line 362
    .line 363
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    move/from16 v29, v5

    .line 368
    .line 369
    invoke-static {v1, v4, v14}, Luw9;->Q(Lvw9;Ltw9;Lrw9;)F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    move/from16 v30, v3

    .line 374
    .line 375
    aget v3, v23, p1

    .line 376
    .line 377
    move/from16 v31, v7

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    move/from16 v32, v8

    .line 385
    .line 386
    aget v8, v23, v18

    .line 387
    .line 388
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    move/from16 v33, v8

    .line 393
    .line 394
    aget v8, v11, p1

    .line 395
    .line 396
    move/from16 v34, v9

    .line 397
    .line 398
    const/high16 v9, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v8, v7, v9}, Lanh;->h(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    move/from16 v21, v9

    .line 405
    .line 406
    neg-float v9, v3

    .line 407
    sub-float v35, v21, v8

    .line 408
    .line 409
    mul-float v35, v35, v9

    .line 410
    .line 411
    mul-float/2addr v8, v3

    .line 412
    sub-float v3, v33, v3

    .line 413
    .line 414
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    sub-float v7, v35, v3

    .line 419
    .line 420
    sub-float/2addr v7, v6

    .line 421
    add-float v35, v35, v3

    .line 422
    .line 423
    add-float v3, v35, v6

    .line 424
    .line 425
    invoke-static {v7, v3, v5}, Luw9;->O(FFF)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    sub-float v3, v21, v3

    .line 430
    .line 431
    sub-float v7, v8, v33

    .line 432
    .line 433
    sub-float/2addr v7, v6

    .line 434
    add-float v8, v8, v33

    .line 435
    .line 436
    add-float/2addr v8, v6

    .line 437
    invoke-static {v7, v8, v5}, Luw9;->O(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    sub-float v8, v21, v7

    .line 442
    .line 443
    aget v7, v23, v18

    .line 444
    .line 445
    aget v7, v23, p1

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    move/from16 p2, v5

    .line 453
    .line 454
    aget v5, v11, p1

    .line 455
    .line 456
    move/from16 v33, v8

    .line 457
    .line 458
    move/from16 v8, v21

    .line 459
    .line 460
    invoke-static {v5, v9, v8}, Lanh;->h(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    neg-float v8, v7

    .line 465
    sub-float v35, v21, v5

    .line 466
    .line 467
    mul-float v35, v35, v8

    .line 468
    .line 469
    mul-float/2addr v7, v5

    .line 470
    sub-float v8, v33, v3

    .line 471
    .line 472
    move/from16 v5, v21

    .line 473
    .line 474
    invoke-static {v8, v9, v5}, Lanh;->h(FFF)F

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    aget v5, v26, p1

    .line 479
    .line 480
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    move/from16 v36, v5

    .line 485
    .line 486
    aget v5, v26, v18

    .line 487
    .line 488
    move/from16 v37, v7

    .line 489
    .line 490
    const/high16 v7, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v5, v9, v7}, Lanh;->h(FFF)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    const v9, 0x3eb33333    # 0.35f

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v7, v5}, Luw9;->n(FFF)F

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    mul-float v5, v5, v36

    .line 504
    .line 505
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    move/from16 v21, v7

    .line 510
    .line 511
    sub-float v7, p2, v37

    .line 512
    .line 513
    move/from16 v36, v10

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-static {v10, v9, v7}, Luw9;->O(FFF)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    sub-float v7, v21, v7

    .line 525
    .line 526
    sub-float v9, v21, v33

    .line 527
    .line 528
    mul-float/2addr v9, v7

    .line 529
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    sub-float v7, v35, p2

    .line 534
    .line 535
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-static {v10, v5, v7}, Luw9;->O(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    sub-float v5, v21, v5

    .line 544
    .line 545
    mul-float/2addr v5, v3

    .line 546
    const/16 p2, 0x3

    .line 547
    .line 548
    aget v7, v26, p2

    .line 549
    .line 550
    move/from16 v33, v5

    .line 551
    .line 552
    move/from16 v5, v21

    .line 553
    .line 554
    invoke-static {v10, v5, v7}, Luw9;->O(FFF)F

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    sub-float v7, v5, v7

    .line 559
    .line 560
    move/from16 v21, v7

    .line 561
    .line 562
    aget v7, v26, v16

    .line 563
    .line 564
    invoke-static {v7, v10, v5}, Lanh;->h(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    mul-float v7, v7, v21

    .line 569
    .line 570
    mul-float/2addr v7, v9

    .line 571
    const/high16 v9, -0x40800000    # -1.0f

    .line 572
    .line 573
    aget v5, v26, p2

    .line 574
    .line 575
    invoke-static {v9, v10, v5}, Luw9;->O(FFF)F

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    aget v9, v26, v16

    .line 580
    .line 581
    move/from16 v26, v5

    .line 582
    .line 583
    const/high16 v5, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-static {v9, v10, v5}, Lanh;->h(FFF)F

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    mul-float v9, v9, v26

    .line 590
    .line 591
    mul-float v9, v9, v33

    .line 592
    .line 593
    iget-object v5, v2, Lhw9;->c:[F

    .line 594
    .line 595
    aget v5, v5, p1

    .line 596
    .line 597
    const/high16 v20, 0x3f000000    # 0.5f

    .line 598
    .line 599
    cmpl-float v5, v5, v20

    .line 600
    .line 601
    if-lez v5, :cond_f

    .line 602
    .line 603
    aget v5, v25, p1

    .line 604
    .line 605
    aget v26, v25, v18

    .line 606
    .line 607
    new-instance v10, Ltw9;

    .line 608
    .line 609
    sub-float v5, v24, v5

    .line 610
    .line 611
    move-object/from16 v33, v11

    .line 612
    .line 613
    sub-float v11, v32, v26

    .line 614
    .line 615
    invoke-direct {v10, v5, v11}, Ltw9;-><init>(FF)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v10, v14}, Luw9;->Q(Lvw9;Ltw9;Lrw9;)F

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    aget v10, v33, v18

    .line 623
    .line 624
    cmpl-float v10, v10, v20

    .line 625
    .line 626
    if-ltz v10, :cond_e

    .line 627
    .line 628
    const/high16 v10, 0x3f800000    # 1.0f

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_e
    const/4 v10, 0x0

    .line 632
    :goto_6
    neg-float v11, v6

    .line 633
    move/from16 v26, v5

    .line 634
    .line 635
    aget v5, v25, v16

    .line 636
    .line 637
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    add-float/2addr v5, v6

    .line 642
    sub-float v35, v26, v37

    .line 643
    .line 644
    aget v37, v25, p2

    .line 645
    .line 646
    move/from16 v38, v10

    .line 647
    .line 648
    sub-float v10, v35, v37

    .line 649
    .line 650
    invoke-static {v11, v5, v10}, Luw9;->O(FFF)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    const/high16 v21, 0x3f800000    # 1.0f

    .line 655
    .line 656
    sub-float v5, v21, v5

    .line 657
    .line 658
    sub-float v10, v21, v38

    .line 659
    .line 660
    mul-float/2addr v5, v10

    .line 661
    aget v10, v25, v16

    .line 662
    .line 663
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    neg-float v10, v10

    .line 668
    sub-float/2addr v10, v6

    .line 669
    aget v11, v25, v16

    .line 670
    .line 671
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    add-float/2addr v11, v6

    .line 676
    aget v6, v25, p2

    .line 677
    .line 678
    add-float v6, v26, v6

    .line 679
    .line 680
    invoke-static {v10, v11, v6}, Luw9;->O(FFF)F

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    mul-float/2addr v6, v3

    .line 685
    mul-float v6, v6, v38

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_f
    move-object/from16 v33, v11

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    const/4 v6, 0x0

    .line 692
    :goto_7
    aget v10, v25, p1

    .line 693
    .line 694
    aget v11, v25, v18

    .line 695
    .line 696
    move/from16 p2, v10

    .line 697
    .line 698
    new-instance v10, Ltw9;

    .line 699
    .line 700
    move/from16 v25, v11

    .line 701
    .line 702
    sub-float v11, v24, p2

    .line 703
    .line 704
    move/from16 v24, v12

    .line 705
    .line 706
    sub-float v12, v32, v25

    .line 707
    .line 708
    invoke-direct {v10, v11, v12}, Ltw9;-><init>(FF)V

    .line 709
    .line 710
    .line 711
    cmpl-float v11, v5, v29

    .line 712
    .line 713
    sget-object v12, Lqw9;->e:Lqw9;

    .line 714
    .line 715
    if-gtz v11, :cond_10

    .line 716
    .line 717
    cmpl-float v25, v6, v29

    .line 718
    .line 719
    if-gtz v25, :cond_10

    .line 720
    .line 721
    move-object v2, v12

    .line 722
    goto :goto_8

    .line 723
    :cond_10
    invoke-static {v2, v1, v10}, Luw9;->r(Lhw9;Lvw9;Ltw9;)Lqw9;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    :goto_8
    cmpl-float v10, v7, v29

    .line 728
    .line 729
    if-gtz v10, :cond_11

    .line 730
    .line 731
    cmpl-float v25, v9, v29

    .line 732
    .line 733
    if-gtz v25, :cond_11

    .line 734
    .line 735
    move/from16 p2, v10

    .line 736
    .line 737
    move-object v10, v12

    .line 738
    goto :goto_9

    .line 739
    :cond_11
    move/from16 p2, v10

    .line 740
    .line 741
    iget-object v10, v1, Lvw9;->g:Lhw9;

    .line 742
    .line 743
    invoke-static {v10, v1, v4}, Luw9;->r(Lhw9;Lvw9;Ltw9;)Lqw9;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    :goto_9
    if-lez v11, :cond_12

    .line 748
    .line 749
    invoke-virtual {v2, v5}, Lqw9;->b(F)Lqw9;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    :cond_12
    if-lez p2, :cond_13

    .line 754
    .line 755
    invoke-virtual {v10, v7}, Lqw9;->b(F)Lqw9;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v5, v12}, Lqw9;->a(Lqw9;)Lqw9;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    :cond_13
    cmpl-float v5, v8, v29

    .line 764
    .line 765
    if-lez v5, :cond_14

    .line 766
    .line 767
    iget-object v5, v1, Lvw9;->e:Lhw9;

    .line 768
    .line 769
    invoke-static {v5, v1, v4}, Luw9;->r(Lhw9;Lvw9;Ltw9;)Lqw9;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v5, v8}, Lqw9;->b(F)Lqw9;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v5, v12}, Lqw9;->a(Lqw9;)Lqw9;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    :cond_14
    cmpl-float v5, v3, v29

    .line 782
    .line 783
    if-lez v5, :cond_15

    .line 784
    .line 785
    iget-object v5, v1, Lvw9;->d:Lhw9;

    .line 786
    .line 787
    invoke-static {v5, v1, v4}, Luw9;->r(Lhw9;Lvw9;Ltw9;)Lqw9;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v4, v3}, Lqw9;->b(F)Lqw9;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v3, v12}, Lqw9;->a(Lqw9;)Lqw9;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    :cond_15
    cmpl-float v3, v9, v29

    .line 800
    .line 801
    if-lez v3, :cond_16

    .line 802
    .line 803
    invoke-virtual {v10, v9}, Lqw9;->b(F)Lqw9;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v3, v12}, Lqw9;->a(Lqw9;)Lqw9;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    :cond_16
    cmpl-float v3, v6, v29

    .line 812
    .line 813
    if-lez v3, :cond_17

    .line 814
    .line 815
    invoke-virtual {v2, v6}, Lqw9;->b(F)Lqw9;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v2, v12}, Lqw9;->a(Lqw9;)Lqw9;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    :cond_17
    iget v2, v12, Lqw9;->d:F

    .line 824
    .line 825
    const v3, 0x3a83126f    # 0.001f

    .line 826
    .line 827
    .line 828
    cmpg-float v3, v2, v3

    .line 829
    .line 830
    if-gtz v3, :cond_18

    .line 831
    .line 832
    :goto_a
    move/from16 v7, p1

    .line 833
    .line 834
    move-object/from16 v3, v27

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_18
    new-instance v3, Lsw9;

    .line 838
    .line 839
    iget v4, v12, Lqw9;->a:F

    .line 840
    .line 841
    div-float/2addr v4, v2

    .line 842
    const/high16 v5, 0x437f0000    # 255.0f

    .line 843
    .line 844
    mul-float/2addr v4, v5

    .line 845
    invoke-static {v4}, Ly86;->f(F)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    const/16 v6, 0xff

    .line 850
    .line 851
    move/from16 v7, p1

    .line 852
    .line 853
    invoke-static {v4, v7, v6}, Lanh;->i(III)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    iget v8, v12, Lqw9;->b:F

    .line 858
    .line 859
    div-float/2addr v8, v2

    .line 860
    mul-float/2addr v8, v5

    .line 861
    invoke-static {v8}, Ly86;->f(F)I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    invoke-static {v8, v7, v6}, Lanh;->i(III)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    iget v9, v12, Lqw9;->c:F

    .line 870
    .line 871
    div-float/2addr v9, v2

    .line 872
    mul-float/2addr v9, v5

    .line 873
    invoke-static {v9}, Ly86;->f(F)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    invoke-static {v9, v7, v6}, Lanh;->i(III)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    mul-float/2addr v2, v5

    .line 882
    invoke-static {v2}, Ly86;->f(F)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-static {v2, v7, v6}, Lanh;->i(III)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-direct {v3, v4, v8, v9, v2}, Lsw9;-><init>(IIII)V

    .line 891
    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_19
    move/from16 v30, v3

    .line 895
    .line 896
    move/from16 v28, v6

    .line 897
    .line 898
    move/from16 v31, v7

    .line 899
    .line 900
    move/from16 v32, v8

    .line 901
    .line 902
    move/from16 v34, v9

    .line 903
    .line 904
    move/from16 v36, v10

    .line 905
    .line 906
    move-object/from16 v33, v11

    .line 907
    .line 908
    move/from16 v24, v12

    .line 909
    .line 910
    const/high16 v20, 0x3f000000    # 0.5f

    .line 911
    .line 912
    goto :goto_a

    .line 913
    :goto_b
    add-int/lit8 v2, v19, 0x1

    .line 914
    .line 915
    iget v4, v3, Lsw9;->a:I

    .line 916
    .line 917
    int-to-byte v4, v4

    .line 918
    aput-byte v4, v15, v19

    .line 919
    .line 920
    add-int/lit8 v4, v19, 0x2

    .line 921
    .line 922
    iget v5, v3, Lsw9;->b:I

    .line 923
    .line 924
    int-to-byte v5, v5

    .line 925
    aput-byte v5, v15, v2

    .line 926
    .line 927
    add-int/lit8 v2, v19, 0x3

    .line 928
    .line 929
    iget v5, v3, Lsw9;->c:I

    .line 930
    .line 931
    int-to-byte v5, v5

    .line 932
    aput-byte v5, v15, v4

    .line 933
    .line 934
    add-int/lit8 v19, v19, 0x4

    .line 935
    .line 936
    iget v3, v3, Lsw9;->d:I

    .line 937
    .line 938
    int-to-byte v3, v3

    .line 939
    aput-byte v3, v15, v2

    .line 940
    .line 941
    add-int/lit8 v12, v24, 0x1

    .line 942
    .line 943
    move/from16 p1, v7

    .line 944
    .line 945
    move/from16 v2, v20

    .line 946
    .line 947
    move-object/from16 v4, v22

    .line 948
    .line 949
    move-object/from16 v5, v23

    .line 950
    .line 951
    move/from16 v6, v28

    .line 952
    .line 953
    move/from16 v3, v30

    .line 954
    .line 955
    move/from16 v7, v31

    .line 956
    .line 957
    move/from16 v8, v32

    .line 958
    .line 959
    move-object/from16 v11, v33

    .line 960
    .line 961
    move/from16 v9, v34

    .line 962
    .line 963
    move/from16 v10, v36

    .line 964
    .line 965
    goto/16 :goto_5

    .line 966
    .line 967
    :cond_1a
    move/from16 v28, v6

    .line 968
    .line 969
    move/from16 v31, v7

    .line 970
    .line 971
    add-int/lit8 v6, v28, 0x1

    .line 972
    .line 973
    move/from16 v7, v31

    .line 974
    .line 975
    goto/16 :goto_3

    .line 976
    .line 977
    :cond_1b
    move-object/from16 v22, v4

    .line 978
    .line 979
    move/from16 v36, v10

    .line 980
    .line 981
    new-instance v7, Lxw8;

    .line 982
    .line 983
    const/4 v14, 0x0

    .line 984
    move-object v8, v15

    .line 985
    const/16 v15, 0x38

    .line 986
    .line 987
    const-wide/16 v11, 0x0

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-direct/range {v7 .. v15}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 991
    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_1c
    move-object/from16 v17, v2

    .line 995
    .line 996
    goto/16 :goto_4

    .line 997
    .line 998
    :goto_c
    move-object/from16 v7, v17

    .line 999
    .line 1000
    :goto_d
    if-nez v7, :cond_1d

    .line 1001
    .line 1002
    invoke-static/range {v22 .. v22}, Lipe;->e(Lqz1;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v17

    .line 1006
    :cond_1d
    invoke-static/range {v22 .. v22}, Lipe;->e(Lqz1;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7}, Lpe8;->k(Lxw8;)Lqk;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-nez v1, :cond_1e

    .line 1014
    .line 1015
    return-object v17

    .line 1016
    :cond_1e
    new-instance v2, Ldw9;

    .line 1017
    .line 1018
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 1023
    .line 1024
    iget-boolean v13, v0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 1025
    .line 1026
    iget v14, v0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 1027
    .line 1028
    iget-object v9, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 1029
    .line 1030
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 1031
    .line 1032
    new-instance v7, Lew9;

    .line 1033
    .line 1034
    move/from16 v12, v36

    .line 1035
    .line 1036
    invoke-direct/range {v7 .. v14}, Lew9;-><init>(Lrv9;Ltk5;JIZF)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v1}, Leih;->b(Lw35;)Lt18;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-direct {v2, v3, v7, v0}, Ldw9;-><init>(Ljava/util/List;Lew9;Lt18;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v2
.end method

.method public static final h(Ll86;La96;La96;J)La96;
    .locals 10

    .line 1
    invoke-virtual {p0, p3, p4}, Ll86;->g(J)Lk86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lk86;->a:[F

    .line 6
    .line 7
    new-instance v0, La96;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    aget v1, p0, p3

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    aget v2, p0, p3

    .line 14
    .line 15
    const/16 p3, 0xc

    .line 16
    .line 17
    aget v3, p0, p3

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    aget v4, p0, p3

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    aget v5, p0, p3

    .line 24
    .line 25
    const/16 p3, 0xd

    .line 26
    .line 27
    aget v6, p0, p3

    .line 28
    .line 29
    const/4 p3, 0x3

    .line 30
    aget v7, p0, p3

    .line 31
    .line 32
    const/4 p3, 0x7

    .line 33
    aget v8, p0, p3

    .line 34
    .line 35
    const/16 p3, 0xf

    .line 36
    .line 37
    aget v9, p0, p3

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p2}, Lmzg;->e(La96;La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static i(Ldb3;Ljava/util/Map;Ljava/util/Set;Ll86;I)La96;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ldb3;->b:Lhmb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ll86;

    .line 13
    .line 14
    iget v3, v1, Lhmb;->a:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, v1, Lhmb;->b:I

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    iget-object v5, v1, Lhmb;->h:Lr16;

    .line 21
    .line 22
    iget-boolean v6, v1, Lhmb;->c:Z

    .line 23
    .line 24
    iget-object v7, v1, Lhmb;->g:Ljava/util/List;

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v2, p3

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v7, v0, Ldb3;->d:La96;

    .line 39
    .line 40
    iget-object v8, v0, Ldb3;->b:Lhmb;

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ldb3;->a:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Lya3;

    .line 58
    .line 59
    sget-object v10, La96;->j:La96;

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    .line 63
    iget v1, v8, Lhmb;->a:I

    .line 64
    .line 65
    iget v3, v8, Lhmb;->b:I

    .line 66
    .line 67
    int-to-float v4, v1

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    div-float/2addr v4, v1

    .line 74
    int-to-float v1, v3

    .line 75
    iget v5, v8, Lhmb;->a:I

    .line 76
    .line 77
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v3, v3

    .line 82
    div-float v17, v1, v3

    .line 83
    .line 84
    new-instance v11, La96;

    .line 85
    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    .line 88
    mul-float v12, v4, v1

    .line 89
    .line 90
    neg-float v14, v4

    .line 91
    const/high16 v1, -0x40000000    # -2.0f

    .line 92
    .line 93
    mul-float v16, v17, v1

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/high16 v20, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    invoke-direct/range {v11 .. v20}, La96;-><init>(FFFFFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-static {v11}, Lmzg;->c(La96;)La96;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-wide v3, v0, Ldb3;->c:J

    .line 113
    .line 114
    invoke-static {v2, v1, v11, v3, v4}, Lboe;->h(Ll86;La96;La96;J)La96;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    iget-wide v4, v9, Lya3;->c:J

    .line 125
    .line 126
    invoke-static {v2, v1, v11, v4, v5}, Lboe;->h(Ll86;La96;La96;J)La96;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v3}, Lmzg;->e(La96;La96;)La96;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v11, Lpsb;

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x1fc

    .line 139
    .line 140
    const/high16 v12, 0x3f000000    # 0.5f

    .line 141
    .line 142
    const/high16 v13, 0x3f000000    # 0.5f

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-direct/range {v11 .. v20}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 153
    .line 154
    .line 155
    iget v3, v8, Lhmb;->a:I

    .line 156
    .line 157
    iget v4, v8, Lhmb;->b:I

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    move-object v2, v11

    .line 163
    invoke-static/range {v1 .. v6}, Lu17;->i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v8}, Lhmb;->m()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    move-object v1, v10

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-static {v7, v1}, Lmzg;->e(La96;La96;)La96;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v7}, Lmzg;->c(La96;)La96;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-static {v1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_1
    iget-object v0, v0, Ldb3;->e:La96;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v2, v9, Lya3;->d:La96;

    .line 200
    .line 201
    invoke-static {v2}, Lmzg;->c(La96;)La96;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x0

    .line 206
    if-nez v3, :cond_2

    .line 207
    .line 208
    move-object v2, v4

    .line 209
    :cond_2
    if-eqz v2, :cond_3

    .line 210
    .line 211
    invoke-static {v2, v0}, Lmzg;->e(La96;La96;)La96;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_3
    if-nez v4, :cond_5

    .line 216
    .line 217
    :cond_4
    move-object v4, v10

    .line 218
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    move-object v0, v10

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-static {v4, v1}, Lmzg;->e(La96;La96;)La96;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 239
    .line 240
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    const/high16 v1, 0x3f000000    # 0.5f

    .line 247
    .line 248
    invoke-static {v0, v1, v1}, Lboe;->f(La96;FF)Ltw6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    iget-wide v2, v2, Ltw6;->a:J

    .line 255
    .line 256
    new-instance v4, La96;

    .line 257
    .line 258
    const/16 v5, 0x20

    .line 259
    .line 260
    shr-long v5, v2, v5

    .line 261
    .line 262
    long-to-int v5, v5

    .line 263
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    sub-float v7, v1, v5

    .line 268
    .line 269
    const-wide v5, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v2, v5

    .line 275
    long-to-int v2, v2

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sub-float v10, v1, v2

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/high16 v13, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/high16 v5, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/high16 v9, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    invoke-direct/range {v4 .. v13}, La96;-><init>(FFFFFFFFF)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v0}, Lmzg;->e(La96;La96;)La96;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_7
    return-object v10

    .line 301
    :cond_8
    return-object v0
.end method

.method public static final j(La96;)[F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->a:F

    .line 5
    .line 6
    iget v1, p0, La96;->d:F

    .line 7
    .line 8
    iget v2, p0, La96;->g:F

    .line 9
    .line 10
    iget v3, p0, La96;->b:F

    .line 11
    .line 12
    iget v4, p0, La96;->e:F

    .line 13
    .line 14
    iget v5, p0, La96;->h:F

    .line 15
    .line 16
    iget v6, p0, La96;->c:F

    .line 17
    .line 18
    iget v7, p0, La96;->f:F

    .line 19
    .line 20
    iget p0, p0, La96;->i:F

    .line 21
    .line 22
    const/16 v8, 0x10

    .line 23
    .line 24
    new-array v8, v8, [F

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput v0, v8, v9

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, v8, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    aput v1, v8, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput v2, v8, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput v3, v8, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput v4, v8, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput v1, v8, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput v5, v8, v0

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    aput v1, v8, v0

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    aput v1, v8, v0

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    aput v0, v8, v2

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    aput v1, v8, v0

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    aput v6, v8, v0

    .line 72
    .line 73
    const/16 v0, 0xd

    .line 74
    .line 75
    aput v7, v8, v0

    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    aput v1, v8, v0

    .line 80
    .line 81
    const/16 v0, 0xf

    .line 82
    .line 83
    aput p0, v8, v0

    .line 84
    .line 85
    return-object v8
.end method

.method public static final k(Lk86;)La96;
    .locals 10

    .line 1
    iget-object p0, p0, Lk86;->a:[F

    .line 2
    .line 3
    new-instance v0, La96;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, p0, v1

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    aget v3, p0, v3

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v4, p0, v4

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    aget v5, p0, v5

    .line 20
    .line 21
    const/16 v6, 0xd

    .line 22
    .line 23
    aget v6, p0, v6

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    aget v7, p0, v7

    .line 27
    .line 28
    const/4 v8, 0x7

    .line 29
    aget v8, p0, v8

    .line 30
    .line 31
    const/16 v9, 0xf

    .line 32
    .line 33
    aget v9, p0, v9

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lboe;->a:La96;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lmzg;->e(La96;La96;)La96;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lboe;->b:La96;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lmzg;->e(La96;La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static l(Lac4;Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lfh3;->A:Lfh3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lle5;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcr8;-><init>(Lex1;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lme5;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lgx1;-><init>(Lex1;Lqz1;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Ln0c;->g(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lrye;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lrye;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static n(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lrye;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lboe;->o(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lboe;->o(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static o(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lrye;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lrye;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
