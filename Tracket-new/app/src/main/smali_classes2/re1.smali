.class public abstract Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lre1;->a:Lu29;

    .line 8
    .line 9
    const/high16 v0, 0x42200000    # 40.0f

    .line 10
    .line 11
    sput v0, Lre1;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x40c00000    # 6.0f

    .line 14
    .line 15
    sput v0, Lre1;->c:F

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/util/List;Lgd1;Lyg1;Lmb4;Lmb4;Lci6;Leg4;I)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x32268928

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v8

    .line 36
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_5

    .line 39
    .line 40
    and-int/lit8 v4, v8, 0x40

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v7, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_3
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_4
    or-int/2addr v0, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_8

    .line 64
    .line 65
    and-int/lit16 v4, v8, 0x200

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v7, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {v7, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_5
    if-eqz v4, :cond_7

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_6
    or-int/2addr v0, v4

    .line 86
    :cond_8
    and-int/lit16 v4, v8, 0xc00

    .line 87
    .line 88
    if-nez v4, :cond_a

    .line 89
    .line 90
    invoke-virtual {v7, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    const/16 v5, 0x800

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    const/16 v5, 0x400

    .line 100
    .line 101
    :goto_7
    or-int/2addr v0, v5

    .line 102
    :cond_a
    and-int/lit16 v5, v8, 0x6000

    .line 103
    .line 104
    if-nez v5, :cond_c

    .line 105
    .line 106
    move-object v5, p4

    .line 107
    invoke-virtual {v7, p4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_b

    .line 112
    .line 113
    const/16 v6, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    const/16 v6, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v6

    .line 119
    goto :goto_9

    .line 120
    :cond_c
    move-object v5, p4

    .line 121
    :goto_9
    const/high16 v6, 0x30000

    .line 122
    .line 123
    and-int/2addr v6, v8

    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    if-nez v6, :cond_e

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    const/high16 v6, 0x20000

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_d
    const/high16 v6, 0x10000

    .line 138
    .line 139
    :goto_a
    or-int/2addr v0, v6

    .line 140
    :cond_e
    move v10, v0

    .line 141
    const v0, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v0, v10

    .line 145
    const v6, 0x12492

    .line 146
    .line 147
    .line 148
    if-eq v0, v6, :cond_f

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_b

    .line 152
    :cond_f
    const/4 v0, 0x0

    .line 153
    :goto_b
    and-int/lit8 v6, v10, 0x1

    .line 154
    .line 155
    invoke-virtual {v7, v6, v0}, Leg4;->Y(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_10

    .line 160
    .line 161
    new-instance v0, Ln60;

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    move-object v1, p0

    .line 165
    move-object v2, p1

    .line 166
    move-object v3, p3

    .line 167
    move-object v4, v5

    .line 168
    move-object v5, p2

    .line 169
    invoke-direct/range {v0 .. v6}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    const v1, 0x1098b57e

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    shr-int/lit8 v10, v10, 0xf

    .line 180
    .line 181
    and-int/lit8 v10, v10, 0xe

    .line 182
    .line 183
    or-int/lit16 v4, v10, 0xc00

    .line 184
    .line 185
    const/4 v5, 0x6

    .line 186
    const/4 v1, 0x0

    .line 187
    move-object v3, v7

    .line 188
    move-object v0, v9

    .line 189
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 194
    .line 195
    .line 196
    :goto_c
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_11

    .line 201
    .line 202
    new-instance v0, Lzp;

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v2, p1

    .line 206
    move-object v3, p2

    .line 207
    move-object v4, p3

    .line 208
    move-object v5, p4

    .line 209
    move-object/from16 v6, p5

    .line 210
    .line 211
    move v7, v8

    .line 212
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Ljava/util/List;Lgd1;Lyg1;Lmb4;Lmb4;Lci6;I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 216
    .line 217
    :cond_11
    return-void
.end method

.method public static final b(Ldga;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lyz1;Llp6;Lpj7;Llp6;Llp6;Llp6;Llp6;Lzr5;Llp6;Z)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Lpj7;->i(F)V

    .line 15
    .line 16
    .line 17
    if-nez p9, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p4, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {p4}, Ldga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p5}, Ldga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lmb4;

    .line 52
    .line 53
    invoke-interface {p4}, Ldga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {p4}, Ldga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object p3, p2

    .line 85
    check-cast p3, Lgd1;

    .line 86
    .line 87
    invoke-static {p3}, Lye1;->c(Lgd1;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object p2, v1

    .line 99
    :goto_0
    move-object p3, p2

    .line 100
    check-cast p3, Lgd1;

    .line 101
    .line 102
    if-nez p3, :cond_5

    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p6, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lsd;

    .line 111
    .line 112
    move-object p2, p7

    .line 113
    const/4 p7, 0x0

    .line 114
    move-object p5, p6

    .line 115
    move-object p6, p8

    .line 116
    const/4 p8, 0x3

    .line 117
    move-object p4, v0

    .line 118
    invoke-direct/range {p1 .. p8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    invoke-static {p0, v1, v1, p1, p2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final d(Lyz1;Lzr5;Llp6;Llp6;Lpj7;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lzr5;->j()Lpr5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lpr5;->n:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lqr5;

    .line 34
    .line 35
    iget-object v4, v4, Lqr5;->l:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    :goto_0
    check-cast v2, Lqr5;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget v1, v2, Lqr5;->a:I

    .line 50
    .line 51
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lgd1;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v4}, Lye1;->c(Lgd1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v4, v3

    .line 71
    :goto_1
    invoke-static {v4, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget v4, v2, Lqr5;->p:I

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    iget v5, v2, Lqr5;->q:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v5, v6

    .line 86
    add-float/2addr v5, v4

    .line 87
    invoke-virtual {p4}, Lpj7;->h()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-float/2addr v4, v5

    .line 92
    iget-object v0, v0, Lpr5;->n:Ljava/util/List;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v6, v5

    .line 111
    check-cast v6, Lqr5;

    .line 112
    .line 113
    iget-object v7, v6, Lqr5;->l:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iget v7, v6, Lqr5;->p:I

    .line 122
    .line 123
    int-to-float v8, v7

    .line 124
    cmpl-float v8, v4, v8

    .line 125
    .line 126
    if-ltz v8, :cond_3

    .line 127
    .line 128
    iget v6, v6, Lqr5;->q:I

    .line 129
    .line 130
    add-int/2addr v7, v6

    .line 131
    int-to-float v6, v7

    .line 132
    cmpg-float v6, v4, v6

    .line 133
    .line 134
    if-gez v6, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v5, v3

    .line 138
    :goto_2
    check-cast v5, Lqr5;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    iget p2, v5, Lqr5;->a:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lzr5;->h()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1}, Lzr5;->i()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p3}, Ldga;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lgd1;

    .line 169
    .line 170
    invoke-static {v6, v7, p2}, Lye1;->e(Ljava/util/List;Lgd1;I)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {p3, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4}, Lpj7;->h()F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    iget v5, v5, Lqr5;->p:I

    .line 182
    .line 183
    iget v2, v2, Lqr5;->p:I

    .line 184
    .line 185
    sub-int/2addr v5, v2

    .line 186
    int-to-float v2, v5

    .line 187
    sub-float/2addr p3, v2

    .line 188
    invoke-virtual {p4, p3}, Lpj7;->i(F)V

    .line 189
    .line 190
    .line 191
    if-eq v1, v0, :cond_6

    .line 192
    .line 193
    if-eq p2, v0, :cond_6

    .line 194
    .line 195
    :cond_5
    return-void

    .line 196
    :cond_6
    new-instance p2, Lie1;

    .line 197
    .line 198
    invoke-direct {p2, p1, v0, v4, v3}, Lie1;-><init>(Lzr5;IILex1;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x3

    .line 202
    invoke-static {p0, v3, v3, p2, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static final e(Llp6;Llp6;Llp6;Lgd1;I)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p4

    .line 12
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ge v0, p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmb4;

    .line 41
    .line 42
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p0, p3, v0}, Lye1;->e(Ljava/util/List;Lgd1;I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final f(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const v0, -0x73547761

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit8 v4, p7, 0x8

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0xc00

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    :goto_3
    move-object/from16 v9, p4

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    move/from16 v5, p3

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Leg4;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v6

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_5
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v6

    .line 88
    and-int/lit16 v6, v0, 0x2493

    .line 89
    .line 90
    const/16 v7, 0x2492

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    if-eq v6, v7, :cond_6

    .line 94
    .line 95
    move v6, v14

    .line 96
    goto :goto_7

    .line 97
    :cond_6
    const/4 v6, 0x0

    .line 98
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v7, v6}, Leg4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_b

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    move v6, v14

    .line 109
    goto :goto_8

    .line 110
    :cond_7
    move v6, v5

    .line 111
    :goto_8
    sget-object v15, Lw86;->a:Lzx2;

    .line 112
    .line 113
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lt86;

    .line 118
    .line 119
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 120
    .line 121
    iget-wide v4, v4, Lmi1;->q:J

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    const v7, 0x3f59999a    # 0.85f

    .line 126
    .line 127
    .line 128
    :goto_9
    move/from16 v18, v7

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_8
    const v7, 0x3ea3d70a    # 0.32f

    .line 132
    .line 133
    .line 134
    goto :goto_9

    .line 135
    :goto_a
    const/16 v22, 0xe

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    move-wide/from16 v16, v4

    .line 146
    .line 147
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    const/high16 v4, 0x42200000    # 40.0f

    .line 152
    .line 153
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/high16 v17, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-static/range {v17 .. v17}, Lv29;->a(F)Lu29;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lt86;

    .line 172
    .line 173
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 174
    .line 175
    iget-wide v7, v5, Lmi1;->q:J

    .line 176
    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    const v5, 0x3dcccccd    # 0.1f

    .line 180
    .line 181
    .line 182
    :goto_b
    move/from16 v20, v5

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_9
    const v5, 0x3d4ccccd    # 0.05f

    .line 186
    .line 187
    .line 188
    goto :goto_b

    .line 189
    :goto_c
    const/16 v24, 0xe

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    move-wide/from16 v18, v7

    .line 200
    .line 201
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    sget-object v5, Lnug;->a:Lgw4;

    .line 206
    .line 207
    invoke-static {v4, v7, v8, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v8, 0x0

    .line 212
    const/16 v10, 0xe

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v5 .. v10}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move/from16 v28, v6

    .line 220
    .line 221
    sget-object v5, Lb16;->N:Lbn0;

    .line 222
    .line 223
    const/16 v6, 0x36

    .line 224
    .line 225
    sget-object v7, Lp35;->e:Lu4g;

    .line 226
    .line 227
    invoke-static {v7, v5, v11, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-wide v6, v11, Leg4;->U:J

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v11, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v8, Lto1;->d:Lxb1;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Leg4;->l0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v8, v11, Leg4;->T:Z

    .line 254
    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 258
    .line 259
    invoke-virtual {v11, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_a
    invoke-virtual {v11}, Leg4;->u0()V

    .line 264
    .line 265
    .line 266
    :goto_d
    sget-object v8, Lxb1;->F:Lso1;

    .line 267
    .line 268
    invoke-static {v8, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lxb1;->E:Lso1;

    .line 272
    .line 273
    invoke-static {v5, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v6, Lxb1;->G:Lso1;

    .line 281
    .line 282
    invoke-static {v6, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lxb1;->D:Lso1;

    .line 289
    .line 290
    invoke-static {v5, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v4, v0, 0xe

    .line 294
    .line 295
    invoke-static {v1, v11, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v10, Lhp0;

    .line 300
    .line 301
    const/4 v5, 0x5

    .line 302
    invoke-direct {v10, v12, v13, v5}, Lhp0;-><init>(JI)V

    .line 303
    .line 304
    .line 305
    const/high16 v5, 0x41a00000    # 20.0f

    .line 306
    .line 307
    sget-object v6, Lzh6;->b:Lzh6;

    .line 308
    .line 309
    invoke-static {v6, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-wide v7, v12

    .line 314
    const/16 v12, 0x1b8

    .line 315
    .line 316
    const/16 v13, 0x38

    .line 317
    .line 318
    move-object/from16 v16, v6

    .line 319
    .line 320
    move-object v6, v5

    .line 321
    const/4 v5, 0x0

    .line 322
    move-wide v8, v7

    .line 323
    const/4 v7, 0x0

    .line 324
    move-wide/from16 v18, v8

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    move-wide/from16 v22, v18

    .line 329
    .line 330
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lt86;

    .line 338
    .line 339
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 340
    .line 341
    iget-object v4, v4, Lh1c;->n:Lk6b;

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0xe

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    shr-int/lit8 v0, v0, 0x3

    .line 356
    .line 357
    and-int/lit8 v0, v0, 0xe

    .line 358
    .line 359
    or-int/lit8 v25, v0, 0x30

    .line 360
    .line 361
    const/16 v26, 0x6180

    .line 362
    .line 363
    const v27, 0x1aff8

    .line 364
    .line 365
    .line 366
    const-wide/16 v9, 0x0

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    move v0, v14

    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const/16 v18, 0x2

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x1

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move-wide/from16 v6, v22

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move-object/from16 v24, p5

    .line 389
    .line 390
    move-object/from16 v23, v4

    .line 391
    .line 392
    move-object v4, v2

    .line 393
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v11, v24

    .line 397
    .line 398
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 399
    .line 400
    .line 401
    move/from16 v4, v28

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_b
    invoke-virtual {v11}, Leg4;->b0()V

    .line 405
    .line 406
    .line 407
    move v4, v5

    .line 408
    :goto_e
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v9, :cond_c

    .line 413
    .line 414
    new-instance v0, Lod1;

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move/from16 v6, p6

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Lod1;-><init>(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;IIB)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 429
    .line 430
    :cond_c
    return-void
.end method

.method public static final g(ILo33;Leg4;Lci6;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const v2, 0x2eb295b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v13

    .line 37
    :goto_1
    or-int/2addr v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v0

    .line 40
    :goto_2
    or-int/lit8 v7, v2, 0x30

    .line 41
    .line 42
    and-int/lit8 v2, v7, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    move v2, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v6

    .line 53
    :goto_3
    and-int/lit8 v4, v7, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v4, v2}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 62
    .line 63
    const-class v4, Lwe1;

    .line 64
    .line 65
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    and-int/lit8 v9, v7, 0xe

    .line 70
    .line 71
    if-eq v9, v3, :cond_4

    .line 72
    .line 73
    and-int/lit8 v3, v7, 0x8

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    :cond_4
    move v6, v8

    .line 84
    :cond_5
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v8, Lap1;->a:Lb16;

    .line 89
    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    if-ne v3, v8, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance v3, Lfs;

    .line 95
    .line 96
    const/16 v6, 0x18

    .line 97
    .line 98
    invoke-direct {v3, v1, v6}, Lfs;-><init>(Lo33;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    sget v6, Lo33;->v0:I

    .line 107
    .line 108
    const/16 v6, 0x38

    .line 109
    .line 110
    or-int/2addr v6, v9

    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    move-object/from16 v3, v21

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lfpe;->m(Lo33;Lzq0;Ls81;Lkotlin/jvm/functions/Function0;Leg4;I)Lx89;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v14, v1

    .line 121
    check-cast v2, Lwe1;

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    sget-object v3, Lzh6;->b:Lzh6;

    .line 125
    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    new-instance v4, Lcp0;

    .line 135
    .line 136
    invoke-direct {v4, v14, v3, v0, v1}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v2, Lyi8;->d:Lac4;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v8, :cond_9

    .line 147
    .line 148
    new-instance v4, Lk51;

    .line 149
    .line 150
    const/16 v6, 0xd

    .line 151
    .line 152
    invoke-direct {v4, v6}, Lk51;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v4, Lmb4;

    .line 159
    .line 160
    sget v6, Lwe1;->D:I

    .line 161
    .line 162
    const/16 v6, 0x188

    .line 163
    .line 164
    invoke-static {v2, v4, v5, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lue1;

    .line 173
    .line 174
    invoke-virtual {v4}, Lue1;->c()Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lue1;

    .line 183
    .line 184
    iget-object v6, v6, Lue1;->b:Lld1;

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->a(Lld1;)F

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lue1;

    .line 195
    .line 196
    iget-object v6, v6, Lue1;->g:Lgd1;

    .line 197
    .line 198
    new-instance v15, Lh8b;

    .line 199
    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    move-object/from16 v17, v6

    .line 205
    .line 206
    invoke-direct/range {v15 .. v20}, Lh8b;-><init>(Lwe1;Lgd1;Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;FLlp6;)V

    .line 207
    .line 208
    .line 209
    const v2, 0x6d0e6d7b

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v15, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    shr-int/2addr v7, v1

    .line 217
    and-int/lit8 v7, v7, 0xe

    .line 218
    .line 219
    const/high16 v1, 0x6000000

    .line 220
    .line 221
    or-int v11, v7, v1

    .line 222
    .line 223
    const/16 v12, 0xfe

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    move-object v1, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    move-object/from16 v10, p2

    .line 234
    .line 235
    invoke-static/range {v1 .. v12}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move-object v14, v1

    .line 240
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, p3

    .line 244
    .line 245
    :goto_4
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    new-instance v3, Lcp0;

    .line 252
    .line 253
    invoke-direct {v3, v14, v1, v0, v13}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 257
    .line 258
    :cond_b
    return-void
.end method

.method public static final h(Lwe1;Lue1;Lci6;Leg4;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    const v0, -0x49a9d45d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v12, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v11, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v11

    .line 43
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x40

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v10, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v1, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v1

    .line 68
    :cond_5
    and-int/lit16 v1, v11, 0x180

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/16 v1, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v1, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v1

    .line 84
    :cond_7
    move v14, v0

    .line 85
    and-int/lit16 v0, v14, 0x93

    .line 86
    .line 87
    const/16 v1, 0x92

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-eq v0, v1, :cond_8

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v0, v3

    .line 95
    :goto_6
    and-int/lit8 v1, v14, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v1, v0}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2f

    .line 102
    .line 103
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lap1;->a:Lb16;

    .line 108
    .line 109
    if-ne v0, v1, :cond_9

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v0, Llp6;

    .line 121
    .line 122
    iget-object v4, v8, Lue1;->l:Ljava/util/Set;

    .line 123
    .line 124
    check-cast v4, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    xor-int/lit8 v4, v21, 0x1

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-static {v3, v5, v10}, Las5;->a(IILeg4;)Lzr5;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    invoke-virtual/range {v22 .. v22}, Lzr5;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual/range {v22 .. v22}, Lzr5;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v5, v6}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    and-int/lit8 v6, v14, 0xe

    .line 150
    .line 151
    if-eq v6, v12, :cond_b

    .line 152
    .line 153
    and-int/lit8 v7, v14, 0x8

    .line 154
    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_b

    .line 162
    .line 163
    :cond_a
    move v7, v3

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    const/4 v7, 0x1

    .line 166
    :goto_7
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v7, :cond_c

    .line 171
    .line 172
    if-eq v3, v1, :cond_c

    .line 173
    .line 174
    move-object/from16 v23, v0

    .line 175
    .line 176
    move-object/from16 v27, v1

    .line 177
    .line 178
    move v12, v4

    .line 179
    move-object/from16 v25, v5

    .line 180
    .line 181
    move/from16 v26, v6

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_c
    move-object v3, v0

    .line 186
    new-instance v0, Lz9;

    .line 187
    .line 188
    move v7, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move/from16 v17, v7

    .line 191
    .line 192
    const/16 v7, 0x14

    .line 193
    .line 194
    move-object/from16 v18, v1

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    move-object/from16 v19, v3

    .line 198
    .line 199
    const-class v3, Lwe1;

    .line 200
    .line 201
    move/from16 v20, v4

    .line 202
    .line 203
    const-string v4, "cancelPresetDeletion"

    .line 204
    .line 205
    move-object/from16 v23, v5

    .line 206
    .line 207
    const-string v5, "cancelPresetDeletion()V"

    .line 208
    .line 209
    move/from16 v26, v17

    .line 210
    .line 211
    move-object/from16 v27, v18

    .line 212
    .line 213
    move/from16 v12, v20

    .line 214
    .line 215
    move-object/from16 v25, v23

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v23, v19

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v0

    .line 227
    :goto_8
    check-cast v3, Lui5;

    .line 228
    .line 229
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-static {v12, v3, v10, v15, v15}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface/range {v23 .. v23}, Ldga;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_12

    .line 245
    .line 246
    const v0, 0x797a2083

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lvna;->i:Lmxa;

    .line 253
    .line 254
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lzoa;

    .line 259
    .line 260
    invoke-static {v0, v10, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v1, Lvla;->c:Lmxa;

    .line 265
    .line 266
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lzoa;

    .line 271
    .line 272
    invoke-static {v1, v10, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v3, Lnma;->C0:Lmxa;

    .line 277
    .line 278
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lzoa;

    .line 283
    .line 284
    invoke-static {v3, v10, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v5, v27

    .line 293
    .line 294
    if-ne v4, v5, :cond_d

    .line 295
    .line 296
    new-instance v4, Lx7;

    .line 297
    .line 298
    const/16 v6, 0xc

    .line 299
    .line 300
    move-object/from16 v7, v23

    .line 301
    .line 302
    invoke-direct {v4, v7, v6}, Lx7;-><init>(Llp6;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move-object/from16 v7, v23

    .line 310
    .line 311
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    move/from16 v6, v26

    .line 314
    .line 315
    const/4 v13, 0x4

    .line 316
    if-eq v6, v13, :cond_f

    .line 317
    .line 318
    and-int/lit8 v17, v14, 0x8

    .line 319
    .line 320
    if-eqz v17, :cond_e

    .line 321
    .line 322
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-nez v17, :cond_f

    .line 327
    .line 328
    :cond_e
    move/from16 v17, v15

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_f
    const/16 v17, 0x1

    .line 332
    .line 333
    :goto_a
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-nez v17, :cond_10

    .line 338
    .line 339
    if-ne v13, v5, :cond_11

    .line 340
    .line 341
    :cond_10
    new-instance v13, Lnd1;

    .line 342
    .line 343
    invoke-direct {v13, v2, v7, v15}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    check-cast v13, Lmb4;

    .line 350
    .line 351
    const v19, 0xc00c00

    .line 352
    .line 353
    .line 354
    const/16 v20, 0x60

    .line 355
    .line 356
    move/from16 v17, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v26, v17

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    move-object v11, v1

    .line 366
    move-object/from16 v18, v10

    .line 367
    .line 368
    move/from16 v24, v12

    .line 369
    .line 370
    move/from16 v1, v26

    .line 371
    .line 372
    move-object v10, v0

    .line 373
    move-object v12, v3

    .line 374
    const/4 v0, 0x1

    .line 375
    move/from16 v23, v14

    .line 376
    .line 377
    move-object v14, v13

    .line 378
    move-object v13, v4

    .line 379
    invoke-static/range {v10 .. v20}, Lx5h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Ljava/lang/String;IZLeg4;II)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v10, v18

    .line 383
    .line 384
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_12
    move/from16 v24, v12

    .line 389
    .line 390
    move v1, v15

    .line 391
    move-object/from16 v7, v23

    .line 392
    .line 393
    move/from16 v6, v26

    .line 394
    .line 395
    move-object/from16 v5, v27

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    move/from16 v23, v14

    .line 399
    .line 400
    const v11, -0x4a306ea1

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 407
    .line 408
    .line 409
    :goto_b
    new-instance v11, Lm00;

    .line 410
    .line 411
    new-instance v12, Ltw2;

    .line 412
    .line 413
    const/4 v13, 0x7

    .line 414
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 415
    .line 416
    .line 417
    const/high16 v14, 0x41000000    # 8.0f

    .line 418
    .line 419
    invoke-direct {v11, v14, v0, v12}, Lm00;-><init>(FZLn00;)V

    .line 420
    .line 421
    .line 422
    sget-object v12, Lb16;->P:Lan0;

    .line 423
    .line 424
    const/4 v15, 0x6

    .line 425
    invoke-static {v11, v12, v10, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-wide v3, v10, Leg4;->U:J

    .line 430
    .line 431
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v10, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    sget-object v17, Lto1;->d:Lxb1;

    .line 444
    .line 445
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10}, Leg4;->l0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v1, v10, Leg4;->T:Z

    .line 452
    .line 453
    move/from16 v19, v1

    .line 454
    .line 455
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 456
    .line 457
    if-eqz v19, :cond_13

    .line 458
    .line 459
    invoke-virtual {v10, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    :goto_c
    move-object/from16 v19, v7

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_13
    invoke-virtual {v10}, Leg4;->u0()V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :goto_d
    sget-object v7, Lxb1;->F:Lso1;

    .line 470
    .line 471
    invoke-static {v7, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v11, Lxb1;->E:Lso1;

    .line 475
    .line 476
    invoke-static {v11, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v4, Lxb1;->G:Lso1;

    .line 484
    .line 485
    invoke-static {v4, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Lxb1;->D:Lso1;

    .line 492
    .line 493
    invoke-static {v3, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v12, Lzh6;->b:Lzh6;

    .line 497
    .line 498
    const/high16 v15, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v12, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v15, Lm00;

    .line 505
    .line 506
    new-instance v9, Ltw2;

    .line 507
    .line 508
    invoke-direct {v9, v13}, Ltw2;-><init>(B)V

    .line 509
    .line 510
    .line 511
    const/4 v13, 0x1

    .line 512
    invoke-direct {v15, v14, v13, v9}, Lm00;-><init>(FZLn00;)V

    .line 513
    .line 514
    .line 515
    sget-object v9, Lb16;->M:Lbn0;

    .line 516
    .line 517
    const/4 v13, 0x6

    .line 518
    invoke-static {v15, v9, v10, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    iget-wide v14, v10, Leg4;->U:J

    .line 523
    .line 524
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v10}, Leg4;->l0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v13, v10, Leg4;->T:Z

    .line 540
    .line 541
    if-eqz v13, :cond_14

    .line 542
    .line 543
    invoke-virtual {v10, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_14
    invoke-virtual {v10}, Leg4;->u0()V

    .line 548
    .line 549
    .line 550
    :goto_e
    invoke-static {v7, v10, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v10, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v10, v4, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Ltv2;->m0:Lmxa;

    .line 563
    .line 564
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object v9, v0

    .line 569
    check-cast v9, Ljw2;

    .line 570
    .line 571
    sget-object v0, Lzna;->b:Lmxa;

    .line 572
    .line 573
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lzoa;

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    invoke-static {v0, v10, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    const/high16 v0, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-static {v12, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    const/4 v0, 0x4

    .line 591
    if-eq v6, v0, :cond_16

    .line 592
    .line 593
    and-int/lit8 v17, v23, 0x8

    .line 594
    .line 595
    if-eqz v17, :cond_15

    .line 596
    .line 597
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v17

    .line 601
    if-nez v17, :cond_16

    .line 602
    .line 603
    :cond_15
    move/from16 v17, v15

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_16
    const/16 v17, 0x1

    .line 607
    .line 608
    :goto_f
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v17, :cond_17

    .line 613
    .line 614
    if-eq v0, v5, :cond_17

    .line 615
    .line 616
    move-object/from16 v34, v1

    .line 617
    .line 618
    move-object/from16 v30, v3

    .line 619
    .line 620
    move-object/from16 v33, v5

    .line 621
    .line 622
    move-object/from16 v16, v9

    .line 623
    .line 624
    move-object/from16 v17, v13

    .line 625
    .line 626
    move-object/from16 v18, v14

    .line 627
    .line 628
    move v9, v15

    .line 629
    move-object v15, v4

    .line 630
    move v13, v6

    .line 631
    move-object v14, v7

    .line 632
    goto :goto_10

    .line 633
    :cond_17
    new-instance v0, Lz9;

    .line 634
    .line 635
    move/from16 v17, v6

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    move-object/from16 v28, v7

    .line 639
    .line 640
    const/16 v7, 0x15

    .line 641
    .line 642
    move-object/from16 v29, v1

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    move-object/from16 v30, v3

    .line 646
    .line 647
    const-class v3, Lwe1;

    .line 648
    .line 649
    move-object/from16 v31, v4

    .line 650
    .line 651
    const-string v4, "copyAdjustments"

    .line 652
    .line 653
    move-object/from16 v32, v5

    .line 654
    .line 655
    const-string v5, "copyAdjustments()V"

    .line 656
    .line 657
    move/from16 v16, v17

    .line 658
    .line 659
    move-object/from16 v17, v13

    .line 660
    .line 661
    move/from16 v13, v16

    .line 662
    .line 663
    move-object/from16 v16, v9

    .line 664
    .line 665
    move-object/from16 v18, v14

    .line 666
    .line 667
    move v9, v15

    .line 668
    move-object/from16 v14, v28

    .line 669
    .line 670
    move-object/from16 v34, v29

    .line 671
    .line 672
    move-object/from16 v15, v31

    .line 673
    .line 674
    move-object/from16 v33, v32

    .line 675
    .line 676
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_10
    check-cast v0, Lui5;

    .line 683
    .line 684
    move-object v4, v0

    .line 685
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    const/16 v7, 0x8

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    move-object v5, v10

    .line 692
    move-object/from16 v0, v16

    .line 693
    .line 694
    move-object/from16 v1, v17

    .line 695
    .line 696
    move-object/from16 v2, v18

    .line 697
    .line 698
    move-object/from16 v10, p0

    .line 699
    .line 700
    invoke-static/range {v0 .. v7}, Lre1;->f(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 701
    .line 702
    .line 703
    move-object v0, v5

    .line 704
    sget-object v1, Lyv2;->d0:Lmxa;

    .line 705
    .line 706
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object/from16 v16, v1

    .line 711
    .line 712
    check-cast v16, Ljw2;

    .line 713
    .line 714
    sget-object v1, Lima;->l0:Lmxa;

    .line 715
    .line 716
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lzoa;

    .line 721
    .line 722
    invoke-static {v1, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v17

    .line 726
    iget-object v1, v8, Lue1;->i:Lyg1;

    .line 727
    .line 728
    if-eqz v1, :cond_18

    .line 729
    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    :goto_11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_18
    move/from16 v18, v9

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :goto_12
    invoke-static {v12, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 739
    .line 740
    .line 741
    move-result-object v28

    .line 742
    const/4 v4, 0x4

    .line 743
    if-eq v13, v4, :cond_1a

    .line 744
    .line 745
    and-int/lit8 v1, v23, 0x8

    .line 746
    .line 747
    if-eqz v1, :cond_19

    .line 748
    .line 749
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_1a

    .line 754
    .line 755
    :cond_19
    move v1, v9

    .line 756
    goto :goto_13

    .line 757
    :cond_1a
    const/4 v1, 0x1

    .line 758
    :goto_13
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-nez v1, :cond_1b

    .line 763
    .line 764
    move-object/from16 v1, v33

    .line 765
    .line 766
    if-eq v2, v1, :cond_1c

    .line 767
    .line 768
    move-object v10, v0

    .line 769
    move-object/from16 v35, v1

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_1b
    move-object/from16 v1, v33

    .line 773
    .line 774
    :cond_1c
    new-instance v0, Lz9;

    .line 775
    .line 776
    const/4 v6, 0x0

    .line 777
    const/16 v7, 0x16

    .line 778
    .line 779
    move-object/from16 v32, v1

    .line 780
    .line 781
    const/4 v1, 0x0

    .line 782
    const-class v3, Lwe1;

    .line 783
    .line 784
    const-string v4, "pasteAdjustments"

    .line 785
    .line 786
    const-string v5, "pasteAdjustments()V"

    .line 787
    .line 788
    move-object v2, v10

    .line 789
    move-object/from16 v35, v32

    .line 790
    .line 791
    move-object/from16 v10, p3

    .line 792
    .line 793
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object v2, v0

    .line 800
    :goto_14
    check-cast v2, Lui5;

    .line 801
    .line 802
    move-object v4, v2

    .line 803
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    const/4 v7, 0x0

    .line 807
    move-object v5, v10

    .line 808
    move-object/from16 v0, v16

    .line 809
    .line 810
    move-object/from16 v1, v17

    .line 811
    .line 812
    move/from16 v3, v18

    .line 813
    .line 814
    move-object/from16 v2, v28

    .line 815
    .line 816
    move-object/from16 v10, p0

    .line 817
    .line 818
    invoke-static/range {v0 .. v7}, Lre1;->f(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 819
    .line 820
    .line 821
    move-object v0, v5

    .line 822
    sget-object v1, Ltv2;->t0:Lmxa;

    .line 823
    .line 824
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object/from16 v16, v1

    .line 829
    .line 830
    check-cast v16, Ljw2;

    .line 831
    .line 832
    sget-object v1, Lqna;->A0:Lmxa;

    .line 833
    .line 834
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lzoa;

    .line 839
    .line 840
    invoke-static {v1, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v17

    .line 844
    iget v1, v8, Lue1;->n:I

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    if-le v1, v2, :cond_1d

    .line 848
    .line 849
    move/from16 v18, v2

    .line 850
    .line 851
    :goto_15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_1d
    move/from16 v18, v9

    .line 855
    .line 856
    goto :goto_15

    .line 857
    :goto_16
    invoke-static {v12, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 858
    .line 859
    .line 860
    move-result-object v28

    .line 861
    const/4 v4, 0x4

    .line 862
    if-eq v13, v4, :cond_1f

    .line 863
    .line 864
    and-int/lit8 v1, v23, 0x8

    .line 865
    .line 866
    if-eqz v1, :cond_1e

    .line 867
    .line 868
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_1f

    .line 873
    .line 874
    :cond_1e
    move v1, v9

    .line 875
    goto :goto_17

    .line 876
    :cond_1f
    move v1, v2

    .line 877
    :goto_17
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-nez v1, :cond_20

    .line 882
    .line 883
    move-object/from16 v1, v35

    .line 884
    .line 885
    if-eq v3, v1, :cond_21

    .line 886
    .line 887
    move-object v10, v0

    .line 888
    move-object/from16 v36, v1

    .line 889
    .line 890
    move v9, v2

    .line 891
    goto :goto_18

    .line 892
    :cond_20
    move-object/from16 v1, v35

    .line 893
    .line 894
    :cond_21
    new-instance v0, Lz9;

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    const/16 v7, 0x17

    .line 898
    .line 899
    move-object/from16 v32, v1

    .line 900
    .line 901
    const/4 v1, 0x0

    .line 902
    const-class v3, Lwe1;

    .line 903
    .line 904
    const-string v4, "applyToAll"

    .line 905
    .line 906
    const-string v5, "applyToAll()V"

    .line 907
    .line 908
    move v9, v2

    .line 909
    move-object v2, v10

    .line 910
    move-object/from16 v36, v32

    .line 911
    .line 912
    move-object/from16 v10, p3

    .line 913
    .line 914
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object v3, v0

    .line 921
    :goto_18
    check-cast v3, Lui5;

    .line 922
    .line 923
    move-object v4, v3

    .line 924
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 925
    .line 926
    const/4 v6, 0x0

    .line 927
    const/4 v7, 0x0

    .line 928
    move-object v5, v10

    .line 929
    move-object/from16 v0, v16

    .line 930
    .line 931
    move-object/from16 v1, v17

    .line 932
    .line 933
    move/from16 v3, v18

    .line 934
    .line 935
    move-object/from16 v2, v28

    .line 936
    .line 937
    move-object/from16 v10, p0

    .line 938
    .line 939
    invoke-static/range {v0 .. v7}, Lre1;->f(Ljw2;Ljava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v9}, Leg4;->r(Z)V

    .line 943
    .line 944
    .line 945
    const/high16 v1, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    new-instance v1, Lm00;

    .line 952
    .line 953
    new-instance v2, Ltw2;

    .line 954
    .line 955
    const/4 v3, 0x7

    .line 956
    invoke-direct {v2, v3}, Ltw2;-><init>(B)V

    .line 957
    .line 958
    .line 959
    const/high16 v3, 0x41000000    # 8.0f

    .line 960
    .line 961
    invoke-direct {v1, v3, v9, v2}, Lm00;-><init>(FZLn00;)V

    .line 962
    .line 963
    .line 964
    sget-object v2, Lb16;->N:Lbn0;

    .line 965
    .line 966
    const/16 v4, 0x36

    .line 967
    .line 968
    invoke-static {v1, v2, v5, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-wide v6, v5, Leg4;->U:J

    .line 973
    .line 974
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v5, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v5}, Leg4;->l0()V

    .line 987
    .line 988
    .line 989
    iget-boolean v7, v5, Leg4;->T:Z

    .line 990
    .line 991
    if-eqz v7, :cond_22

    .line 992
    .line 993
    move-object/from16 v7, v34

    .line 994
    .line 995
    invoke-virtual {v5, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 996
    .line 997
    .line 998
    goto :goto_19

    .line 999
    :cond_22
    invoke-virtual {v5}, Leg4;->u0()V

    .line 1000
    .line 1001
    .line 1002
    :goto_19
    invoke-static {v14, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v11, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v4, v5, v15, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v1, v30

    .line 1012
    .line 1013
    invoke-static {v1, v5, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    if-nez v21, :cond_23

    .line 1017
    .line 1018
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Ljw2;

    .line 1025
    .line 1026
    sget-object v1, Lzna;->Z:Lmxa;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lzoa;

    .line 1033
    .line 1034
    :goto_1a
    const/4 v15, 0x0

    .line 1035
    goto :goto_1b

    .line 1036
    :cond_23
    sget-object v0, Ltv2;->J:Lmxa;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Ljw2;

    .line 1043
    .line 1044
    sget-object v1, Lvna;->i:Lmxa;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Lzoa;

    .line 1051
    .line 1052
    goto :goto_1a

    .line 1053
    :goto_1b
    invoke-static {v1, v5, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    move/from16 v4, v24

    .line 1058
    .line 1059
    invoke-virtual {v5, v4}, Leg4;->h(Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    const/4 v7, 0x4

    .line 1064
    if-eq v13, v7, :cond_25

    .line 1065
    .line 1066
    and-int/lit8 v14, v23, 0x8

    .line 1067
    .line 1068
    if-eqz v14, :cond_24

    .line 1069
    .line 1070
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    if-nez v7, :cond_25

    .line 1075
    .line 1076
    :cond_24
    const/4 v15, 0x0

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_25
    move v15, v9

    .line 1079
    :goto_1c
    or-int/2addr v6, v15

    .line 1080
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    if-nez v6, :cond_26

    .line 1085
    .line 1086
    move-object/from16 v6, v36

    .line 1087
    .line 1088
    if-ne v7, v6, :cond_27

    .line 1089
    .line 1090
    goto :goto_1d

    .line 1091
    :cond_26
    move-object/from16 v6, v36

    .line 1092
    .line 1093
    :goto_1d
    new-instance v7, Lz21;

    .line 1094
    .line 1095
    move-object/from16 v11, v19

    .line 1096
    .line 1097
    invoke-direct {v7, v4, v10, v11, v9}, Lz21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    invoke-static {v0, v1, v7, v5, v15}, Lre1;->i(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1107
    .line 1108
    .line 1109
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    invoke-static {v12, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    move-object/from16 v1, v25

    .line 1116
    .line 1117
    if-nez v1, :cond_28

    .line 1118
    .line 1119
    const v1, -0x548b2d46

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    move/from16 v24, v4

    .line 1129
    .line 1130
    goto :goto_1e

    .line 1131
    :cond_28
    const v7, -0x548b2690

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v5, v7}, Leg4;->h0(I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v7, Lw86;->a:Lzx2;

    .line 1138
    .line 1139
    invoke-virtual {v5, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    check-cast v7, Lt86;

    .line 1144
    .line 1145
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 1146
    .line 1147
    move/from16 v24, v4

    .line 1148
    .line 1149
    iget-wide v3, v7, Lmi1;->p:J

    .line 1150
    .line 1151
    const/high16 v7, 0x41800000    # 16.0f

    .line 1152
    .line 1153
    invoke-static {v12, v3, v4, v1, v7}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 1158
    .line 1159
    .line 1160
    :goto_1e
    invoke-interface {v0, v12}, Lci6;->h(Lci6;)Lci6;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    new-instance v14, Lm00;

    .line 1165
    .line 1166
    new-instance v1, Ltw2;

    .line 1167
    .line 1168
    const/4 v3, 0x7

    .line 1169
    invoke-direct {v1, v3}, Ltw2;-><init>(B)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v3, 0x41000000    # 8.0f

    .line 1173
    .line 1174
    invoke-direct {v14, v3, v9, v1}, Lm00;-><init>(FZLn00;)V

    .line 1175
    .line 1176
    .line 1177
    and-int/lit8 v1, v23, 0x70

    .line 1178
    .line 1179
    const/16 v3, 0x20

    .line 1180
    .line 1181
    if-eq v1, v3, :cond_2a

    .line 1182
    .line 1183
    and-int/lit8 v1, v23, 0x40

    .line 1184
    .line 1185
    if-eqz v1, :cond_29

    .line 1186
    .line 1187
    invoke-virtual {v5, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_2a

    .line 1192
    .line 1193
    :cond_29
    const/4 v15, 0x0

    .line 1194
    :goto_1f
    move/from16 v12, v24

    .line 1195
    .line 1196
    goto :goto_20

    .line 1197
    :cond_2a
    move v15, v9

    .line 1198
    goto :goto_1f

    .line 1199
    :goto_20
    invoke-virtual {v5, v12}, Leg4;->h(Z)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    or-int/2addr v15, v1

    .line 1204
    const/4 v4, 0x4

    .line 1205
    if-eq v13, v4, :cond_2c

    .line 1206
    .line 1207
    and-int/lit8 v1, v23, 0x8

    .line 1208
    .line 1209
    if-eqz v1, :cond_2b

    .line 1210
    .line 1211
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-nez v1, :cond_2c

    .line 1216
    .line 1217
    :cond_2b
    const/4 v1, 0x0

    .line 1218
    goto :goto_21

    .line 1219
    :cond_2c
    move v1, v9

    .line 1220
    :goto_21
    or-int/2addr v15, v1

    .line 1221
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-nez v15, :cond_2d

    .line 1226
    .line 1227
    if-ne v1, v6, :cond_2e

    .line 1228
    .line 1229
    :cond_2d
    new-instance v1, Lpd1;

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    invoke-direct {v1, v8, v12, v10, v15}, Lpd1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_2e
    move-object/from16 v20, v1

    .line 1239
    .line 1240
    check-cast v20, Lmb4;

    .line 1241
    .line 1242
    move-object/from16 v11, v22

    .line 1243
    .line 1244
    const v22, 0x36000

    .line 1245
    .line 1246
    .line 1247
    const/16 v23, 0x3cc

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    const/16 v17, 0x0

    .line 1254
    .line 1255
    const/16 v18, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x0

    .line 1258
    .line 1259
    move-object v10, v0

    .line 1260
    move-object v15, v2

    .line 1261
    move-object/from16 v21, v5

    .line 1262
    .line 1263
    invoke-static/range {v10 .. v23}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v9}, Leg4;->r(Z)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v9}, Leg4;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_22

    .line 1273
    :cond_2f
    move-object v5, v10

    .line 1274
    invoke-virtual {v5}, Leg4;->b0()V

    .line 1275
    .line 1276
    .line 1277
    :goto_22
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    if-eqz v6, :cond_30

    .line 1282
    .line 1283
    new-instance v0, Lrm;

    .line 1284
    .line 1285
    const/4 v1, 0x4

    .line 1286
    move-object/from16 v3, p0

    .line 1287
    .line 1288
    move-object/from16 v5, p2

    .line 1289
    .line 1290
    move/from16 v2, p4

    .line 1291
    .line 1292
    move-object v4, v8

    .line 1293
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1297
    .line 1298
    :cond_30
    return-void
.end method

.method public static final i(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const v0, 0x6e1cda57

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v10

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    const/high16 v4, 0x42200000    # 40.0f

    .line 70
    .line 71
    sget-object v11, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    invoke-static {v11, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/high16 v5, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v13, Lw86;->a:Lzx2;

    .line 88
    .line 89
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lt86;

    .line 94
    .line 95
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 96
    .line 97
    iget-wide v14, v5, Lmi1;->q:J

    .line 98
    .line 99
    const/16 v20, 0xe

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v16, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    sget-object v7, Lnug;->a:Lgw4;

    .line 117
    .line 118
    invoke-static {v4, v5, v6, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v8, 0xf

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object/from16 v7, p2

    .line 129
    .line 130
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lb16;->H:Lcn0;

    .line 135
    .line 136
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v9, Leg4;->U:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v7, Lto1;->d:Lxb1;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Leg4;->l0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v9, Leg4;->T:Z

    .line 163
    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 167
    .line 168
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    invoke-virtual {v9}, Leg4;->u0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 176
    .line 177
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lxb1;->E:Lso1;

    .line 181
    .line 182
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lxb1;->G:Lso1;

    .line 190
    .line 191
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lxb1;->D:Lso1;

    .line 198
    .line 199
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v3, v0, 0xe

    .line 203
    .line 204
    invoke-static {v1, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v9, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lt86;

    .line 213
    .line 214
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 215
    .line 216
    iget-wide v13, v4, Lmi1;->q:J

    .line 217
    .line 218
    const/16 v19, 0xe

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const v15, 0x3f59999a    # 0.85f

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    new-instance v8, Lhp0;

    .line 236
    .line 237
    const/4 v6, 0x5

    .line 238
    invoke-direct {v8, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41c00000    # 24.0f

    .line 242
    .line 243
    invoke-static {v11, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    and-int/lit8 v0, v0, 0x70

    .line 248
    .line 249
    const/16 v5, 0x188

    .line 250
    .line 251
    or-int v10, v5, v0

    .line 252
    .line 253
    const/16 v11, 0x38

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object/from16 v22, v3

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    move-object/from16 v2, v22

    .line 262
    .line 263
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    invoke-virtual {v9}, Leg4;->b0()V

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_6

    .line 278
    .line 279
    new-instance v0, Lmd1;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move/from16 v4, p4

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, Lmd1;-><init>(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 292
    .line 293
    :cond_6
    return-void
.end method

.method public static final j(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    const v1, 0x61206d45

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p7, v4

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    or-int/lit16 v4, v4, 0xc00

    .line 52
    .line 53
    move-object/from16 v12, p4

    .line 54
    .line 55
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    move-object/from16 v11, p5

    .line 68
    .line 69
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/high16 v6, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v6, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v4, v6

    .line 81
    const v6, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v4

    .line 85
    const v7, 0x12492

    .line 86
    .line 87
    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v6, 0x0

    .line 93
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v7, v6}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/high16 v6, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/high16 v7, 0x42200000    # 40.0f

    .line 108
    .line 109
    sget-object v8, Lzh6;->b:Lzh6;

    .line 110
    .line 111
    invoke-static {v8, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/high16 v9, 0x42900000    # 72.0f

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static {v7, v9, v15, v5}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-wide v9, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    sget-wide v9, Lvg1;->b:J

    .line 142
    .line 143
    :goto_6
    const/high16 v13, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v8, v13, v9, v10, v6}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :cond_7
    invoke-interface {v7, v8}, Lci6;->h(Lci6;)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lw86;->a:Lzx2;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lt86;

    .line 164
    .line 165
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 166
    .line 167
    iget-wide v8, v8, Lmi1;->q:J

    .line 168
    .line 169
    const/16 v22, 0xe

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const v18, 0x3dcccccd    # 0.1f

    .line 174
    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-wide/from16 v16, v8

    .line 183
    .line 184
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    sget-object v10, Lnug;->a:Lgw4;

    .line 189
    .line 190
    invoke-static {v6, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/4 v10, 0x0

    .line 195
    const/16 v13, 0xee

    .line 196
    .line 197
    move-object v8, v7

    .line 198
    const/4 v7, 0x1

    .line 199
    move-object v9, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object/from16 v16, v9

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    move-object/from16 v14, v16

    .line 205
    .line 206
    invoke-static/range {v6 .. v13}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move/from16 v28, v7

    .line 211
    .line 212
    const/high16 v7, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v6, v7, v15, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lb16;->N:Lbn0;

    .line 219
    .line 220
    const/16 v7, 0x36

    .line 221
    .line 222
    sget-object v8, Lp35;->e:Lu4g;

    .line 223
    .line 224
    invoke-static {v8, v6, v0, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-wide v7, v0, Leg4;->U:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v0, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v9, Lto1;->d:Lxb1;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Leg4;->l0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v9, v0, Leg4;->T:Z

    .line 251
    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_8
    invoke-virtual {v0}, Leg4;->u0()V

    .line 261
    .line 262
    .line 263
    :goto_7
    sget-object v9, Lxb1;->F:Lso1;

    .line 264
    .line 265
    invoke-static {v9, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lxb1;->E:Lso1;

    .line 269
    .line 270
    invoke-static {v6, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v7, Lxb1;->G:Lso1;

    .line 278
    .line 279
    invoke-static {v7, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lxb1;->D:Lso1;

    .line 286
    .line 287
    invoke-static {v6, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lt86;

    .line 295
    .line 296
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 297
    .line 298
    iget-wide v6, v5, Lmi1;->q:J

    .line 299
    .line 300
    const/16 v12, 0xe

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const v8, 0x3f59999a    # 0.85f

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lt86;

    .line 318
    .line 319
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 320
    .line 321
    iget-object v5, v5, Lh1c;->n:Lk6b;

    .line 322
    .line 323
    and-int/lit8 v25, v4, 0xe

    .line 324
    .line 325
    const/16 v26, 0x6000

    .line 326
    .line 327
    const v27, 0x1bffa

    .line 328
    .line 329
    .line 330
    move-object/from16 v23, v5

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/4 v4, 0x1

    .line 342
    const-wide/16 v16, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x1

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    move-object/from16 v24, v0

    .line 355
    .line 356
    move v0, v4

    .line 357
    move-object v4, v1

    .line 358
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v24

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 364
    .line 365
    .line 366
    move/from16 v4, v28

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_9
    move-object v1, v0

    .line 370
    invoke-virtual {v1}, Leg4;->b0()V

    .line 371
    .line 372
    .line 373
    move/from16 v4, p3

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_a

    .line 380
    .line 381
    new-instance v0, Lsd1;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    move-object/from16 v6, p5

    .line 388
    .line 389
    move/from16 v7, p7

    .line 390
    .line 391
    invoke-direct/range {v0 .. v7}, Lsd1;-><init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 395
    .line 396
    :cond_a
    return-void
.end method

.method public static final k(Lzr5;)Lde9;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lpr5;->o:I

    .line 6
    .line 7
    iget v1, p0, Lpr5;->p:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Lqr5;

    .line 43
    .line 44
    iget v5, v4, Lqr5;->p:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    iget v4, v4, Lqr5;->q:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v4, v1

    .line 51
    add-float/2addr v4, v5

    .line 52
    sub-float/2addr v4, v0

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lqr5;

    .line 63
    .line 64
    iget v7, v6, Lqr5;->p:I

    .line 65
    .line 66
    int-to-float v7, v7

    .line 67
    iget v6, v6, Lqr5;->q:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v6, v1

    .line 71
    add-float/2addr v6, v7

    .line 72
    sub-float/2addr v6, v0

    .line 73
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_2

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    move v4, v6

    .line 85
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    :cond_3
    :goto_0
    check-cast v2, Lqr5;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance p0, Lde9;

    .line 96
    .line 97
    iget v3, v2, Lqr5;->a:I

    .line 98
    .line 99
    iget v4, v2, Lqr5;->q:I

    .line 100
    .line 101
    iget v2, v2, Lqr5;->p:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    int-to-float v5, v4

    .line 105
    div-float/2addr v5, v1

    .line 106
    add-float/2addr v5, v2

    .line 107
    sub-float/2addr v5, v0

    .line 108
    invoke-direct {p0, v3, v5, v4}, Lde9;-><init>(IFI)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    return-object v3
.end method

.method public static final l(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lanh;->h(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    mul-float/2addr p2, p1

    .line 10
    add-float/2addr p2, p0

    .line 11
    return p2
.end method

.method public static final m(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqe1;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->A:Lac1;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-static {p1}, Ly86;->f(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    return p0
.end method

.method public static final n(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)Lzoa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpw1;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lqna;->o0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lqna;->q0:Lmxa;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzoa;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Lqna;->w0:Lmxa;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzoa;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lqna;->s0:Lmxa;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzoa;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    sget-object p0, Lqna;->v0:Lmxa;

    .line 50
    .line 51
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzoa;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    sget-object p0, Lqna;->u0:Lmxa;

    .line 59
    .line 60
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzoa;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    sget-object p0, Lqna;->k0:Lmxa;

    .line 68
    .line 69
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lzoa;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    sget-object p0, Lqna;->x0:Lmxa;

    .line 77
    .line 78
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lzoa;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_8
    sget-object p0, Lqna;->t0:Lmxa;

    .line 86
    .line 87
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzoa;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_9
    sget-object p0, Lqna;->p0:Lmxa;

    .line 95
    .line 96
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lzoa;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_a
    sget-object p0, Lqna;->m0:Lmxa;

    .line 104
    .line 105
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lzoa;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_b
    sget-object p0, Lqna;->l0:Lmxa;

    .line 113
    .line 114
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lzoa;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_c
    sget-object p0, Lqna;->n0:Lmxa;

    .line 122
    .line 123
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lzoa;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
