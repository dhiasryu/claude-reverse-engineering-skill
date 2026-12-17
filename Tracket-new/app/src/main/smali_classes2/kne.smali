.class public abstract Lkne;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(La00;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const v1, -0xaad6aab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v11, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x4

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    or-int/2addr v1, v11

    .line 34
    and-int/lit8 v4, v1, 0x3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v4, v2, :cond_2

    .line 39
    .line 40
    move v2, v12

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v8, v4, v2}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lap1;->a:Lb16;

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    new-instance v2, Lr63;

    .line 60
    .line 61
    const/16 v6, 0xd

    .line 62
    .line 63
    invoke-direct {v2, v6}, Lr63;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v2, Lmb4;

    .line 70
    .line 71
    invoke-static {v2, v8}, Lzu0;->e(Lmb4;Leg4;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    new-instance v2, Lda3;

    .line 84
    .line 85
    invoke-direct {v2, v0, v11, v5}, Lda3;-><init>(La00;IB)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    sget-object v13, Lt1a;->c:Lyv3;

    .line 92
    .line 93
    and-int/lit8 v2, v1, 0xe

    .line 94
    .line 95
    if-eq v2, v3, :cond_6

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    :cond_5
    move v1, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v1, v12

    .line 110
    :goto_4
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    if-ne v2, v4, :cond_8

    .line 117
    .line 118
    :cond_7
    new-instance v2, Lea3;

    .line 119
    .line 120
    invoke-direct {v2, v0, v5}, Lea3;-><init>(La00;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    move-object/from16 v17, v2

    .line 127
    .line 128
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/16 v18, 0xf

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v13 .. v18}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lb16;->H:Lcn0;

    .line 141
    .line 142
    invoke-static {v2, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v3, v8, Leg4;->U:J

    .line 147
    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v6, Lto1;->d:Lxb1;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Leg4;->l0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v6, v8, Leg4;->T:Z

    .line 169
    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 173
    .line 174
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v6, Lxb1;->F:Lso1;

    .line 182
    .line 183
    invoke-static {v6, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lxb1;->E:Lso1;

    .line 187
    .line 188
    invoke-static {v2, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Lxb1;->G:Lso1;

    .line 196
    .line 197
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lxb1;->D:Lso1;

    .line 204
    .line 205
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Ltv2;->B:Lmxa;

    .line 209
    .line 210
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljw2;

    .line 215
    .line 216
    invoke-static {v1, v8, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Lrla;->H0:Lmxa;

    .line 221
    .line 222
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lzoa;

    .line 227
    .line 228
    invoke-static {v2, v8, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/high16 v3, 0x41c00000    # 24.0f

    .line 233
    .line 234
    sget-object v4, Lzh6;->b:Lzh6;

    .line 235
    .line 236
    invoke-static {v4, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/16 v9, 0x188

    .line 241
    .line 242
    const/16 v10, 0x78

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    invoke-virtual {v8}, Leg4;->b0()V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    new-instance v2, Lda3;

    .line 265
    .line 266
    invoke-direct {v2, v0, v11, v12}, Lda3;-><init>(La00;IB)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_b
    return-void
.end method

.method public static final b(La00;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const v0, -0x3b2446a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v2, v15

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v14, v4, v2}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1c

    .line 39
    .line 40
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v4, 0xe

    .line 45
    .line 46
    sget-object v5, Lap1;->a:Lb16;

    .line 47
    .line 48
    if-ne v2, v5, :cond_2

    .line 49
    .line 50
    new-instance v2, Lr63;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Lr63;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v2, Lmb4;

    .line 59
    .line 60
    sget v6, La00;->F:I

    .line 61
    .line 62
    const/16 v6, 0x188

    .line 63
    .line 64
    and-int/2addr v0, v4

    .line 65
    or-int/2addr v6, v0

    .line 66
    invoke-static {v7, v2, v14, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lyz;

    .line 75
    .line 76
    iget-object v2, v2, Lyz;->f:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v2, :cond_1b

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lyz;

    .line 89
    .line 90
    iget-object v0, v0, Lyz;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v9, v0

    .line 97
    check-cast v9, Lx93;

    .line 98
    .line 99
    if-eqz v9, :cond_1b

    .line 100
    .line 101
    iget-object v0, v9, Lx93;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "effect:"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v2, v7, Ldc8;->j:Lo33;

    .line 110
    .line 111
    iget-object v2, v2, Lx89;->e:Luo2;

    .line 112
    .line 113
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v10, 0x0

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    if-ne v8, v5, :cond_4

    .line 125
    .line 126
    :cond_3
    sget-object v4, Lyr;->a:Lyr;

    .line 127
    .line 128
    new-instance v8, Lwr;

    .line 129
    .line 130
    invoke-direct {v8, v1, v10, v3}, Lwr;-><init>(ILex1;B)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lvx1;

    .line 134
    .line 135
    const/16 v11, 0x8

    .line 136
    .line 137
    invoke-direct {v1, v8, v11}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v8, Lsr;

    .line 145
    .line 146
    invoke-direct {v8, v1, v4, v3}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Ler2;->a:Lng2;

    .line 150
    .line 151
    invoke-static {v8, v1}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v4, Lsr;

    .line 156
    .line 157
    invoke-direct {v4, v1, v6, v15}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lzre;->b(Le04;)Le04;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v8, Le04;

    .line 168
    .line 169
    new-instance v1, Lnr;

    .line 170
    .line 171
    invoke-direct {v1}, Lnr;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v1, v14, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v0}, Lba3;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Lvka;->L0:Lmxa;

    .line 183
    .line 184
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lzoa;

    .line 189
    .line 190
    new-instance v4, Lf57;

    .line 191
    .line 192
    const-string v8, "favorites"

    .line 193
    .line 194
    invoke-direct {v4, v8, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lvka;->N0:Lmxa;

    .line 198
    .line 199
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lzoa;

    .line 204
    .line 205
    new-instance v11, Lf57;

    .line 206
    .line 207
    const-string v12, "recent"

    .line 208
    .line 209
    invoke-direct {v11, v12, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lvja;->k:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lzoa;

    .line 219
    .line 220
    move-object/from16 v16, v10

    .line 221
    .line 222
    new-instance v10, Lf57;

    .line 223
    .line 224
    const-string v15, "all"

    .line 225
    .line 226
    invoke-direct {v10, v15, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v4, v11, v10}, [Lf57;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Ly56;->p([Lf57;)Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v4, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->J:Lij3;

    .line 238
    .line 239
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v11, Lt1;

    .line 248
    .line 249
    invoke-direct {v11, v4, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-virtual {v11}, Lt1;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v3, v4

    .line 263
    check-cast v3, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    if-eqz v19, :cond_5

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v20, v6

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    move-object/from16 v19, v2

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    move-object/from16 v20, v6

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    :goto_3
    if-ge v6, v2, :cond_6

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    move/from16 v22, v2

    .line 294
    .line 295
    move-object/from16 v2, v21

    .line 296
    .line 297
    check-cast v2, Lz93;

    .line 298
    .line 299
    iget-object v2, v2, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 300
    .line 301
    if-ne v2, v3, :cond_7

    .line 302
    .line 303
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_4
    move-object/from16 v2, v19

    .line 307
    .line 308
    move-object/from16 v6, v20

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_7
    move/from16 v2, v22

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    move-object/from16 v19, v2

    .line 315
    .line 316
    move-object/from16 v20, v6

    .line 317
    .line 318
    const/16 v2, 0xa

    .line 319
    .line 320
    invoke-static {v10, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2}, Lz56;->h(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/16 v3, 0x10

    .line 329
    .line 330
    if-ge v2, v3, :cond_9

    .line 331
    .line 332
    move v2, v3

    .line 333
    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const/4 v4, 0x0

    .line 343
    :goto_5
    if-ge v4, v2, :cond_a

    .line 344
    .line 345
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    check-cast v6, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 352
    .line 353
    iget-object v11, v6, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->A:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v6, v6, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->B:Lzoa;

    .line 356
    .line 357
    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    invoke-static {v1, v3}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lnr;

    .line 370
    .line 371
    iget-object v1, v1, Lnr;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_b

    .line 378
    .line 379
    move-object/from16 v1, v16

    .line 380
    .line 381
    :cond_b
    if-nez v1, :cond_c

    .line 382
    .line 383
    move-object v4, v15

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    move-object v4, v1

    .line 386
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/4 v6, 0x0

    .line 396
    :goto_7
    if-ge v6, v2, :cond_12

    .line 397
    .line 398
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    move-object v11, v10

    .line 405
    check-cast v11, Lz93;

    .line 406
    .line 407
    move-object/from16 v21, v0

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    move/from16 v22, v2

    .line 414
    .line 415
    const v2, -0x6a6895a9

    .line 416
    .line 417
    .line 418
    if-eq v0, v2, :cond_e

    .line 419
    .line 420
    const v2, -0x37b9b9a5

    .line 421
    .line 422
    .line 423
    if-eq v0, v2, :cond_d

    .line 424
    .line 425
    const v2, 0x179a1

    .line 426
    .line 427
    .line 428
    if-ne v0, v2, :cond_f

    .line 429
    .line 430
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    goto :goto_8

    .line 438
    :cond_d
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_f

    .line 443
    .line 444
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lnr;

    .line 449
    .line 450
    iget-object v0, v0, Lnr;->b:Ljava/util/List;

    .line 451
    .line 452
    iget-object v2, v11, Lz93;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    goto :goto_8

    .line 459
    :cond_e
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_10

    .line 464
    .line 465
    :cond_f
    iget-object v0, v11, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 466
    .line 467
    iget-object v0, v0, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->A:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    goto :goto_8

    .line 474
    :cond_10
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lnr;

    .line 479
    .line 480
    iget-object v0, v0, Lnr;->a:Ljava/util/Set;

    .line 481
    .line 482
    iget-object v2, v11, Lz93;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    :goto_8
    if-eqz v0, :cond_11

    .line 489
    .line 490
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_11
    move-object/from16 v0, v21

    .line 494
    .line 495
    move/from16 v2, v22

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_12
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    new-instance v0, Lja3;

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-direct {v0, v13, v2}, Lja3;-><init>(Llp6;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_9
    move-object v8, v1

    .line 515
    goto :goto_a

    .line 516
    :cond_13
    const/4 v2, 0x0

    .line 517
    goto :goto_9

    .line 518
    :goto_a
    const/4 v15, 0x3

    .line 519
    invoke-static {v2, v15, v14}, Las5;->a(IILeg4;)Lzr5;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    move v1, v2

    .line 524
    const/4 v0, 0x1

    .line 525
    invoke-static {v1, v0, v14}, Lzvg;->g(IILeg4;)Lw99;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move/from16 v18, v1

    .line 530
    .line 531
    invoke-static {v14}, Ls13;->f(Leg4;)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    iget-object v6, v9, Lx93;->a:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    if-nez v6, :cond_14

    .line 546
    .line 547
    if-ne v11, v5, :cond_15

    .line 548
    .line 549
    :cond_14
    invoke-static/range {v16 .. v16}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_15
    check-cast v11, Llp6;

    .line 557
    .line 558
    iget-object v6, v9, Lx93;->c:Ltk5;

    .line 559
    .line 560
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 561
    .line 562
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-nez v6, :cond_17

    .line 569
    .line 570
    iget-object v6, v9, Lx93;->m:Lka3;

    .line 571
    .line 572
    if-eqz v6, :cond_16

    .line 573
    .line 574
    iget-object v6, v6, Lka3;->a:Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    :cond_16
    if-nez v16, :cond_17

    .line 579
    .line 580
    move v12, v0

    .line 581
    goto :goto_b

    .line 582
    :cond_17
    move/from16 v12, v18

    .line 583
    .line 584
    :goto_b
    const-string v6, "effect_animation_sheet"

    .line 585
    .line 586
    sget-object v15, Lzh6;->b:Lzh6;

    .line 587
    .line 588
    invoke-static {v15, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    new-instance v0, Lga3;

    .line 593
    .line 594
    move-object/from16 v23, v5

    .line 595
    .line 596
    move-object/from16 v5, v19

    .line 597
    .line 598
    move-object/from16 v19, v15

    .line 599
    .line 600
    move/from16 v15, v18

    .line 601
    .line 602
    move-object/from16 v6, v20

    .line 603
    .line 604
    invoke-direct/range {v0 .. v13}, Lga3;-><init>(FLw99;Ljava/util/LinkedHashMap;Ljava/lang/String;Luo2;Ljava/lang/String;La00;Ljava/util/List;Lx93;Lzr5;Llp6;ZLlp6;)V

    .line 605
    .line 606
    .line 607
    move-object v12, v11

    .line 608
    const v1, -0x4b73128b

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    const v10, 0x6030036

    .line 616
    .line 617
    .line 618
    const/16 v11, 0xdc

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v4, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v9, v14

    .line 628
    move-object/from16 v0, v17

    .line 629
    .line 630
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    if-nez v0, :cond_18

    .line 640
    .line 641
    const v0, -0x623cd6c3

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_18
    const v1, -0x623cd6c2

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 655
    .line 656
    .line 657
    const-string v1, "effect_animation_replace_dialog"

    .line 658
    .line 659
    move-object/from16 v2, v19

    .line 660
    .line 661
    invoke-static {v2, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-nez v1, :cond_19

    .line 674
    .line 675
    move-object/from16 v1, v23

    .line 676
    .line 677
    if-ne v3, v1, :cond_1a

    .line 678
    .line 679
    :cond_19
    new-instance v3, Lx7;

    .line 680
    .line 681
    const/16 v1, 0x1d

    .line 682
    .line 683
    invoke-direct {v3, v12, v1}, Lx7;-><init>(Llp6;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 690
    .line 691
    new-instance v1, Ld73;

    .line 692
    .line 693
    const/16 v4, 0x1a

    .line 694
    .line 695
    invoke-direct {v1, v0, v12, v4}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    const v0, -0x5471b1eb

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v1, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-instance v0, Lsi;

    .line 706
    .line 707
    const/4 v4, 0x3

    .line 708
    invoke-direct {v0, v12, v4}, Lsi;-><init>(Llp6;B)V

    .line 709
    .line 710
    .line 711
    const v4, 0x5d3eda17

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const v18, 0x1b0db0

    .line 719
    .line 720
    .line 721
    const/16 v19, 0x3f90

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    sget-object v5, Lbid;->d:Lpn1;

    .line 725
    .line 726
    sget-object v6, Lbid;->e:Lpn1;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const-wide/16 v8, 0x0

    .line 730
    .line 731
    const-wide/16 v10, 0x0

    .line 732
    .line 733
    const-wide/16 v12, 0x0

    .line 734
    .line 735
    const-wide/16 v14, 0x0

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    move-object/from16 v17, v3

    .line 740
    .line 741
    move-object v3, v0

    .line 742
    move-object/from16 v0, v17

    .line 743
    .line 744
    move-object/from16 v17, p1

    .line 745
    .line 746
    invoke-static/range {v0 .. v19}, Lmmh;->a(Lkotlin/jvm/functions/Function0;Lpn1;Lci6;Lpn1;Lpn1;Lpn1;Lpn1;Lxt9;JJJJLrp2;Leg4;II)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v14, v17

    .line 750
    .line 751
    const/4 v15, 0x0

    .line 752
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    .line 753
    .line 754
    .line 755
    :goto_c
    move-object/from16 v7, p0

    .line 756
    .line 757
    move/from16 v2, p2

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_1b
    move v15, v3

    .line 761
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_1d

    .line 766
    .line 767
    new-instance v1, Lfa3;

    .line 768
    .line 769
    move-object/from16 v7, p0

    .line 770
    .line 771
    move/from16 v2, p2

    .line 772
    .line 773
    invoke-direct {v1, v7, v2, v15}, Lfa3;-><init>(La00;IB)V

    .line 774
    .line 775
    .line 776
    :goto_d
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 777
    .line 778
    return-void

    .line 779
    :cond_1c
    move/from16 v2, p2

    .line 780
    .line 781
    invoke-virtual {v14}, Leg4;->b0()V

    .line 782
    .line 783
    .line 784
    :goto_e
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_1d

    .line 789
    .line 790
    new-instance v1, Lfa3;

    .line 791
    .line 792
    const/4 v6, 0x1

    .line 793
    invoke-direct {v1, v7, v2, v6}, Lfa3;-><init>(La00;IB)V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_1d
    return-void
.end method

.method public static final c(ILop6;)I
    .locals 5

    .line 1
    iget v0, p1, Lop6;->D:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lop6;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Lyd5;

    .line 18
    .line 19
    iget v4, v4, Lyd5;->a:I

    .line 20
    .line 21
    if-eq v4, p0, :cond_1

    .line 22
    .line 23
    if-ge v4, p0, :cond_2

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    check-cast v3, Lyd5;

    .line 30
    .line 31
    iget v3, v3, Lyd5;->a:I

    .line 32
    .line 33
    if-ge p0, v3, :cond_0

    .line 34
    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1
.end method

.method public static d(Lwh8;)Llt6;
    .locals 14

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lwh8;->L(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0, v0, v1}, Lwh8;->L(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0, v0, v1}, Lwh8;->L(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lwh8;->L(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    :goto_0
    if-ge v10, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lwh8;->L(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0x3a

    .line 52
    .line 53
    const/4 v13, 0x6

    .line 54
    invoke-static {v11, v12, v9, v13}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, -0x1

    .line 59
    if-eq v12, v13, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v13}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    check-cast v13, Ljava/util/List;

    .line 103
    .line 104
    check-cast v13, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string p0, "Unexpected header: "

    .line 113
    .line 114
    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_2
    new-instance v3, Llt6;

    .line 124
    .line 125
    new-instance v9, Lzs6;

    .line 126
    .line 127
    invoke-static {v2}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v9, p0}, Lzs6;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct/range {v3 .. v11}, Llt6;-><init>(IJJLzs6;Lq5a;Luq8;)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method

.method public static final e(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ltk5;

    .line 44
    .line 45
    sget-object v3, Lzw9;->i:Lzw9;

    .line 46
    .line 47
    iget-object v4, v1, Ltk5;->a:La5c;

    .line 48
    .line 49
    invoke-virtual {v3, v2, v4}, Lzw9;->o(Ljava/lang/String;La5c;)Lzw9;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lihc;->v(Lzw9;)Lyfc;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 58
    .line 59
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Luj5;

    .line 93
    .line 94
    new-instance v6, Lbgc;

    .line 95
    .line 96
    sget-object v7, Lzw9;->i:Lzw9;

    .line 97
    .line 98
    iget-object v8, v5, Luj5;->b:La5c;

    .line 99
    .line 100
    invoke-virtual {v7, v2, v8}, Lzw9;->o(Ljava/lang/String;La5c;)Lzw9;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lihc;->v(Lzw9;)Lyfc;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-wide v8, v5, Luj5;->a:J

    .line 109
    .line 110
    iget-object v5, v5, Luj5;->c:Lzb5;

    .line 111
    .line 112
    invoke-static {v5}, Limh;->i(Lzb5;)Ltd5;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v6, v7, v8, v9, v5}, Lbgc;-><init>(Lyfc;JLtd5;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    new-instance v1, Lvfc;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4}, Lvfc;-><init>(Ljava/lang/String;Lyfc;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    return-object v0
.end method

.method public static final f(Ljava/util/List;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvfc;

    .line 26
    .line 27
    iget-object v2, v1, Lvfc;->b:Lyfc;

    .line 28
    .line 29
    iget-object v3, v1, Lvfc;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lihc;->H(Lyfc;)Lzw9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v3}, Lzw9;->b(Ljava/lang/String;)La5c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Lvfc;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Lz56;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    if-ge v5, v6, :cond_1

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lbgc;

    .line 81
    .line 82
    iget-object v7, v5, Lbgc;->a:Lyfc;

    .line 83
    .line 84
    iget-wide v8, v5, Lbgc;->b:J

    .line 85
    .line 86
    invoke-static {v7}, Lihc;->H(Lyfc;)Lzw9;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v3}, Lzw9;->b(Ljava/lang/String;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget-object v5, v5, Lbgc;->c:Ltd5;

    .line 101
    .line 102
    invoke-static {v5}, Limh;->k(Ltd5;)Lzb5;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v8, v9, v7, v5, v4}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v1, Ltk5;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    invoke-direct {v1, v2, v6, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lf57;

    .line 121
    .line 122
    invoke-direct {v4, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static g(Llt6;Lvh8;)V
    .locals 5

    .line 1
    iget v0, p0, Llt6;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Lvh8;->d(J)Lwu0;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lvh8;->writeByte(I)Lwu0;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Llt6;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lvh8;->d(J)Lwu0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lvh8;->writeByte(I)Lwu0;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Llt6;->c:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lvh8;->d(J)Lwu0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lvh8;->writeByte(I)Lwu0;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Llt6;->d:Lzs6;

    .line 29
    .line 30
    iget-object p0, p0, Lzs6;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-long v1, v2

    .line 69
    invoke-virtual {p1, v1, v2}, Lvh8;->d(J)Lwu0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lvh8;->writeByte(I)Lwu0;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 120
    .line 121
    .line 122
    const-string v4, ":"

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lvh8;->Q(Ljava/lang/String;)Lwu0;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Lwu0;->Q(Ljava/lang/String;)Lwu0;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Lwu0;->writeByte(I)Lwu0;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    return-void
.end method
