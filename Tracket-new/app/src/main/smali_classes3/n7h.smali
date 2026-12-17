.class public abstract Ln7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln7h;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static final a(Ltmb;II)Ltmb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ltmb;->a:D

    .line 4
    .line 5
    iget-wide v3, v0, Ltmb;->b:D

    .line 6
    .line 7
    iget-wide v5, v0, Ltmb;->c:D

    .line 8
    .line 9
    iget-wide v7, v0, Ltmb;->d:D

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    cmpg-double v0, v5, v9

    .line 14
    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    cmpg-double v0, v7, v9

    .line 18
    .line 19
    if-lez v0, :cond_4

    .line 20
    .line 21
    cmpg-double v0, v1, v9

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    add-double/2addr v5, v1

    .line 26
    move-wide v1, v9

    .line 27
    :cond_0
    cmpg-double v0, v3, v9

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-double/2addr v7, v3

    .line 32
    move-wide v3, v9

    .line 33
    :cond_1
    move/from16 v0, p1

    .line 34
    .line 35
    int-to-double v9, v0

    .line 36
    sub-double/2addr v9, v1

    .line 37
    move/from16 v0, p2

    .line 38
    .line 39
    int-to-double v11, v0

    .line 40
    sub-double/2addr v11, v3

    .line 41
    cmpl-double v0, v5, v9

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    move-wide/from16 v18, v9

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-wide/from16 v18, v5

    .line 49
    .line 50
    :goto_0
    cmpl-double v0, v7, v11

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    move-wide/from16 v20, v11

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-wide/from16 v20, v7

    .line 58
    .line 59
    :goto_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    cmpg-double v0, v18, v5

    .line 62
    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    cmpg-double v0, v20, v5

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    new-instance v13, Ltmb;

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    invoke-direct/range {v13 .. v21}, Ltmb;-><init>(DDDD)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public static final b(Ljava/util/List;Lmb4;)Ltk5;
    .locals 11

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltk5;

    .line 23
    .line 24
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 25
    .line 26
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v2, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lz56;->h(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    if-ge v3, v4, :cond_1

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_1
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ltk5;

    .line 119
    .line 120
    invoke-virtual {v8, v6, v7}, Ltk5;->i(J)La5c;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lb04;

    .line 125
    .line 126
    iget v8, v8, Lb04;->a:F

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-interface {p1, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    new-instance v8, Lb04;

    .line 147
    .line 148
    invoke-direct {v8, v4}, Lb04;-><init>(F)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v9, 0x0

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ltk5;

    .line 167
    .line 168
    iget-object v5, v5, Ltk5;->d:Lr16;

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v5, v10}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Luj5;

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    iget-object v9, v5, Luj5;->c:Lzb5;

    .line 183
    .line 184
    :cond_4
    if-eqz v9, :cond_3

    .line 185
    .line 186
    :cond_5
    if-nez v9, :cond_6

    .line 187
    .line 188
    sget-object v9, Lrb5;->f:Lrb5;

    .line 189
    .line 190
    :cond_6
    new-instance v5, Luj5;

    .line 191
    .line 192
    const/16 v10, 0x8

    .line 193
    .line 194
    invoke-direct/range {v5 .. v10}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ltk5;

    .line 225
    .line 226
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 227
    .line 228
    check-cast v2, Lb04;

    .line 229
    .line 230
    iget v2, v2, Lb04;->a:F

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    new-instance p1, Lb04;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Ltk5;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {p0, p1, v1, v0}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method public static final c(Luqb;II)Ltmb;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Luqb;->b:Lxmb;

    .line 7
    .line 8
    iget-object v2, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    sget-object v4, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v5, v1, Lxmb;->c:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v5, v0, Luqb;->d:F

    .line 20
    .line 21
    mul-float/2addr v5, v3

    .line 22
    :goto_0
    float-to-double v5, v5

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    iget v0, v1, Lxmb;->c:F

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, v0, Luqb;->e:F

    .line 29
    .line 30
    mul-float/2addr v0, v3

    .line 31
    :goto_1
    float-to-double v2, v0

    .line 32
    new-instance v7, Ltmb;

    .line 33
    .line 34
    iget v0, v1, Lxmb;->a:F

    .line 35
    .line 36
    float-to-double v8, v0

    .line 37
    sub-double/2addr v8, v5

    .line 38
    iget v0, v1, Lxmb;->b:F

    .line 39
    .line 40
    float-to-double v0, v0

    .line 41
    sub-double v10, v0, v2

    .line 42
    .line 43
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    mul-double v12, v5, v0

    .line 46
    .line 47
    mul-double v14, v2, v0

    .line 48
    .line 49
    invoke-direct/range {v7 .. v15}, Ltmb;-><init>(DDDD)V

    .line 50
    .line 51
    .line 52
    move/from16 v0, p1

    .line 53
    .line 54
    move/from16 v1, p2

    .line 55
    .line 56
    invoke-static {v7, v0, v1}, Ln7h;->a(Ltmb;II)Ltmb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static final d(Lr93;Ljava/lang/String;Lk1a;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lhjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhjb;

    .line 7
    .line 8
    iget v1, v0, Lhjb;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhjb;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhjb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhjb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhjb;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lhjb;->A:Lr93;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance v3, Lfv8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    const/16 v8, 0x11

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v4, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object v6, p2

    .line 58
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lhjb;->A:Lr93;

    .line 62
    .line 63
    iput v2, v0, Lhjb;->D:I

    .line 64
    .line 65
    const-wide/16 p0, 0x1f4

    .line 66
    .line 67
    invoke-static {p0, p1, v3, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p3, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    move-object p0, v4

    .line 77
    :goto_1
    :try_start_3
    check-cast p3, Lgw6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lr93;->u()V

    .line 80
    .line 81
    .line 82
    return-object p3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move-object p0, v4

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    :goto_2
    invoke-virtual {p0}, Lr93;->u()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public static final e(Lal2;)Ltk5;
    .locals 10

    .line 1
    iget v0, p0, Lal2;->a:I

    .line 2
    .line 3
    new-instance v1, Lwj1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lwj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lal2;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lz56;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxk2;

    .line 47
    .line 48
    iget-wide v3, v0, Lxk2;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Luj5;

    .line 55
    .line 56
    iget-wide v5, v0, Lxk2;->b:J

    .line 57
    .line 58
    iget v7, v0, Lxk2;->a:I

    .line 59
    .line 60
    move v8, v7

    .line 61
    new-instance v7, Lwj1;

    .line 62
    .line 63
    invoke-direct {v7, v8}, Lwj1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lxk2;->c:Ltd5;

    .line 67
    .line 68
    invoke-static {v0}, Limh;->k(Ltd5;)Lzb5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ltk5;

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-direct {p0, v1, v2, v0}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final f(Lrl2;)Lek2;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrl2;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Lz56;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lhn2;

    .line 52
    .line 53
    iget-object v8, v3, Lhn2;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v3, Lhn2;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    sget-object v7, Lcom/tracket/editor/dto/DepthRecordingKind;->E:Lij3;

    .line 62
    .line 63
    invoke-virtual {v7}, Lw1;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    move-object v11, v10

    .line 78
    check-cast v11, Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v12, v3, Lhn2;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v10, 0x0

    .line 94
    :goto_1
    check-cast v10, Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    sget-object v10, Lcom/tracket/editor/dto/DepthRecordingKind;->A:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 99
    .line 100
    :cond_2
    iget-wide v11, v3, Lhn2;->d:J

    .line 101
    .line 102
    iget-wide v13, v3, Lhn2;->e:J

    .line 103
    .line 104
    iget v15, v3, Lhn2;->f:I

    .line 105
    .line 106
    iget v7, v3, Lhn2;->g:I

    .line 107
    .line 108
    iget v4, v3, Lhn2;->h:I

    .line 109
    .line 110
    iget-object v3, v3, Lhn2;->i:Lrk2;

    .line 111
    .line 112
    new-instance v17, Lnk2;

    .line 113
    .line 114
    iget v5, v3, Lrk2;->a:I

    .line 115
    .line 116
    move-object/from16 v27, v1

    .line 117
    .line 118
    iget-object v1, v3, Lrk2;->b:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v19, v1

    .line 121
    .line 122
    iget-object v1, v3, Lrk2;->c:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v20, v1

    .line 125
    .line 126
    iget-object v1, v3, Lrk2;->d:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    iget v1, v3, Lrk2;->e:I

    .line 131
    .line 132
    move/from16 v22, v1

    .line 133
    .line 134
    iget v1, v3, Lrk2;->f:I

    .line 135
    .line 136
    move/from16 v23, v1

    .line 137
    .line 138
    iget-object v1, v3, Lrk2;->g:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v24, v1

    .line 141
    .line 142
    iget v1, v3, Lrk2;->h:I

    .line 143
    .line 144
    sget-object v25, Lzn2;->d:Lzn2;

    .line 145
    .line 146
    iget-object v3, v3, Lrk2;->i:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move/from16 v25, v1

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move-object/from16 v26, v3

    .line 158
    .line 159
    const/16 v3, 0x10

    .line 160
    .line 161
    if-ne v1, v3, :cond_5

    .line 162
    .line 163
    move-object/from16 v3, v26

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    instance-of v1, v3, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    move-object v1, v3

    .line 172
    check-cast v1, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_4

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    check-cast v18, Ljava/lang/Number;

    .line 195
    .line 196
    move-object/from16 v26, v1

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ltz v1, :cond_5

    .line 203
    .line 204
    move-object/from16 v18, v3

    .line 205
    .line 206
    const/16 v3, 0x100

    .line 207
    .line 208
    if-ge v1, v3, :cond_5

    .line 209
    .line 210
    move-object/from16 v3, v18

    .line 211
    .line 212
    move-object/from16 v1, v26

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v18, v3

    .line 216
    .line 217
    new-instance v1, Lzn2;

    .line 218
    .line 219
    invoke-static/range {v18 .. v18}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v1, v3}, Lzn2;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v26, v1

    .line 227
    .line 228
    :goto_3
    move/from16 v18, v5

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const/16 v26, 0x0

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    invoke-direct/range {v17 .. v26}, Lnk2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILzn2;)V

    .line 235
    .line 236
    .line 237
    move/from16 v16, v7

    .line 238
    .line 239
    new-instance v7, Ldn2;

    .line 240
    .line 241
    move-object/from16 v18, v17

    .line 242
    .line 243
    move/from16 v17, v4

    .line 244
    .line 245
    invoke-direct/range {v7 .. v18}, Ldn2;-><init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/DepthRecordingKind;JJIIILnk2;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v27

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    iget-object v0, v0, Lrl2;->b:Ljava/util/Map;

    .line 256
    .line 257
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v3}, Lz56;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_f

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lio2;

    .line 301
    .line 302
    new-instance v5, Lfo2;

    .line 303
    .line 304
    iget-object v6, v3, Lio2;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-wide v7, v3, Lio2;->b:J

    .line 307
    .line 308
    iget-wide v9, v3, Lio2;->c:J

    .line 309
    .line 310
    iget-object v11, v3, Lio2;->d:Ljava/lang/String;

    .line 311
    .line 312
    iget-boolean v12, v3, Lio2;->e:Z

    .line 313
    .line 314
    iget-object v3, v3, Lio2;->f:Lvn2;

    .line 315
    .line 316
    iget-object v13, v3, Lvn2;->a:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v14, v3, Lvn2;->f:Lal2;

    .line 319
    .line 320
    iget-object v15, v3, Lvn2;->h:Lzl2;

    .line 321
    .line 322
    move-object/from16 p0, v0

    .line 323
    .line 324
    iget-object v0, v3, Lvn2;->e:Lal2;

    .line 325
    .line 326
    move-object/from16 v17, v0

    .line 327
    .line 328
    iget-object v0, v3, Lvn2;->d:Lzl2;

    .line 329
    .line 330
    move-object/from16 v19, v5

    .line 331
    .line 332
    iget-object v5, v3, Lvn2;->c:Lzl2;

    .line 333
    .line 334
    move-object/from16 v20, v6

    .line 335
    .line 336
    iget-object v6, v3, Lvn2;->b:Lzl2;

    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    move-wide/from16 v22, v7

    .line 343
    .line 344
    const/4 v7, 0x6

    .line 345
    sparse-switch v21, :sswitch_data_0

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :sswitch_0
    const-string v0, "HEATMAP"

    .line 350
    .line 351
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_8

    .line 356
    .line 357
    :goto_6
    move-wide/from16 v28, v9

    .line 358
    .line 359
    move-object v9, v11

    .line 360
    :cond_7
    :goto_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/high16 v10, 0x3f000000    # 0.5f

    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :cond_8
    new-instance v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 367
    .line 368
    iget-object v13, v3, Lvn2;->k:Lym2;

    .line 369
    .line 370
    if-eqz v13, :cond_b

    .line 371
    .line 372
    new-instance v3, Lkj3;

    .line 373
    .line 374
    iget-object v7, v13, Lym2;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v7}, Ln7h;->g(Ljava/lang/String;)Lcom/tracket/editor/dto/DepthPalette;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-direct {v3, v7}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v13, Lym2;->b:Ljava/util/List;

    .line 384
    .line 385
    check-cast v7, Ljava/lang/Iterable;

    .line 386
    .line 387
    const/16 v13, 0xa

    .line 388
    .line 389
    invoke-static {v7, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-static {v13}, Lz56;->h(I)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    const/16 v14, 0x10

    .line 398
    .line 399
    if-ge v13, v14, :cond_9

    .line 400
    .line 401
    move v13, v14

    .line 402
    :cond_9
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_a

    .line 416
    .line 417
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Lvm2;

    .line 422
    .line 423
    move-wide/from16 v28, v9

    .line 424
    .line 425
    iget-wide v8, v13, Lvm2;->b:J

    .line 426
    .line 427
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    new-instance v30, Luj5;

    .line 432
    .line 433
    move-object v9, v11

    .line 434
    iget-wide v10, v13, Lvm2;->b:J

    .line 435
    .line 436
    new-instance v14, Lkj3;

    .line 437
    .line 438
    iget-object v13, v13, Lvm2;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v13}, Ln7h;->g(Ljava/lang/String;)Lcom/tracket/editor/dto/DepthPalette;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-direct {v14, v13}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 445
    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0xc

    .line 450
    .line 451
    move-wide/from16 v31, v10

    .line 452
    .line 453
    move-object/from16 v33, v14

    .line 454
    .line 455
    invoke-direct/range {v30 .. v35}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v10, v30

    .line 459
    .line 460
    invoke-interface {v15, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-object v11, v9

    .line 464
    move-wide/from16 v9, v28

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_a
    move-wide/from16 v28, v9

    .line 468
    .line 469
    move-object v9, v11

    .line 470
    new-instance v7, Ltk5;

    .line 471
    .line 472
    const/4 v8, 0x4

    .line 473
    invoke-direct {v7, v3, v15, v8}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 474
    .line 475
    .line 476
    :goto_9
    const/4 v3, 0x0

    .line 477
    goto :goto_a

    .line 478
    :cond_b
    move-wide/from16 v28, v9

    .line 479
    .line 480
    move-object v9, v11

    .line 481
    new-instance v8, Ltk5;

    .line 482
    .line 483
    new-instance v10, Lkj3;

    .line 484
    .line 485
    iget-object v3, v3, Lvn2;->g:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v3}, Ln7h;->g(Ljava/lang/String;)Lcom/tracket/editor/dto/DepthPalette;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-direct {v10, v3}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-direct {v8, v10, v3, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 496
    .line 497
    .line 498
    move-object v7, v8

    .line 499
    goto :goto_9

    .line 500
    :goto_a
    invoke-static {v6, v3}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const/high16 v10, 0x3f000000    # 0.5f

    .line 505
    .line 506
    invoke-static {v5, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-direct {v0, v7, v3, v5}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 511
    .line 512
    .line 513
    move-object v13, v0

    .line 514
    :goto_b
    move-object v11, v9

    .line 515
    move-object/from16 v5, v19

    .line 516
    .line 517
    move-object/from16 v6, v20

    .line 518
    .line 519
    move-wide/from16 v7, v22

    .line 520
    .line 521
    :goto_c
    move-wide/from16 v9, v28

    .line 522
    .line 523
    goto/16 :goto_11

    .line 524
    .line 525
    :sswitch_1
    move-wide/from16 v28, v9

    .line 526
    .line 527
    move-object v9, v11

    .line 528
    const/high16 v10, 0x3f000000    # 0.5f

    .line 529
    .line 530
    const-string v3, "GRAYSCALE_TONE"

    .line 531
    .line 532
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_d

    .line 537
    .line 538
    new-instance v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 539
    .line 540
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    const/high16 v7, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const v7, 0x3f266666    # 0.65f

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const/16 v7, 0x18

    .line 558
    .line 559
    invoke-direct {v3, v6, v5, v0, v7}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;-><init>(Ltk5;Ltk5;Ltk5;I)V

    .line 560
    .line 561
    .line 562
    :goto_d
    move-object v13, v3

    .line 563
    goto :goto_b

    .line 564
    :sswitch_2
    move-wide/from16 v28, v9

    .line 565
    .line 566
    move-object v9, v11

    .line 567
    const-string v3, "DUOTONE_TONE"

    .line 568
    .line 569
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_7

    .line 574
    .line 575
    new-instance v30, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 576
    .line 577
    invoke-static/range {v17 .. v17}, Ln7h;->e(Lal2;)Ltk5;

    .line 578
    .line 579
    .line 580
    move-result-object v31

    .line 581
    invoke-static {v14}, Ln7h;->e(Lal2;)Ltk5;

    .line 582
    .line 583
    .line 584
    move-result-object v32

    .line 585
    const/high16 v10, 0x3f000000    # 0.5f

    .line 586
    .line 587
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 588
    .line 589
    .line 590
    move-result-object v33

    .line 591
    const/high16 v7, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 594
    .line 595
    .line 596
    move-result-object v34

    .line 597
    const v7, 0x3f266666    # 0.65f

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 601
    .line 602
    .line 603
    move-result-object v35

    .line 604
    invoke-direct/range {v30 .. v35}, Lcom/tracket/editor/dto/DepthStyle$Duotone;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 605
    .line 606
    .line 607
    :goto_e
    move-object v11, v9

    .line 608
    move-object/from16 v5, v19

    .line 609
    .line 610
    move-object/from16 v6, v20

    .line 611
    .line 612
    move-wide/from16 v7, v22

    .line 613
    .line 614
    move-wide/from16 v9, v28

    .line 615
    .line 616
    move-object/from16 v13, v30

    .line 617
    .line 618
    goto/16 :goto_11

    .line 619
    .line 620
    :sswitch_3
    move-wide/from16 v28, v9

    .line 621
    .line 622
    move-object v9, v11

    .line 623
    const-string v3, "CONTOURS"

    .line 624
    .line 625
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_7

    .line 630
    .line 631
    new-instance v30, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 632
    .line 633
    const v3, 0x3dcccccd    # 0.1f

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v3}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 637
    .line 638
    .line 639
    move-result-object v31

    .line 640
    const v3, 0x3ca3d70a    # 0.02f

    .line 641
    .line 642
    .line 643
    invoke-static {v5, v3}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 644
    .line 645
    .line 646
    move-result-object v32

    .line 647
    const v3, 0x3c23d70a    # 0.01f

    .line 648
    .line 649
    .line 650
    invoke-static {v15, v3}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 651
    .line 652
    .line 653
    move-result-object v33

    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-static {v0, v3}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 656
    .line 657
    .line 658
    move-result-object v34

    .line 659
    invoke-static/range {v17 .. v17}, Ln7h;->e(Lal2;)Ltk5;

    .line 660
    .line 661
    .line 662
    move-result-object v35

    .line 663
    invoke-direct/range {v30 .. v35}, Lcom/tracket/editor/dto/DepthStyle$Contours;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :sswitch_4
    move-wide/from16 v28, v9

    .line 668
    .line 669
    move-object v9, v11

    .line 670
    const-string v3, "COLOR"

    .line 671
    .line 672
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_7

    .line 677
    .line 678
    new-instance v3, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 679
    .line 680
    const/high16 v10, 0x3f000000    # 0.5f

    .line 681
    .line 682
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    const v7, 0x3e4ccccd    # 0.2f

    .line 687
    .line 688
    .line 689
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const v7, 0x3d4ccccd    # 0.05f

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-direct {v3, v6, v5, v0}, Lcom/tracket/editor/dto/DepthStyle$Color;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_d

    .line 704
    .line 705
    :sswitch_5
    move-wide/from16 v28, v9

    .line 706
    .line 707
    move-object v9, v11

    .line 708
    const-string v3, "MASK"

    .line 709
    .line 710
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_7

    .line 715
    .line 716
    new-instance v3, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 717
    .line 718
    const/high16 v7, 0x3e800000    # 0.25f

    .line 719
    .line 720
    invoke-static {v6, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    const/high16 v7, 0x3f400000    # 0.75f

    .line 725
    .line 726
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const v7, 0x3d4ccccd    # 0.05f

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-direct {v3, v6, v5, v0}, Lcom/tracket/editor/dto/DepthStyle$Mask;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_d

    .line 741
    .line 742
    :sswitch_6
    move-wide/from16 v28, v9

    .line 743
    .line 744
    move-object v9, v11

    .line 745
    const-string v3, "BLUR"

    .line 746
    .line 747
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_c

    .line 752
    .line 753
    goto/16 :goto_7

    .line 754
    .line 755
    :cond_c
    new-instance v3, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 756
    .line 757
    const/high16 v10, 0x3f000000    # 0.5f

    .line 758
    .line 759
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    const v7, 0x3e19999a    # 0.15f

    .line 764
    .line 765
    .line 766
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v0, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-direct {v3, v6, v5, v0}, Lcom/tracket/editor/dto/DepthStyle$Blur;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_d

    .line 778
    .line 779
    :sswitch_7
    move-wide/from16 v28, v9

    .line 780
    .line 781
    move-object v9, v11

    .line 782
    const/high16 v10, 0x3f000000    # 0.5f

    .line 783
    .line 784
    const-string v8, "FOG"

    .line 785
    .line 786
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_d

    .line 791
    .line 792
    new-instance v30, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 793
    .line 794
    invoke-static/range {v17 .. v17}, Ln7h;->e(Lal2;)Ltk5;

    .line 795
    .line 796
    .line 797
    move-result-object v31

    .line 798
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 799
    .line 800
    .line 801
    move-result-object v32

    .line 802
    const v7, 0x3e4ccccd    # 0.2f

    .line 803
    .line 804
    .line 805
    invoke-static {v5, v7}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 806
    .line 807
    .line 808
    move-result-object v33

    .line 809
    invoke-static {v15, v7}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 810
    .line 811
    .line 812
    move-result-object v34

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v0, v5}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 815
    .line 816
    .line 817
    move-result-object v35

    .line 818
    iget-object v0, v3, Lvn2;->i:Lzl2;

    .line 819
    .line 820
    invoke-static {v0, v10}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 821
    .line 822
    .line 823
    move-result-object v36

    .line 824
    iget-object v0, v3, Lvn2;->j:Lzl2;

    .line 825
    .line 826
    invoke-static {v0, v10}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 827
    .line 828
    .line 829
    move-result-object v37

    .line 830
    invoke-direct/range {v30 .. v37}, Lcom/tracket/editor/dto/DepthStyle$Fog;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_e

    .line 834
    .line 835
    :sswitch_8
    move-wide/from16 v28, v9

    .line 836
    .line 837
    move-object v9, v11

    .line 838
    const/high16 v10, 0x3f000000    # 0.5f

    .line 839
    .line 840
    const-string v0, "DUOTONE"

    .line 841
    .line 842
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_e

    .line 847
    .line 848
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 849
    .line 850
    :goto_f
    invoke-static {v6, v0}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static {v5, v0}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v15, v10}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    new-instance v30, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 863
    .line 864
    filled-new-array {v3, v0, v5}, [Ltk5;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    new-instance v6, Lsl2;

    .line 873
    .line 874
    const/4 v8, 0x0

    .line 875
    invoke-direct {v6, v8}, Lsl2;-><init>(B)V

    .line 876
    .line 877
    .line 878
    invoke-static {v5, v6}, Ln7h;->b(Ljava/util/List;Lmb4;)Ltk5;

    .line 879
    .line 880
    .line 881
    move-result-object v31

    .line 882
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    new-instance v6, Lsl2;

    .line 887
    .line 888
    const/4 v8, 0x1

    .line 889
    invoke-direct {v6, v8}, Lsl2;-><init>(B)V

    .line 890
    .line 891
    .line 892
    invoke-static {v5, v6}, Ln7h;->b(Ljava/util/List;Lmb4;)Ltk5;

    .line 893
    .line 894
    .line 895
    move-result-object v32

    .line 896
    new-instance v5, Ltk5;

    .line 897
    .line 898
    new-instance v6, Lb04;

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-direct {v6, v8}, Lb04;-><init>(F)V

    .line 902
    .line 903
    .line 904
    const/4 v11, 0x0

    .line 905
    invoke-direct {v5, v6, v11, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v35, v0

    .line 909
    .line 910
    move-object/from16 v34, v3

    .line 911
    .line 912
    move-object/from16 v33, v5

    .line 913
    .line 914
    invoke-direct/range {v30 .. v35}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v5, v19

    .line 918
    .line 919
    move-object/from16 v6, v20

    .line 920
    .line 921
    move-wide/from16 v7, v22

    .line 922
    .line 923
    move-object/from16 v13, v30

    .line 924
    .line 925
    :goto_10
    move-object v11, v9

    .line 926
    goto/16 :goto_c

    .line 927
    .line 928
    :cond_e
    const/4 v8, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    new-instance v31, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 931
    .line 932
    invoke-static/range {v17 .. v17}, Ln7h;->e(Lal2;)Ltk5;

    .line 933
    .line 934
    .line 935
    move-result-object v32

    .line 936
    invoke-static {v14}, Ln7h;->e(Lal2;)Ltk5;

    .line 937
    .line 938
    .line 939
    move-result-object v33

    .line 940
    const/high16 v10, 0x3f000000    # 0.5f

    .line 941
    .line 942
    invoke-static {v6, v10}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 943
    .line 944
    .line 945
    move-result-object v34

    .line 946
    const v0, 0x3e4ccccd    # 0.2f

    .line 947
    .line 948
    .line 949
    invoke-static {v15, v0}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 950
    .line 951
    .line 952
    move-result-object v35

    .line 953
    new-instance v0, Ltk5;

    .line 954
    .line 955
    new-instance v3, Lb04;

    .line 956
    .line 957
    invoke-direct {v3, v8}, Lb04;-><init>(F)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v0, v3, v11, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v36, v0

    .line 964
    .line 965
    invoke-direct/range {v31 .. v36}, Lcom/tracket/editor/dto/DepthStyle$Duotone;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v5, v19

    .line 969
    .line 970
    move-object/from16 v6, v20

    .line 971
    .line 972
    move-wide/from16 v7, v22

    .line 973
    .line 974
    move-object/from16 v13, v31

    .line 975
    .line 976
    goto :goto_10

    .line 977
    :goto_11
    invoke-direct/range {v5 .. v13}, Lfo2;-><init>(Ljava/lang/String;JJLjava/lang/String;ZLsn2;)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-object/from16 v0, p0

    .line 984
    .line 985
    goto/16 :goto_5

    .line 986
    .line 987
    :cond_f
    new-instance v0, Lek2;

    .line 988
    .line 989
    invoke-direct {v0, v2, v1}, Lek2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :sswitch_data_0
    .sparse-switch
        -0x5d4bb3b0 -> :sswitch_8
        0x1109e -> :sswitch_7
        0x1f2867 -> :sswitch_6
        0x23feec -> :sswitch_5
        0x3d53743 -> :sswitch_4
        0xcd9f0d9 -> :sswitch_3
        0x2c010001 -> :sswitch_2
        0x5377560a -> :sswitch_1
        0x5a3a5d4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(Ljava/lang/String;)Lcom/tracket/editor/dto/DepthPalette;
    .locals 3

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/DepthPalette;->D:Lij3;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tracket/editor/dto/DepthPalette;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/tracket/editor/dto/DepthPalette;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/tracket/editor/dto/DepthPalette;->A:Lcom/tracket/editor/dto/DepthPalette;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public static final h(Ltk5;)Lal2;
    .locals 7

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    check-cast v0, Lwj1;

    .line 4
    .line 5
    iget v0, v0, Lwj1;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 8
    .line 9
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Luj5;

    .line 43
    .line 44
    new-instance v3, Lxk2;

    .line 45
    .line 46
    iget-object v4, v2, Luj5;->b:La5c;

    .line 47
    .line 48
    check-cast v4, Lwj1;

    .line 49
    .line 50
    iget v4, v4, Lwj1;->a:I

    .line 51
    .line 52
    iget-wide v5, v2, Luj5;->a:J

    .line 53
    .line 54
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 55
    .line 56
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v4, v5, v6, v2}, Lxk2;-><init>(IJLtd5;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Lal2;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lal2;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final i(Lek2;)Lrl2;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lek2;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Lz56;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ldn2;

    .line 52
    .line 53
    new-instance v6, Lhn2;

    .line 54
    .line 55
    iget-object v7, v3, Ldn2;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v3, Ldn2;->b:Lsc6;

    .line 58
    .line 59
    invoke-static {v8}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, v3, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-wide v10, v3, Ldn2;->d:J

    .line 70
    .line 71
    iget-wide v12, v3, Ldn2;->e:J

    .line 72
    .line 73
    iget v14, v3, Ldn2;->f:I

    .line 74
    .line 75
    iget v15, v3, Ldn2;->g:I

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    iget v4, v3, Ldn2;->h:I

    .line 80
    .line 81
    iget-object v3, v3, Ldn2;->i:Lnk2;

    .line 82
    .line 83
    new-instance v17, Lrk2;

    .line 84
    .line 85
    move-object/from16 v27, v1

    .line 86
    .line 87
    iget v1, v3, Lnk2;->a:I

    .line 88
    .line 89
    move/from16 v18, v1

    .line 90
    .line 91
    iget-object v1, v3, Lnk2;->b:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    iget-object v1, v3, Lnk2;->c:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v20, v1

    .line 98
    .line 99
    iget-object v1, v3, Lnk2;->d:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    iget v1, v3, Lnk2;->e:I

    .line 104
    .line 105
    move/from16 v22, v1

    .line 106
    .line 107
    iget v1, v3, Lnk2;->f:I

    .line 108
    .line 109
    move/from16 v23, v1

    .line 110
    .line 111
    iget-object v1, v3, Lnk2;->g:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v24, v1

    .line 114
    .line 115
    iget v1, v3, Lnk2;->h:I

    .line 116
    .line 117
    iget-object v3, v3, Lnk2;->i:Lzn2;

    .line 118
    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    iget-object v3, v3, Lzn2;->a:Ljava/util/List;

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    :cond_0
    if-nez v16, :cond_1

    .line 126
    .line 127
    sget-object v16, Lih3;->A:Lih3;

    .line 128
    .line 129
    :cond_1
    move/from16 v25, v1

    .line 130
    .line 131
    move-object/from16 v26, v16

    .line 132
    .line 133
    invoke-direct/range {v17 .. v26}, Lrk2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    invoke-direct/range {v6 .. v17}, Lhn2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIILrk2;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, v27

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/16 v16, 0x0

    .line 148
    .line 149
    iget-object v0, v0, Lek2;->b:Ljava/util/Map;

    .line 150
    .line 151
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Lz56;->h(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_d

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lfo2;

    .line 195
    .line 196
    new-instance v5, Lio2;

    .line 197
    .line 198
    iget-object v6, v3, Lfo2;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v7, v3, Lfo2;->b:J

    .line 201
    .line 202
    iget-wide v9, v3, Lfo2;->c:J

    .line 203
    .line 204
    iget-object v11, v3, Lfo2;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v12, v3, Lfo2;->e:Z

    .line 207
    .line 208
    iget-object v3, v3, Lfo2;->f:Lsn2;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    instance-of v13, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 213
    .line 214
    if-eqz v13, :cond_4

    .line 215
    .line 216
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 217
    .line 218
    iget-object v13, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 219
    .line 220
    iget-object v14, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 221
    .line 222
    if-eqz v14, :cond_3

    .line 223
    .line 224
    if-eqz v13, :cond_3

    .line 225
    .line 226
    new-instance v17, Lvn2;

    .line 227
    .line 228
    invoke-static {v14}, Ln7h;->j(Ltk5;)Lzl2;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    invoke-static {v13}, Ln7h;->j(Ltk5;)Lzl2;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const/16 v29, 0x7f8

    .line 239
    .line 240
    const-string v18, "GRAYSCALE"

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 p0, v0

    .line 260
    .line 261
    :goto_2
    move-object/from16 v13, v17

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_3
    new-instance v18, Lvn2;

    .line 266
    .line 267
    iget-object v13, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 268
    .line 269
    invoke-static {v13}, Ln7h;->j(Ltk5;)Lzl2;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    iget-object v13, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 274
    .line 275
    invoke-static {v13}, Ln7h;->j(Ltk5;)Lzl2;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    iget-object v3, v3, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 280
    .line 281
    invoke-static {v3}, Ln7h;->j(Ltk5;)Lzl2;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x7f0

    .line 288
    .line 289
    const-string v19, "GRAYSCALE_TONE"

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    invoke-direct/range {v18 .. v30}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 p0, v0

    .line 307
    .line 308
    move-object/from16 v13, v18

    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_4
    instance-of v13, v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 313
    .line 314
    if-eqz v13, :cond_6

    .line 315
    .line 316
    new-instance v17, Lvn2;

    .line 317
    .line 318
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 319
    .line 320
    iget-object v13, v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 321
    .line 322
    iget-object v14, v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 323
    .line 324
    invoke-static {v14}, Ln7h;->j(Ltk5;)Lzl2;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    iget-object v3, v3, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 329
    .line 330
    invoke-static {v3}, Ln7h;->j(Ltk5;)Lzl2;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const-wide/16 v14, 0x0

    .line 335
    .line 336
    invoke-virtual {v13, v14, v15}, Ltk5;->k(J)La5c;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lkj3;

    .line 341
    .line 342
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 343
    .line 344
    check-cast v3, Lcom/tracket/editor/dto/DepthPalette;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    iget-object v3, v13, Ltk5;->a:La5c;

    .line 351
    .line 352
    check-cast v3, Lkj3;

    .line 353
    .line 354
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 355
    .line 356
    check-cast v3, Lcom/tracket/editor/dto/DepthPalette;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v13, v13, Ltk5;->d:Lr16;

    .line 363
    .line 364
    iget-object v13, v13, Lr16;->D:Ljava/util/Map;

    .line 365
    .line 366
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    check-cast v13, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v14, Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v15, 0xa

    .line 375
    .line 376
    invoke-static {v13, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    if-eqz v15, :cond_5

    .line 392
    .line 393
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    check-cast v15, Luj5;

    .line 398
    .line 399
    move-object/from16 p0, v0

    .line 400
    .line 401
    new-instance v0, Lvm2;

    .line 402
    .line 403
    move-object/from16 v30, v5

    .line 404
    .line 405
    iget-object v5, v15, Luj5;->b:La5c;

    .line 406
    .line 407
    check-cast v5, Lkj3;

    .line 408
    .line 409
    iget-object v5, v5, Lkj3;->a:Ljava/lang/Enum;

    .line 410
    .line 411
    check-cast v5, Lcom/tracket/editor/dto/DepthPalette;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move-object/from16 v31, v6

    .line 418
    .line 419
    move-wide/from16 v32, v7

    .line 420
    .line 421
    iget-wide v6, v15, Luj5;->a:J

    .line 422
    .line 423
    invoke-direct {v0, v6, v7, v5}, Lvm2;-><init>(JLjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    move-object/from16 v5, v30

    .line 432
    .line 433
    move-object/from16 v6, v31

    .line 434
    .line 435
    move-wide/from16 v7, v32

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_5
    move-object/from16 p0, v0

    .line 439
    .line 440
    new-instance v0, Lym2;

    .line 441
    .line 442
    invoke-direct {v0, v3, v14}, Lym2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 443
    .line 444
    .line 445
    const/16 v29, 0x3b8

    .line 446
    .line 447
    const-string v18, "HEATMAP"

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    move-object/from16 v28, v0

    .line 462
    .line 463
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_6
    move-object/from16 p0, v0

    .line 469
    .line 470
    move-object/from16 v30, v5

    .line 471
    .line 472
    move-object/from16 v31, v6

    .line 473
    .line 474
    move-wide/from16 v32, v7

    .line 475
    .line 476
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 477
    .line 478
    if-eqz v0, :cond_7

    .line 479
    .line 480
    new-instance v17, Lvn2;

    .line 481
    .line 482
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 483
    .line 484
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 485
    .line 486
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 487
    .line 488
    .line 489
    move-result-object v19

    .line 490
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 491
    .line 492
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 497
    .line 498
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 499
    .line 500
    .line 501
    move-result-object v21

    .line 502
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;

    .line 503
    .line 504
    invoke-static {v0}, Ln7h;->h(Ltk5;)Lal2;

    .line 505
    .line 506
    .line 507
    move-result-object v22

    .line 508
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 509
    .line 510
    invoke-static {v0}, Ln7h;->h(Ltk5;)Lal2;

    .line 511
    .line 512
    .line 513
    move-result-object v23

    .line 514
    const/16 v28, 0x0

    .line 515
    .line 516
    const/16 v29, 0x7c0

    .line 517
    .line 518
    const-string v18, "DUOTONE_TONE"

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 529
    .line 530
    .line 531
    :goto_4
    move-object/from16 v13, v17

    .line 532
    .line 533
    move-object/from16 v5, v30

    .line 534
    .line 535
    move-object/from16 v6, v31

    .line 536
    .line 537
    move-wide/from16 v7, v32

    .line 538
    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :cond_7
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 542
    .line 543
    if-eqz v0, :cond_8

    .line 544
    .line 545
    new-instance v17, Lvn2;

    .line 546
    .line 547
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 548
    .line 549
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 550
    .line 551
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 552
    .line 553
    .line 554
    move-result-object v19

    .line 555
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 556
    .line 557
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 558
    .line 559
    .line 560
    move-result-object v20

    .line 561
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 562
    .line 563
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 564
    .line 565
    .line 566
    move-result-object v21

    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    const/16 v29, 0x7f0

    .line 570
    .line 571
    const-string v18, "MASK"

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_8
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 590
    .line 591
    if-eqz v0, :cond_9

    .line 592
    .line 593
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 594
    .line 595
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 596
    .line 597
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 602
    .line 603
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 604
    .line 605
    .line 606
    move-result-object v20

    .line 607
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 608
    .line 609
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 610
    .line 611
    .line 612
    move-result-object v21

    .line 613
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 614
    .line 615
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 616
    .line 617
    .line 618
    move-result-object v25

    .line 619
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 620
    .line 621
    invoke-static {v0}, Ln7h;->h(Ltk5;)Lal2;

    .line 622
    .line 623
    .line 624
    move-result-object v22

    .line 625
    new-instance v17, Lvn2;

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    const/16 v29, 0x760

    .line 630
    .line 631
    const-string v18, "CONTOURS"

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_9
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 646
    .line 647
    if-eqz v0, :cond_a

    .line 648
    .line 649
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 650
    .line 651
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 652
    .line 653
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 658
    .line 659
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 660
    .line 661
    .line 662
    move-result-object v20

    .line 663
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 664
    .line 665
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 666
    .line 667
    .line 668
    move-result-object v21

    .line 669
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 670
    .line 671
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 672
    .line 673
    .line 674
    move-result-object v25

    .line 675
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 676
    .line 677
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 678
    .line 679
    .line 680
    move-result-object v26

    .line 681
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 682
    .line 683
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 684
    .line 685
    .line 686
    move-result-object v27

    .line 687
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 688
    .line 689
    invoke-static {v0}, Ln7h;->h(Ltk5;)Lal2;

    .line 690
    .line 691
    .line 692
    move-result-object v22

    .line 693
    new-instance v17, Lvn2;

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v29, 0x460

    .line 698
    .line 699
    const-string v18, "FOG"

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_4

    .line 709
    .line 710
    :cond_a
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 711
    .line 712
    if-eqz v0, :cond_b

    .line 713
    .line 714
    new-instance v17, Lvn2;

    .line 715
    .line 716
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 717
    .line 718
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 719
    .line 720
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 721
    .line 722
    .line 723
    move-result-object v19

    .line 724
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 725
    .line 726
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 727
    .line 728
    .line 729
    move-result-object v20

    .line 730
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 731
    .line 732
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 733
    .line 734
    .line 735
    move-result-object v21

    .line 736
    const/16 v28, 0x0

    .line 737
    .line 738
    const/16 v29, 0x7f0

    .line 739
    .line 740
    const-string v18, "BLUR"

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_4

    .line 758
    .line 759
    :cond_b
    instance-of v0, v3, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 760
    .line 761
    if-eqz v0, :cond_c

    .line 762
    .line 763
    new-instance v17, Lvn2;

    .line 764
    .line 765
    check-cast v3, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 766
    .line 767
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 768
    .line 769
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 774
    .line 775
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    iget-object v0, v3, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 780
    .line 781
    invoke-static {v0}, Ln7h;->j(Ltk5;)Lzl2;

    .line 782
    .line 783
    .line 784
    move-result-object v21

    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x7f0

    .line 788
    .line 789
    const-string v18, "COLOR"

    .line 790
    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    invoke-direct/range {v17 .. v29}, Lvn2;-><init>(Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lal2;Lal2;Ljava/lang/String;Lzl2;Lzl2;Lzl2;Lym2;I)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :goto_5
    invoke-direct/range {v5 .. v13}, Lio2;-><init>(Ljava/lang/String;JJLjava/lang/String;ZLvn2;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, p0

    .line 815
    .line 816
    goto/16 :goto_1

    .line 817
    .line 818
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 819
    .line 820
    .line 821
    return-object v16

    .line 822
    :cond_d
    new-instance v0, Lrl2;

    .line 823
    .line 824
    invoke-direct {v0, v2, v1}, Lrl2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 825
    .line 826
    .line 827
    return-object v0
.end method

.method public static final j(Ltk5;)Lzl2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Lb04;

    .line 7
    .line 8
    iget v0, v0, Lb04;->a:F

    .line 9
    .line 10
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 11
    .line 12
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Luj5;

    .line 46
    .line 47
    invoke-static {v2}, Limh;->j(Luj5;)Lyz3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Lzl2;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lzl2;-><init>(FLjava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final k(Lzl2;F)Ltk5;
    .locals 10

    .line 1
    iget v0, p0, Lzl2;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_1
    new-instance v0, Lb04;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lb04;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzl2;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    invoke-static {p0, p1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lz56;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    if-ge p1, v1, :cond_2

    .line 47
    .line 48
    move p1, v1

    .line 49
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lyz3;

    .line 69
    .line 70
    iget-wide v2, p1, Lyz3;->b:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Ltl2;->A:Ltl2;

    .line 77
    .line 78
    new-instance v4, Luj5;

    .line 79
    .line 80
    iget-wide v5, p1, Lyz3;->b:J

    .line 81
    .line 82
    iget v7, p1, Lyz3;->a:F

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3, v7}, Ltl2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v7, v3

    .line 93
    check-cast v7, La5c;

    .line 94
    .line 95
    iget-object p1, p1, Lyz3;->c:Ltd5;

    .line 96
    .line 97
    invoke-static {p1}, Limh;->k(Ltd5;)Lzb5;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/16 v9, 0x8

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p0, Ltk5;

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    invoke-direct {p0, v0, v1, p1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static final l(Ltmb;)Lxpb;
    .locals 10

    .line 1
    new-instance v0, Lxpb;

    .line 2
    .line 3
    iget-wide v1, p0, Ltmb;->a:D

    .line 4
    .line 5
    move-wide v2, v1

    .line 6
    double-to-float v1, v2

    .line 7
    iget-wide v4, p0, Ltmb;->b:D

    .line 8
    .line 9
    move-wide v6, v2

    .line 10
    double-to-float v2, v4

    .line 11
    iget-wide v8, p0, Ltmb;->c:D

    .line 12
    .line 13
    add-double/2addr v6, v8

    .line 14
    double-to-float v3, v6

    .line 15
    iget-wide v6, p0, Ltmb;->d:D

    .line 16
    .line 17
    add-double/2addr v4, v6

    .line 18
    double-to-float v4, v4

    .line 19
    sget-object v6, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->B:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 20
    .line 21
    const/16 v7, 0x30

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v0 .. v7}, Lxpb;-><init>(FFFFZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final m(Lzl2;F)Ltk5;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ln7h;->k(Lzl2;F)Ltk5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ltk5;

    .line 9
    .line 10
    new-instance v0, Lb04;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lb04;-><init>(F)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {p0, v0, p1, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static n(Lg6f;)Lt3;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lg6f;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lg6f;->h(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lg6f;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lg6f;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lg6f;->f(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xbb80

    .line 77
    .line 78
    .line 79
    const v7, 0xac44

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-eq v8, v5, :cond_5

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v5, v6

    .line 88
    :goto_1
    invoke-virtual {p0, v3}, Lg6f;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sget-object v9, Ln7h;->a:[I

    .line 93
    .line 94
    if-ne v5, v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0xd

    .line 97
    .line 98
    if-ne p0, v7, :cond_6

    .line 99
    .line 100
    aget p0, v9, v7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const/4 v7, 0x0

    .line 104
    if-ne v5, v6, :cond_b

    .line 105
    .line 106
    const/16 v6, 0xe

    .line 107
    .line 108
    if-ge p0, v6, :cond_b

    .line 109
    .line 110
    aget v6, v9, p0

    .line 111
    .line 112
    rem-int/lit8 v2, v2, 0x5

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    if-eq v2, v8, :cond_8

    .line 117
    .line 118
    const/16 v8, 0xb

    .line 119
    .line 120
    if-eq v2, v1, :cond_7

    .line 121
    .line 122
    if-eq v2, v4, :cond_8

    .line 123
    .line 124
    if-ne v2, v3, :cond_9

    .line 125
    .line 126
    if-eq p0, v4, :cond_a

    .line 127
    .line 128
    if-eq p0, v7, :cond_a

    .line 129
    .line 130
    if-ne p0, v8, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-eq p0, v7, :cond_a

    .line 134
    .line 135
    if-ne p0, v8, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    if-eq p0, v4, :cond_a

    .line 139
    .line 140
    if-eq p0, v7, :cond_a

    .line 141
    .line 142
    :cond_9
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    move p0, v7

    .line 148
    :goto_3
    new-instance v1, Lt3;

    .line 149
    .line 150
    invoke-direct {v1, v5, v0, p0}, Lt3;-><init>(III)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public static o(ILr8f;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lr8f;->y(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lr8f;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static p(Lg6f;Ls3;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lg6f;->f(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lg6f;->f(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lg6f;->e()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Ls3;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Ls3;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Ln7h;->r(Lg6f;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static q(Lg6f;Ls3;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lg6f;->f(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lg6f;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lg6f;->f(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lg6f;->f(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lg6f;->f(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lg6f;->f(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lg6f;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Ls3;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lg6f;->f(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lg6f;->f(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lg6f;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Ln7h;->r(Lg6f;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static r(Lg6f;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lg6f;->h(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lg6f;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method
