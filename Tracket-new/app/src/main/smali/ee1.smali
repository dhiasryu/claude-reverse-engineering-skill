.class public final Lee1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lee1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lee1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lee1;->D:I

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
    iget-byte p1, p0, Lee1;->A:B

    .line 2
    .line 3
    iget v0, p0, Lee1;->D:I

    .line 4
    .line 5
    iget-object p0, p0, Lee1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lee1;

    .line 11
    .line 12
    check-cast p0, Lwu;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Lee1;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lee1;

    .line 20
    .line 21
    check-cast p0, Lgr5;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lee1;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lee1;

    .line 29
    .line 30
    check-cast p0, Lzr5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p0, v0, p2, v1}, Lee1;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lee1;->A:B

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
    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lee1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lee1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lee1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lee1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lee1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-object v4, p0, Lee1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lee1;->D:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lwu;

    .line 19
    .line 20
    iget-object v0, v4, Lwu;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgga;

    .line 23
    .line 24
    iget-boolean v8, p0, Lee1;->B:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v6, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_1
    iget-object v2, v4, Lwu;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lac4;

    .line 49
    .line 50
    new-instance v8, Ldra;

    .line 51
    .line 52
    invoke-direct {v8, p1, v4, v5, v7}, Ldra;-><init>(Lqz1;Lwu;ILex1;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v6, p0, Lee1;->B:Z

    .line 56
    .line 57
    invoke-interface {v2, v8, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v3, :cond_2

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget p0, v4, Lwu;->a:I

    .line 66
    .line 67
    if-ne p0, v5, :cond_3

    .line 68
    .line 69
    new-instance p0, Lera;

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    invoke-direct {p0, p1, v7}, Lera;-><init>(ILjava/lang/Float;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    iget p0, v4, Lwu;->a:I

    .line 80
    .line 81
    if-ne p0, v5, :cond_3

    .line 82
    .line 83
    new-instance p0, Lera;

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    invoke-direct {p0, p1, v7}, Lera;-><init>(ILjava/lang/Float;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-object v1

    .line 93
    :catch_1
    move-exception p0

    .line 94
    throw p0

    .line 95
    :pswitch_0
    iget-boolean v0, p0, Lee1;->B:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-ne v0, v6, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v4, Lgr5;

    .line 114
    .line 115
    iget-object p1, v4, Lgr5;->Q:Lar5;

    .line 116
    .line 117
    iput-boolean v6, p0, Lee1;->B:Z

    .line 118
    .line 119
    invoke-interface {p1, v5, p0}, Lar5;->d(ILee1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v3, :cond_6

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    :cond_6
    :goto_2
    return-object v1

    .line 127
    :pswitch_1
    check-cast v4, Lzr5;

    .line 128
    .line 129
    iget-boolean v0, p0, Lee1;->B:Z

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    if-ne v0, v6, :cond_7

    .line 134
    .line 135
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v7

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lzr5;->j()Lpr5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p1, Lpr5;->n:Ljava/util/List;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v8, v2

    .line 170
    check-cast v8, Lqr5;

    .line 171
    .line 172
    iget v8, v8, Lqr5;->a:I

    .line 173
    .line 174
    if-ne v8, v5, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    move-object v2, v7

    .line 178
    :goto_3
    check-cast v2, Lqr5;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    iget v0, v2, Lqr5;->p:I

    .line 183
    .line 184
    iget v2, v2, Lqr5;->q:I

    .line 185
    .line 186
    iget v5, p1, Lpr5;->o:I

    .line 187
    .line 188
    iget p1, p1, Lpr5;->p:I

    .line 189
    .line 190
    sget-object v8, Lre1;->a:Lu29;

    .line 191
    .line 192
    int-to-float v0, v0

    .line 193
    int-to-float v2, v2

    .line 194
    const/high16 v8, 0x40000000    # 2.0f

    .line 195
    .line 196
    div-float/2addr v2, v8

    .line 197
    add-float/2addr v2, v0

    .line 198
    add-int/2addr v5, p1

    .line 199
    int-to-float p1, v5

    .line 200
    div-float/2addr p1, v8

    .line 201
    sub-float/2addr v2, p1

    .line 202
    iput-boolean v6, p0, Lee1;->B:Z

    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    const/4 v0, 0x7

    .line 206
    invoke-static {p1, p1, v7, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v4, v2, p1, p0}, Lymd;->a(Lia9;FLfw3;Lgx1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v3, :cond_b

    .line 215
    .line 216
    move-object v1, v3

    .line 217
    :cond_b
    :goto_4
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
