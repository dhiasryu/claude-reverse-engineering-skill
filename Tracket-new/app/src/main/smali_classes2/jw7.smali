.class public final Ljw7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljw7;->A:B

    iput-object p1, p0, Ljw7;->E:Ljava/lang/Object;

    iput-object p2, p0, Ljw7;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljw7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw7;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljw7;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljw7;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljw7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ljw7;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljw7;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljw7;

    .line 11
    .line 12
    iget-object p0, p0, Ljw7;->D:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lp9c;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lx9c;

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance p0, Ljw7;

    .line 31
    .line 32
    check-cast v2, Lsc6;

    .line 33
    .line 34
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-direct {p0, v2, v1, v8, p1}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    move-object v8, p1

    .line 42
    new-instance v4, Ljw7;

    .line 43
    .line 44
    iget-object p0, p0, Ljw7;->D:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    check-cast v5, Lqkb;

    .line 48
    .line 49
    move-object v6, v2

    .line 50
    check-cast v6, Landroidx/compose/foundation/MutatePriority;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lrn0;

    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-direct/range {v4 .. v9}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    move-object v8, p1

    .line 61
    new-instance v4, Ljw7;

    .line 62
    .line 63
    iget-object p0, p0, Ljw7;->D:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Lyu8;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lep3;

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-direct/range {v4 .. v9}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_3
    move-object v8, p1

    .line 80
    new-instance p0, Ljw7;

    .line 81
    .line 82
    check-cast v2, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 83
    .line 84
    check-cast v1, Lvu7;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {p0, v2, v1, v8, p1}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljw7;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljw7;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljw7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljw7;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljw7;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ljw7;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljw7;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Ljw7;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljw7;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Ljw7;->create(Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljw7;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Ljw7;->A:B

    .line 4
    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v1, v7, Ljw7;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    iget-object v5, v7, Ljw7;->E:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v5

    .line 22
    check-cast v12, Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, v7, Ljw7;->D:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v13, v0

    .line 27
    check-cast v13, Lp9c;

    .line 28
    .line 29
    iget-byte v0, v7, Ljw7;->B:B

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v13, Lp9c;->a:Lbib;

    .line 50
    .line 51
    iget-wide v5, v13, Lp9c;->j:J

    .line 52
    .line 53
    invoke-static {v0, v5, v6}, Lnxg;->i(Lbib;J)Lx46;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    if-eqz v14, :cond_2

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v11, Ljea;

    .line 66
    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-direct/range {v11 .. v16}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 71
    .line 72
    .line 73
    iput-byte v4, v7, Ljw7;->B:B

    .line 74
    .line 75
    invoke-static {v11, v7}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v10, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    check-cast v1, Lx9c;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-wide v4, v13, Lp9c;->j:J

    .line 87
    .line 88
    iput-byte v3, v7, Ljw7;->B:B

    .line 89
    .line 90
    invoke-interface {v1, v4, v5, v7}, Lx9c;->o(JLex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v10, :cond_3

    .line 95
    .line 96
    :goto_0
    move-object v8, v10

    .line 97
    :cond_3
    :goto_1
    return-object v8

    .line 98
    :pswitch_0
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 99
    .line 100
    check-cast v5, Lsc6;

    .line 101
    .line 102
    iget-byte v0, v7, Ljw7;->B:B

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-eq v0, v3, :cond_6

    .line 108
    .line 109
    if-eq v0, v4, :cond_5

    .line 110
    .line 111
    if-ne v0, v8, :cond_4

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_6
    iget-object v0, v7, Ljw7;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lsc6;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v0

    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lo7c;->a:Lo7c;

    .line 145
    .line 146
    invoke-static {}, Lo7c;->e()V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v1}, Lo7c;->q(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v5, v1}, Lo7c;->q(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v11, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_d

    .line 170
    .line 171
    new-instance v11, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_d

    .line 181
    .line 182
    new-instance v11, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_8

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object v9, v6

    .line 209
    :goto_2
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    if-eqz v9, :cond_9

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    move-wide v13, v11

    .line 219
    :goto_3
    cmp-long v9, v13, v11

    .line 220
    .line 221
    if-lez v9, :cond_d

    .line 222
    .line 223
    invoke-static {v2}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v7, Ljw7;->D:Ljava/lang/Object;

    .line 228
    .line 229
    iput-byte v3, v7, Ljw7;->B:B

    .line 230
    .line 231
    invoke-virtual {v0, v7, v5, v2, v1}, Lo7c;->j(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eq v0, v10, :cond_b

    .line 236
    .line 237
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    sget-object v0, Lo7c;->a:Lo7c;

    .line 246
    .line 247
    iput-object v6, v7, Ljw7;->D:Ljava/lang/Object;

    .line 248
    .line 249
    iput-byte v4, v7, Ljw7;->B:B

    .line 250
    .line 251
    invoke-virtual {v0, v7, v5, v2, v1}, Lo7c;->c(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v10, :cond_d

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    iput-object v6, v7, Ljw7;->D:Ljava/lang/Object;

    .line 259
    .line 260
    iput-byte v8, v7, Ljw7;->B:B

    .line 261
    .line 262
    invoke-static {v7, v5, v2, v1}, Leih;->g(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v10, :cond_c

    .line 267
    .line 268
    :cond_b
    :goto_5
    move-object v6, v10

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    move-object v6, v0

    .line 271
    :cond_d
    :goto_6
    return-object v6

    .line 272
    :pswitch_1
    check-cast v1, Lrn0;

    .line 273
    .line 274
    check-cast v5, Landroidx/compose/foundation/MutatePriority;

    .line 275
    .line 276
    iget-object v0, v7, Ljw7;->D:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v9, v0

    .line 279
    check-cast v9, Lqkb;

    .line 280
    .line 281
    iget-byte v0, v7, Ljw7;->B:B

    .line 282
    .line 283
    sget-object v11, Landroidx/compose/foundation/MutatePriority;->D:Landroidx/compose/foundation/MutatePriority;

    .line 284
    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    if-eq v0, v3, :cond_e

    .line 288
    .line 289
    if-eq v0, v4, :cond_e

    .line 290
    .line 291
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object v8, v6

    .line 295
    goto :goto_9

    .line 296
    :cond_e
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :try_start_1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->B:Landroidx/compose/foundation/MutatePriority;

    .line 304
    .line 305
    if-ne v5, v0, :cond_10

    .line 306
    .line 307
    iput-byte v3, v7, Ljw7;->B:B

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v10, :cond_11

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    new-instance v0, Lds8;

    .line 317
    .line 318
    const/16 v2, 0x18

    .line 319
    .line 320
    invoke-direct {v0, v1, v6, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 321
    .line 322
    .line 323
    iput-byte v4, v7, Ljw7;->B:B

    .line 324
    .line 325
    const-wide/16 v1, 0x5dc

    .line 326
    .line 327
    invoke-static {v1, v2, v0, v7}, Lk7h;->i(JLac4;Lex1;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    if-ne v0, v10, :cond_11

    .line 332
    .line 333
    :goto_7
    move-object v8, v10

    .line 334
    goto :goto_9

    .line 335
    :cond_11
    :goto_8
    if-eq v5, v11, :cond_12

    .line 336
    .line 337
    invoke-virtual {v9}, Lqkb;->a()V

    .line 338
    .line 339
    .line 340
    :cond_12
    :goto_9
    return-object v8

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    if-eq v5, v11, :cond_13

    .line 343
    .line 344
    invoke-virtual {v9}, Lqkb;->a()V

    .line 345
    .line 346
    .line 347
    :cond_13
    throw v0

    .line 348
    :pswitch_2
    iget-object v0, v7, Ljw7;->D:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lyu8;

    .line 351
    .line 352
    iget-byte v8, v7, Ljw7;->B:B

    .line 353
    .line 354
    if-eqz v8, :cond_16

    .line 355
    .line 356
    if-eq v8, v3, :cond_15

    .line 357
    .line 358
    if-ne v8, v4, :cond_14

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_14
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v0, v6

    .line 370
    goto :goto_b

    .line 371
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lyu8;->a:Lsc6;

    .line 381
    .line 382
    iget-wide v8, v0, Lyu8;->c:J

    .line 383
    .line 384
    iput-byte v3, v7, Ljw7;->B:B

    .line 385
    .line 386
    invoke-static {v2, v8, v9, v7}, Le1c;->a(Lsc6;JLgx1;)Lqs8;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eq v2, v10, :cond_17

    .line 391
    .line 392
    :goto_a
    check-cast v2, Lqs8;

    .line 393
    .line 394
    new-instance v3, Lll4;

    .line 395
    .line 396
    const/4 v6, 0x5

    .line 397
    invoke-direct {v3, v2, v6}, Lll4;-><init>(Lqs8;I)V

    .line 398
    .line 399
    .line 400
    move-object v9, v1

    .line 401
    iget-object v1, v0, Lyu8;->a:Lsc6;

    .line 402
    .line 403
    move-object v6, v3

    .line 404
    iget-wide v2, v0, Lyu8;->b:J

    .line 405
    .line 406
    iget-wide v11, v0, Lyu8;->c:J

    .line 407
    .line 408
    check-cast v5, Ljava/lang/String;

    .line 409
    .line 410
    new-instance v0, Lcom/tracket/processing/encoder/c;

    .line 411
    .line 412
    move-object v8, v9

    .line 413
    check-cast v8, Lep3;

    .line 414
    .line 415
    sub-long v13, v11, v2

    .line 416
    .line 417
    new-instance v9, Ljava/lang/Long;

    .line 418
    .line 419
    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v8, v9}, Lcom/tracket/processing/encoder/c;-><init>(Lep3;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    iput-byte v4, v7, Ljw7;->B:B

    .line 426
    .line 427
    new-instance v8, Lgz7;

    .line 428
    .line 429
    const/16 v4, 0x1a

    .line 430
    .line 431
    invoke-direct {v8, v4}, Lgz7;-><init>(B)V

    .line 432
    .line 433
    .line 434
    move-object v9, v7

    .line 435
    move-object v7, v0

    .line 436
    move-object v0, v6

    .line 437
    move-object v6, v5

    .line 438
    move-wide v4, v11

    .line 439
    invoke-virtual/range {v0 .. v9}, Lll4;->w(Lsc6;JJLjava/lang/String;Lcom/tracket/processing/encoder/c;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v10, :cond_18

    .line 444
    .line 445
    :cond_17
    move-object v0, v10

    .line 446
    :cond_18
    :goto_b
    return-object v0

    .line 447
    :pswitch_3
    move-object v9, v1

    .line 448
    move-object v0, v5

    .line 449
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 450
    .line 451
    iget-byte v1, v7, Ljw7;->B:B

    .line 452
    .line 453
    if-eqz v1, :cond_1b

    .line 454
    .line 455
    if-eq v1, v3, :cond_1a

    .line 456
    .line 457
    if-ne v1, v4, :cond_19

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_19
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object v8, v6

    .line 467
    goto :goto_d

    .line 468
    :cond_1a
    iget-object v1, v7, Ljw7;->D:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lx46;

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lav7;->j:Laha;

    .line 482
    .line 483
    iget-object v1, v1, Laha;->a:Lgga;

    .line 484
    .line 485
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lbib;

    .line 490
    .line 491
    iget-object v2, v0, Lav7;->i:Laha;

    .line 492
    .line 493
    iget-object v2, v2, Laha;->a:Lgga;

    .line 494
    .line 495
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lut7;

    .line 500
    .line 501
    iget-wide v11, v2, Lut7;->a:J

    .line 502
    .line 503
    invoke-static {v1, v11, v12}, Lnxg;->i(Lbib;J)Lx46;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    move-object v2, v9

    .line 508
    check-cast v2, Lvu7;

    .line 509
    .line 510
    iput-object v1, v7, Ljw7;->D:Ljava/lang/Object;

    .line 511
    .line 512
    iput-byte v3, v7, Ljw7;->B:B

    .line 513
    .line 514
    invoke-virtual {v0, v2, v7}, Lav7;->s0(Lvu7;Lgx1;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eq v2, v10, :cond_1d

    .line 519
    .line 520
    :goto_c
    check-cast v2, Ljava/lang/Long;

    .line 521
    .line 522
    if-eqz v2, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_1c

    .line 533
    .line 534
    new-instance v5, Lxl7;

    .line 535
    .line 536
    const/16 v9, 0x1b

    .line 537
    .line 538
    invoke-direct {v5, v9}, Lxl7;-><init>(B)V

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v2, v9, v5, v4}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 543
    .line 544
    .line 545
    :cond_1c
    invoke-virtual {v0, v1, v11, v12}, Lcom/tracket/editor/preview/PlayerComponentCommon;->i1(Lx46;J)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    xor-int/2addr v1, v3

    .line 550
    iput-object v6, v7, Ljw7;->D:Ljava/lang/Object;

    .line 551
    .line 552
    iput-byte v4, v7, Ljw7;->B:B

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    const/4 v4, 0x1

    .line 556
    const/4 v5, 0x0

    .line 557
    move v6, v1

    .line 558
    move-wide v1, v11

    .line 559
    invoke-virtual/range {v0 .. v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->J1(JZZLkzb;ZLgx1;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v10, :cond_1e

    .line 564
    .line 565
    :cond_1d
    move-object v8, v10

    .line 566
    :cond_1e
    :goto_d
    return-object v8

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
