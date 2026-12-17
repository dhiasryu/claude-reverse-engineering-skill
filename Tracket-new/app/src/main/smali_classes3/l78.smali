.class public final Ll78;
.super Lcom/tracket/projects/data/ProjectMigration;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Ln68;Lex1;)Ljava/lang/Object;
    .locals 22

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
    instance-of v3, v2, Lk78;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk78;

    .line 13
    .line 14
    iget v4, v3, Lk78;->J:I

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
    iput v4, v3, Lk78;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk78;

    .line 27
    .line 28
    check-cast v2, Lgx1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lk78;-><init>(Ll78;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lk78;->H:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lk78;->J:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v8, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget v1, v3, Lk78;->G:I

    .line 55
    .line 56
    iget-object v4, v3, Lk78;->F:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v6, v3, Lk78;->E:Ljava/util/List;

    .line 59
    .line 60
    check-cast v6, Ljava/util/List;

    .line 61
    .line 62
    iget-object v6, v3, Lk78;->D:Ljava/util/List;

    .line 63
    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    iget-object v6, v3, Lk78;->B:Lqa8;

    .line 67
    .line 68
    iget-object v7, v3, Lk78;->A:Ln68;

    .line 69
    .line 70
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v2, v1

    .line 74
    move-object v1, v6

    .line 75
    move-object v11, v7

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_2
    iget-object v1, v3, Lk78;->E:Ljava/util/List;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, v3, Lk78;->D:Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Ljava/util/List;

    .line 91
    .line 92
    iget-object v4, v3, Lk78;->B:Lqa8;

    .line 93
    .line 94
    iget-object v6, v3, Lk78;->A:Ln68;

    .line 95
    .line 96
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    iget-object v1, v3, Lk78;->D:Ljava/util/List;

    .line 102
    .line 103
    check-cast v1, Ljava/util/List;

    .line 104
    .line 105
    iget-object v4, v3, Lk78;->B:Lqa8;

    .line 106
    .line 107
    iget-object v7, v3, Lk78;->A:Ln68;

    .line 108
    .line 109
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v1, v3, Lk78;->B:Lqa8;

    .line 114
    .line 115
    iget-object v4, v3, Lk78;->A:Ln68;

    .line 116
    .line 117
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v21, v2

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    move-object v1, v4

    .line 124
    move-object/from16 v4, v21

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lw5g;->e:Lzy4;

    .line 131
    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    iget-object v2, v2, Lzy4;->E:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lr6e;

    .line 137
    .line 138
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lu89;

    .line 141
    .line 142
    const-class v4, Lqa8;

    .line 143
    .line 144
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4, v9}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lqa8;

    .line 153
    .line 154
    iget-object v4, v1, Ln68;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v3, Lk78;->A:Ln68;

    .line 157
    .line 158
    iput-object v2, v3, Lk78;->B:Lqa8;

    .line 159
    .line 160
    iput v8, v3, Lk78;->J:I

    .line 161
    .line 162
    move-object v8, v2

    .line 163
    check-cast v8, Ljb8;

    .line 164
    .line 165
    invoke-virtual {v8, v4, v3}, Ljb8;->g(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eq v4, v10, :cond_6

    .line 170
    .line 171
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 172
    .line 173
    iget-object v8, v1, Ln68;->a:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v3, Lk78;->A:Ln68;

    .line 176
    .line 177
    iput-object v2, v3, Lk78;->B:Lqa8;

    .line 178
    .line 179
    move-object v11, v4

    .line 180
    check-cast v11, Ljava/util/List;

    .line 181
    .line 182
    iput-object v11, v3, Lk78;->D:Ljava/util/List;

    .line 183
    .line 184
    iput v7, v3, Lk78;->J:I

    .line 185
    .line 186
    check-cast v2, Ljb8;

    .line 187
    .line 188
    invoke-virtual {v2, v8, v3}, Ljb8;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eq v7, v10, :cond_6

    .line 193
    .line 194
    move-object/from16 v21, v7

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    move-object v1, v4

    .line 198
    move-object v4, v2

    .line 199
    move-object/from16 v2, v21

    .line 200
    .line 201
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 202
    .line 203
    iget-object v8, v7, Ln68;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v7, v3, Lk78;->A:Ln68;

    .line 206
    .line 207
    iput-object v4, v3, Lk78;->B:Lqa8;

    .line 208
    .line 209
    iput-object v9, v3, Lk78;->D:Ljava/util/List;

    .line 210
    .line 211
    move-object v11, v2

    .line 212
    check-cast v11, Ljava/util/List;

    .line 213
    .line 214
    iput-object v11, v3, Lk78;->E:Ljava/util/List;

    .line 215
    .line 216
    iput v6, v3, Lk78;->J:I

    .line 217
    .line 218
    check-cast v4, Ljb8;

    .line 219
    .line 220
    invoke-virtual {v4, v8, v1, v3}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eq v1, v10, :cond_6

    .line 225
    .line 226
    move-object v1, v2

    .line 227
    move-object v6, v7

    .line 228
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v2, 0x0

    .line 235
    move-object v11, v4

    .line 236
    move-object v4, v1

    .line 237
    move-object v1, v11

    .line 238
    move-object v11, v6

    .line 239
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    add-int/lit8 v7, v2, 0x1

    .line 250
    .line 251
    if-ltz v2, :cond_8

    .line 252
    .line 253
    check-cast v6, Loic;

    .line 254
    .line 255
    iget-object v8, v11, Ln68;->a:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v11, v3, Lk78;->A:Ln68;

    .line 258
    .line 259
    iput-object v1, v3, Lk78;->B:Lqa8;

    .line 260
    .line 261
    iput-object v9, v3, Lk78;->D:Ljava/util/List;

    .line 262
    .line 263
    iput-object v9, v3, Lk78;->E:Ljava/util/List;

    .line 264
    .line 265
    iput-object v4, v3, Lk78;->F:Ljava/util/Iterator;

    .line 266
    .line 267
    iput v7, v3, Lk78;->G:I

    .line 268
    .line 269
    iput v5, v3, Lk78;->J:I

    .line 270
    .line 271
    check-cast v1, Ljb8;

    .line 272
    .line 273
    invoke-virtual {v1, v8, v6, v2, v3}, Ljb8;->s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v10, :cond_7

    .line 278
    .line 279
    :cond_6
    return-object v10

    .line 280
    :cond_7
    move v2, v7

    .line 281
    goto :goto_4

    .line 282
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 283
    .line 284
    .line 285
    throw v9

    .line 286
    :cond_9
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x17f

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const-wide/16 v13, 0x0

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    iget-byte v0, v0, Lcom/tracket/projects/data/ProjectMigration;->B:B

    .line 299
    .line 300
    move/from16 v18, v0

    .line 301
    .line 302
    invoke-static/range {v11 .. v20}, Ln68;->a(Ln68;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy78;I)Ln68;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_a
    const-string v0, "koin"

    .line 308
    .line 309
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v9
.end method
