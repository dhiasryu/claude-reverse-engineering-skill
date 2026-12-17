.class public final Lq21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILzr5;Lqj7;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq21;->A:B

    .line 15
    iput p1, p0, Lq21;->D:I

    iput-object p2, p0, Lq21;->E:Ljava/lang/Object;

    iput-object p3, p0, Lq21;->F:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lq21;->A:B

    iput-object p1, p0, Lq21;->E:Ljava/lang/Object;

    iput-object p2, p0, Lq21;->F:Ljava/lang/Object;

    iput p3, p0, Lq21;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lo33;ILjava/lang/String;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq21;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lq21;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lq21;->D:I

    .line 7
    .line 8
    iput-object p3, p0, Lq21;->F:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte p1, p0, Lq21;->A:B

    .line 2
    .line 3
    iget v0, p0, Lq21;->D:I

    .line 4
    .line 5
    iget-object v1, p0, Lq21;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lq21;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lq21;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Loic;

    .line 19
    .line 20
    iget v6, p0, Lq21;->D:I

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v3 .. v8}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v4, Lq21;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lfpc;

    .line 36
    .line 37
    iget v7, p0, Lq21;->D:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    invoke-direct/range {v4 .. v9}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v4, Lq21;

    .line 46
    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lwk4;

    .line 49
    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Ldr4;

    .line 52
    .line 53
    iget v7, p0, Lq21;->D:I

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    invoke-direct/range {v4 .. v9}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    move-object v8, p2

    .line 61
    new-instance p0, Lq21;

    .line 62
    .line 63
    check-cast v2, Lzr5;

    .line 64
    .line 65
    check-cast v1, Lqj7;

    .line 66
    .line 67
    invoke-direct {p0, v0, v2, v1, v8}, Lq21;-><init>(ILzr5;Lqj7;Lex1;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    move-object v8, p2

    .line 72
    new-instance p0, Lq21;

    .line 73
    .line 74
    check-cast v2, Lo33;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v2, v0, v1, v8}, Lq21;-><init>(Lo33;ILjava/lang/String;Lex1;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    move-object v8, p2

    .line 83
    new-instance v4, Lq21;

    .line 84
    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Ls21;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Ldff;

    .line 90
    .line 91
    iget v7, p0, Lq21;->D:I

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v4 .. v9}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq21;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq21;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lq21;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lq21;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq21;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lq21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq21;->A:B

    .line 4
    .line 5
    iget v2, v0, Lq21;->D:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v5, v0, Lq21;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq21;->E:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Lq21;->B:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljb8;->a:Ljb8;

    .line 42
    .line 43
    move-object v11, v6

    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v10, Leb8;

    .line 47
    .line 48
    move-object v12, v5

    .line 49
    check-cast v12, Loic;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    iget v13, v0, Lq21;->D:I

    .line 54
    .line 55
    invoke-direct/range {v10 .. v15}, Leb8;-><init>(Ljava/lang/String;Lgpc;ILex1;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v9, v0, Lq21;->B:Z

    .line 59
    .line 60
    invoke-static {v11, v10, v0}, Ljb8;->C(Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_2

    .line 65
    .line 66
    move-object v4, v8

    .line 67
    :cond_2
    :goto_0
    return-object v4

    .line 68
    :pswitch_0
    iget-boolean v1, v0, Lq21;->B:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v9, :cond_3

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Ljb8;->a:Ljb8;

    .line 87
    .line 88
    move-object v11, v6

    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v10, Leb8;

    .line 92
    .line 93
    move-object v12, v5

    .line 94
    check-cast v12, Lfpc;

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    iget v13, v0, Lq21;->D:I

    .line 99
    .line 100
    invoke-direct/range {v10 .. v15}, Leb8;-><init>(Ljava/lang/String;Lgpc;ILex1;B)V

    .line 101
    .line 102
    .line 103
    iput-boolean v9, v0, Lq21;->B:Z

    .line 104
    .line 105
    invoke-static {v11, v10, v0}, Ljb8;->C(Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_5

    .line 110
    .line 111
    move-object v4, v8

    .line 112
    :cond_5
    :goto_1
    return-object v4

    .line 113
    :pswitch_1
    check-cast v5, Ldr4;

    .line 114
    .line 115
    iget-boolean v1, v0, Lq21;->B:Z

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    if-ne v1, v9, :cond_6

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v10

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v9, v0, Lq21;->B:Z

    .line 134
    .line 135
    invoke-static {v0}, Lsoh;->d(Lex1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v8, :cond_8

    .line 140
    .line 141
    move-object v4, v8

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    :goto_2
    check-cast v6, Lwk4;

    .line 144
    .line 145
    iget-boolean v0, v6, Lwk4;->o:Z

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, v6, Lwk4;->q:Ldr4;

    .line 150
    .line 151
    if-ne v0, v5, :cond_9

    .line 152
    .line 153
    iget v0, v6, Lwk4;->W:I

    .line 154
    .line 155
    if-ne v0, v2, :cond_9

    .line 156
    .line 157
    iput-object v10, v6, Lwk4;->L:Lup8;

    .line 158
    .line 159
    iput-boolean v3, v6, Lwk4;->m0:Z

    .line 160
    .line 161
    iget-object v0, v5, Ldr4;->a:Ljr4;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljr4;->D0()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ldr4;->b()V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    return-object v4

    .line 170
    :pswitch_2
    check-cast v5, Lqj7;

    .line 171
    .line 172
    iget-boolean v1, v0, Lq21;->B:Z

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    if-ne v1, v9, :cond_a

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v10

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget v1, Lcom/tracket/editor/sheets/effects/b;->a:F

    .line 191
    .line 192
    invoke-virtual {v5}, Lqj7;->h()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-le v2, v1, :cond_c

    .line 197
    .line 198
    move v1, v9

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    move v1, v3

    .line 201
    :goto_4
    invoke-virtual {v5, v2}, Lqj7;->i(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    check-cast v6, Lzr5;

    .line 207
    .line 208
    iput-boolean v9, v0, Lq21;->B:Z

    .line 209
    .line 210
    sget-object v1, Lzr5;->w:Llm8;

    .line 211
    .line 212
    invoke-virtual {v6, v2, v3, v0}, Lzr5;->f(IILgx1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v8, :cond_d

    .line 217
    .line 218
    move-object v4, v8

    .line 219
    :cond_d
    :goto_5
    return-object v4

    .line 220
    :pswitch_3
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    check-cast v6, Lo33;

    .line 223
    .line 224
    iget-boolean v1, v0, Lq21;->B:Z

    .line 225
    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    if-ne v1, v9, :cond_e

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v4, v10

    .line 240
    goto :goto_7

    .line 241
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lve1;

    .line 245
    .line 246
    const/16 v7, 0x10

    .line 247
    .line 248
    invoke-direct {v1, v6, v5, v10, v7}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 249
    .line 250
    .line 251
    iput-boolean v9, v0, Lq21;->B:Z

    .line 252
    .line 253
    const-wide/16 v9, 0x3e8

    .line 254
    .line 255
    invoke-static {v9, v10, v1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v8, :cond_10

    .line 260
    .line 261
    move-object v4, v8

    .line 262
    goto :goto_7

    .line 263
    :cond_10
    :goto_6
    check-cast v0, Lodc;

    .line 264
    .line 265
    if-eqz v0, :cond_14

    .line 266
    .line 267
    iget-object v1, v6, Lo33;->v:Lgga;

    .line 268
    .line 269
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-ne v1, v2, :cond_14

    .line 280
    .line 281
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lav7;->j:Laha;

    .line 286
    .line 287
    iget-object v1, v1, Laha;->a:Lgga;

    .line 288
    .line 289
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lbib;

    .line 294
    .line 295
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_13

    .line 304
    .line 305
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :cond_12
    if-ge v3, v2, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    check-cast v7, Lodc;

    .line 318
    .line 319
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v7, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_12

    .line 328
    .line 329
    invoke-virtual {v6}, Lo33;->R0()Lod9;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lod9;->c()V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_13
    invoke-virtual {v6}, Lo33;->R0()Lod9;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v0}, Lod9;->e0(Lodc;)V

    .line 342
    .line 343
    .line 344
    :cond_14
    :goto_7
    return-object v4

    .line 345
    :pswitch_4
    move-object v15, v5

    .line 346
    check-cast v15, Ldff;

    .line 347
    .line 348
    iget-boolean v1, v0, Lq21;->B:Z

    .line 349
    .line 350
    if-eqz v1, :cond_16

    .line 351
    .line 352
    if-ne v1, v9, :cond_15

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_47

    .line 358
    .line 359
    :cond_15
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v4, v10

    .line 363
    goto/16 :goto_47

    .line 364
    .line 365
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v15, Ldff;->B:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lnz0;

    .line 371
    .line 372
    sget-object v5, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 373
    .line 374
    iget-object v5, v1, Lnz0;->e:Ljava/util/List;

    .line 375
    .line 376
    check-cast v5, Ljava/lang/Iterable;

    .line 377
    .line 378
    new-instance v7, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :cond_17
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_19

    .line 392
    .line 393
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    move-object v12, v11

    .line 398
    check-cast v12, Ln01;

    .line 399
    .line 400
    iget v13, v12, Ln01;->b:I

    .line 401
    .line 402
    invoke-virtual {v1, v13}, Lnz0;->g(I)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-ne v13, v2, :cond_17

    .line 407
    .line 408
    iget v12, v12, Ln01;->b:I

    .line 409
    .line 410
    invoke-virtual {v1, v12}, Lnz0;->f(I)Lo01;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-eqz v12, :cond_18

    .line 415
    .line 416
    iget-boolean v12, v12, Lo01;->d:Z

    .line 417
    .line 418
    if-eq v12, v9, :cond_17

    .line 419
    .line 420
    :cond_18
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_19
    new-instance v5, Li44;

    .line 425
    .line 426
    const/16 v11, 0x13

    .line 427
    .line 428
    invoke-direct {v5, v11}, Li44;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    div-int/lit16 v7, v7, 0x1770

    .line 440
    .line 441
    if-ge v7, v9, :cond_1a

    .line 442
    .line 443
    move v7, v9

    .line 444
    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    add-int/2addr v11, v7

    .line 449
    sub-int/2addr v11, v9

    .line 450
    div-int/2addr v11, v7

    .line 451
    const/4 v12, 0x3

    .line 452
    mul-int/2addr v11, v12

    .line 453
    new-array v13, v11, [F

    .line 454
    .line 455
    div-int/lit8 v14, v11, 0x3

    .line 456
    .line 457
    new-array v14, v14, [I

    .line 458
    .line 459
    move-object/from16 v16, v5

    .line 460
    .line 461
    check-cast v16, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 464
    .line 465
    .line 466
    move-result v16

    .line 467
    move-object/from16 v17, v10

    .line 468
    .line 469
    const/16 p1, -0x1

    .line 470
    .line 471
    add-int/lit8 v10, v16, -0x1

    .line 472
    .line 473
    move/from16 v16, v12

    .line 474
    .line 475
    const-string v12, "."

    .line 476
    .line 477
    const-string v9, "Step must be positive, was: "

    .line 478
    .line 479
    if-lez v7, :cond_75

    .line 480
    .line 481
    invoke-static {v3, v10, v7}, Lgkh;->d(III)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-ltz v10, :cond_1c

    .line 486
    .line 487
    move/from16 v19, v3

    .line 488
    .line 489
    :goto_9
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    move-object/from16 v28, v4

    .line 494
    .line 495
    move-object/from16 v4, v20

    .line 496
    .line 497
    check-cast v4, Ln01;

    .line 498
    .line 499
    iget-object v4, v4, Ln01;->a:Lz4c;

    .line 500
    .line 501
    div-int/lit8 v20, v19, 0x3

    .line 502
    .line 503
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v21

    .line 507
    move-object/from16 v22, v5

    .line 508
    .line 509
    move-object/from16 v5, v21

    .line 510
    .line 511
    check-cast v5, Ln01;

    .line 512
    .line 513
    iget v5, v5, Ln01;->f:I

    .line 514
    .line 515
    aput v5, v14, v20

    .line 516
    .line 517
    add-int/lit8 v5, v19, 0x1

    .line 518
    .line 519
    move/from16 v20, v5

    .line 520
    .line 521
    iget v5, v4, Lz4c;->a:F

    .line 522
    .line 523
    aput v5, v13, v19

    .line 524
    .line 525
    add-int/lit8 v5, v19, 0x2

    .line 526
    .line 527
    move/from16 v21, v5

    .line 528
    .line 529
    iget v5, v4, Lz4c;->b:F

    .line 530
    .line 531
    aput v5, v13, v20

    .line 532
    .line 533
    add-int/lit8 v19, v19, 0x3

    .line 534
    .line 535
    iget v4, v4, Lz4c;->c:F

    .line 536
    .line 537
    aput v4, v13, v21

    .line 538
    .line 539
    if-eq v3, v10, :cond_1b

    .line 540
    .line 541
    add-int/2addr v3, v7

    .line 542
    move-object/from16 v5, v22

    .line 543
    .line 544
    move-object/from16 v4, v28

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_1b
    move/from16 v3, v19

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_1c
    move-object/from16 v28, v4

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_a
    iget-object v4, v1, Lnz0;->d:Ljava/util/Map;

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Ljava/lang/Iterable;

    .line 560
    .line 561
    new-instance v5, Li44;

    .line 562
    .line 563
    const/16 v7, 0x14

    .line 564
    .line 565
    invoke-direct {v5, v7}, Li44;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/lang/Iterable;

    .line 573
    .line 574
    new-instance v5, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    :cond_1d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-eqz v10, :cond_1e

    .line 588
    .line 589
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    move-object/from16 v19, v10

    .line 594
    .line 595
    check-cast v19, Ljava/util/Map$Entry;

    .line 596
    .line 597
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    move-object/from16 v7, v19

    .line 602
    .line 603
    check-cast v7, Ll01;

    .line 604
    .line 605
    iget v7, v7, Ll01;->c:I

    .line 606
    .line 607
    invoke-virtual {v1, v7}, Lnz0;->g(I)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-ne v7, v2, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    const/4 v10, 0x0

    .line 627
    :goto_c
    if-ge v10, v7, :cond_20

    .line 628
    .line 629
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v19

    .line 633
    add-int/lit8 v10, v10, 0x1

    .line 634
    .line 635
    check-cast v19, Ljava/util/Map$Entry;

    .line 636
    .line 637
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v21

    .line 641
    check-cast v21, Ljava/lang/Number;

    .line 642
    .line 643
    move-object/from16 v22, v5

    .line 644
    .line 645
    move-object/from16 v29, v6

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v19

    .line 655
    move/from16 v21, v7

    .line 656
    .line 657
    move-object/from16 v7, v19

    .line 658
    .line 659
    check-cast v7, Ll01;

    .line 660
    .line 661
    iget v7, v7, Ll01;->c:I

    .line 662
    .line 663
    invoke-static {v1, v5, v6, v7}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-eqz v5, :cond_1f

    .line 668
    .line 669
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_1f
    move/from16 v7, v21

    .line 673
    .line 674
    move-object/from16 v5, v22

    .line 675
    .line 676
    move-object/from16 v6, v29

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_20
    move-object/from16 v29, v6

    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_21

    .line 686
    .line 687
    if-nez v3, :cond_21

    .line 688
    .line 689
    move-object/from16 v31, v8

    .line 690
    .line 691
    move-object/from16 v30, v15

    .line 692
    .line 693
    move-object/from16 v16, v17

    .line 694
    .line 695
    goto/16 :goto_46

    .line 696
    .line 697
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    div-int/lit16 v5, v5, 0x258

    .line 702
    .line 703
    const/4 v6, 0x1

    .line 704
    if-ge v5, v6, :cond_22

    .line 705
    .line 706
    move v5, v6

    .line 707
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    add-int/2addr v7, v5

    .line 712
    sub-int/2addr v7, v6

    .line 713
    div-int/2addr v7, v5

    .line 714
    mul-int/lit8 v7, v7, 0x3

    .line 715
    .line 716
    new-array v6, v7, [F

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    add-int/lit8 v10, v10, -0x1

    .line 723
    .line 724
    if-lez v5, :cond_74

    .line 725
    .line 726
    move-object/from16 v30, v15

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    invoke-static {v15, v10, v5}, Lgkh;->d(III)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    if-ltz v9, :cond_24

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v12, 0x0

    .line 737
    :goto_d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    check-cast v15, Lx4a;

    .line 742
    .line 743
    iget-object v15, v15, Lx4a;->a:Lz4c;

    .line 744
    .line 745
    add-int/lit8 v19, v12, 0x1

    .line 746
    .line 747
    move/from16 v21, v12

    .line 748
    .line 749
    iget v12, v15, Lz4c;->a:F

    .line 750
    .line 751
    aput v12, v6, v21

    .line 752
    .line 753
    add-int/lit8 v12, v21, 0x2

    .line 754
    .line 755
    move/from16 v22, v12

    .line 756
    .line 757
    iget v12, v15, Lz4c;->b:F

    .line 758
    .line 759
    aput v12, v6, v19

    .line 760
    .line 761
    add-int/lit8 v12, v21, 0x3

    .line 762
    .line 763
    iget v15, v15, Lz4c;->c:F

    .line 764
    .line 765
    aput v15, v6, v22

    .line 766
    .line 767
    if-eq v10, v9, :cond_23

    .line 768
    .line 769
    add-int/2addr v10, v5

    .line 770
    goto :goto_d

    .line 771
    :cond_23
    move v15, v12

    .line 772
    goto :goto_e

    .line 773
    :cond_24
    const/4 v15, 0x0

    .line 774
    :goto_e
    invoke-static {v1, v2}, Llvg;->n(Lnz0;I)Lz4c;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    sget-object v9, Lo89;->a:Ljava/util/List;

    .line 779
    .line 780
    invoke-virtual {v1}, Lnz0;->c()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/lang/Iterable;

    .line 785
    .line 786
    new-instance v10, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    if-eqz v12, :cond_26

    .line 800
    .line 801
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    move-object/from16 v19, v9

    .line 806
    .line 807
    move-object v9, v12

    .line 808
    check-cast v9, Lm79;

    .line 809
    .line 810
    iget v9, v9, Lm79;->a:I

    .line 811
    .line 812
    if-ne v9, v2, :cond_25

    .line 813
    .line 814
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_25
    move-object/from16 v9, v19

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_26
    new-instance v9, Ljava/util/ArrayList;

    .line 821
    .line 822
    const/16 v12, 0xa

    .line 823
    .line 824
    move-object/from16 v31, v8

    .line 825
    .line 826
    invoke-static {v10, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    const/4 v12, 0x0

    .line 838
    :goto_10
    if-ge v12, v8, :cond_27

    .line 839
    .line 840
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v21

    .line 844
    add-int/lit8 v12, v12, 0x1

    .line 845
    .line 846
    const/16 v22, 0x2

    .line 847
    .line 848
    move-object/from16 v0, v21

    .line 849
    .line 850
    check-cast v0, Lm79;

    .line 851
    .line 852
    move/from16 v21, v8

    .line 853
    .line 854
    new-instance v8, Lz4c;

    .line 855
    .line 856
    move-object/from16 v23, v10

    .line 857
    .line 858
    iget-object v10, v0, Lm79;->b:[D

    .line 859
    .line 860
    move-object/from16 v25, v1

    .line 861
    .line 862
    move/from16 v24, v2

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    aget-wide v1, v10, v18

    .line 867
    .line 868
    double-to-float v1, v1

    .line 869
    move-object/from16 v26, v6

    .line 870
    .line 871
    move v2, v7

    .line 872
    const/16 v27, 0x1

    .line 873
    .line 874
    aget-wide v6, v10, v27

    .line 875
    .line 876
    double-to-float v6, v6

    .line 877
    move-object/from16 v32, v14

    .line 878
    .line 879
    move v7, v15

    .line 880
    aget-wide v14, v10, v22

    .line 881
    .line 882
    double-to-float v10, v14

    .line 883
    invoke-direct {v8, v1, v6, v10}, Lz4c;-><init>(FFF)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Lm79;->d:[I

    .line 887
    .line 888
    array-length v0, v0

    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    new-instance v1, Lf57;

    .line 894
    .line 895
    invoke-direct {v1, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move v15, v7

    .line 902
    move/from16 v8, v21

    .line 903
    .line 904
    move-object/from16 v10, v23

    .line 905
    .line 906
    move-object/from16 v1, v25

    .line 907
    .line 908
    move-object/from16 v6, v26

    .line 909
    .line 910
    move-object/from16 v14, v32

    .line 911
    .line 912
    move v7, v2

    .line 913
    move/from16 v2, v24

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_27
    move-object/from16 v25, v1

    .line 917
    .line 918
    move/from16 v24, v2

    .line 919
    .line 920
    move-object/from16 v26, v6

    .line 921
    .line 922
    move v2, v7

    .line 923
    move-object/from16 v32, v14

    .line 924
    .line 925
    move v7, v15

    .line 926
    const/16 v22, 0x2

    .line 927
    .line 928
    new-instance v0, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    const/4 v6, 0x0

    .line 938
    :cond_28
    :goto_11
    if-ge v6, v1, :cond_29

    .line 939
    .line 940
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    add-int/lit8 v6, v6, 0x1

    .line 945
    .line 946
    move-object v10, v8

    .line 947
    check-cast v10, Lf57;

    .line 948
    .line 949
    iget-object v10, v10, Lf57;->A:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v10, Lz4c;

    .line 952
    .line 953
    invoke-virtual {v10}, Lz4c;->e()Lz4c;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    invoke-virtual {v10, v12}, Lz4c;->b(Lz4c;)F

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    const v12, 0x3f11eb85    # 0.57f

    .line 970
    .line 971
    .line 972
    cmpg-float v10, v10, v12

    .line 973
    .line 974
    if-gez v10, :cond_28

    .line 975
    .line 976
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_2a

    .line 989
    .line 990
    move-object/from16 v1, v17

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-eqz v6, :cond_2c

    .line 1002
    .line 1003
    move-object v6, v1

    .line 1004
    check-cast v6, Lf57;

    .line 1005
    .line 1006
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v6, Ljava/lang/Number;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    move-object v9, v8

    .line 1019
    check-cast v9, Lf57;

    .line 1020
    .line 1021
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v9, Ljava/lang/Number;

    .line 1024
    .line 1025
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    if-ge v6, v9, :cond_2b

    .line 1030
    .line 1031
    move-object v1, v8

    .line 1032
    move v6, v9

    .line 1033
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    if-nez v8, :cond_73

    .line 1038
    .line 1039
    :cond_2c
    :goto_13
    check-cast v1, Lf57;

    .line 1040
    .line 1041
    const v0, 0x38d1b717    # 1.0E-4f

    .line 1042
    .line 1043
    .line 1044
    if-eqz v1, :cond_2d

    .line 1045
    .line 1046
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lz4c;

    .line 1049
    .line 1050
    if-eqz v1, :cond_2d

    .line 1051
    .line 1052
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v1, v8}, Lz4c;->b(Lz4c;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    invoke-virtual {v6, v8}, Lz4c;->g(F)Lz4c;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v1, v6}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v1}, Lz4c;->c()F

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    cmpg-float v6, v6, v0

    .line 1077
    .line 1078
    if-ltz v6, :cond_2d

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lz4c;->e()Lz4c;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    goto :goto_14

    .line 1085
    :cond_2d
    move-object/from16 v1, v17

    .line 1086
    .line 1087
    :goto_14
    div-int/lit8 v6, v3, 0x3

    .line 1088
    .line 1089
    const/4 v15, 0x0

    .line 1090
    invoke-static {v15, v6}, Lanh;->w(II)Lwa5;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    new-instance v9, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    const/16 v10, 0xa

    .line 1097
    .line 1098
    invoke-static {v8, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v8}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    :goto_15
    move-object v10, v8

    .line 1110
    check-cast v10, Lva5;

    .line 1111
    .line 1112
    iget-boolean v12, v10, Lva5;->D:Z

    .line 1113
    .line 1114
    if-eqz v12, :cond_2e

    .line 1115
    .line 1116
    invoke-virtual {v10}, Lva5;->nextInt()I

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    new-instance v12, Lz4c;

    .line 1121
    .line 1122
    mul-int/lit8 v10, v10, 0x3

    .line 1123
    .line 1124
    aget v14, v13, v10

    .line 1125
    .line 1126
    add-int/lit8 v15, v10, 0x1

    .line 1127
    .line 1128
    aget v15, v13, v15

    .line 1129
    .line 1130
    add-int/lit8 v10, v10, 0x2

    .line 1131
    .line 1132
    aget v10, v13, v10

    .line 1133
    .line 1134
    invoke-direct {v12, v14, v15, v10}, Lz4c;-><init>(FFF)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_2e
    new-instance v8, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    const/16 v10, 0xa

    .line 1144
    .line 1145
    invoke-static {v4, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    const/4 v12, 0x0

    .line 1157
    :goto_16
    if-ge v12, v10, :cond_2f

    .line 1158
    .line 1159
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v14

    .line 1163
    add-int/lit8 v12, v12, 0x1

    .line 1164
    .line 1165
    check-cast v14, Lx4a;

    .line 1166
    .line 1167
    iget-object v14, v14, Lx4a;->a:Lz4c;

    .line 1168
    .line 1169
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    div-int/lit16 v4, v4, 0xc8

    .line 1178
    .line 1179
    const/4 v10, 0x1

    .line 1180
    if-ge v4, v10, :cond_30

    .line 1181
    .line 1182
    const/4 v4, 0x1

    .line 1183
    :cond_30
    new-instance v10, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x0

    .line 1194
    :goto_17
    move/from16 v21, v0

    .line 1195
    .line 1196
    if-ge v15, v12, :cond_33

    .line 1197
    .line 1198
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    add-int/lit8 v15, v15, 0x1

    .line 1203
    .line 1204
    add-int/lit8 v23, v14, 0x1

    .line 1205
    .line 1206
    if-ltz v14, :cond_32

    .line 1207
    .line 1208
    move-object/from16 v33, v0

    .line 1209
    .line 1210
    check-cast v33, Lz4c;

    .line 1211
    .line 1212
    rem-int/2addr v14, v4

    .line 1213
    if-nez v14, :cond_31

    .line 1214
    .line 1215
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    :cond_31
    move/from16 v0, v21

    .line 1219
    .line 1220
    move/from16 v14, v23

    .line 1221
    .line 1222
    goto :goto_17

    .line 1223
    :cond_32
    invoke-static {}, Lpc1;->v()V

    .line 1224
    .line 1225
    .line 1226
    throw v17

    .line 1227
    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_3a

    .line 1232
    .line 1233
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    const/16 v4, 0x14

    .line 1238
    .line 1239
    if-lt v0, v4, :cond_3a

    .line 1240
    .line 1241
    new-instance v0, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    const/16 v4, 0xa

    .line 1244
    .line 1245
    invoke-static {v9, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    const/4 v12, 0x0

    .line 1257
    :goto_18
    if-ge v12, v4, :cond_36

    .line 1258
    .line 1259
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v14

    .line 1263
    add-int/lit8 v12, v12, 0x1

    .line 1264
    .line 1265
    check-cast v14, Lz4c;

    .line 1266
    .line 1267
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v23

    .line 1275
    if-eqz v23, :cond_35

    .line 1276
    .line 1277
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v23

    .line 1281
    move/from16 v33, v2

    .line 1282
    .line 1283
    move-object/from16 v2, v23

    .line 1284
    .line 1285
    check-cast v2, Lz4c;

    .line 1286
    .line 1287
    invoke-virtual {v14, v2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2}, Lz4c;->c()F

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v23

    .line 1299
    if-eqz v23, :cond_34

    .line 1300
    .line 1301
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v23

    .line 1305
    move/from16 v34, v4

    .line 1306
    .line 1307
    move-object/from16 v4, v23

    .line 1308
    .line 1309
    check-cast v4, Lz4c;

    .line 1310
    .line 1311
    invoke-virtual {v14, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v4}, Lz4c;->c()F

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    move/from16 v4, v34

    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move/from16 v2, v33

    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_35
    invoke-static {}, Lwx3;->b()V

    .line 1337
    .line 1338
    .line 1339
    :goto_1a
    move-object/from16 v4, v17

    .line 1340
    .line 1341
    goto/16 :goto_47

    .line 1342
    .line 1343
    :cond_36
    move/from16 v33, v2

    .line 1344
    .line 1345
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    const/16 v27, 0x1

    .line 1354
    .line 1355
    add-int/lit8 v4, v4, -0x1

    .line 1356
    .line 1357
    int-to-float v4, v4

    .line 1358
    const/high16 v10, 0x3f400000    # 0.75f

    .line 1359
    .line 1360
    mul-float/2addr v4, v10

    .line 1361
    float-to-int v4, v4

    .line 1362
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Ljava/lang/Number;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    new-instance v4, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v10

    .line 1381
    const/4 v12, 0x0

    .line 1382
    const/4 v14, 0x0

    .line 1383
    :goto_1b
    if-ge v14, v10, :cond_39

    .line 1384
    .line 1385
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    add-int/lit8 v14, v14, 0x1

    .line 1390
    .line 1391
    add-int/lit8 v23, v12, 0x1

    .line 1392
    .line 1393
    if-ltz v12, :cond_38

    .line 1394
    .line 1395
    move-object/from16 v34, v15

    .line 1396
    .line 1397
    check-cast v34, Lz4c;

    .line 1398
    .line 1399
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v12

    .line 1403
    check-cast v12, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1406
    .line 1407
    .line 1408
    move-result v12

    .line 1409
    cmpg-float v12, v12, v2

    .line 1410
    .line 1411
    if-gtz v12, :cond_37

    .line 1412
    .line 1413
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    :cond_37
    move/from16 v12, v23

    .line 1417
    .line 1418
    goto :goto_1b

    .line 1419
    :cond_38
    invoke-static {}, Lpc1;->v()V

    .line 1420
    .line 1421
    .line 1422
    throw v17

    .line 1423
    :cond_39
    move-object v9, v4

    .line 1424
    goto :goto_1c

    .line 1425
    :cond_3a
    move/from16 v33, v2

    .line 1426
    .line 1427
    :goto_1c
    invoke-static {v8, v9}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    const/4 v4, 0x0

    .line 1436
    if-eqz v2, :cond_3b

    .line 1437
    .line 1438
    new-instance v2, Lz4c;

    .line 1439
    .line 1440
    invoke-direct {v2, v4, v4, v4}, Lz4c;-><init>(FFF)V

    .line 1441
    .line 1442
    .line 1443
    move/from16 v34, v4

    .line 1444
    .line 1445
    goto/16 :goto_20

    .line 1446
    .line 1447
    :cond_3b
    new-instance v2, Lz4c;

    .line 1448
    .line 1449
    new-instance v8, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    const/16 v10, 0xa

    .line 1452
    .line 1453
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1454
    .line 1455
    .line 1456
    move-result v12

    .line 1457
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v10

    .line 1464
    const/4 v12, 0x0

    .line 1465
    :goto_1d
    if-ge v12, v10, :cond_3c

    .line 1466
    .line 1467
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v14

    .line 1471
    add-int/lit8 v12, v12, 0x1

    .line 1472
    .line 1473
    check-cast v14, Lz4c;

    .line 1474
    .line 1475
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    iget v14, v14, Lz4c;->a:F

    .line 1479
    .line 1480
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1d

    .line 1488
    :cond_3c
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v10

    .line 1496
    div-int/lit8 v10, v10, 0x2

    .line 1497
    .line 1498
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    check-cast v8, Ljava/lang/Number;

    .line 1503
    .line 1504
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    new-instance v10, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    const/16 v12, 0xa

    .line 1511
    .line 1512
    invoke-static {v0, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v14

    .line 1516
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v12

    .line 1523
    const/4 v14, 0x0

    .line 1524
    :goto_1e
    if-ge v14, v12, :cond_3d

    .line 1525
    .line 1526
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v15

    .line 1530
    add-int/lit8 v14, v14, 0x1

    .line 1531
    .line 1532
    check-cast v15, Lz4c;

    .line 1533
    .line 1534
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    iget v15, v15, Lz4c;->b:F

    .line 1538
    .line 1539
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v15

    .line 1543
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_3d
    invoke-static {v10}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v10

    .line 1551
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v12

    .line 1555
    div-int/lit8 v12, v12, 0x2

    .line 1556
    .line 1557
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    check-cast v10, Ljava/lang/Number;

    .line 1562
    .line 1563
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1564
    .line 1565
    .line 1566
    move-result v10

    .line 1567
    new-instance v12, Ljava/util/ArrayList;

    .line 1568
    .line 1569
    const/16 v14, 0xa

    .line 1570
    .line 1571
    invoke-static {v0, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v15

    .line 1575
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v14

    .line 1582
    const/4 v15, 0x0

    .line 1583
    :goto_1f
    if-ge v15, v14, :cond_3e

    .line 1584
    .line 1585
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v23

    .line 1589
    add-int/lit8 v15, v15, 0x1

    .line 1590
    .line 1591
    move/from16 v34, v4

    .line 1592
    .line 1593
    move-object/from16 v4, v23

    .line 1594
    .line 1595
    check-cast v4, Lz4c;

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    iget v4, v4, Lz4c;->c:F

    .line 1601
    .line 1602
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move/from16 v4, v34

    .line 1610
    .line 1611
    goto :goto_1f

    .line 1612
    :cond_3e
    move/from16 v34, v4

    .line 1613
    .line 1614
    invoke-static {v12}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1619
    .line 1620
    .line 1621
    move-result v12

    .line 1622
    div-int/lit8 v12, v12, 0x2

    .line 1623
    .line 1624
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    check-cast v4, Ljava/lang/Number;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    invoke-direct {v2, v8, v10, v4}, Lz4c;-><init>(FFF)V

    .line 1635
    .line 1636
    .line 1637
    :goto_20
    new-instance v4, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    const/16 v10, 0xa

    .line 1640
    .line 1641
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v8

    .line 1645
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v8

    .line 1652
    const/4 v10, 0x0

    .line 1653
    :goto_21
    if-ge v10, v8, :cond_3f

    .line 1654
    .line 1655
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    add-int/lit8 v10, v10, 0x1

    .line 1660
    .line 1661
    check-cast v12, Lz4c;

    .line 1662
    .line 1663
    invoke-virtual {v12, v2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v12

    .line 1667
    invoke-virtual {v12}, Lz4c;->c()F

    .line 1668
    .line 1669
    .line 1670
    move-result v12

    .line 1671
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v12

    .line 1675
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    goto :goto_21

    .line 1679
    :cond_3f
    invoke-static {v4}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    int-to-float v4, v4

    .line 1688
    const v8, 0x3f59999a    # 0.85f

    .line 1689
    .line 1690
    .line 1691
    mul-float/2addr v4, v8

    .line 1692
    float-to-int v4, v4

    .line 1693
    invoke-static {v4, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Ljava/lang/Float;

    .line 1698
    .line 1699
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1700
    .line 1701
    if-eqz v0, :cond_40

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    goto :goto_22

    .line 1708
    :cond_40
    move v0, v4

    .line 1709
    :goto_22
    const v8, 0x3a83126f    # 0.001f

    .line 1710
    .line 1711
    .line 1712
    cmpg-float v10, v0, v8

    .line 1713
    .line 1714
    if-gez v10, :cond_41

    .line 1715
    .line 1716
    move v0, v8

    .line 1717
    :cond_41
    new-instance v8, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    const/16 v10, 0xa

    .line 1720
    .line 1721
    invoke-static {v9, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v12

    .line 1725
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1729
    .line 1730
    .line 1731
    move-result v10

    .line 1732
    const/4 v12, 0x0

    .line 1733
    :goto_23
    if-ge v12, v10, :cond_42

    .line 1734
    .line 1735
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v14

    .line 1739
    add-int/lit8 v12, v12, 0x1

    .line 1740
    .line 1741
    check-cast v14, Lz4c;

    .line 1742
    .line 1743
    invoke-virtual {v14, v5}, Lz4c;->b(Lz4c;)F

    .line 1744
    .line 1745
    .line 1746
    move-result v14

    .line 1747
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v14

    .line 1751
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :cond_42
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v8

    .line 1759
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v9

    .line 1763
    int-to-float v9, v9

    .line 1764
    const v10, 0x3d75c28f    # 0.06f

    .line 1765
    .line 1766
    .line 1767
    mul-float/2addr v9, v10

    .line 1768
    float-to-int v9, v9

    .line 1769
    invoke-static {v9, v8}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v8

    .line 1773
    check-cast v8, Ljava/lang/Float;

    .line 1774
    .line 1775
    if-eqz v8, :cond_43

    .line 1776
    .line 1777
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1778
    .line 1779
    .line 1780
    move-result v8

    .line 1781
    goto :goto_24

    .line 1782
    :cond_43
    invoke-virtual {v2, v5}, Lz4c;->b(Lz4c;)F

    .line 1783
    .line 1784
    .line 1785
    move-result v8

    .line 1786
    sub-float/2addr v8, v0

    .line 1787
    :goto_24
    new-instance v9, Lc21;

    .line 1788
    .line 1789
    if-ne v3, v11, :cond_44

    .line 1790
    .line 1791
    :goto_25
    move-object/from16 v10, v32

    .line 1792
    .line 1793
    goto :goto_26

    .line 1794
    :cond_44
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1795
    .line 1796
    .line 1797
    move-result-object v13

    .line 1798
    goto :goto_25

    .line 1799
    :goto_26
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    move v14, v7

    .line 1804
    move/from16 v7, v33

    .line 1805
    .line 1806
    if-ne v14, v7, :cond_45

    .line 1807
    .line 1808
    move-object/from16 v6, v26

    .line 1809
    .line 1810
    goto :goto_27

    .line 1811
    :cond_45
    move-object/from16 v15, v26

    .line 1812
    .line 1813
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    :goto_27
    const v7, 0x3da3d70a    # 0.08f

    .line 1818
    .line 1819
    .line 1820
    mul-float/2addr v7, v0

    .line 1821
    cmpg-float v10, v7, v34

    .line 1822
    .line 1823
    if-gtz v10, :cond_46

    .line 1824
    .line 1825
    move/from16 v12, v34

    .line 1826
    .line 1827
    goto :goto_2b

    .line 1828
    :cond_46
    move v12, v4

    .line 1829
    move v10, v7

    .line 1830
    :goto_28
    const/high16 v14, 0x41200000    # 10.0f

    .line 1831
    .line 1832
    cmpl-float v15, v10, v14

    .line 1833
    .line 1834
    if-ltz v15, :cond_47

    .line 1835
    .line 1836
    div-float/2addr v10, v14

    .line 1837
    mul-float/2addr v12, v14

    .line 1838
    goto :goto_28

    .line 1839
    :cond_47
    :goto_29
    cmpg-float v15, v10, v4

    .line 1840
    .line 1841
    if-gez v15, :cond_48

    .line 1842
    .line 1843
    mul-float/2addr v10, v14

    .line 1844
    div-float/2addr v12, v14

    .line 1845
    goto :goto_29

    .line 1846
    :cond_48
    div-float/2addr v7, v12

    .line 1847
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1848
    .line 1849
    cmpg-float v10, v7, v10

    .line 1850
    .line 1851
    if-ltz v10, :cond_4b

    .line 1852
    .line 1853
    const/high16 v4, 0x40600000    # 3.5f

    .line 1854
    .line 1855
    cmpg-float v4, v7, v4

    .line 1856
    .line 1857
    if-gez v4, :cond_49

    .line 1858
    .line 1859
    const/high16 v4, 0x40000000    # 2.0f

    .line 1860
    .line 1861
    goto :goto_2a

    .line 1862
    :cond_49
    const/high16 v4, 0x40f00000    # 7.5f

    .line 1863
    .line 1864
    cmpg-float v4, v7, v4

    .line 1865
    .line 1866
    if-gez v4, :cond_4a

    .line 1867
    .line 1868
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1869
    .line 1870
    goto :goto_2a

    .line 1871
    :cond_4a
    move v4, v14

    .line 1872
    :cond_4b
    :goto_2a
    mul-float/2addr v12, v4

    .line 1873
    :goto_2b
    cmpg-float v4, v12, v34

    .line 1874
    .line 1875
    if-gtz v4, :cond_4c

    .line 1876
    .line 1877
    sget-object v4, Lih3;->A:Lih3;

    .line 1878
    .line 1879
    move-object/from16 v17, v25

    .line 1880
    .line 1881
    move-object/from16 v25, v4

    .line 1882
    .line 1883
    move/from16 v24, v0

    .line 1884
    .line 1885
    move-object/from16 v26, v1

    .line 1886
    .line 1887
    move-object/from16 v23, v2

    .line 1888
    .line 1889
    move-object/from16 v19, v3

    .line 1890
    .line 1891
    move-object/from16 v21, v5

    .line 1892
    .line 1893
    move-object/from16 v20, v6

    .line 1894
    .line 1895
    move/from16 v22, v8

    .line 1896
    .line 1897
    move-object/from16 v16, v9

    .line 1898
    .line 1899
    move-object/from16 v18, v13

    .line 1900
    .line 1901
    goto/16 :goto_45

    .line 1902
    .line 1903
    :cond_4c
    invoke-virtual/range {v25 .. v25}, Lnz0;->c()Ljava/util/List;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    check-cast v7, Ljava/lang/Iterable;

    .line 1908
    .line 1909
    invoke-static {v7}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v7

    .line 1913
    new-instance v10, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v7}, Le10;->iterator()Ljava/util/Iterator;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    :goto_2c
    move-object v14, v7

    .line 1923
    check-cast v14, Lzw2;

    .line 1924
    .line 1925
    iget-object v15, v14, Lzw2;->B:Ljava/util/Iterator;

    .line 1926
    .line 1927
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v15

    .line 1931
    if-eqz v15, :cond_4e

    .line 1932
    .line 1933
    invoke-virtual {v14}, Lzw2;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v14

    .line 1937
    move-object v15, v14

    .line 1938
    check-cast v15, Le75;

    .line 1939
    .line 1940
    iget-object v15, v15, Le75;->b:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v15, Lm79;

    .line 1943
    .line 1944
    iget v15, v15, Lm79;->a:I

    .line 1945
    .line 1946
    move/from16 v11, v24

    .line 1947
    .line 1948
    if-ne v15, v11, :cond_4d

    .line 1949
    .line 1950
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    :cond_4d
    move/from16 v24, v11

    .line 1954
    .line 1955
    goto :goto_2c

    .line 1956
    :cond_4e
    const/high16 v23, 0x40000000    # 2.0f

    .line 1957
    .line 1958
    new-instance v7, Ljava/util/ArrayList;

    .line 1959
    .line 1960
    const/16 v11, 0xa

    .line 1961
    .line 1962
    invoke-static {v10, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v11

    .line 1966
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1970
    .line 1971
    .line 1972
    move-result v11

    .line 1973
    const/4 v14, 0x0

    .line 1974
    :goto_2d
    if-ge v14, v11, :cond_71

    .line 1975
    .line 1976
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v15

    .line 1980
    add-int/lit8 v14, v14, 0x1

    .line 1981
    .line 1982
    check-cast v15, Le75;

    .line 1983
    .line 1984
    move/from16 v24, v0

    .line 1985
    .line 1986
    iget v0, v15, Le75;->a:I

    .line 1987
    .line 1988
    iget-object v15, v15, Le75;->b:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v15, Lm79;

    .line 1991
    .line 1992
    sget-object v19, Lo89;->a:Ljava/util/List;

    .line 1993
    .line 1994
    move/from16 v33, v0

    .line 1995
    .line 1996
    move-object/from16 v0, v25

    .line 1997
    .line 1998
    move-object/from16 v25, v2

    .line 1999
    .line 2000
    iget-object v2, v0, Lnz0;->e:Ljava/util/List;

    .line 2001
    .line 2002
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v26, v0

    .line 2006
    .line 2007
    iget-object v0, v15, Lm79;->d:[I

    .line 2008
    .line 2009
    move-object/from16 v41, v3

    .line 2010
    .line 2011
    new-instance v3, Lz4c;

    .line 2012
    .line 2013
    move/from16 v42, v4

    .line 2014
    .line 2015
    iget-object v4, v15, Lm79;->b:[D

    .line 2016
    .line 2017
    move/from16 v43, v8

    .line 2018
    .line 2019
    move-object/from16 v44, v9

    .line 2020
    .line 2021
    const/16 v18, 0x0

    .line 2022
    .line 2023
    aget-wide v8, v4, v18

    .line 2024
    .line 2025
    double-to-float v8, v8

    .line 2026
    move-object/from16 v45, v10

    .line 2027
    .line 2028
    const/16 v27, 0x1

    .line 2029
    .line 2030
    aget-wide v9, v4, v27

    .line 2031
    .line 2032
    double-to-float v9, v9

    .line 2033
    move/from16 v46, v11

    .line 2034
    .line 2035
    aget-wide v10, v4, v22

    .line 2036
    .line 2037
    double-to-float v4, v10

    .line 2038
    invoke-direct {v3, v8, v9, v4}, Lz4c;-><init>(FFF)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v4

    .line 2045
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v8

    .line 2049
    invoke-virtual {v4, v8}, Lz4c;->b(Lz4c;)F

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    const v8, 0x3f23d70a    # 0.64f

    .line 2058
    .line 2059
    .line 2060
    cmpl-float v4, v4, v8

    .line 2061
    .line 2062
    if-ltz v4, :cond_50

    .line 2063
    .line 2064
    if-eqz v1, :cond_50

    .line 2065
    .line 2066
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    invoke-virtual {v1, v4}, Lz4c;->b(Lz4c;)F

    .line 2071
    .line 2072
    .line 2073
    move-result v8

    .line 2074
    invoke-virtual {v4, v8}, Lz4c;->g(F)Lz4c;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v8

    .line 2078
    invoke-virtual {v1, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v8

    .line 2082
    invoke-virtual {v8}, Lz4c;->c()F

    .line 2083
    .line 2084
    .line 2085
    move-result v9

    .line 2086
    cmpg-float v9, v9, v21

    .line 2087
    .line 2088
    if-gez v9, :cond_4f

    .line 2089
    .line 2090
    invoke-static {v3, v3}, Lo89;->b(Lz4c;Lz4c;)Lf57;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    goto :goto_2e

    .line 2095
    :cond_4f
    invoke-virtual {v8}, Lz4c;->e()Lz4c;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v8

    .line 2099
    invoke-virtual {v4, v8}, Lz4c;->a(Lz4c;)Lz4c;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    invoke-virtual {v4}, Lz4c;->e()Lz4c;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    new-instance v9, Lf57;

    .line 2108
    .line 2109
    invoke-direct {v9, v8, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    move-object v4, v9

    .line 2113
    goto :goto_2e

    .line 2114
    :cond_50
    invoke-static {v3, v5}, Lo89;->b(Lz4c;Lz4c;)Lf57;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    :goto_2e
    iget-object v8, v4, Lf57;->A:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v8, Lz4c;

    .line 2121
    .line 2122
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v4, Lz4c;

    .line 2125
    .line 2126
    iget-wide v9, v15, Lm79;->c:D

    .line 2127
    .line 2128
    double-to-float v9, v9

    .line 2129
    neg-float v9, v9

    .line 2130
    invoke-virtual {v3, v9}, Lz4c;->g(F)Lz4c;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v9

    .line 2134
    array-length v10, v0

    .line 2135
    const-wide v34, 0xffffffffL

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    const/16 v15, 0x14

    .line 2141
    .line 2142
    if-lt v10, v15, :cond_5c

    .line 2143
    .line 2144
    if-lez v42, :cond_5c

    .line 2145
    .line 2146
    const/16 v20, 0x20

    .line 2147
    .line 2148
    new-array v11, v10, [F

    .line 2149
    .line 2150
    const/4 v15, 0x0

    .line 2151
    :goto_2f
    move-object/from16 v47, v1

    .line 2152
    .line 2153
    if-ge v15, v10, :cond_51

    .line 2154
    .line 2155
    aget v1, v0, v15

    .line 2156
    .line 2157
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    check-cast v1, Ln01;

    .line 2162
    .line 2163
    iget-object v1, v1, Ln01;->a:Lz4c;

    .line 2164
    .line 2165
    invoke-virtual {v1, v9}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    invoke-virtual {v1, v8}, Lz4c;->b(Lz4c;)F

    .line 2170
    .line 2171
    .line 2172
    move-result v1

    .line 2173
    aput v1, v11, v15

    .line 2174
    .line 2175
    add-int/lit8 v15, v15, 0x1

    .line 2176
    .line 2177
    move-object/from16 v1, v47

    .line 2178
    .line 2179
    goto :goto_2f

    .line 2180
    :cond_51
    new-array v1, v10, [F

    .line 2181
    .line 2182
    const/4 v15, 0x0

    .line 2183
    :goto_30
    move-object/from16 v32, v1

    .line 2184
    .line 2185
    if-ge v15, v10, :cond_52

    .line 2186
    .line 2187
    aget v1, v0, v15

    .line 2188
    .line 2189
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    check-cast v1, Ln01;

    .line 2194
    .line 2195
    iget-object v1, v1, Ln01;->a:Lz4c;

    .line 2196
    .line 2197
    invoke-virtual {v1, v9}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-virtual {v1, v4}, Lz4c;->b(Lz4c;)F

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    aput v1, v32, v15

    .line 2206
    .line 2207
    add-int/lit8 v15, v15, 0x1

    .line 2208
    .line 2209
    move-object/from16 v1, v32

    .line 2210
    .line 2211
    goto :goto_30

    .line 2212
    :cond_52
    const/high16 v1, 0x41000000    # 8.0f

    .line 2213
    .line 2214
    mul-float/2addr v1, v12

    .line 2215
    div-float v1, v1, v23

    .line 2216
    .line 2217
    div-float v1, v1, v23

    .line 2218
    .line 2219
    new-instance v15, Ljava/util/HashMap;

    .line 2220
    .line 2221
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    move/from16 v36, v1

    .line 2225
    .line 2226
    const/4 v1, 0x0

    .line 2227
    :goto_31
    if-ge v1, v10, :cond_54

    .line 2228
    .line 2229
    aget v37, v11, v1

    .line 2230
    .line 2231
    move/from16 v38, v1

    .line 2232
    .line 2233
    div-float v1, v37, v36

    .line 2234
    .line 2235
    move-object/from16 v37, v11

    .line 2236
    .line 2237
    move/from16 v48, v12

    .line 2238
    .line 2239
    float-to-double v11, v1

    .line 2240
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v11

    .line 2244
    double-to-float v1, v11

    .line 2245
    float-to-int v1, v1

    .line 2246
    aget v11, v32, v38

    .line 2247
    .line 2248
    div-float v11, v11, v36

    .line 2249
    .line 2250
    float-to-double v11, v11

    .line 2251
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v11

    .line 2255
    double-to-float v11, v11

    .line 2256
    float-to-int v11, v11

    .line 2257
    move-object/from16 v49, v13

    .line 2258
    .line 2259
    int-to-long v12, v1

    .line 2260
    shl-long v12, v12, v20

    .line 2261
    .line 2262
    move-wide/from16 v39, v12

    .line 2263
    .line 2264
    int-to-long v11, v11

    .line 2265
    and-long v11, v11, v34

    .line 2266
    .line 2267
    xor-long v12, v39, v11

    .line 2268
    .line 2269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v11

    .line 2277
    if-nez v11, :cond_53

    .line 2278
    .line 2279
    new-instance v11, Ljava/util/ArrayList;

    .line 2280
    .line 2281
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v15, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    :cond_53
    check-cast v11, Ljava/util/Collection;

    .line 2288
    .line 2289
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v1

    .line 2293
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    add-int/lit8 v1, v38, 0x1

    .line 2297
    .line 2298
    move-object/from16 v11, v37

    .line 2299
    .line 2300
    move/from16 v12, v48

    .line 2301
    .line 2302
    move-object/from16 v13, v49

    .line 2303
    .line 2304
    goto :goto_31

    .line 2305
    :cond_54
    move-object/from16 v37, v11

    .line 2306
    .line 2307
    move/from16 v48, v12

    .line 2308
    .line 2309
    move-object/from16 v49, v13

    .line 2310
    .line 2311
    new-array v1, v10, [F

    .line 2312
    .line 2313
    const/4 v11, 0x0

    .line 2314
    :goto_32
    if-ge v11, v10, :cond_59

    .line 2315
    .line 2316
    aget v12, v37, v11

    .line 2317
    .line 2318
    div-float v12, v12, v36

    .line 2319
    .line 2320
    float-to-double v12, v12

    .line 2321
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v12

    .line 2325
    double-to-float v12, v12

    .line 2326
    float-to-int v12, v12

    .line 2327
    aget v13, v32, v11

    .line 2328
    .line 2329
    div-float v13, v13, v36

    .line 2330
    .line 2331
    move/from16 v38, v12

    .line 2332
    .line 2333
    float-to-double v12, v13

    .line 2334
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 2335
    .line 2336
    .line 2337
    move-result-wide v12

    .line 2338
    double-to-float v12, v12

    .line 2339
    float-to-int v12, v12

    .line 2340
    mul-float v13, v36, v36

    .line 2341
    .line 2342
    move-object/from16 v40, v1

    .line 2343
    .line 2344
    move/from16 v39, v13

    .line 2345
    .line 2346
    move/from16 v1, v22

    .line 2347
    .line 2348
    move/from16 v13, p1

    .line 2349
    .line 2350
    :goto_33
    if-ge v13, v1, :cond_58

    .line 2351
    .line 2352
    move-object/from16 v50, v6

    .line 2353
    .line 2354
    move/from16 v6, p1

    .line 2355
    .line 2356
    :goto_34
    if-ge v6, v1, :cond_57

    .line 2357
    .line 2358
    add-int v1, v38, v13

    .line 2359
    .line 2360
    move/from16 v51, v6

    .line 2361
    .line 2362
    add-int v6, v12, v51

    .line 2363
    .line 2364
    move/from16 v52, v12

    .line 2365
    .line 2366
    move/from16 v53, v13

    .line 2367
    .line 2368
    int-to-long v12, v1

    .line 2369
    shl-long v12, v12, v20

    .line 2370
    .line 2371
    move-wide/from16 v54, v12

    .line 2372
    .line 2373
    int-to-long v12, v6

    .line 2374
    and-long v12, v12, v34

    .line 2375
    .line 2376
    xor-long v12, v54, v12

    .line 2377
    .line 2378
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    check-cast v1, Ljava/util/List;

    .line 2387
    .line 2388
    if-eqz v1, :cond_56

    .line 2389
    .line 2390
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    :cond_55
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2395
    .line 2396
    .line 2397
    move-result v6

    .line 2398
    if-eqz v6, :cond_56

    .line 2399
    .line 2400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    check-cast v6, Ljava/lang/Number;

    .line 2405
    .line 2406
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2407
    .line 2408
    .line 2409
    move-result v6

    .line 2410
    if-eq v6, v11, :cond_55

    .line 2411
    .line 2412
    aget v12, v37, v6

    .line 2413
    .line 2414
    aget v13, v37, v11

    .line 2415
    .line 2416
    sub-float/2addr v12, v13

    .line 2417
    mul-float/2addr v12, v12

    .line 2418
    aget v6, v32, v6

    .line 2419
    .line 2420
    aget v13, v32, v11

    .line 2421
    .line 2422
    sub-float/2addr v6, v13

    .line 2423
    mul-float/2addr v6, v6

    .line 2424
    add-float/2addr v6, v12

    .line 2425
    cmpg-float v12, v6, v39

    .line 2426
    .line 2427
    if-gez v12, :cond_55

    .line 2428
    .line 2429
    move/from16 v39, v6

    .line 2430
    .line 2431
    goto :goto_35

    .line 2432
    :cond_56
    add-int/lit8 v6, v51, 0x1

    .line 2433
    .line 2434
    move/from16 v12, v52

    .line 2435
    .line 2436
    move/from16 v13, v53

    .line 2437
    .line 2438
    const/4 v1, 0x2

    .line 2439
    goto :goto_34

    .line 2440
    :cond_57
    move/from16 v53, v13

    .line 2441
    .line 2442
    add-int/lit8 v13, v53, 0x1

    .line 2443
    .line 2444
    move-object/from16 v6, v50

    .line 2445
    .line 2446
    const/4 v1, 0x2

    .line 2447
    goto :goto_33

    .line 2448
    :cond_58
    aput v39, v40, v11

    .line 2449
    .line 2450
    add-int/lit8 v11, v11, 0x1

    .line 2451
    .line 2452
    move-object/from16 v1, v40

    .line 2453
    .line 2454
    const/16 v22, 0x2

    .line 2455
    .line 2456
    goto/16 :goto_32

    .line 2457
    .line 2458
    :cond_59
    move-object/from16 v40, v1

    .line 2459
    .line 2460
    move-object/from16 v50, v6

    .line 2461
    .line 2462
    const/4 v6, 0x1

    .line 2463
    if-le v10, v6, :cond_5a

    .line 2464
    .line 2465
    invoke-static/range {v40 .. v40}, Ljava/util/Arrays;->sort([F)V

    .line 2466
    .line 2467
    .line 2468
    :cond_5a
    div-int/lit8 v10, v10, 0x2

    .line 2469
    .line 2470
    aget v1, v40, v10

    .line 2471
    .line 2472
    float-to-double v10, v1

    .line 2473
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 2474
    .line 2475
    .line 2476
    move-result-wide v10

    .line 2477
    double-to-float v1, v10

    .line 2478
    mul-float v1, v1, v23

    .line 2479
    .line 2480
    move/from16 v6, v48

    .line 2481
    .line 2482
    const/4 v15, 0x0

    .line 2483
    :goto_36
    mul-float v11, v1, v23

    .line 2484
    .line 2485
    cmpg-float v10, v6, v11

    .line 2486
    .line 2487
    if-gez v10, :cond_5b

    .line 2488
    .line 2489
    add-int/lit8 v10, v15, 0x1

    .line 2490
    .line 2491
    move/from16 v11, v16

    .line 2492
    .line 2493
    if-ge v15, v11, :cond_5b

    .line 2494
    .line 2495
    mul-float v6, v6, v23

    .line 2496
    .line 2497
    move v15, v10

    .line 2498
    const/16 v16, 0x3

    .line 2499
    .line 2500
    goto :goto_36

    .line 2501
    :cond_5b
    move/from16 v38, v6

    .line 2502
    .line 2503
    goto :goto_37

    .line 2504
    :cond_5c
    move-object/from16 v47, v1

    .line 2505
    .line 2506
    move-object/from16 v50, v6

    .line 2507
    .line 2508
    move/from16 v48, v12

    .line 2509
    .line 2510
    move-object/from16 v49, v13

    .line 2511
    .line 2512
    const/16 v20, 0x20

    .line 2513
    .line 2514
    move/from16 v38, v48

    .line 2515
    .line 2516
    :goto_37
    new-instance v1, Ljava/util/HashMap;

    .line 2517
    .line 2518
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    array-length v6, v0

    .line 2522
    const/4 v15, 0x0

    .line 2523
    :goto_38
    if-ge v15, v6, :cond_5e

    .line 2524
    .line 2525
    aget v10, v0, v15

    .line 2526
    .line 2527
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v10

    .line 2531
    check-cast v10, Ln01;

    .line 2532
    .line 2533
    iget-object v10, v10, Ln01;->a:Lz4c;

    .line 2534
    .line 2535
    invoke-virtual {v10, v9}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v10

    .line 2539
    invoke-virtual {v10, v8}, Lz4c;->b(Lz4c;)F

    .line 2540
    .line 2541
    .line 2542
    move-result v11

    .line 2543
    div-float v11, v11, v38

    .line 2544
    .line 2545
    float-to-double v11, v11

    .line 2546
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v11

    .line 2550
    double-to-float v11, v11

    .line 2551
    float-to-int v11, v11

    .line 2552
    invoke-virtual {v10, v4}, Lz4c;->b(Lz4c;)F

    .line 2553
    .line 2554
    .line 2555
    move-result v10

    .line 2556
    div-float v10, v10, v38

    .line 2557
    .line 2558
    float-to-double v12, v10

    .line 2559
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v12

    .line 2563
    double-to-float v10, v12

    .line 2564
    float-to-int v10, v10

    .line 2565
    int-to-long v11, v11

    .line 2566
    shl-long v11, v11, v20

    .line 2567
    .line 2568
    move-object/from16 v36, v8

    .line 2569
    .line 2570
    move-object v13, v9

    .line 2571
    int-to-long v8, v10

    .line 2572
    and-long v8, v8, v34

    .line 2573
    .line 2574
    xor-long/2addr v11, v8

    .line 2575
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v8

    .line 2579
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v9

    .line 2583
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v9

    .line 2587
    check-cast v9, Ljava/lang/Integer;

    .line 2588
    .line 2589
    if-eqz v9, :cond_5d

    .line 2590
    .line 2591
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2592
    .line 2593
    .line 2594
    move-result v9

    .line 2595
    :goto_39
    const/16 v27, 0x1

    .line 2596
    .line 2597
    goto :goto_3a

    .line 2598
    :cond_5d
    const/4 v9, 0x0

    .line 2599
    goto :goto_39

    .line 2600
    :goto_3a
    add-int/lit8 v9, v9, 0x1

    .line 2601
    .line 2602
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v9

    .line 2606
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    add-int/lit8 v15, v15, 0x1

    .line 2610
    .line 2611
    move-object v9, v13

    .line 2612
    move-object/from16 v8, v36

    .line 2613
    .line 2614
    goto :goto_38

    .line 2615
    :cond_5e
    move-object/from16 v36, v8

    .line 2616
    .line 2617
    move-object v13, v9

    .line 2618
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2619
    .line 2620
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2632
    .line 2633
    .line 2634
    move-result v6

    .line 2635
    if-eqz v6, :cond_66

    .line 2636
    .line 2637
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v6

    .line 2641
    check-cast v6, Ljava/util/Map$Entry;

    .line 2642
    .line 2643
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v8

    .line 2647
    check-cast v8, Ljava/lang/Number;

    .line 2648
    .line 2649
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2650
    .line 2651
    .line 2652
    move-result-wide v8

    .line 2653
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v10

    .line 2657
    check-cast v10, Ljava/lang/Number;

    .line 2658
    .line 2659
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2660
    .line 2661
    .line 2662
    move-result v10

    .line 2663
    invoke-static {v8, v9}, Lo89;->c(J)Lf57;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v8

    .line 2667
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v9, Ljava/lang/Number;

    .line 2670
    .line 2671
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2672
    .line 2673
    .line 2674
    move-result v9

    .line 2675
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 2676
    .line 2677
    check-cast v8, Ljava/lang/Number;

    .line 2678
    .line 2679
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2680
    .line 2681
    .line 2682
    move-result v8

    .line 2683
    const/4 v11, 0x1

    .line 2684
    if-ne v10, v11, :cond_65

    .line 2685
    .line 2686
    new-instance v10, Lwa5;

    .line 2687
    .line 2688
    move/from16 v12, p1

    .line 2689
    .line 2690
    invoke-direct {v10, v12, v11, v11}, Lua5;-><init>(III)V

    .line 2691
    .line 2692
    .line 2693
    instance-of v11, v10, Ljava/util/Collection;

    .line 2694
    .line 2695
    if-eqz v11, :cond_5f

    .line 2696
    .line 2697
    move-object v11, v10

    .line 2698
    check-cast v11, Ljava/util/Collection;

    .line 2699
    .line 2700
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v11

    .line 2704
    if-nez v11, :cond_63

    .line 2705
    .line 2706
    :cond_5f
    invoke-virtual {v10}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v10

    .line 2710
    :goto_3c
    move-object v11, v10

    .line 2711
    check-cast v11, Lva5;

    .line 2712
    .line 2713
    iget-boolean v12, v11, Lva5;->D:Z

    .line 2714
    .line 2715
    if-eqz v12, :cond_63

    .line 2716
    .line 2717
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 2718
    .line 2719
    .line 2720
    move-result v11

    .line 2721
    new-instance v12, Lwa5;

    .line 2722
    .line 2723
    move-object/from16 p1, v2

    .line 2724
    .line 2725
    const/4 v2, -0x1

    .line 2726
    const/4 v15, 0x1

    .line 2727
    invoke-direct {v12, v2, v15, v15}, Lua5;-><init>(III)V

    .line 2728
    .line 2729
    .line 2730
    instance-of v15, v12, Ljava/util/Collection;

    .line 2731
    .line 2732
    if-eqz v15, :cond_60

    .line 2733
    .line 2734
    move-object v15, v12

    .line 2735
    check-cast v15, Ljava/util/Collection;

    .line 2736
    .line 2737
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2738
    .line 2739
    .line 2740
    move-result v15

    .line 2741
    if-nez v15, :cond_62

    .line 2742
    .line 2743
    :cond_60
    invoke-virtual {v12}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v12

    .line 2747
    :goto_3d
    move-object v15, v12

    .line 2748
    check-cast v15, Lva5;

    .line 2749
    .line 2750
    iget-boolean v2, v15, Lva5;->D:Z

    .line 2751
    .line 2752
    if-eqz v2, :cond_62

    .line 2753
    .line 2754
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 2755
    .line 2756
    .line 2757
    move-result v2

    .line 2758
    if-nez v11, :cond_61

    .line 2759
    .line 2760
    if-nez v2, :cond_61

    .line 2761
    .line 2762
    move/from16 v37, v8

    .line 2763
    .line 2764
    move/from16 v32, v9

    .line 2765
    .line 2766
    goto :goto_3e

    .line 2767
    :cond_61
    add-int v15, v9, v11

    .line 2768
    .line 2769
    add-int/2addr v2, v8

    .line 2770
    move/from16 v37, v8

    .line 2771
    .line 2772
    move/from16 v32, v9

    .line 2773
    .line 2774
    int-to-long v8, v15

    .line 2775
    shl-long v8, v8, v20

    .line 2776
    .line 2777
    move-wide/from16 v39, v8

    .line 2778
    .line 2779
    int-to-long v8, v2

    .line 2780
    and-long v8, v8, v34

    .line 2781
    .line 2782
    xor-long v8, v39, v8

    .line 2783
    .line 2784
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v2

    .line 2792
    if-nez v2, :cond_64

    .line 2793
    .line 2794
    :goto_3e
    move/from16 v9, v32

    .line 2795
    .line 2796
    move/from16 v8, v37

    .line 2797
    .line 2798
    goto :goto_3d

    .line 2799
    :cond_62
    move/from16 v37, v8

    .line 2800
    .line 2801
    move/from16 v32, v9

    .line 2802
    .line 2803
    move-object/from16 v2, p1

    .line 2804
    .line 2805
    move/from16 v9, v32

    .line 2806
    .line 2807
    move/from16 v8, v37

    .line 2808
    .line 2809
    goto :goto_3c

    .line 2810
    :cond_63
    move-object/from16 p1, v2

    .line 2811
    .line 2812
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v2

    .line 2816
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v6

    .line 2820
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    :cond_64
    :goto_3f
    move-object/from16 v2, p1

    .line 2824
    .line 2825
    const/16 p1, -0x1

    .line 2826
    .line 2827
    goto/16 :goto_3b

    .line 2828
    .line 2829
    :cond_65
    move-object/from16 p1, v2

    .line 2830
    .line 2831
    goto :goto_3f

    .line 2832
    :cond_66
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    check-cast v0, Ljava/util/Collection;

    .line 2841
    .line 2842
    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 2843
    .line 2844
    .line 2845
    new-instance v0, Ljava/util/HashSet;

    .line 2846
    .line 2847
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v2

    .line 2851
    check-cast v2, Ljava/util/Collection;

    .line 2852
    .line 2853
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2854
    .line 2855
    .line 2856
    new-instance v2, Ljava/util/HashSet;

    .line 2857
    .line 2858
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v6

    .line 2865
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v6

    .line 2869
    :cond_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2870
    .line 2871
    .line 2872
    move-result v8

    .line 2873
    if-eqz v8, :cond_68

    .line 2874
    .line 2875
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v8

    .line 2879
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2880
    .line 2881
    .line 2882
    check-cast v8, Ljava/lang/Number;

    .line 2883
    .line 2884
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2885
    .line 2886
    .line 2887
    move-result-wide v8

    .line 2888
    invoke-static {v8, v9}, Lo89;->c(J)Lf57;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v8

    .line 2892
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 2893
    .line 2894
    check-cast v9, Ljava/lang/Number;

    .line 2895
    .line 2896
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2897
    .line 2898
    .line 2899
    move-result v9

    .line 2900
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 2901
    .line 2902
    check-cast v8, Ljava/lang/Number;

    .line 2903
    .line 2904
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2905
    .line 2906
    .line 2907
    move-result v8

    .line 2908
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v10

    .line 2912
    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v11

    .line 2916
    if-eqz v11, :cond_67

    .line 2917
    .line 2918
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v11

    .line 2922
    check-cast v11, Lf57;

    .line 2923
    .line 2924
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 2925
    .line 2926
    check-cast v12, Ljava/lang/Number;

    .line 2927
    .line 2928
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2929
    .line 2930
    .line 2931
    move-result v12

    .line 2932
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 2933
    .line 2934
    check-cast v11, Ljava/lang/Number;

    .line 2935
    .line 2936
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2937
    .line 2938
    .line 2939
    move-result v11

    .line 2940
    add-int/2addr v12, v9

    .line 2941
    move v15, v8

    .line 2942
    move/from16 p1, v9

    .line 2943
    .line 2944
    int-to-long v8, v12

    .line 2945
    shl-long v8, v8, v20

    .line 2946
    .line 2947
    add-int/2addr v11, v15

    .line 2948
    int-to-long v11, v11

    .line 2949
    and-long v11, v11, v34

    .line 2950
    .line 2951
    xor-long/2addr v8, v11

    .line 2952
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v8

    .line 2956
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2957
    .line 2958
    .line 2959
    move/from16 v9, p1

    .line 2960
    .line 2961
    move v8, v15

    .line 2962
    goto :goto_40

    .line 2963
    :cond_68
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v2

    .line 2967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2968
    .line 2969
    .line 2970
    :cond_69
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2971
    .line 2972
    .line 2973
    move-result v6

    .line 2974
    if-eqz v6, :cond_6e

    .line 2975
    .line 2976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v6

    .line 2980
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    .line 2982
    .line 2983
    check-cast v6, Ljava/lang/Number;

    .line 2984
    .line 2985
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2986
    .line 2987
    .line 2988
    move-result-wide v8

    .line 2989
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v6

    .line 2993
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2994
    .line 2995
    .line 2996
    move-result v6

    .line 2997
    if-nez v6, :cond_69

    .line 2998
    .line 2999
    invoke-static {v8, v9}, Lo89;->c(J)Lf57;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v6

    .line 3003
    iget-object v10, v6, Lf57;->A:Ljava/lang/Object;

    .line 3004
    .line 3005
    check-cast v10, Ljava/lang/Number;

    .line 3006
    .line 3007
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 3008
    .line 3009
    .line 3010
    move-result v10

    .line 3011
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v6, Ljava/lang/Number;

    .line 3014
    .line 3015
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3016
    .line 3017
    .line 3018
    move-result v6

    .line 3019
    move-object/from16 v11, v19

    .line 3020
    .line 3021
    check-cast v11, Ljava/lang/Iterable;

    .line 3022
    .line 3023
    instance-of v12, v11, Ljava/util/Collection;

    .line 3024
    .line 3025
    if-eqz v12, :cond_6b

    .line 3026
    .line 3027
    move-object v12, v11

    .line 3028
    check-cast v12, Ljava/util/Collection;

    .line 3029
    .line 3030
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 3031
    .line 3032
    .line 3033
    move-result v12

    .line 3034
    if-eqz v12, :cond_6b

    .line 3035
    .line 3036
    const/4 v15, 0x0

    .line 3037
    :cond_6a
    move-object/from16 p1, v2

    .line 3038
    .line 3039
    move-wide/from16 v39, v8

    .line 3040
    .line 3041
    const/4 v11, 0x3

    .line 3042
    goto :goto_43

    .line 3043
    :cond_6b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v11

    .line 3047
    const/4 v15, 0x0

    .line 3048
    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3049
    .line 3050
    .line 3051
    move-result v12

    .line 3052
    if-eqz v12, :cond_6a

    .line 3053
    .line 3054
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v12

    .line 3058
    check-cast v12, Lf57;

    .line 3059
    .line 3060
    move-object/from16 p1, v2

    .line 3061
    .line 3062
    iget-object v2, v12, Lf57;->A:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v2, Ljava/lang/Number;

    .line 3065
    .line 3066
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3067
    .line 3068
    .line 3069
    move-result v2

    .line 3070
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v12, Ljava/lang/Number;

    .line 3073
    .line 3074
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 3075
    .line 3076
    .line 3077
    move-result v12

    .line 3078
    add-int/2addr v2, v10

    .line 3079
    move-wide/from16 v39, v8

    .line 3080
    .line 3081
    int-to-long v8, v2

    .line 3082
    shl-long v8, v8, v20

    .line 3083
    .line 3084
    add-int/2addr v12, v6

    .line 3085
    move-wide/from16 v52, v8

    .line 3086
    .line 3087
    int-to-long v8, v12

    .line 3088
    and-long v8, v8, v34

    .line 3089
    .line 3090
    xor-long v8, v52, v8

    .line 3091
    .line 3092
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v2

    .line 3096
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v2

    .line 3100
    if-eqz v2, :cond_6c

    .line 3101
    .line 3102
    add-int/lit8 v15, v15, 0x1

    .line 3103
    .line 3104
    if-gez v15, :cond_6c

    .line 3105
    .line 3106
    invoke-static {}, Lpc1;->u()V

    .line 3107
    .line 3108
    .line 3109
    throw v17

    .line 3110
    :cond_6c
    move-object/from16 v2, p1

    .line 3111
    .line 3112
    move-wide/from16 v8, v39

    .line 3113
    .line 3114
    goto :goto_42

    .line 3115
    :goto_43
    if-lt v15, v11, :cond_6d

    .line 3116
    .line 3117
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v2

    .line 3121
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3122
    .line 3123
    .line 3124
    :cond_6d
    move-object/from16 v2, p1

    .line 3125
    .line 3126
    goto/16 :goto_41

    .line 3127
    .line 3128
    :cond_6e
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 3129
    .line 3130
    .line 3131
    move-result v1

    .line 3132
    const/16 v27, 0x1

    .line 3133
    .line 3134
    shl-int/lit8 v1, v1, 0x1

    .line 3135
    .line 3136
    new-array v1, v1, [I

    .line 3137
    .line 3138
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v0

    .line 3142
    const/4 v15, 0x0

    .line 3143
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3144
    .line 3145
    .line 3146
    move-result v2

    .line 3147
    if-eqz v2, :cond_70

    .line 3148
    .line 3149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v2

    .line 3153
    add-int/lit8 v6, v15, 0x1

    .line 3154
    .line 3155
    if-ltz v15, :cond_6f

    .line 3156
    .line 3157
    check-cast v2, Ljava/lang/Long;

    .line 3158
    .line 3159
    shl-int/lit8 v15, v15, 0x1

    .line 3160
    .line 3161
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3162
    .line 3163
    .line 3164
    move-result-wide v8

    .line 3165
    shr-long v8, v8, v20

    .line 3166
    .line 3167
    long-to-int v8, v8

    .line 3168
    aput v8, v1, v15

    .line 3169
    .line 3170
    const/16 v27, 0x1

    .line 3171
    .line 3172
    add-int/lit8 v15, v15, 0x1

    .line 3173
    .line 3174
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3175
    .line 3176
    .line 3177
    move-result-wide v8

    .line 3178
    long-to-int v2, v8

    .line 3179
    aput v2, v1, v15

    .line 3180
    .line 3181
    move v15, v6

    .line 3182
    goto :goto_44

    .line 3183
    :cond_6f
    invoke-static {}, Lpc1;->v()V

    .line 3184
    .line 3185
    .line 3186
    throw v17

    .line 3187
    :cond_70
    new-instance v32, Ln89;

    .line 3188
    .line 3189
    iget v0, v3, Lz4c;->a:F

    .line 3190
    .line 3191
    float-to-double v8, v0

    .line 3192
    iget v0, v3, Lz4c;->b:F

    .line 3193
    .line 3194
    float-to-double v10, v0

    .line 3195
    iget v0, v3, Lz4c;->c:F

    .line 3196
    .line 3197
    move-object/from16 v39, v1

    .line 3198
    .line 3199
    float-to-double v0, v0

    .line 3200
    const/4 v2, 0x3

    .line 3201
    new-array v6, v2, [D

    .line 3202
    .line 3203
    const/16 v18, 0x0

    .line 3204
    .line 3205
    aput-wide v8, v6, v18

    .line 3206
    .line 3207
    const/16 v27, 0x1

    .line 3208
    .line 3209
    aput-wide v10, v6, v27

    .line 3210
    .line 3211
    const/16 v22, 0x2

    .line 3212
    .line 3213
    aput-wide v0, v6, v22

    .line 3214
    .line 3215
    iget v0, v5, Lz4c;->a:F

    .line 3216
    .line 3217
    float-to-double v0, v0

    .line 3218
    iget v8, v5, Lz4c;->b:F

    .line 3219
    .line 3220
    float-to-double v8, v8

    .line 3221
    iget v10, v5, Lz4c;->c:F

    .line 3222
    .line 3223
    float-to-double v10, v10

    .line 3224
    new-array v12, v2, [D

    .line 3225
    .line 3226
    aput-wide v0, v12, v18

    .line 3227
    .line 3228
    aput-wide v8, v12, v27

    .line 3229
    .line 3230
    aput-wide v10, v12, v22

    .line 3231
    .line 3232
    invoke-static {v6, v12}, Llvg;->o([D[D)Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v40

    .line 3236
    move-object/from16 v34, v3

    .line 3237
    .line 3238
    move-object/from16 v37, v4

    .line 3239
    .line 3240
    move-object/from16 v35, v13

    .line 3241
    .line 3242
    invoke-direct/range {v32 .. v40}, Ln89;-><init>(ILz4c;Lz4c;Lz4c;Lz4c;F[ILcom/tracket/editor/camerasolve/SurfaceKind;)V

    .line 3243
    .line 3244
    .line 3245
    move-object/from16 v0, v32

    .line 3246
    .line 3247
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move/from16 v16, v2

    .line 3251
    .line 3252
    move/from16 v0, v24

    .line 3253
    .line 3254
    move-object/from16 v2, v25

    .line 3255
    .line 3256
    move-object/from16 v25, v26

    .line 3257
    .line 3258
    move-object/from16 v3, v41

    .line 3259
    .line 3260
    move/from16 v4, v42

    .line 3261
    .line 3262
    move/from16 v8, v43

    .line 3263
    .line 3264
    move-object/from16 v9, v44

    .line 3265
    .line 3266
    move-object/from16 v10, v45

    .line 3267
    .line 3268
    move/from16 v11, v46

    .line 3269
    .line 3270
    move-object/from16 v1, v47

    .line 3271
    .line 3272
    move/from16 v12, v48

    .line 3273
    .line 3274
    move-object/from16 v13, v49

    .line 3275
    .line 3276
    move-object/from16 v6, v50

    .line 3277
    .line 3278
    const/16 p1, -0x1

    .line 3279
    .line 3280
    goto/16 :goto_2d

    .line 3281
    .line 3282
    :cond_71
    move-object/from16 v26, v25

    .line 3283
    .line 3284
    move-object/from16 v25, v7

    .line 3285
    .line 3286
    move-object/from16 v17, v26

    .line 3287
    .line 3288
    move/from16 v24, v0

    .line 3289
    .line 3290
    move-object/from16 v23, v2

    .line 3291
    .line 3292
    move-object/from16 v19, v3

    .line 3293
    .line 3294
    move-object/from16 v21, v5

    .line 3295
    .line 3296
    move-object/from16 v20, v6

    .line 3297
    .line 3298
    move/from16 v22, v8

    .line 3299
    .line 3300
    move-object/from16 v16, v9

    .line 3301
    .line 3302
    move-object/from16 v18, v13

    .line 3303
    .line 3304
    move-object/from16 v26, v1

    .line 3305
    .line 3306
    :goto_45
    invoke-direct/range {v16 .. v26}, Lc21;-><init>(Lnz0;[F[I[FLz4c;FLz4c;FLjava/util/List;Lz4c;)V

    .line 3307
    .line 3308
    .line 3309
    :goto_46
    if-eqz v16, :cond_72

    .line 3310
    .line 3311
    sget-object v0, Ler2;->a:Lng2;

    .line 3312
    .line 3313
    sget-object v0, Lr46;->a:Llp4;

    .line 3314
    .line 3315
    new-instance v10, Lp21;

    .line 3316
    .line 3317
    move-object/from16 v14, v29

    .line 3318
    .line 3319
    check-cast v14, Ls21;

    .line 3320
    .line 3321
    const/4 v13, 0x0

    .line 3322
    const/4 v11, 0x0

    .line 3323
    move-object/from16 v8, p0

    .line 3324
    .line 3325
    iget v12, v8, Lq21;->D:I

    .line 3326
    .line 3327
    move-object/from16 v15, v30

    .line 3328
    .line 3329
    invoke-direct/range {v10 .. v16}, Lp21;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3330
    .line 3331
    .line 3332
    const/4 v5, 0x1

    .line 3333
    iput-boolean v5, v8, Lq21;->B:Z

    .line 3334
    .line 3335
    invoke-static {v0, v10, v8}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v0

    .line 3339
    move-object/from16 v9, v31

    .line 3340
    .line 3341
    if-ne v0, v9, :cond_72

    .line 3342
    .line 3343
    move-object v4, v9

    .line 3344
    goto :goto_47

    .line 3345
    :cond_72
    move-object/from16 v4, v28

    .line 3346
    .line 3347
    goto :goto_47

    .line 3348
    :cond_73
    move v14, v7

    .line 3349
    move v7, v2

    .line 3350
    move v2, v7

    .line 3351
    move v7, v14

    .line 3352
    goto/16 :goto_12

    .line 3353
    .line 3354
    :cond_74
    invoke-static {v9, v5, v12}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v0

    .line 3358
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 3359
    .line 3360
    .line 3361
    goto/16 :goto_1a

    .line 3362
    .line 3363
    :cond_75
    invoke-static {v9, v7, v12}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v0

    .line 3367
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 3368
    .line 3369
    .line 3370
    goto/16 :goto_1a

    .line 3371
    .line 3372
    :goto_47
    return-object v4

    .line 3373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
