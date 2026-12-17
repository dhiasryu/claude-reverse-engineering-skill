.class public final Lhub;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhub;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lhub;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lhub;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhub;

    .line 9
    .line 10
    check-cast p0, Ldqc;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lhub;

    .line 18
    .line 19
    check-cast p0, Lba4;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lhub;

    .line 27
    .line 28
    check-cast p0, Ljic;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lhub;

    .line 36
    .line 37
    check-cast p0, Lp9c;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lhub;

    .line 45
    .line 46
    check-cast p0, Lcom/tracket/processing/b;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Lhub;

    .line 54
    .line 55
    check-cast p0, La7e;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_5
    new-instance p1, Lhub;

    .line 63
    .line 64
    check-cast p0, Lyub;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, p0, p2, v0}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget-byte v0, p0, Lhub;->A:B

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
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhub;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhub;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhub;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhub;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhub;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lhub;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lhub;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lhub;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lhub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhub;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, p0, Lhub;->B:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ldqc;

    .line 33
    .line 34
    iget-object v2, p1, Ldqc;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Ldqc;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Lfub;

    .line 39
    .line 40
    sget-object v5, Lvrc;->a:Lvrc;

    .line 41
    .line 42
    const-class v6, Lvrc;

    .line 43
    .line 44
    const-string v7, "deleteVideoByUri"

    .line 45
    .line 46
    const-string v8, "deleteVideoByUri(Ljava/lang/String;)Lcom/tracket/projects/data/WorkDeletionResult;"

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x10

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct/range {v3 .. v10}, Lfub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lib8;

    .line 56
    .line 57
    sget-object v5, Ltrc;->a:Ltrc;

    .line 58
    .line 59
    invoke-static {}, Ltrc;->b()Lprc;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-class v7, Lprc;

    .line 64
    .line 65
    const-string v8, "delete"

    .line 66
    .line 67
    const-string v9, "delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v11, 0x14

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct/range {v4 .. v11}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lhub;->B:Z

    .line 77
    .line 78
    invoke-static {v2, p1, v3, v4, p0}, Lanh;->o(Ljava/lang/String;Ljava/lang/String;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_2
    :goto_0
    return-object p1

    .line 86
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    iget-boolean v3, p0, Lhub;->B:Z

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    if-ne v3, v1, :cond_3

    .line 93
    .line 94
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lba4;

    .line 110
    .line 111
    iput-boolean v1, p0, Lhub;->B:Z

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lba4;->s(Lex1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_5

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    sget-object v2, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    :goto_2
    return-object v2

    .line 124
    :pswitch_1
    iget-object v0, p0, Lhub;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljic;

    .line 127
    .line 128
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 129
    .line 130
    iget-boolean v4, p0, Lhub;->B:Z

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    if-ne v4, v1, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget p1, Ljic;->n:I

    .line 150
    .line 151
    iget-object p1, v0, Ljic;->j:Lo33;

    .line 152
    .line 153
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lfha;->h:Lgga;

    .line 158
    .line 159
    new-instance v2, Luz;

    .line 160
    .line 161
    const/16 v4, 0x17

    .line 162
    .line 163
    invoke-direct {v2, p1, v4}, Luz;-><init>(Lgga;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lzre;->b(Le04;)Le04;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v2, Lsk;

    .line 171
    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    invoke-direct {v2, v0, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    iput-boolean v1, p0, Lhub;->B:Z

    .line 178
    .line 179
    invoke-interface {p1, v2, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v3, :cond_8

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    :goto_3
    sget-object v2, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    :goto_4
    return-object v2

    .line 190
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 191
    .line 192
    iget-boolean v3, p0, Lhub;->B:Z

    .line 193
    .line 194
    if-eqz v3, :cond_a

    .line 195
    .line 196
    if-ne v3, v1, :cond_9

    .line 197
    .line 198
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lp9c;

    .line 214
    .line 215
    iput-boolean v1, p0, Lhub;->B:Z

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lp9c;->d(Lgx1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v0, :cond_b

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    :goto_5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    :goto_6
    return-object v2

    .line 228
    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 229
    .line 230
    iget-boolean v3, p0, Lhub;->B:Z

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    if-ne v3, v1, :cond_c

    .line 235
    .line 236
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 241
    .line 242
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object v3, Lgnh;->H:Lgnh;

    .line 255
    .line 256
    invoke-interface {p1, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_12

    .line 261
    .line 262
    check-cast p1, Lvf5;

    .line 263
    .line 264
    iget-object v3, p0, Lhub;->D:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lcom/tracket/processing/b;

    .line 267
    .line 268
    iget-object v4, v3, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v4

    .line 271
    :try_start_1
    iget-boolean v5, v3, Lcom/tracket/processing/b;->d:Z

    .line 272
    .line 273
    if-eqz v5, :cond_e

    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    goto :goto_7

    .line 277
    :cond_e
    iget-object v5, v3, Lcom/tracket/processing/b;->e:Lvf5;

    .line 278
    .line 279
    if-nez v5, :cond_11

    .line 280
    .line 281
    iput-object p1, v3, Lcom/tracket/processing/b;->e:Lvf5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 282
    .line 283
    move p1, v1

    .line 284
    :goto_7
    monitor-exit v4

    .line 285
    if-nez p1, :cond_f

    .line 286
    .line 287
    sget-object v2, Ly2c;->a:Ly2c;

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_f
    :try_start_2
    iget-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lcom/tracket/processing/b;

    .line 293
    .line 294
    iput-boolean v1, p0, Lhub;->B:Z

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lcom/tracket/processing/b;->g(Lgx1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    if-ne p1, v0, :cond_10

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    goto :goto_9

    .line 304
    :cond_10
    :goto_8
    iget-object p0, p0, Lhub;->D:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lcom/tracket/processing/b;

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter p1

    .line 311
    :try_start_3
    iput-object v2, p0, Lcom/tracket/processing/b;->e:Lvf5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    .line 313
    monitor-exit p1

    .line 314
    sget-object v2, Ly2c;->a:Ly2c;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    monitor-exit p1

    .line 320
    throw p0

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object p1, v0

    .line 323
    iget-object p0, p0, Lhub;->D:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lcom/tracket/processing/b;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tracket/processing/b;->b:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v1

    .line 330
    :try_start_4
    iput-object v2, p0, Lcom/tracket/processing/b;->e:Lvf5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 331
    .line 332
    monitor-exit v1

    .line 333
    throw p1

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    monitor-exit v1

    .line 337
    throw p0

    .line 338
    :cond_11
    :try_start_5
    const-string p0, "Video transcode is already running."

    .line 339
    .line 340
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    move-object p0, v0

    .line 348
    monitor-exit v4

    .line 349
    throw p0

    .line 350
    :cond_12
    const-string p0, "Required value was null."

    .line 351
    .line 352
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    return-object v2

    .line 356
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 357
    .line 358
    iget-boolean v3, p0, Lhub;->B:Z

    .line 359
    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    if-ne v3, v1, :cond_13

    .line 363
    .line 364
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lhub;->D:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, La7e;

    .line 380
    .line 381
    iput-boolean v1, p0, Lhub;->B:Z

    .line 382
    .line 383
    invoke-virtual {p1, p0}, La7e;->i(Lgx1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-ne p0, v0, :cond_15

    .line 388
    .line 389
    move-object v2, v0

    .line 390
    goto :goto_b

    .line 391
    :cond_15
    :goto_a
    sget-object v2, Ly2c;->a:Ly2c;

    .line 392
    .line 393
    :goto_b
    return-object v2

    .line 394
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 395
    .line 396
    iget-boolean v3, p0, Lhub;->B:Z

    .line 397
    .line 398
    if-eqz v3, :cond_17

    .line 399
    .line 400
    if-ne v3, v1, :cond_16

    .line 401
    .line 402
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 407
    .line 408
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object p1, Luub;->a:Luub;

    .line 416
    .line 417
    iget-object v2, p0, Lhub;->D:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lyub;

    .line 420
    .line 421
    new-instance v3, Lysb;

    .line 422
    .line 423
    invoke-direct {v3, v2, v1}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    iput-boolean v1, p0, Lhub;->B:Z

    .line 427
    .line 428
    invoke-virtual {p1, v3, p0}, Luub;->b(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-ne p0, v0, :cond_18

    .line 433
    .line 434
    move-object v2, v0

    .line 435
    goto :goto_d

    .line 436
    :cond_18
    :goto_c
    sget-object v2, Ly2c;->a:Ly2c;

    .line 437
    .line 438
    :goto_d
    return-object v2

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
