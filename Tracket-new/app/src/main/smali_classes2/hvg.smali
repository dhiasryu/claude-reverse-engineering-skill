.class public abstract Lhvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lsd8;Lac4;Leg4;I)V
    .locals 11

    .line 1
    const v0, -0x8ed3d8b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Leg4;->x:Lcb5;

    .line 8
    .line 9
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Lfp1;->b:Liz6;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Leg4;->e0(ILiz6;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lap1;->a:Lb16;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Lu4c;

    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lsd8;->a:Lrd8;

    .line 41
    .line 42
    invoke-virtual {v3, p0, v2}, Lrd8;->c(Lsd8;Lu4c;)Lu4c;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v6, p2, Leg4;->T:Z

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    iget-boolean v2, p0, Lsd8;->g:Z

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lmo7;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v3, v5}, Lmo7;->e(Lrd8;Lu4c;)Lmo7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    iput-boolean v7, p2, Leg4;->K:Z

    .line 76
    .line 77
    :cond_4
    move v2, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object v6, p2, Leg4;->H:Lp2a;

    .line 80
    .line 81
    iget v9, v6, Lp2a;->g:I

    .line 82
    .line 83
    iget-object v10, v6, Lp2a;->b:[I

    .line 84
    .line 85
    invoke-virtual {v6, v10, v9}, Lp2a;->b([II)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v6, Lmo7;

    .line 93
    .line 94
    invoke-virtual {p2}, Leg4;->G()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :cond_6
    iget-boolean v9, p0, Lsd8;->g:Z

    .line 103
    .line 104
    if-nez v9, :cond_a

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lmo7;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    :cond_7
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget-boolean v2, p2, Leg4;->w:Z

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    :cond_8
    iget-boolean v2, p2, Leg4;->w:Z

    .line 119
    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    :cond_9
    move-object v1, v6

    .line 123
    goto :goto_1

    .line 124
    :cond_a
    invoke-virtual {v1, v3, v5}, Lmo7;->e(Lrd8;Lu4c;)Lmo7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_b
    :goto_1
    iget-boolean v2, p2, Leg4;->y:Z

    .line 129
    .line 130
    if-nez v2, :cond_c

    .line 131
    .line 132
    if-eq v6, v1, :cond_4

    .line 133
    .line 134
    :cond_c
    move v2, v7

    .line 135
    :goto_2
    if-eqz v2, :cond_d

    .line 136
    .line 137
    iget-boolean v3, p2, Leg4;->T:Z

    .line 138
    .line 139
    if-nez v3, :cond_d

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Leg4;->R(Lmo7;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    iget-boolean v3, p2, Leg4;->w:Z

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcb5;->c(I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, p2, Leg4;->w:Z

    .line 150
    .line 151
    iput-object v1, p2, Leg4;->L:Lmo7;

    .line 152
    .line 153
    const/16 v2, 0xca

    .line 154
    .line 155
    sget-object v3, Lfp1;->c:Liz6;

    .line 156
    .line 157
    invoke-virtual {p2, v3, v2, v8, v1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v1, p3, 0x3

    .line 161
    .line 162
    and-int/lit8 v1, v1, 0xe

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p1, p2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v8}, Leg4;->r(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v8}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcb5;->b()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_e

    .line 182
    .line 183
    move v7, v8

    .line 184
    :cond_e
    iput-boolean v7, p2, Leg4;->w:Z

    .line 185
    .line 186
    iput-object v4, p2, Leg4;->L:Lmo7;

    .line 187
    .line 188
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_f

    .line 193
    .line 194
    new-instance v0, Lst;

    .line 195
    .line 196
    const/4 v1, 0x5

    .line 197
    invoke-direct {v0, p0, p1, p3, v1}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 201
    .line 202
    :cond_f
    return-void
.end method

.method public static final b([Lsd8;Lpn1;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x18bf8a0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Leg4;->x:Lcb5;

    .line 8
    .line 9
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Lfp1;->b:Liz6;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Leg4;->e0(ILiz6;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p2, Leg4;->T:Z

    .line 21
    .line 22
    sget-object v3, Lfp1;->d:Liz6;

    .line 23
    .line 24
    const/16 v4, 0xcc

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lmo7;->E:Lmo7;

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Llvg;->p([Lsd8;Lmo7;Lmo7;)Lmo7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lmo7;->d()Llo7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Lpo7;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Llo7;->d()Lmo7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v4, v3}, Leg4;->e0(ILiz6;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Leg4;->L()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Leg4;->L()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Leg4;->s0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 63
    .line 64
    .line 65
    iput-boolean v5, p2, Leg4;->K:Z

    .line 66
    .line 67
    :cond_0
    :goto_0
    move v2, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v2, p2, Leg4;->H:Lp2a;

    .line 70
    .line 71
    iget v7, v2, Lp2a;->g:I

    .line 72
    .line 73
    invoke-virtual {v2, v7, v6}, Lp2a;->h(II)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v2, Lmo7;

    .line 81
    .line 82
    iget-object v7, p2, Leg4;->H:Lp2a;

    .line 83
    .line 84
    iget v8, v7, Lp2a;->g:I

    .line 85
    .line 86
    invoke-virtual {v7, v8, v5}, Lp2a;->h(II)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v7, Lmo7;

    .line 94
    .line 95
    invoke-static {p0, v1, v7}, Llvg;->p([Lsd8;Lmo7;Lmo7;)Lmo7;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {p2}, Leg4;->G()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    iget-boolean v9, p2, Leg4;->y:Z

    .line 106
    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lno7;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    iget v1, p2, Leg4;->l:I

    .line 116
    .line 117
    iget-object v3, p2, Leg4;->H:Lp2a;

    .line 118
    .line 119
    invoke-virtual {v3}, Lp2a;->s()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v1

    .line 124
    iput v3, p2, Leg4;->l:I

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v1}, Lmo7;->d()Llo7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v8}, Lpo7;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Llo7;->d()Lmo7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p2, v4, v3}, Leg4;->e0(ILiz6;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Leg4;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Leg4;->L()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v8}, Leg4;->s0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, p2, Leg4;->y:Z

    .line 158
    .line 159
    if-nez v3, :cond_3

    .line 160
    .line 161
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_0

    .line 166
    .line 167
    :cond_3
    move v2, v5

    .line 168
    :goto_1
    if-eqz v2, :cond_4

    .line 169
    .line 170
    iget-boolean v3, p2, Leg4;->T:Z

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Leg4;->R(Lmo7;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-boolean v3, p2, Leg4;->w:Z

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcb5;->c(I)V

    .line 180
    .line 181
    .line 182
    iput-boolean v2, p2, Leg4;->w:Z

    .line 183
    .line 184
    iput-object v1, p2, Leg4;->L:Lmo7;

    .line 185
    .line 186
    const/16 v2, 0xca

    .line 187
    .line 188
    sget-object v3, Lfp1;->c:Liz6;

    .line 189
    .line 190
    invoke-virtual {p2, v3, v2, v6, v1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    shr-int/lit8 v1, p3, 0x3

    .line 194
    .line 195
    and-int/lit8 v1, v1, 0xe

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p1, p2, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcb5;->b()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    move v5, v6

    .line 217
    :cond_5
    iput-boolean v5, p2, Leg4;->w:Z

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    iput-object v0, p2, Leg4;->L:Lmo7;

    .line 221
    .line 222
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_6

    .line 227
    .line 228
    new-instance v0, Lst;

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    invoke-direct {v0, p0, p1, p3, v1}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 235
    .line 236
    :cond_6
    return-void
.end method

.method public static final c(Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FFFFLci6;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x163142e8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    move-object/from16 v11, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v9

    .line 38
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v5, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v7, v9, 0xc00

    .line 78
    .line 79
    move/from16 v13, p3

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v13}, Leg4;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v9, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    move/from16 v7, p4

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Leg4;->d(F)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_8

    .line 106
    .line 107
    const/16 v14, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v14, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v14

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move/from16 v7, p4

    .line 115
    .line 116
    :goto_7
    const/high16 v14, 0x30000

    .line 117
    .line 118
    and-int/2addr v14, v9

    .line 119
    if-nez v14, :cond_b

    .line 120
    .line 121
    move/from16 v14, p5

    .line 122
    .line 123
    invoke-virtual {v0, v14}, Leg4;->d(F)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_a

    .line 128
    .line 129
    const/high16 v16, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/high16 v16, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int v1, v1, v16

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move/from16 v14, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v16, 0x180000

    .line 140
    .line 141
    and-int v16, v9, v16

    .line 142
    .line 143
    if-nez v16, :cond_d

    .line 144
    .line 145
    move/from16 v15, p6

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Leg4;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    if-eqz v18, :cond_c

    .line 152
    .line 153
    const/high16 v18, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v18, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int v1, v1, v18

    .line 159
    .line 160
    :cond_d
    const/high16 v18, 0xc00000

    .line 161
    .line 162
    and-int v18, v9, v18

    .line 163
    .line 164
    if-nez v18, :cond_f

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-eqz v18, :cond_e

    .line 171
    .line 172
    const/high16 v18, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v18, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int v1, v1, v18

    .line 178
    .line 179
    :cond_f
    const v18, 0x492493

    .line 180
    .line 181
    .line 182
    and-int v6, v1, v18

    .line 183
    .line 184
    const v4, 0x492492

    .line 185
    .line 186
    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    if-eq v6, v4, :cond_10

    .line 190
    .line 191
    move/from16 v4, v21

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_10
    const/4 v4, 0x0

    .line 195
    :goto_c
    and-int/lit8 v6, v1, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v6, v4}, Leg4;->Y(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_19

    .line 202
    .line 203
    sget-object v4, Ljq1;->e:Lnq1;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lpj2;

    .line 210
    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-interface {v4, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/high16 v10, 0x42900000    # 72.0f

    .line 218
    .line 219
    invoke-interface {v4, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const/high16 v12, 0x43100000    # 144.0f

    .line 224
    .line 225
    invoke-interface {v4, v12}, Lpj2;->toPx-0680j_4(F)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    sget-object v12, Lt1a;->c:Lyv3;

    .line 230
    .line 231
    invoke-interface {v8, v12}, Lci6;->h(Lci6;)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v0, v12}, Lfyg;->j(Leg4;Lci6;)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    and-int/lit8 v3, v1, 0xe

    .line 240
    .line 241
    if-ne v3, v2, :cond_11

    .line 242
    .line 243
    move/from16 v2, v21

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_11
    const/4 v2, 0x0

    .line 247
    :goto_d
    const v3, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v3, v1

    .line 251
    move/from16 v23, v2

    .line 252
    .line 253
    const/16 v2, 0x4000

    .line 254
    .line 255
    if-ne v3, v2, :cond_12

    .line 256
    .line 257
    move/from16 v2, v21

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_12
    const/4 v2, 0x0

    .line 261
    :goto_e
    or-int v2, v23, v2

    .line 262
    .line 263
    and-int/lit16 v3, v1, 0x1c00

    .line 264
    .line 265
    move/from16 v22, v2

    .line 266
    .line 267
    const/16 v2, 0x800

    .line 268
    .line 269
    if-ne v3, v2, :cond_13

    .line 270
    .line 271
    move/from16 v2, v21

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_13
    const/4 v2, 0x0

    .line 275
    :goto_f
    or-int v2, v22, v2

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Leg4;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    or-int/2addr v2, v3

    .line 282
    invoke-virtual {v0, v10}, Leg4;->d(F)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    or-int/2addr v2, v3

    .line 287
    and-int/lit8 v3, v1, 0x70

    .line 288
    .line 289
    move/from16 v20, v2

    .line 290
    .line 291
    const/16 v2, 0x20

    .line 292
    .line 293
    if-ne v3, v2, :cond_14

    .line 294
    .line 295
    move/from16 v2, v21

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_14
    const/4 v2, 0x0

    .line 299
    :goto_10
    or-int v2, v20, v2

    .line 300
    .line 301
    and-int/lit16 v3, v1, 0x380

    .line 302
    .line 303
    move/from16 v18, v1

    .line 304
    .line 305
    const/16 v1, 0x100

    .line 306
    .line 307
    if-ne v3, v1, :cond_15

    .line 308
    .line 309
    move/from16 v1, v21

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_15
    const/4 v1, 0x0

    .line 313
    :goto_11
    or-int/2addr v2, v1

    .line 314
    const/high16 v1, 0x70000

    .line 315
    .line 316
    and-int v1, v18, v1

    .line 317
    .line 318
    const/high16 v3, 0x20000

    .line 319
    .line 320
    if-ne v1, v3, :cond_16

    .line 321
    .line 322
    move/from16 v1, v21

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_16
    const/4 v1, 0x0

    .line 326
    :goto_12
    or-int/2addr v2, v1

    .line 327
    const/high16 v1, 0x380000

    .line 328
    .line 329
    and-int v1, v18, v1

    .line 330
    .line 331
    const/high16 v3, 0x100000

    .line 332
    .line 333
    if-eq v1, v3, :cond_17

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    :cond_17
    or-int v2, v2, v21

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Leg4;->d(F)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    or-int/2addr v2, v1

    .line 344
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-nez v2, :cond_18

    .line 349
    .line 350
    sget-object v2, Lap1;->a:Lb16;

    .line 351
    .line 352
    if-eq v1, v2, :cond_18

    .line 353
    .line 354
    move-object v10, v1

    .line 355
    move-object v1, v12

    .line 356
    const/4 v2, 0x0

    .line 357
    goto :goto_13

    .line 358
    :cond_18
    move v15, v10

    .line 359
    new-instance v10, Lc79;

    .line 360
    .line 361
    move-object/from16 v16, p1

    .line 362
    .line 363
    move/from16 v19, p6

    .line 364
    .line 365
    move-object/from16 v17, v5

    .line 366
    .line 367
    move/from16 v20, v6

    .line 368
    .line 369
    move-object v1, v12

    .line 370
    move/from16 v18, v14

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    move v14, v4

    .line 374
    move v12, v7

    .line 375
    invoke-direct/range {v10 .. v20}, Lc79;-><init>(Ldga;FFFFLpj7;Lkotlin/jvm/functions/Function0;FFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_13
    check-cast v10, Lmb4;

    .line 382
    .line 383
    invoke-static {v1, v10, v0, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_19
    invoke-virtual {v0}, Leg4;->b0()V

    .line 388
    .line 389
    .line 390
    :goto_14
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-eqz v10, :cond_1a

    .line 395
    .line 396
    new-instance v0, Ld79;

    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    move/from16 v4, p3

    .line 405
    .line 406
    move/from16 v5, p4

    .line 407
    .line 408
    move/from16 v6, p5

    .line 409
    .line 410
    move/from16 v7, p6

    .line 411
    .line 412
    invoke-direct/range {v0 .. v9}, Ld79;-><init>(Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FFFFLci6;I)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 416
    .line 417
    :cond_1a
    return-void
.end method

.method public static final d(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;Leg4;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x2c325226

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p9, v3

    .line 28
    .line 29
    and-int/lit8 v5, p10, 0x4

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    or-int/lit16 v3, v3, 0x180

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v6, p2

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v7

    .line 52
    :goto_2
    and-int/lit8 v7, p10, 0x8

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0xc00

    .line 57
    .line 58
    move/from16 v9, p3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move/from16 v9, p3

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Leg4;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v10, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v10

    .line 75
    :goto_4
    and-int/lit8 v10, p10, 0x10

    .line 76
    .line 77
    if-eqz v10, :cond_5

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0x6000

    .line 80
    .line 81
    move/from16 v12, p4

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    move/from16 v12, p4

    .line 85
    .line 86
    invoke-virtual {v0, v12}, Leg4;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    const/16 v13, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v13, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v3, v13

    .line 98
    :goto_6
    const/high16 v13, 0x30000

    .line 99
    .line 100
    or-int/2addr v13, v3

    .line 101
    and-int/lit8 v14, p10, 0x40

    .line 102
    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    const/high16 v13, 0x1b0000

    .line 106
    .line 107
    or-int/2addr v3, v13

    .line 108
    move v13, v3

    .line 109
    move-object/from16 v3, p6

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_7
    move-object/from16 v3, p6

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_8

    .line 119
    .line 120
    const/high16 v16, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/high16 v16, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int v13, v13, v16

    .line 126
    .line 127
    :goto_8
    const v16, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v15, v13, v16

    .line 131
    .line 132
    const v11, 0x492492

    .line 133
    .line 134
    .line 135
    if-eq v15, v11, :cond_9

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/4 v11, 0x0

    .line 140
    :goto_9
    and-int/lit8 v15, v13, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v15, v11}, Leg4;->Y(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_1a

    .line 147
    .line 148
    sget-object v11, Lzh6;->b:Lzh6;

    .line 149
    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    move-object v6, v11

    .line 153
    :cond_a
    if-eqz v7, :cond_b

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    :cond_b
    if-eqz v10, :cond_c

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    :cond_c
    sget-object v5, Lap1;->a:Lb16;

    .line 160
    .line 161
    if-eqz v14, :cond_e

    .line 162
    .line 163
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v5, :cond_d

    .line 168
    .line 169
    new-instance v3, Lpca;

    .line 170
    .line 171
    const/16 v7, 0x1b

    .line 172
    .line 173
    invoke-direct {v3, v7}, Lpca;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v3, Lmb4;

    .line 180
    .line 181
    :cond_e
    iget-object v7, v1, Lowa;->a:Lwf;

    .line 182
    .line 183
    iget-object v10, v1, Lowa;->a:Lwf;

    .line 184
    .line 185
    iget-object v14, v7, Lwf;->h:Ltj7;

    .line 186
    .line 187
    invoke-virtual {v14}, Ltj7;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 192
    .line 193
    sget-object v15, Landroidx/compose/material3/SwipeToDismissBoxValue;->D:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 194
    .line 195
    if-ne v14, v15, :cond_f

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_f
    const/4 v14, 0x0

    .line 200
    :goto_a
    iget-object v15, v1, Lowa;->b:Lmb4;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    if-eqz v15, :cond_11

    .line 204
    .line 205
    const v15, 0x171a0331

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v15}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    sget-object v15, Laf;->a:Lh0c;

    .line 212
    .line 213
    iget-object v15, v1, Lowa;->b:Lmb4;

    .line 214
    .line 215
    if-eqz v15, :cond_10

    .line 216
    .line 217
    invoke-static {v10, v15, v8, v0, v4}, Laf;->a(Lwf;Lmb4;Lfw3;Leg4;I)Ll3a;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    const-string v0, "positionalThreshold"

    .line 227
    .line 228
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v8

    .line 232
    :cond_11
    const/4 v15, 0x0

    .line 233
    const v4, -0x33d688dd    # -4.4424332E7f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 240
    .line 241
    .line 242
    move-object v4, v8

    .line 243
    :goto_b
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 244
    .line 245
    invoke-static {v6, v7, v15, v14, v4}, Lus1;->b(Lci6;Lwf;Landroidx/compose/foundation/gestures/Orientation;ZLoz3;)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v7, Lb16;->D:Lcn0;

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    invoke-static {v7, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move v14, v9

    .line 257
    iget-wide v8, v0, Leg4;->U:J

    .line 258
    .line 259
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v19, Lto1;->d:Lxb1;

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Leg4;->l0()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v19, v6

    .line 280
    .line 281
    iget-boolean v6, v0, Leg4;->T:Z

    .line 282
    .line 283
    move/from16 p3, v6

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 286
    .line 287
    if-eqz p3, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    :goto_c
    move/from16 p3, v8

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_12
    invoke-virtual {v0}, Leg4;->u0()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :goto_d
    sget-object v8, Lxb1;->F:Lso1;

    .line 300
    .line 301
    invoke-static {v8, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Lxb1;->E:Lso1;

    .line 305
    .line 306
    invoke-static {v7, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    move/from16 p3, v14

    .line 314
    .line 315
    sget-object v14, Lxb1;->G:Lso1;

    .line 316
    .line 317
    invoke-static {v14, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lxb1;->D:Lso1;

    .line 324
    .line 325
    invoke-static {v9, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Ljt0;->a:Ljt0;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljt0;->b()Lci6;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 p4, v3

    .line 335
    .line 336
    sget-object v3, Lb16;->M:Lbn0;

    .line 337
    .line 338
    move-object/from16 p5, v10

    .line 339
    .line 340
    sget-object v10, Lp35;->a:Lj00;

    .line 341
    .line 342
    move-object/from16 v20, v11

    .line 343
    .line 344
    move-object/from16 p6, v15

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static {v10, v3, v0, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    move-object/from16 v21, v10

    .line 352
    .line 353
    iget-wide v10, v0, Leg4;->U:J

    .line 354
    .line 355
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v0}, Leg4;->l0()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v22, v3

    .line 371
    .line 372
    iget-boolean v3, v0, Leg4;->T:Z

    .line 373
    .line 374
    if-eqz v3, :cond_13

    .line 375
    .line 376
    invoke-virtual {v0, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_13
    invoke-virtual {v0}, Leg4;->u0()V

    .line 381
    .line 382
    .line 383
    :goto_e
    invoke-static {v8, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v14, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lk39;->a:Lk39;

    .line 396
    .line 397
    move-object/from16 v4, p1

    .line 398
    .line 399
    invoke-virtual {v4, v3, v0, v2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x1

    .line 403
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    and-int/lit16 v10, v13, 0x1c00

    .line 407
    .line 408
    const/16 v11, 0x800

    .line 409
    .line 410
    if-ne v10, v11, :cond_14

    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    goto :goto_f

    .line 414
    :cond_14
    const/4 v15, 0x0

    .line 415
    :goto_f
    const v10, 0xe000

    .line 416
    .line 417
    .line 418
    and-int/2addr v10, v13

    .line 419
    const/16 v11, 0x4000

    .line 420
    .line 421
    if-ne v10, v11, :cond_15

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    goto :goto_10

    .line 425
    :cond_15
    const/4 v10, 0x0

    .line 426
    :goto_10
    or-int/2addr v15, v10

    .line 427
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    or-int/2addr v15, v10

    .line 432
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-nez v15, :cond_16

    .line 437
    .line 438
    if-eq v10, v5, :cond_16

    .line 439
    .line 440
    move/from16 v11, p3

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_16
    new-instance v10, Lwc;

    .line 444
    .line 445
    move/from16 v11, p3

    .line 446
    .line 447
    invoke-direct {v10, v1, v11, v12}, Lwc;-><init>(Lowa;ZZ)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_11
    check-cast v10, Lac4;

    .line 454
    .line 455
    move-object/from16 v15, p5

    .line 456
    .line 457
    move/from16 p3, v11

    .line 458
    .line 459
    move-object/from16 v4, v20

    .line 460
    .line 461
    move-object/from16 v11, p6

    .line 462
    .line 463
    invoke-static {v4, v15, v11, v10}, Lule;->d(Lci6;Lwf;Landroidx/compose/foundation/gestures/Orientation;Lac4;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move/from16 v16, v12

    .line 468
    .line 469
    move-object/from16 v12, v21

    .line 470
    .line 471
    move-object/from16 v10, v22

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static {v12, v10, v0, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iget-wide v11, v0, Leg4;->U:J

    .line 479
    .line 480
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v0}, Leg4;->l0()V

    .line 493
    .line 494
    .line 495
    move/from16 v17, v13

    .line 496
    .line 497
    iget-boolean v13, v0, Leg4;->T:Z

    .line 498
    .line 499
    if-eqz v13, :cond_17

    .line 500
    .line 501
    invoke-virtual {v0, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_17
    invoke-virtual {v0}, Leg4;->u0()V

    .line 506
    .line 507
    .line 508
    :goto_12
    invoke-static {v8, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v11, v0, v14, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v8, p7

    .line 521
    .line 522
    invoke-virtual {v8, v3, v0, v2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    const/4 v10, 0x1

    .line 526
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v15, Lwf;->h:Ltj7;

    .line 533
    .line 534
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/high16 v4, 0x380000

    .line 545
    .line 546
    and-int v13, v17, v4

    .line 547
    .line 548
    const/high16 v4, 0x100000

    .line 549
    .line 550
    if-ne v13, v4, :cond_18

    .line 551
    .line 552
    move/from16 v18, v10

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_18
    const/16 v18, 0x0

    .line 556
    .line 557
    :goto_13
    or-int v3, v3, v18

    .line 558
    .line 559
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-nez v3, :cond_19

    .line 564
    .line 565
    if-eq v4, v5, :cond_19

    .line 566
    .line 567
    move-object/from16 v5, p4

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_19
    new-instance v4, Lp27;

    .line 571
    .line 572
    const/16 v3, 0x12

    .line 573
    .line 574
    move-object/from16 v5, p4

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-direct {v4, v1, v5, v6, v3}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_14
    check-cast v4, Lac4;

    .line 584
    .line 585
    invoke-static {v2, v5, v4, v0}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 586
    .line 587
    .line 588
    move/from16 v4, p3

    .line 589
    .line 590
    move-object v7, v5

    .line 591
    move v6, v10

    .line 592
    move/from16 v5, v16

    .line 593
    .line 594
    move-object/from16 v3, v19

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_1a
    move-object/from16 v8, p7

    .line 598
    .line 599
    invoke-virtual {v0}, Leg4;->b0()V

    .line 600
    .line 601
    .line 602
    move-object v7, v3

    .line 603
    move-object v3, v6

    .line 604
    move v4, v9

    .line 605
    move v5, v12

    .line 606
    move/from16 v6, p5

    .line 607
    .line 608
    :goto_15
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    if-eqz v11, :cond_1b

    .line 613
    .line 614
    new-instance v0, Lnwa;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move/from16 v9, p9

    .line 619
    .line 620
    move/from16 v10, p10

    .line 621
    .line 622
    invoke-direct/range {v0 .. v10}, Lnwa;-><init>(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;II)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 626
    .line 627
    :cond_1b
    return-void
.end method

.method public static final e(ILnp0;Lw93;)V
    .locals 20

    .line 1
    move/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    sget-object v0, Llc7;->i:Llc7;

    .line 8
    .line 9
    invoke-virtual {v15, v0}, Lw93;->a(Lai7;)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb04;

    .line 14
    .line 15
    iget v0, v0, Lb04;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const/4 v0, 0x1

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eqz v12, :cond_1

    .line 28
    .line 29
    if-eq v12, v0, :cond_0

    .line 30
    .line 31
    sget-object v5, Lhe7;->i:Lhe7;

    .line 32
    .line 33
    invoke-virtual {v15, v5}, Lw93;->a(Lai7;)La5c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lb04;

    .line 38
    .line 39
    iget v5, v5, Lb04;->a:F

    .line 40
    .line 41
    invoke-static {v5, v1, v3}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    move v10, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v5, Lph7;->i:Lph7;

    .line 48
    .line 49
    invoke-virtual {v15, v5}, Lw93;->a(Lai7;)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lb04;

    .line 54
    .line 55
    iget v5, v5, Lb04;->a:F

    .line 56
    .line 57
    invoke-static {v5, v1, v4}, Lanh;->h(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v5, Lcc7;->i:Lcc7;

    .line 63
    .line 64
    invoke-virtual {v15, v5}, Lw93;->a(Lai7;)La5c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lb04;

    .line 69
    .line 70
    iget v5, v5, Lb04;->a:F

    .line 71
    .line 72
    const/high16 v6, 0x3e800000    # 0.25f

    .line 73
    .line 74
    const/high16 v7, 0x40800000    # 4.0f

    .line 75
    .line 76
    invoke-static {v5, v6, v7}, Lanh;->h(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    cmpg-float v5, v14, v1

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v5, v1

    .line 90
    :goto_2
    cmpg-float v5, v10, v5

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v15, Lw93;->e:Lx93;

    .line 95
    .line 96
    iget-object v5, v5, Lx93;->i:La96;

    .line 97
    .line 98
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    sget-object v5, La96;->j:La96;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v6}, Lmzg;->e(La96;La96;)La96;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :cond_5
    iget v7, v2, Lnp0;->h:I

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v8, v8, La96;->a:F

    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    div-float/2addr v7, v8

    .line 135
    iget v8, v2, Lnp0;->i:I

    .line 136
    .line 137
    int-to-float v8, v8

    .line 138
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget v9, v9, La96;->e:F

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    div-float/2addr v8, v9

    .line 149
    move-object v9, v6

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v11, 0x2

    .line 155
    if-ne v12, v11, :cond_6

    .line 156
    .line 157
    sget-object v13, Lw97;->g:Lw97;

    .line 158
    .line 159
    invoke-virtual {v15, v13}, Lw93;->a(Lai7;)La5c;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Loq0;

    .line 164
    .line 165
    iget-boolean v13, v13, Loq0;->a:Z

    .line 166
    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    :goto_3
    move/from16 v16, v0

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/4 v0, 0x0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    if-ne v12, v11, :cond_7

    .line 175
    .line 176
    if-nez v16, :cond_7

    .line 177
    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    sget-object v0, Ln87;->i:Ln87;

    .line 182
    .line 183
    invoke-virtual {v15, v0}, Lw93;->a(Lai7;)La5c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lb04;

    .line 188
    .line 189
    iget v0, v0, Lb04;->a:F

    .line 190
    .line 191
    float-to-double v1, v0

    .line 192
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    mul-double v1, v1, v17

    .line 198
    .line 199
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    div-double v17, v1, v17

    .line 205
    .line 206
    :goto_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    double-to-float v0, v0

    .line 211
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    double-to-float v1, v1

    .line 216
    if-ne v12, v11, :cond_8

    .line 217
    .line 218
    sget-object v2, Lr97;->i:Lr97;

    .line 219
    .line 220
    invoke-virtual {v15, v2}, Lw93;->a(Lai7;)La5c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lb04;

    .line 225
    .line 226
    iget v2, v2, Lb04;->a:F

    .line 227
    .line 228
    const v13, 0x3c23d70a    # 0.01f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v13, v4}, Lanh;->h(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move v2, v3

    .line 237
    :goto_6
    if-ne v12, v11, :cond_9

    .line 238
    .line 239
    if-nez v16, :cond_9

    .line 240
    .line 241
    const/high16 v11, 0x41400000    # 12.0f

    .line 242
    .line 243
    div-float/2addr v11, v6

    .line 244
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :cond_9
    move v13, v2

    .line 249
    if-eqz v16, :cond_b

    .line 250
    .line 251
    mul-float v2, v0, v7

    .line 252
    .line 253
    div-float/2addr v2, v6

    .line 254
    mul-float v11, v1, v8

    .line 255
    .line 256
    div-float/2addr v11, v6

    .line 257
    move/from16 v18, v4

    .line 258
    .line 259
    iget v4, v5, La96;->a:F

    .line 260
    .line 261
    mul-float/2addr v4, v2

    .line 262
    iget v3, v5, La96;->d:F

    .line 263
    .line 264
    mul-float/2addr v3, v11

    .line 265
    add-float/2addr v3, v4

    .line 266
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move-object/from16 v4, p1

    .line 271
    .line 272
    move/from16 v19, v0

    .line 273
    .line 274
    iget v0, v4, Lnp0;->h:I

    .line 275
    .line 276
    int-to-float v0, v0

    .line 277
    div-float/2addr v3, v0

    .line 278
    iget v0, v5, La96;->b:F

    .line 279
    .line 280
    mul-float/2addr v2, v0

    .line 281
    iget v0, v5, La96;->e:F

    .line 282
    .line 283
    mul-float/2addr v11, v0

    .line 284
    add-float/2addr v11, v2

    .line 285
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget v2, v4, Lnp0;->i:I

    .line 290
    .line 291
    int-to-float v2, v2

    .line 292
    div-float/2addr v0, v2

    .line 293
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const v2, 0x322bcc77    # 1.0E-8f

    .line 298
    .line 299
    .line 300
    cmpg-float v3, v0, v2

    .line 301
    .line 302
    if-gez v3, :cond_a

    .line 303
    .line 304
    move v0, v2

    .line 305
    :cond_a
    div-float v0, v13, v0

    .line 306
    .line 307
    sub-float v0, v0, v18

    .line 308
    .line 309
    const/high16 v2, 0x3f000000    # 0.5f

    .line 310
    .line 311
    mul-float/2addr v0, v2

    .line 312
    const/4 v2, 0x0

    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    mul-float v2, v0, v0

    .line 320
    .line 321
    const/high16 v3, 0x40400000    # 3.0f

    .line 322
    .line 323
    move/from16 v11, v18

    .line 324
    .line 325
    invoke-static {v0, v11, v3, v2}, Lma5;->a(FFFF)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    :goto_7
    move v11, v3

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    move-object/from16 v4, p1

    .line 332
    .line 333
    move/from16 v19, v0

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :goto_8
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->E0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 337
    .line 338
    invoke-virtual {v4, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v4, v9

    .line 343
    move v9, v1

    .line 344
    move-object v1, v0

    .line 345
    new-instance v0, Le06;

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object v3, v5

    .line 350
    move v5, v7

    .line 351
    move v7, v8

    .line 352
    move/from16 v8, v19

    .line 353
    .line 354
    invoke-direct/range {v0 .. v16}, Le06;-><init>(Luc3;Lnp0;La96;La96;FFFFFFFIFFLw93;Z)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public static final f(FFFF)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v1, :cond_3

    .line 7
    .line 8
    cmpg-float v1, p2, v0

    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr p2, v1

    .line 15
    cmpg-float v3, p3, v0

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    move p3, v0

    .line 20
    :cond_0
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p1, v1

    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p1, p3, v0

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    cmpg-float p0, p0, p2

    .line 35
    .line 36
    if-gez p0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return v2

    .line 40
    :cond_2
    sub-float/2addr p0, p2

    .line 41
    add-float/2addr p0, p3

    .line 42
    div-float/2addr p0, p3

    .line 43
    invoke-static {p0, v0, v2}, Lanh;->h(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    return v2
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "END_DOCUMENT"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "NULL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "BOOLEAN"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "NUMBER"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "STRING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NAME"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "END_OBJECT"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BEGIN_OBJECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "END_ARRAY"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "BEGIN_ARRAY"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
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
