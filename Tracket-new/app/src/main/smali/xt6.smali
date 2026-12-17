.class public abstract Lxt6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ZLmb4;Leg4;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, -0x6fb73c1d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Leg4;->h(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    and-int/lit8 v6, v4, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v8

    .line 52
    :goto_2
    and-int/2addr v4, v9

    .line 53
    invoke-virtual {v2, v4, v6}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    sget-object v4, Lzh6;->b:Lzh6;

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v7, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static {v4, v7, v10, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/high16 v15, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/16 v16, 0x5

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/high16 v13, 0x41000000    # 8.0f

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lb16;->N:Lbn0;

    .line 87
    .line 88
    sget-object v7, Lp35;->a:Lj00;

    .line 89
    .line 90
    const/16 v10, 0x30

    .line 91
    .line 92
    invoke-static {v7, v5, v2, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-wide v10, v2, Leg4;->U:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v2, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v11, Lto1;->d:Lxb1;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Leg4;->l0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v2, Leg4;->T:Z

    .line 119
    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 123
    .line 124
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 132
    .line 133
    invoke-static {v11, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lxb1;->E:Lso1;

    .line 137
    .line 138
    invoke-static {v5, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v7, Lxb1;->G:Lso1;

    .line 146
    .line 147
    invoke-static {v7, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lxb1;->D:Lso1;

    .line 154
    .line 155
    invoke-static {v5, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lmna;->c:Lmxa;

    .line 159
    .line 160
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lzoa;

    .line 165
    .line 166
    invoke-static {v4, v2, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Leo5;

    .line 171
    .line 172
    invoke-direct {v5, v6, v9}, Leo5;-><init>(FZ)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v2, v5, v4}, Ljj7;->i(ILeg4;Lci6;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lkb5;->c:Lzx2;

    .line 179
    .line 180
    new-instance v5, Lps2;

    .line 181
    .line 182
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 183
    .line 184
    invoke-direct {v5, v6}, Lps2;-><init>(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v5, Lf00;

    .line 192
    .line 193
    invoke-direct {v5, v8, v1, v0}, Lf00;-><init>(BLmb4;Z)V

    .line 194
    .line 195
    .line 196
    const v6, 0x76cf1307    # 2.0999831E33f

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v5, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v6, 0x38

    .line 204
    .line 205
    invoke-static {v4, v5, v2, v6}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {v2}, Leg4;->b0()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    new-instance v4, Lf00;

    .line 222
    .line 223
    invoke-direct {v4, v0, v1, v3, v9}, Lf00;-><init>(ZLmb4;IB)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v2, Lyi8;->d:Lac4;

    .line 227
    .line 228
    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", source: \n"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v0}, Ls38;->c(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ls38;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final c(Ltac;Lau8;Lxt8;)Ltac;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lau8;->g:Lcxa;

    .line 11
    .line 12
    iget-object v4, v2, Lxt8;->d:Lyt8;

    .line 13
    .line 14
    if-eqz v4, :cond_e

    .line 15
    .line 16
    iget-wide v6, v4, Lyt8;->a:J

    .line 17
    .line 18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    cmp-long v6, v6, v9

    .line 25
    .line 26
    if-gtz v6, :cond_0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :cond_0
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v6, v0, Lau8;->a:J

    .line 37
    .line 38
    :goto_0
    iget-wide v8, v4, Lyt8;->b:J

    .line 39
    .line 40
    iget v10, v4, Lyt8;->c:I

    .line 41
    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-gtz v10, :cond_2

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :cond_2
    if-eqz v11, :cond_3

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v10, v1, Ltac;->d:I

    .line 57
    .line 58
    :goto_1
    iget v11, v4, Lyt8;->d:I

    .line 59
    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    if-gtz v11, :cond_4

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :cond_4
    if-eqz v12, :cond_5

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget v11, v1, Ltac;->e:I

    .line 75
    .line 76
    :goto_2
    iget-object v12, v2, Lxt8;->e:Lwt8;

    .line 77
    .line 78
    if-eqz v12, :cond_6

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/4 v12, 0x0

    .line 83
    :goto_3
    iget-object v13, v4, Lyt8;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v13, :cond_7

    .line 86
    .line 87
    iget-object v13, v0, Lau8;->d:Ljava/lang/String;

    .line 88
    .line 89
    :cond_7
    iget v14, v4, Lyt8;->e:I

    .line 90
    .line 91
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v4, Lyt8;->h:Ljava/lang/Double;

    .line 96
    .line 97
    if-nez v15, :cond_8

    .line 98
    .line 99
    iget-object v15, v1, Ltac;->k:Ljava/lang/Double;

    .line 100
    .line 101
    :cond_8
    const/16 v16, 0x0

    .line 102
    .line 103
    iget-object v5, v4, Lyt8;->g:Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v17

    .line 111
    move-wide/from16 v25, v17

    .line 112
    .line 113
    move-wide/from16 v17, v6

    .line 114
    .line 115
    move-wide/from16 v5, v25

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    move-wide/from16 v17, v6

    .line 119
    .line 120
    iget-wide v5, v0, Lau8;->e:J

    .line 121
    .line 122
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-wide v6, v0, Lau8;->b:J

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget v7, v2, Lxt8;->b:I

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget v2, v2, Lxt8;->c:I

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    iget-object v1, v3, Lcxa;->a:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move-object/from16 v1, v16

    .line 160
    .line 161
    :goto_5
    move-object/from16 p2, v1

    .line 162
    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    iget-object v1, v3, Lcxa;->a:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Long;

    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    move-object/from16 v19, v16

    .line 179
    .line 180
    :goto_6
    if-eqz v3, :cond_c

    .line 181
    .line 182
    iget-object v1, v3, Lcxa;->a:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/Long;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    move-object/from16 v20, v16

    .line 196
    .line 197
    :goto_7
    iget-object v0, v0, Lau8;->g:Lcxa;

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    iget-object v1, v0, Lcxa;->a:Ljava/util/List;

    .line 202
    .line 203
    move-object/from16 v21, v1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move-object/from16 v21, v16

    .line 207
    .line 208
    :goto_8
    iget-object v1, v4, Lyt8;->i:Lu7c;

    .line 209
    .line 210
    const v24, 0x1c0182

    .line 211
    .line 212
    .line 213
    move-object/from16 v16, v7

    .line 214
    .line 215
    move-object/from16 v25, v14

    .line 216
    .line 217
    move-object v14, v5

    .line 218
    move-object/from16 v26, v15

    .line 219
    .line 220
    move-object v15, v6

    .line 221
    move-wide v6, v8

    .line 222
    move v8, v10

    .line 223
    move v9, v11

    .line 224
    move v10, v12

    .line 225
    move-object v11, v13

    .line 226
    move-object/from16 v12, v25

    .line 227
    .line 228
    move-object/from16 v13, v26

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    move-wide/from16 v22, v17

    .line 233
    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    move-wide/from16 v2, v22

    .line 237
    .line 238
    move-object/from16 v18, p2

    .line 239
    .line 240
    move-object/from16 v22, v0

    .line 241
    .line 242
    move-object/from16 v23, v1

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    invoke-static/range {v1 .. v24}, Ltac;->a(Ltac;JJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcxa;Lu7c;I)Ltac;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_e
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v0, "Reverse output has no video track"

    .line 254
    .line 255
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v16
.end method

.method public static d(JJ)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-wide/32 v5, 0x7a1200

    .line 12
    .line 13
    .line 14
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v3, p0

    .line 17
    move-wide v7, p2

    .line 18
    invoke-static/range {v3 .. v9}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    cmp-long p2, p0, v0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    const-wide/32 p2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    cmp-long p2, p0, p2

    .line 30
    .line 31
    if-gtz p2, :cond_0

    .line 32
    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_0
    const p0, -0x7fffffff

    .line 36
    .line 37
    .line 38
    return p0
.end method
