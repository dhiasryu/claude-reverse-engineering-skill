.class public final Lasb;
.super Lpu6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic f:Ll8;

.field public final g:Lam6;

.field public final h:Lsu0;

.field public i:Lpfa;


# direct methods
.method public constructor <init>(Ll8;Lua9;Lon1;Lpj2;Lam6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lpu6;-><init>(Lua9;Lac4;Lpj2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasb;->f:Ll8;

    .line 5
    .line 6
    iput-object p5, p0, Lasb;->g:Lam6;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x6

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p1, p2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lasb;->h:Lsu0;

    .line 18
    .line 19
    return-void
.end method

.method public static f(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static g(Lsu0;)Lyrb;
    .locals 2

    .line 1
    new-instance v0, Ltl6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ltl6;-><init>(Lsu0;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lqu6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lqu6;-><init>(Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lwh9;->g(Lac4;)Lvg9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lvg9;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lvg9;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyrb;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lyrb;->a(Lyrb;)Lyrb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lax7;)Z
    .locals 0

    .line 1
    iget-byte p0, p1, Lax7;->f:B

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xb

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c(Lax7;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lasb;->g:Lam6;

    .line 6
    .line 7
    iget-object v2, v2, Lam6;->B:Lua9;

    .line 8
    .line 9
    iget-object v3, v1, Lax7;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lgx7;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lpu6;->d:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-wide v4, v3, Lgx7;->l:J

    .line 23
    .line 24
    iget-byte v6, v1, Lax7;->f:B

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    if-ne v6, v7, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v5}, Lasb;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lgx7;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v7, v6

    .line 41
    check-cast v7, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x0

    .line 48
    :goto_0
    if-ge v9, v7, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lwt4;

    .line 55
    .line 56
    iget-wide v10, v10, Lwt4;->d:J

    .line 57
    .line 58
    invoke-static {v10, v11}, Lasb;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-boolean v0, v0, Lpu6;->d:Z

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    invoke-virtual {v3}, Lgx7;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_1
    const/4 v11, 0x0

    .line 84
    iget-object v12, v0, Lasb;->h:Lsu0;

    .line 85
    .line 86
    iget-object v13, v0, Lasb;->f:Ll8;

    .line 87
    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    if-ge v9, v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v8, v17

    .line 99
    .line 100
    check-cast v8, Lwt4;

    .line 101
    .line 102
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iget-wide v14, v8, Lwt4;->d:J

    .line 108
    .line 109
    xor-long v14, v14, v19

    .line 110
    .line 111
    invoke-virtual {v13, v14, v15}, Ll8;->m(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v19

    .line 115
    invoke-static/range {v19 .. v20}, Ll8;->b(J)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v2, v13}, Lua9;->e(F)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    cmpg-float v17, v13, v11

    .line 124
    .line 125
    if-gez v17, :cond_3

    .line 126
    .line 127
    iget-object v11, v2, Lua9;->a:Lia9;

    .line 128
    .line 129
    invoke-interface {v11}, Lia9;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    cmpl-float v11, v13, v11

    .line 135
    .line 136
    if-lez v11, :cond_4

    .line 137
    .line 138
    iget-object v11, v2, Lua9;->a:Lia9;

    .line 139
    .line 140
    invoke-interface {v11}, Lia9;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move/from16 v11, v18

    .line 146
    .line 147
    :goto_2
    if-eqz v11, :cond_6

    .line 148
    .line 149
    new-instance v21, Lyrb;

    .line 150
    .line 151
    move-wide/from16 v27, v4

    .line 152
    .line 153
    iget-wide v4, v8, Lwt4;->a:J

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    move-wide/from16 v24, v4

    .line 158
    .line 159
    move-wide/from16 v22, v14

    .line 160
    .line 161
    invoke-direct/range {v21 .. v26}, Lyrb;-><init>(JJZ)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v4, v21

    .line 165
    .line 166
    invoke-interface {v12, v4}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    instance-of v4, v4, Lf61;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    if-nez v10, :cond_5

    .line 175
    .line 176
    move/from16 v10, v18

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move/from16 v10, v16

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-wide/from16 v27, v4

    .line 183
    .line 184
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    move-wide/from16 v4, v27

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move-wide/from16 v27, v4

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    xor-long v4, v27, v19

    .line 199
    .line 200
    iget-byte v1, v1, Lax7;->f:B

    .line 201
    .line 202
    const/16 v6, 0xc

    .line 203
    .line 204
    if-ne v1, v6, :cond_8

    .line 205
    .line 206
    move/from16 v24, v16

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move/from16 v24, v18

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v13, v4, v5}, Ll8;->m(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v6, v7}, Ll8;->b(J)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v2, v1}, Lua9;->e(F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    cmpg-float v6, v1, v11

    .line 224
    .line 225
    if-gez v6, :cond_9

    .line 226
    .line 227
    iget-object v1, v2, Lua9;->a:Lia9;

    .line 228
    .line 229
    invoke-interface {v1}, Lia9;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    cmpl-float v1, v1, v11

    .line 235
    .line 236
    if-lez v1, :cond_a

    .line 237
    .line 238
    iget-object v1, v2, Lua9;->a:Lia9;

    .line 239
    .line 240
    invoke-interface {v1}, Lia9;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    move/from16 v1, v18

    .line 246
    .line 247
    :goto_5
    if-nez v1, :cond_b

    .line 248
    .line 249
    if-eqz v24, :cond_d

    .line 250
    .line 251
    :cond_b
    new-instance v19, Lyrb;

    .line 252
    .line 253
    iget-wide v1, v3, Lgx7;->b:J

    .line 254
    .line 255
    move-wide/from16 v22, v1

    .line 256
    .line 257
    move-wide/from16 v20, v4

    .line 258
    .line 259
    invoke-direct/range {v19 .. v24}, Lyrb;-><init>(JJZ)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v19

    .line 263
    .line 264
    invoke-interface {v12, v1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v1, v1, Lf61;

    .line 269
    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    if-nez v10, :cond_c

    .line 273
    .line 274
    move/from16 v10, v18

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    move/from16 v10, v16

    .line 278
    .line 279
    :cond_d
    :goto_6
    if-nez v10, :cond_e

    .line 280
    .line 281
    iget-boolean v0, v0, Lpu6;->d:Z

    .line 282
    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    return v18

    .line 286
    :cond_e
    return v16
.end method

.method public final e(Lyrb;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lzrb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzrb;

    .line 13
    .line 14
    iget v4, v3, Lzrb;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzrb;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzrb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzrb;-><init>(Lasb;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzrb;->A:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lzrb;->D:I

    .line 34
    .line 35
    iget-object v5, v0, Lpu6;->e:Lr6e;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 68
    .line 69
    iget-wide v10, v1, Lyrb;->b:J

    .line 70
    .line 71
    iget-wide v12, v1, Lyrb;->a:J

    .line 72
    .line 73
    iget-object v1, v5, Lr6e;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lk6c;

    .line 76
    .line 77
    const/16 v4, 0x20

    .line 78
    .line 79
    shr-long v14, v12, v4

    .line 80
    .line 81
    long-to-int v14, v14

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v1, v14, v10, v11}, Lk6c;->a(FJ)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v5, Lr6e;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lk6c;

    .line 92
    .line 93
    const-wide v14, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    long-to-int v12, v12

    .line 100
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v1, v12, v10, v11}, Lk6c;->a(FJ)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lasb;->h:Lsu0;

    .line 108
    .line 109
    invoke-static {v1}, Lasb;->g(Lsu0;)Lyrb;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v10, v1, Lyrb;->b:J

    .line 116
    .line 117
    iget-wide v12, v1, Lyrb;->a:J

    .line 118
    .line 119
    move/from16 p1, v4

    .line 120
    .line 121
    iget-object v4, v5, Lr6e;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lk6c;

    .line 124
    .line 125
    move-wide/from16 v16, v14

    .line 126
    .line 127
    shr-long v14, v12, p1

    .line 128
    .line 129
    long-to-int v14, v14

    .line 130
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v4, v14, v10, v11}, Lk6c;->a(FJ)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v5, Lr6e;->D:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lk6c;

    .line 140
    .line 141
    and-long v12, v12, v16

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v4, v12, v10, v11}, Lk6c;->a(FJ)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lak8;->A:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lyrb;

    .line 154
    .line 155
    invoke-virtual {v4, v1}, Lyrb;->a(Lyrb;)Lyrb;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_4
    new-instance v1, Ljea;

    .line 162
    .line 163
    const/4 v4, 0x5

    .line 164
    invoke-direct {v1, v0, v2, v8, v4}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 165
    .line 166
    .line 167
    iput v7, v3, Lzrb;->D:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Lpu6;->d(Lac4;Lgx1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eq v1, v9, :cond_5

    .line 174
    .line 175
    :goto_1
    iget-object v1, v5, Lr6e;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lk6c;

    .line 178
    .line 179
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lk6c;->b(F)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v4, v5, Lr6e;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lk6c;

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Lk6c;->b(F)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v1, v2}, Lwhh;->c(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    new-instance v4, Lj6c;

    .line 199
    .line 200
    invoke-direct {v4, v1, v2}, Lj6c;-><init>(J)V

    .line 201
    .line 202
    .line 203
    iput v6, v3, Lzrb;->D:I

    .line 204
    .line 205
    iget-object v0, v0, Lpu6;->b:Lac4;

    .line 206
    .line 207
    invoke-interface {v0, v4, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v9, :cond_6

    .line 212
    .line 213
    :cond_5
    return-object v9

    .line 214
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 215
    .line 216
    return-object v0
.end method
