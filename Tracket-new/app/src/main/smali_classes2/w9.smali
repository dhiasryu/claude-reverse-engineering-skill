.class public final Lw9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public B:Z

.field public D:B


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p0, Lw9;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lw9;->D:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v7, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_1
    iget-boolean v0, v1, Lw9;->B:Z

    .line 35
    .line 36
    iget-boolean v3, v1, Lw9;->A:Z

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v10, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-boolean v0, v1, Lw9;->B:Z

    .line 47
    .line 48
    iget-boolean v4, v1, Lw9;->A:Z

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v10, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ler2;->a:Lng2;

    .line 66
    .line 67
    sget-object v0, Lr46;->a:Llp4;

    .line 68
    .line 69
    new-instance v9, Lc9;

    .line 70
    .line 71
    invoke-direct {v9, v4, v6, v7}, Lc9;-><init>(ILex1;B)V

    .line 72
    .line 73
    .line 74
    iput-byte v7, v1, Lw9;->D:B

    .line 75
    .line 76
    invoke-static {v0, v9, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq v0, v8, :cond_b

    .line 81
    .line 82
    :goto_0
    sget-object v0, Lil8;->a:Lil8;

    .line 83
    .line 84
    const-string v0, "ads_editor_exit_interstitial_enabled"

    .line 85
    .line 86
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v0, "ads_app_open_enabled"

    .line 91
    .line 92
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {}, Ljeh;->b()Lem7;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lem7;->d:Lgga;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lf48;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-wide v13, v0, Lf48;->c:J

    .line 114
    .line 115
    sub-long v13, v11, v13

    .line 116
    .line 117
    const-wide/32 v15, 0x1d4c0

    .line 118
    .line 119
    .line 120
    cmp-long v13, v13, v15

    .line 121
    .line 122
    if-gtz v13, :cond_7

    .line 123
    .line 124
    iget-object v0, v0, Lf48;->b:[B

    .line 125
    .line 126
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    iget v14, v13, Lcn7;->d:I

    .line 131
    .line 132
    iget v0, v13, Lcn7;->a:I

    .line 133
    .line 134
    if-ne v0, v3, :cond_7

    .line 135
    .line 136
    move/from16 v16, v7

    .line 137
    .line 138
    iget-wide v6, v13, Lcn7;->b:J

    .line 139
    .line 140
    sub-long/2addr v11, v6

    .line 141
    iget v0, v13, Lcn7;->f:I

    .line 142
    .line 143
    int-to-long v6, v0

    .line 144
    const-wide/16 v17, 0x3e8

    .line 145
    .line 146
    mul-long v6, v6, v17

    .line 147
    .line 148
    cmp-long v0, v11, v6

    .line 149
    .line 150
    if-gtz v0, :cond_7

    .line 151
    .line 152
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lvlf;->m()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v14, :cond_5

    .line 160
    .line 161
    move/from16 v0, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/4 v0, 0x0

    .line 165
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    new-instance v6, Ler8;

    .line 172
    .line 173
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v6

    .line 177
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    instance-of v7, v0, Ler8;

    .line 180
    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    move-object v0, v6

    .line 184
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-static {v13}, Ljeh;->f(Lcn7;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v6, v13, Lcn7;->i:[B

    .line 199
    .line 200
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget v0, v13, Lcn7;->e:I

    .line 207
    .line 208
    xor-int/2addr v0, v14

    .line 209
    and-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    :cond_7
    if-nez v9, :cond_9

    .line 214
    .line 215
    if-nez v10, :cond_9

    .line 216
    .line 217
    :cond_8
    sget-object v0, Lca;->a:Lca;

    .line 218
    .line 219
    invoke-static {}, Lca;->f()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lca;->e()V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :cond_9
    sget-object v0, Lca;->a:Lca;

    .line 227
    .line 228
    invoke-static {}, Lca;->l()Ls8;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-boolean v9, v1, Lw9;->A:Z

    .line 233
    .line 234
    iput-boolean v10, v1, Lw9;->B:Z

    .line 235
    .line 236
    iput-byte v4, v1, Lw9;->D:B

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ls8;->e(Lgx1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eq v0, v8, :cond_b

    .line 243
    .line 244
    move v4, v9

    .line 245
    :goto_3
    check-cast v0, Lu8;

    .line 246
    .line 247
    sget-object v6, Lca;->a:Lca;

    .line 248
    .line 249
    invoke-static {v0}, Lca;->u(Lu8;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v0, v0, Lu8;->a:Z

    .line 253
    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    invoke-static {}, Lca;->f()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lca;->e()V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :cond_a
    iput-boolean v4, v1, Lw9;->A:Z

    .line 264
    .line 265
    iput-boolean v10, v1, Lw9;->B:Z

    .line 266
    .line 267
    iput-byte v3, v1, Lw9;->D:B

    .line 268
    .line 269
    const-wide/16 v11, 0x1f40

    .line 270
    .line 271
    invoke-virtual {v6, v11, v12, v1}, Lca;->i(JLgx1;)Ljava/lang/Enum;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eq v0, v8, :cond_b

    .line 276
    .line 277
    move v3, v4

    .line 278
    :goto_4
    if-nez v0, :cond_c

    .line 279
    .line 280
    sget-object v0, Ler2;->a:Lng2;

    .line 281
    .line 282
    sget-object v0, Lr46;->a:Llp4;

    .line 283
    .line 284
    new-instance v4, Lv9;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    invoke-direct {v4, v3, v10, v15}, Lv9;-><init>(ZZLex1;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v3, v1, Lw9;->A:Z

    .line 291
    .line 292
    iput-boolean v10, v1, Lw9;->B:Z

    .line 293
    .line 294
    iput-byte v2, v1, Lw9;->D:B

    .line 295
    .line 296
    invoke-static {v0, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v8, :cond_c

    .line 301
    .line 302
    :cond_b
    return-object v8

    .line 303
    :cond_c
    return-object v5
.end method
