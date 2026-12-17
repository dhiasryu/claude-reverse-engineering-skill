.class public final Ljp3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Throwable;

.field public D:B

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljp3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ljp3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljp3;

    .line 9
    .line 10
    check-cast p0, Lap3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljp3;

    .line 18
    .line 19
    check-cast p0, Lksb;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ljp3;

    .line 27
    .line 28
    check-cast p0, Lksb;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Ljp3;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljp3;->A:B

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
    invoke-virtual {p0, p1}, Ljp3;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljp3;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljp3;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljp3;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Ljp3;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljp3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ljp3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-object v5, p0, Ljp3;->E:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lap3;

    .line 19
    .line 20
    iget-byte v0, p0, Ljp3;->D:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    if-eq v0, v8, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p0, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-byte v6, p0, Ljp3;->D:B

    .line 53
    .line 54
    invoke-virtual {v5, p0}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eq p1, v4, :cond_4

    .line 59
    .line 60
    :goto_0
    iput-byte v7, p0, Ljp3;->D:B

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-object p1, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 71
    .line 72
    iput-byte v8, p0, Ljp3;->D:B

    .line 73
    .line 74
    invoke-virtual {v5, p0}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v4, :cond_6

    .line 79
    .line 80
    :cond_4
    :goto_1
    move-object v1, v4

    .line 81
    :cond_5
    :goto_2
    return-object v1

    .line 82
    :cond_6
    move-object p0, p1

    .line 83
    :goto_3
    throw p0

    .line 84
    :pswitch_0
    check-cast v5, Lksb;

    .line 85
    .line 86
    iget-byte v0, p0, Ljp3;->D:B

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    if-eq v0, v6, :cond_9

    .line 91
    .line 92
    if-eq v0, v7, :cond_8

    .line 93
    .line 94
    if-eq v0, v8, :cond_7

    .line 95
    .line 96
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    iget-object p0, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_3
    iput-byte v6, p0, Ljp3;->D:B

    .line 119
    .line 120
    invoke-virtual {v5, p0}, Lksb;->a(Lex1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    if-eq p1, v4, :cond_b

    .line 125
    .line 126
    :goto_4
    iput-byte v7, p0, Ljp3;->D:B

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_c

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    iput-object p1, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 137
    .line 138
    iput-byte v8, p0, Ljp3;->D:B

    .line 139
    .line 140
    invoke-virtual {v5, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v4, :cond_d

    .line 145
    .line 146
    :cond_b
    :goto_5
    move-object v1, v4

    .line 147
    :cond_c
    :goto_6
    return-object v1

    .line 148
    :cond_d
    move-object p0, p1

    .line 149
    :goto_7
    throw p0

    .line 150
    :pswitch_1
    check-cast v5, Lksb;

    .line 151
    .line 152
    iget-byte v0, p0, Ljp3;->D:B

    .line 153
    .line 154
    if-eqz v0, :cond_11

    .line 155
    .line 156
    if-eq v0, v6, :cond_10

    .line 157
    .line 158
    if-eq v0, v7, :cond_f

    .line 159
    .line 160
    if-eq v0, v8, :cond_e

    .line 161
    .line 162
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v2

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    iget-object p0, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 168
    .line 169
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    :try_start_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :try_start_5
    iput-byte v6, p0, Ljp3;->D:B

    .line 185
    .line 186
    invoke-virtual {v5, p0}, Lksb;->a(Lex1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    if-eq p1, v4, :cond_12

    .line 191
    .line 192
    :goto_8
    iput-byte v7, p0, Ljp3;->D:B

    .line 193
    .line 194
    invoke-virtual {v5, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v4, :cond_13

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    iput-object p1, p0, Ljp3;->B:Ljava/lang/Throwable;

    .line 203
    .line 204
    iput-byte v8, p0, Ljp3;->D:B

    .line 205
    .line 206
    invoke-virtual {v5, p0}, Lksb;->b(Lex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v4, :cond_14

    .line 211
    .line 212
    :cond_12
    :goto_9
    move-object v1, v4

    .line 213
    :cond_13
    :goto_a
    return-object v1

    .line 214
    :cond_14
    move-object p0, p1

    .line 215
    :goto_b
    throw p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
