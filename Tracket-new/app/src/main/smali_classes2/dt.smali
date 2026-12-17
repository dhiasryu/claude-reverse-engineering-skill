.class public final Ldt;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldt;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldt;->E:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Ldt;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Ldt;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldt;->D:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldt;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldt;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ldt;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Ldt;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Ldt;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Ldt;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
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
    iget-byte v0, p0, Ldt;->A:B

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
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldt;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldt;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldt;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldt;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ldt;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldt;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ldt;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ldt;->D:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Ldt;->B:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lfub;

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x11

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    sget-object v11, Lvrc;->a:Lvrc;

    .line 47
    .line 48
    const-class v12, Lvrc;

    .line 49
    .line 50
    const-string v13, "deleteVideoByUri"

    .line 51
    .line 52
    const-string v14, "deleteVideoByUri(Ljava/lang/String;)Lcom/tracket/projects/data/WorkDeletionResult;"

    .line 53
    .line 54
    invoke-direct/range {v9 .. v16}, Lfub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lib8;

    .line 58
    .line 59
    sget-object v1, Ltrc;->a:Ltrc;

    .line 60
    .line 61
    invoke-static {}, Ltrc;->b()Lprc;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x15

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    const-class v13, Lprc;

    .line 71
    .line 72
    const-string v14, "delete"

    .line 73
    .line 74
    const-string v15, "delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 75
    .line 76
    invoke-direct/range {v10 .. v17}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    iput-boolean v8, v0, Ldt;->B:Z

    .line 80
    .line 81
    invoke-static {v4, v3, v9, v10, v0}, Lanh;->o(Ljava/lang/String;Ljava/lang/String;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v7, :cond_2

    .line 86
    .line 87
    move-object v0, v7

    .line 88
    :cond_2
    :goto_0
    return-object v0

    .line 89
    :pswitch_0
    iget-boolean v1, v0, Ldt;->B:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    if-ne v1, v8, :cond_3

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lyr;->a:Lyr;

    .line 108
    .line 109
    new-instance v5, Li5;

    .line 110
    .line 111
    const/16 v6, 0x16

    .line 112
    .line 113
    invoke-direct {v5, v3, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    iput-boolean v8, v0, Ldt;->B:Z

    .line 117
    .line 118
    invoke-virtual {v1, v4, v5, v0}, Lyr;->b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v7, :cond_5

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    :cond_5
    :goto_1
    return-object v2

    .line 126
    :pswitch_1
    iget-boolean v1, v0, Ldt;->B:Z

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    if-ne v1, v8, :cond_6

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lyr;->a:Lyr;

    .line 145
    .line 146
    new-instance v5, Li5;

    .line 147
    .line 148
    const/16 v6, 0x15

    .line 149
    .line 150
    invoke-direct {v5, v3, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    iput-boolean v8, v0, Ldt;->B:Z

    .line 154
    .line 155
    invoke-virtual {v1, v4, v5, v0}, Lyr;->b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v7, :cond_8

    .line 160
    .line 161
    move-object v2, v7

    .line 162
    :cond_8
    :goto_2
    return-object v2

    .line 163
    :pswitch_2
    iget-boolean v1, v0, Ldt;->B:Z

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    if-ne v1, v8, :cond_9

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lyr;->a:Lyr;

    .line 182
    .line 183
    new-instance v5, Li5;

    .line 184
    .line 185
    const/4 v6, 0x7

    .line 186
    invoke-direct {v5, v3, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 187
    .line 188
    .line 189
    iput-boolean v8, v0, Ldt;->B:Z

    .line 190
    .line 191
    invoke-virtual {v1, v4, v5, v0}, Lyr;->b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v7, :cond_b

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    :cond_b
    :goto_3
    return-object v2

    .line 199
    :pswitch_3
    iget-boolean v1, v0, Ldt;->B:Z

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    if-ne v1, v8, :cond_c

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lyr;->a:Lyr;

    .line 218
    .line 219
    new-instance v5, Li5;

    .line 220
    .line 221
    const/4 v6, 0x6

    .line 222
    invoke-direct {v5, v3, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    iput-boolean v8, v0, Ldt;->B:Z

    .line 226
    .line 227
    invoke-virtual {v1, v4, v5, v0}, Lyr;->b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v7, :cond_e

    .line 232
    .line 233
    move-object v2, v7

    .line 234
    :cond_e
    :goto_4
    return-object v2

    .line 235
    :pswitch_4
    iget-boolean v1, v0, Ldt;->B:Z

    .line 236
    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    if-ne v1, v8, :cond_f

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_f
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v5

    .line 249
    goto :goto_5

    .line 250
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lyr;->a:Lyr;

    .line 254
    .line 255
    new-instance v5, Li5;

    .line 256
    .line 257
    const/4 v6, 0x5

    .line 258
    invoke-direct {v5, v3, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    iput-boolean v8, v0, Ldt;->B:Z

    .line 262
    .line 263
    invoke-virtual {v1, v4, v5, v0}, Lyr;->b(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v7, :cond_11

    .line 268
    .line 269
    move-object v2, v7

    .line 270
    :cond_11
    :goto_5
    return-object v2

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
