.class public final Ltjc;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltjc;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltjc;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltjc;->E:Ljava/lang/Object;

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

.method public constructor <init>(Lwkc;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltjc;->A:B

    .line 12
    iput-object p1, p0, Ltjc;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Ltjc;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Ltjc;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltjc;

    .line 9
    .line 10
    iget-object p0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loof;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p1, p0, v0, p2, v1}, Ltjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Ltjc;

    .line 22
    .line 23
    iget-object p0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfj8;

    .line 26
    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, p0, v0, p2, v1}, Ltjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p0, Ltjc;

    .line 35
    .line 36
    check-cast v0, Lwkc;

    .line 37
    .line 38
    invoke-direct {p0, v0, p2}, Ltjc;-><init>(Lwkc;Lex1;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p1, Ltjc;

    .line 43
    .line 44
    iget-object p0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkp5;

    .line 47
    .line 48
    check-cast v0, Lqj7;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v0, p2, v1}, Ltjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltjc;->A:B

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
    invoke-virtual {p0, p1, p2}, Ltjc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltjc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltjc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltjc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltjc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltjc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltjc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltjc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ltjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltjc;->A:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ltjc;->E:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ltjc;->B:Z

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ltjc;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Loof;

    .line 26
    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v4, p0, Ltjc;->B:Z

    .line 30
    .line 31
    invoke-virtual {p1, v5, p0}, Loof;->e(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v6, :cond_0

    .line 36
    .line 37
    move-object v3, v6

    .line 38
    :cond_0
    return-object v3

    .line 39
    :pswitch_0
    iget-object v0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfj8;

    .line 42
    .line 43
    check-cast v5, Landroid/view/View;

    .line 44
    .line 45
    iget-boolean v7, p0, Ltjc;->B:Z

    .line 46
    .line 47
    const v8, 0x7f0a0044

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    if-ne v7, v4, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-boolean v4, p0, Ltjc;->B:Z

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lfj8;->I(Lgx1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p0, v6, :cond_3

    .line 72
    .line 73
    move-object v2, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    invoke-static {v5}, Lrpc;->a(Landroid/view/View;)Lrp1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v2, v3

    .line 85
    :goto_1
    return-object v2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-static {v5}, Lrpc;->a(Landroid/view/View;)Lrp1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v8, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    throw p0

    .line 97
    :pswitch_1
    check-cast v5, Lwkc;

    .line 98
    .line 99
    iget-boolean v0, p0, Ltjc;->B:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-ne v0, v4, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lnu0;

    .line 108
    .line 109
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v5, Lwkc;->k:Lsu0;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lnu0;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lnu0;-><init>(Lsu0;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_2
    iput-object v0, p0, Ltjc;->D:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v4, p0, Ltjc;->B:Z

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v6, :cond_9

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0}, Lnu0;->c()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p1, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ltkc;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v5, p1}, Lwkc;->e(Ltkc;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception v1

    .line 168
    sget-object v2, Lwkc;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 169
    .line 170
    iget-wide v7, p1, Ltkc;->a:J

    .line 171
    .line 172
    invoke-virtual {v2, v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Ltkc;->c:Lam1;

    .line 176
    .line 177
    check-cast p1, Lbm1;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catch_0
    move-exception p0

    .line 184
    throw p0

    .line 185
    :cond_a
    move-object v2, v3

    .line 186
    :goto_4
    return-object v2

    .line 187
    :pswitch_2
    iget-boolean v0, p0, Ltjc;->B:Z

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    if-ne v0, v4, :cond_b

    .line 192
    .line 193
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ltjc;->D:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lkp5;

    .line 207
    .line 208
    new-instance v0, Lyb3;

    .line 209
    .line 210
    const/4 v1, 0x5

    .line 211
    invoke-direct {v0, p1, v1}, Lyb3;-><init>(Lkp5;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lsjc;

    .line 219
    .line 220
    check-cast v5, Lqj7;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-direct {v0, v5, v1}, Lsjc;-><init>(Lqj7;B)V

    .line 224
    .line 225
    .line 226
    iput-boolean v4, p0, Ltjc;->B:Z

    .line 227
    .line 228
    invoke-virtual {p1, v0, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v6, :cond_d

    .line 233
    .line 234
    move-object v2, v6

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    :goto_5
    move-object v2, v3

    .line 237
    :goto_6
    return-object v2

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
