.class public final Le23;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;Lex1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le23;->A:B

    iput-object p1, p0, Le23;->D:Lo33;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLo33;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Le23;->A:B

    .line 3
    .line 4
    iput-boolean p1, p0, Le23;->B:Z

    .line 5
    .line 6
    iput-object p2, p0, Le23;->D:Lo33;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Le23;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Le23;->D:Lo33;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le23;

    .line 9
    .line 10
    iget-boolean p0, p0, Le23;->B:Z

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Le23;-><init>(ZLo33;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Le23;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-direct {p0, v0, p2, p1}, Le23;-><init>(Lo33;Lex1;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Le23;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, v0, p2, p1}, Le23;-><init>(Lo33;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Le23;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, v0, p2, p1}, Le23;-><init>(Lo33;Lex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Le23;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, p1}, Le23;-><init>(Lo33;Lex1;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le23;->A:B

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
    invoke-virtual {p0, p1, p2}, Le23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le23;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Le23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Le23;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Le23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Le23;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Le23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Le23;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Le23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Le23;->A:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-object v4, v6, Le23;->D:Lo33;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v6, Le23;->B:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "tracking_settings"

    .line 36
    .line 37
    invoke-virtual {v0, v10, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v8

    .line 41
    :pswitch_0
    iget-boolean v0, v6, Le23;->B:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-ne v0, v9, :cond_1

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-boolean v9, v6, Le23;->B:Z

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lav7;->N0(Lfwa;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eq v0, v7, :cond_3

    .line 70
    .line 71
    :goto_0
    move-object v7, v8

    .line 72
    :cond_3
    :goto_1
    return-object v7

    .line 73
    :pswitch_1
    iget-boolean v0, v6, Le23;->B:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    if-ne v0, v9, :cond_5

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v7, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v10

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, Lo33;->v:Lgga;

    .line 93
    .line 94
    iget-object v3, v4, Lo33;->y:Lgga;

    .line 95
    .line 96
    new-instance v11, Lf33;

    .line 97
    .line 98
    invoke-direct {v11, v4, v10, v5}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v12, Le33;

    .line 106
    .line 107
    invoke-direct {v12, v4, v9}, Le33;-><init>(Lav7;B)V

    .line 108
    .line 109
    .line 110
    iput-boolean v9, v6, Le23;->B:Z

    .line 111
    .line 112
    new-array v1, v1, [Le04;

    .line 113
    .line 114
    aput-object v0, v1, v5

    .line 115
    .line 116
    aput-object v3, v1, v9

    .line 117
    .line 118
    new-instance v0, Le14;

    .line 119
    .line 120
    invoke-direct {v0, v11, v10, v2}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v12, v0, v1}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eq v0, v7, :cond_7

    .line 128
    .line 129
    move-object v0, v8

    .line 130
    :cond_7
    if-ne v0, v7, :cond_4

    .line 131
    .line 132
    :goto_2
    return-object v7

    .line 133
    :pswitch_2
    iget-boolean v0, v6, Le23;->B:Z

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    if-ne v0, v9, :cond_9

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v7, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v7, v10

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lo33;->v:Lgga;

    .line 153
    .line 154
    iget-object v3, v4, Lo33;->w:Lgga;

    .line 155
    .line 156
    new-instance v11, Lfj1;

    .line 157
    .line 158
    const/4 v12, 0x3

    .line 159
    invoke-direct {v11, v12, v10, v2}, Lfj1;-><init>(ILex1;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v12, Le33;

    .line 167
    .line 168
    invoke-direct {v12, v4, v5}, Le33;-><init>(Lav7;B)V

    .line 169
    .line 170
    .line 171
    iput-boolean v9, v6, Le23;->B:Z

    .line 172
    .line 173
    new-array v1, v1, [Le04;

    .line 174
    .line 175
    aput-object v0, v1, v5

    .line 176
    .line 177
    aput-object v3, v1, v9

    .line 178
    .line 179
    new-instance v0, Le14;

    .line 180
    .line 181
    invoke-direct {v0, v11, v10, v2}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v12, v0, v1}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eq v0, v7, :cond_b

    .line 189
    .line 190
    move-object v0, v8

    .line 191
    :cond_b
    if-ne v0, v7, :cond_8

    .line 192
    .line 193
    :goto_3
    return-object v7

    .line 194
    :pswitch_3
    iget-boolean v0, v6, Le23;->B:Z

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    if-ne v0, v9, :cond_c

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_c
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v7, v10

    .line 208
    goto :goto_5

    .line 209
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lq22;

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0xf

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    iget-object v13, v6, Le23;->D:Lo33;

    .line 220
    .line 221
    const-class v14, Lo33;

    .line 222
    .line 223
    const-string v15, "releaseEditorForClose"

    .line 224
    .line 225
    const-string v16, "releaseEditorForClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 226
    .line 227
    move-object v11, v2

    .line 228
    invoke-direct/range {v11 .. v18}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lsl2;

    .line 232
    .line 233
    const/16 v0, 0x12

    .line 234
    .line 235
    invoke-direct {v3, v0}, Lsl2;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lt13;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {v4, v13, v0}, Lt13;-><init>(Lo33;B)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Ld23;

    .line 246
    .line 247
    invoke-direct {v0, v13, v10, v5}, Ld23;-><init>(Lo33;Lex1;B)V

    .line 248
    .line 249
    .line 250
    iput-boolean v9, v6, Le23;->B:Z

    .line 251
    .line 252
    move-object v5, v0

    .line 253
    const-wide/16 v0, 0xfa0

    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Luch;->d(JLq22;Lsl2;Lt13;Ld23;Lgx1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eq v0, v7, :cond_e

    .line 260
    .line 261
    :goto_4
    move-object v7, v8

    .line 262
    :cond_e
    :goto_5
    return-object v7

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
