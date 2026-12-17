.class public abstract Lw1h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ls22;[F[F)Lm32;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ls22;->i()Ls22;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Ls22;->b:F

    .line 12
    .line 13
    iget v1, p0, Ls22;->d:F

    .line 14
    .line 15
    iget v2, p0, Ls22;->c:F

    .line 16
    .line 17
    iget v3, p0, Ls22;->a:F

    .line 18
    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpg-float v5, v3, v4

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    cmpg-float v4, v0, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    cmpg-float v4, v2, v6

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    cmpg-float v4, v1, v6

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance p0, Lm32;

    .line 40
    .line 41
    invoke-static {p2}, Lw1h;->c([F)[F

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lm32;-><init>([F[F[F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance v4, Lk86;

    .line 50
    .line 51
    invoke-direct {v4}, Lk86;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lk86;->n([F)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v3, p1

    .line 60
    sub-float/2addr v3, v6

    .line 61
    mul-float/2addr v0, p1

    .line 62
    sub-float p1, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v4, v3, p1, v0}, Lk86;->h(FFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v1, v6}, Lk86;->f(FFF)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lk86;

    .line 72
    .line 73
    invoke-direct {p1}, Lk86;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lk86;->n([F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ls22;->l()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Ls22;->k()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-float p0, v6, p0

    .line 88
    .line 89
    invoke-virtual {p1, p2, p0, v0}, Lk86;->h(FFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v1, v6}, Lk86;->f(FFF)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lm32;

    .line 96
    .line 97
    iget-object p2, v4, Lk86;->a:[F

    .line 98
    .line 99
    array-length v0, p2

    .line 100
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p1, p1, Lk86;->a:[F

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1}, Lw1h;->c([F)[F

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p2, v0, p1}, Lm32;-><init>([F[F[F)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljd6;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljd6;->b:Lg85;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lg85;->a(ILjava/lang/String;)Lr86;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Lr86;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lp86;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lp86;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lr86;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lp86;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    invoke-virtual {v7, v8}, Lp86;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lr86;->b()Lwa5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lua5;->B:I

    .line 68
    .line 69
    :goto_0
    add-int/2addr v0, v5

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v0, v9, :cond_6

    .line 75
    .line 76
    sget-object v9, Ljd6;->c:Lg85;

    .line 77
    .line 78
    invoke-virtual {v9, v0, p0}, Lg85;->a(ILjava/lang/String;)Lr86;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-object v0, v9, Lr86;->c:Lq86;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lq86;->b(I)Lo86;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    iget-object v10, v10, Lo86;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v10, v3

    .line 96
    :goto_1
    if-nez v10, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Lr86;->b()Lwa5;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lua5;->B:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0, v8}, Lq86;->b(I)Lo86;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    iget-object v11, v11, Lo86;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v11, v3

    .line 115
    :goto_2
    if-nez v11, :cond_3

    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    invoke-virtual {v0, v11}, Lq86;->b(I)Lo86;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lo86;->a:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v12, 0x27

    .line 139
    .line 140
    invoke-static {v0, v12, v1}, Lw7g;->b(CCZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {v11, v12}, Lkpa;->H(Ljava/lang/String;C)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-le v0, v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v5

    .line 163
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lr86;->b()Lwa5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v0, v0, Lua5;->B:I

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Parameter is not formatted correctly: \""

    .line 187
    .line 188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, "\" for: \""

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_6
    new-instance v0, Ljd6;

    .line 220
    .line 221
    new-array v1, v1, [Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, [Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v0, p0, v4, v6, v1}, Ljd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 234
    .line 235
    invoke-static {v2, v0, p0}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method

.method public static final c([F)[F
    .locals 8

    .line 1
    new-instance v0, Lk86;

    .line 2
    .line 3
    invoke-direct {v0}, Lk86;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lk86;->n([F)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    new-array v1, p0, [F

    .line 11
    .line 12
    new-instance v2, Lxj8;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    iput v3, v2, Lxj8;->A:F

    .line 20
    .line 21
    move v4, v3

    .line 22
    new-instance v3, Lxj8;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput v4, v3, Lxj8;->A:F

    .line 28
    .line 29
    new-instance v4, Lxj8;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 35
    .line 36
    iput v5, v4, Lxj8;->A:F

    .line 37
    .line 38
    move v6, v5

    .line 39
    new-instance v5, Lxj8;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v6, v5, Lxj8;->A:F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v0 .. v7}, Lw1h;->d(Lk86;[FLxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Lw1h;->d(Lk86;[FLxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static/range {v0 .. v7}, Lw1h;->d(Lk86;[FLxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Lw1h;->d(Lk86;[FLxj8;Lxj8;Lxj8;Lxj8;FF)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Lxj8;->A:F

    .line 66
    .line 67
    iget v1, v3, Lxj8;->A:F

    .line 68
    .line 69
    iget v2, v4, Lxj8;->A:F

    .line 70
    .line 71
    iget v3, v5, Lxj8;->A:F

    .line 72
    .line 73
    new-array p0, p0, [F

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput v0, p0, v4

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aput v1, p0, v0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput v2, p0, v0

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    aput v3, p0, v0

    .line 86
    .line 87
    return-object p0
.end method

.method public static final d(Lk86;[FLxj8;Lxj8;Lxj8;Lxj8;FF)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Lk86;->f:[F

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aput p6, v5, v6

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    aput p7, v5, v7

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    aput v9, v5, v8

    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 25
    .line 26
    aput v11, v5, v10

    .line 27
    .line 28
    iget-object v0, v0, Lk86;->a:[F

    .line 29
    .line 30
    aget v5, v0, v6

    .line 31
    .line 32
    aget v12, v0, v7

    .line 33
    .line 34
    aget v13, v0, v8

    .line 35
    .line 36
    aget v14, v0, v10

    .line 37
    .line 38
    const/4 v15, 0x4

    .line 39
    aget v15, v0, v15

    .line 40
    .line 41
    const/16 v16, 0x5

    .line 42
    .line 43
    aget v16, v0, v16

    .line 44
    .line 45
    const/16 v17, 0x6

    .line 46
    .line 47
    aget v17, v0, v17

    .line 48
    .line 49
    const/16 v18, 0x7

    .line 50
    .line 51
    aget v18, v0, v18

    .line 52
    .line 53
    const/16 v19, 0x8

    .line 54
    .line 55
    aget v19, v0, v19

    .line 56
    .line 57
    const/16 v20, 0x9

    .line 58
    .line 59
    aget v20, v0, v20

    .line 60
    .line 61
    const/16 v21, 0xa

    .line 62
    .line 63
    aget v21, v0, v21

    .line 64
    .line 65
    const/16 v22, 0xb

    .line 66
    .line 67
    aget v22, v0, v22

    .line 68
    .line 69
    const/16 v23, 0xc

    .line 70
    .line 71
    aget v23, v0, v23

    .line 72
    .line 73
    const/16 v24, 0xd

    .line 74
    .line 75
    aget v24, v0, v24

    .line 76
    .line 77
    const/16 v25, 0xe

    .line 78
    .line 79
    aget v25, v0, v25

    .line 80
    .line 81
    const/16 v26, 0xf

    .line 82
    .line 83
    aget v0, v0, v26

    .line 84
    .line 85
    mul-float v5, v5, p6

    .line 86
    .line 87
    mul-float v15, v15, p7

    .line 88
    .line 89
    add-float/2addr v15, v5

    .line 90
    mul-float v19, v19, v9

    .line 91
    .line 92
    add-float v19, v19, v15

    .line 93
    .line 94
    mul-float v23, v23, v11

    .line 95
    .line 96
    add-float v23, v23, v19

    .line 97
    .line 98
    aput v23, p1, v6

    .line 99
    .line 100
    mul-float v12, v12, p6

    .line 101
    .line 102
    mul-float v16, v16, p7

    .line 103
    .line 104
    add-float v16, v16, v12

    .line 105
    .line 106
    mul-float v20, v20, v9

    .line 107
    .line 108
    add-float v20, v20, v16

    .line 109
    .line 110
    mul-float v24, v24, v11

    .line 111
    .line 112
    add-float v24, v24, v20

    .line 113
    .line 114
    aput v24, p1, v7

    .line 115
    .line 116
    mul-float v13, v13, p6

    .line 117
    .line 118
    mul-float v17, v17, p7

    .line 119
    .line 120
    add-float v17, v17, v13

    .line 121
    .line 122
    mul-float v21, v21, v9

    .line 123
    .line 124
    add-float v21, v21, v17

    .line 125
    .line 126
    mul-float v25, v25, v11

    .line 127
    .line 128
    add-float v25, v25, v21

    .line 129
    .line 130
    aput v25, p1, v8

    .line 131
    .line 132
    mul-float v14, v14, p6

    .line 133
    .line 134
    mul-float v18, v18, p7

    .line 135
    .line 136
    add-float v18, v18, v14

    .line 137
    .line 138
    mul-float v22, v22, v9

    .line 139
    .line 140
    add-float v22, v22, v18

    .line 141
    .line 142
    mul-float/2addr v0, v11

    .line 143
    add-float v0, v0, v22

    .line 144
    .line 145
    aput v0, p1, v10

    .line 146
    .line 147
    div-float v5, v23, v0

    .line 148
    .line 149
    div-float v0, v24, v0

    .line 150
    .line 151
    iget v6, v1, Lxj8;->A:F

    .line 152
    .line 153
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iput v6, v1, Lxj8;->A:F

    .line 158
    .line 159
    iget v1, v2, Lxj8;->A:F

    .line 160
    .line 161
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v2, Lxj8;->A:F

    .line 166
    .line 167
    iget v1, v3, Lxj8;->A:F

    .line 168
    .line 169
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v3, Lxj8;->A:F

    .line 174
    .line 175
    iget v1, v4, Lxj8;->A:F

    .line 176
    .line 177
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, v4, Lxj8;->A:F

    .line 182
    .line 183
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
