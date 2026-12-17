.class public final Lqo3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Lgsa;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Lx82;

.field public final synthetic G:Lei2;


# direct methods
.method public synthetic constructor <init>(Lgsa;Ljava/util/ArrayList;Lx82;Lei2;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqo3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo3;->D:Lgsa;

    .line 4
    .line 5
    iput-object p2, p0, Lqo3;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lqo3;->F:Lx82;

    .line 8
    .line 9
    iput-object p4, p0, Lqo3;->G:Lei2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte p1, p0, Lqo3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqo3;

    .line 7
    .line 8
    iget-object v4, p0, Lqo3;->G:Lei2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lqo3;->D:Lgsa;

    .line 12
    .line 13
    iget-object v2, p0, Lqo3;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p0, Lqo3;->F:Lx82;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lqo3;-><init>(Lgsa;Ljava/util/ArrayList;Lx82;Lei2;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lqo3;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lqo3;->G:Lei2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lqo3;->D:Lgsa;

    .line 30
    .line 31
    iget-object v3, p0, Lqo3;->E:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lqo3;->F:Lx82;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lqo3;-><init>(Lgsa;Ljava/util/ArrayList;Lx82;Lei2;Lex1;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqo3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqo3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqo3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqo3;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lqo3;->G:Lei2;

    .line 4
    .line 5
    iget-object v2, p0, Lqo3;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lqo3;->D:Lgsa;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x5

    .line 19
    iget-object v12, p0, Lqo3;->F:Lx82;

    .line 20
    .line 21
    sget-object v13, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-byte v0, p0, Lqo3;->B:B

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    if-eq v0, v7, :cond_4

    .line 31
    .line 32
    if-eq v0, v8, :cond_3

    .line 33
    .line 34
    if-eq v0, v9, :cond_2

    .line 35
    .line 36
    if-eq v0, v10, :cond_1

    .line 37
    .line 38
    if-ne v0, v11, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    iput-byte v7, p0, Lqo3;->B:B

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v6, :cond_9

    .line 74
    .line 75
    :goto_0
    iput-byte v8, p0, Lqo3;->B:B

    .line 76
    .line 77
    invoke-static {v2, p0}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eq p1, v6, :cond_9

    .line 82
    .line 83
    :goto_1
    iput-byte v9, p0, Lqo3;->B:B

    .line 84
    .line 85
    iget-object p1, v12, Lx82;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v12, p1, p0}, Lx82;->a(Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v6, :cond_6

    .line 94
    .line 95
    move-object p1, v13

    .line 96
    :cond_6
    if-eq p1, v6, :cond_9

    .line 97
    .line 98
    :goto_2
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iput-byte v10, p0, Lqo3;->B:B

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eq p1, v6, :cond_9

    .line 107
    .line 108
    :goto_3
    check-cast p1, Lfr8;

    .line 109
    .line 110
    :cond_7
    iput-byte v11, p0, Lqo3;->B:B

    .line 111
    .line 112
    iget-object p1, v12, Lx82;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v12, p1, p0}, Lx82;->a(Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-eq p0, v6, :cond_8

    .line 121
    .line 122
    move-object p0, v13

    .line 123
    :cond_8
    if-ne p0, v6, :cond_a

    .line 124
    .line 125
    :cond_9
    move-object v4, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    :goto_4
    sget-object p0, Lso3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 130
    .line 131
    .line 132
    move-object v4, v13

    .line 133
    :goto_5
    return-object v4

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    sget-object p1, Lso3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :pswitch_0
    iget-byte v0, p0, Lqo3;->B:B

    .line 142
    .line 143
    if-eqz v0, :cond_10

    .line 144
    .line 145
    if-eq v0, v7, :cond_f

    .line 146
    .line 147
    if-eq v0, v8, :cond_e

    .line 148
    .line 149
    if-eq v0, v9, :cond_d

    .line 150
    .line 151
    if-eq v0, v10, :cond_c

    .line 152
    .line 153
    if-ne v0, v11, :cond_b

    .line 154
    .line 155
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_b
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-byte v7, p0, Lqo3;->B:B

    .line 183
    .line 184
    invoke-virtual {v3, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eq p1, v6, :cond_14

    .line 189
    .line 190
    :goto_6
    iput-byte v8, p0, Lqo3;->B:B

    .line 191
    .line 192
    invoke-static {v2, p0}, Lled;->o(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eq p1, v6, :cond_14

    .line 197
    .line 198
    :goto_7
    iput-byte v9, p0, Lqo3;->B:B

    .line 199
    .line 200
    iget-object p1, v12, Lx82;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v12, p1, p0}, Lx82;->a(Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eq p1, v6, :cond_11

    .line 209
    .line 210
    move-object p1, v13

    .line 211
    :cond_11
    if-eq p1, v6, :cond_14

    .line 212
    .line 213
    :goto_8
    if-eqz v1, :cond_12

    .line 214
    .line 215
    iput-byte v10, p0, Lqo3;->B:B

    .line 216
    .line 217
    invoke-virtual {v1, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eq p1, v6, :cond_14

    .line 222
    .line 223
    :goto_9
    check-cast p1, Lfr8;

    .line 224
    .line 225
    :cond_12
    iput-byte v11, p0, Lqo3;->B:B

    .line 226
    .line 227
    iget-object p1, v12, Lx82;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v12, p1, p0}, Lx82;->a(Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v6, :cond_13

    .line 236
    .line 237
    move-object v13, p0

    .line 238
    :cond_13
    if-ne v13, v6, :cond_15

    .line 239
    .line 240
    :cond_14
    move-object v4, v6

    .line 241
    goto :goto_b

    .line 242
    :cond_15
    :goto_a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    :goto_b
    return-object v4

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
