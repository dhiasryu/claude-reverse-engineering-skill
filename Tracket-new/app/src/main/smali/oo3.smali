.class public final Loo3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Throwable;

.field public D:B

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loo3;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Loo3;->E:Z

    .line 4
    .line 5
    iput-object p2, p0, Loo3;->F:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Loo3;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loo3;

    .line 7
    .line 8
    iget-object v1, p0, Loo3;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lap3;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget-boolean p0, p0, Loo3;->E:Z

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Loo3;

    .line 20
    .line 21
    iget-object v1, p0, Loo3;->F:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lksb;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iget-boolean p0, p0, Loo3;->E:Z

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p1, v2}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Loo3;

    .line 33
    .line 34
    iget-object v1, p0, Loo3;->F:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lksb;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-boolean p0, p0, Loo3;->E:Z

    .line 40
    .line 41
    invoke-direct {v0, p0, v1, p1, v2}, Loo3;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loo3;->A:B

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
    invoke-virtual {p0, p1}, Loo3;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loo3;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Loo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Loo3;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Loo3;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Loo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Loo3;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Loo3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Loo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Loo3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Loo3;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-object v6, p0, Loo3;->F:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lap3;

    .line 21
    .line 22
    iget-byte v0, p0, Loo3;->D:B

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eq v0, v7, :cond_2

    .line 27
    .line 28
    if-eq v0, v8, :cond_1

    .line 29
    .line 30
    if-eq v0, v9, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object p0, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    :try_start_1
    iput-byte v7, p0, Loo3;->D:B

    .line 57
    .line 58
    invoke-virtual {v6, p0}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v5, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    iput-object p1, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 67
    .line 68
    iput-byte v9, p0, Loo3;->D:B

    .line 69
    .line 70
    invoke-virtual {v6, p0}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, v5, :cond_5

    .line 75
    .line 76
    move-object p0, p1

    .line 77
    :goto_0
    throw p0

    .line 78
    :cond_4
    :goto_1
    iput-byte v8, p0, Loo3;->D:B

    .line 79
    .line 80
    invoke-virtual {v6, p0}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v5, :cond_6

    .line 85
    .line 86
    :cond_5
    :goto_2
    move-object v1, v5

    .line 87
    :cond_6
    :goto_3
    return-object v1

    .line 88
    :pswitch_0
    check-cast v6, Lksb;

    .line 89
    .line 90
    iget-byte v0, p0, Loo3;->D:B

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    if-eq v0, v7, :cond_9

    .line 95
    .line 96
    if-eq v0, v8, :cond_8

    .line 97
    .line 98
    if-eq v0, v9, :cond_7

    .line 99
    .line 100
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    iget-object p0, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    :try_start_3
    iput-byte v7, p0, Loo3;->D:B

    .line 125
    .line 126
    invoke-virtual {v6, p0}, Lksb;->a(Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    if-ne p1, v5, :cond_b

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    iput-object p1, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 135
    .line 136
    iput-byte v9, p0, Loo3;->D:B

    .line 137
    .line 138
    invoke-virtual {v6, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eq p0, v5, :cond_c

    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_4
    throw p0

    .line 146
    :cond_b
    :goto_5
    iput-byte v8, p0, Loo3;->D:B

    .line 147
    .line 148
    invoke-virtual {v6, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v5, :cond_d

    .line 153
    .line 154
    :cond_c
    :goto_6
    move-object v1, v5

    .line 155
    :cond_d
    :goto_7
    return-object v1

    .line 156
    :pswitch_1
    check-cast v6, Lksb;

    .line 157
    .line 158
    iget-byte v0, p0, Loo3;->D:B

    .line 159
    .line 160
    if-eqz v0, :cond_11

    .line 161
    .line 162
    if-eq v0, v7, :cond_10

    .line 163
    .line 164
    if-eq v0, v8, :cond_f

    .line 165
    .line 166
    if-eq v0, v9, :cond_e

    .line 167
    .line 168
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v3

    .line 172
    goto :goto_b

    .line 173
    :cond_e
    iget-object p0, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 174
    .line 175
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    :try_start_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_12

    .line 191
    .line 192
    :try_start_5
    iput-byte v7, p0, Loo3;->D:B

    .line 193
    .line 194
    invoke-virtual {v6, p0}, Lksb;->a(Lex1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    if-ne p1, v5, :cond_12

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    iput-object p1, p0, Loo3;->B:Ljava/lang/Throwable;

    .line 203
    .line 204
    iput-byte v9, p0, Loo3;->D:B

    .line 205
    .line 206
    invoke-virtual {v6, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eq p0, v5, :cond_13

    .line 211
    .line 212
    move-object p0, p1

    .line 213
    :goto_8
    throw p0

    .line 214
    :cond_12
    :goto_9
    iput-byte v8, p0, Loo3;->D:B

    .line 215
    .line 216
    invoke-virtual {v6, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v5, :cond_14

    .line 221
    .line 222
    :cond_13
    :goto_a
    move-object v1, v5

    .line 223
    :cond_14
    :goto_b
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
