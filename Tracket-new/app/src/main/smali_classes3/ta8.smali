.class public final Lta8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lak8;

.field public D:Z

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lta8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lta8;->E:Ljava/lang/String;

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
    iget-byte p1, p0, Lta8;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lta8;

    .line 7
    .line 8
    iget-object p0, p0, Lta8;->E:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lta8;

    .line 16
    .line 17
    iget-object p0, p0, Lta8;->E:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lta8;

    .line 25
    .line 26
    iget-object p0, p0, Lta8;->E:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lta8;

    .line 34
    .line 35
    iget-object p0, p0, Lta8;->E:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget-byte v0, p0, Lta8;->A:B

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
    invoke-virtual {p0, p1, p2}, Lta8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lta8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lta8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lta8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lta8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lta8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lta8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lta8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lta8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lta8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lta8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lta8;->A:B

    .line 2
    .line 3
    sget-object v1, Lih3;->A:Lih3;

    .line 4
    .line 5
    iget-object v2, p0, Lta8;->E:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lta8;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lta8;->B:Lak8;

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object v1, p1, Lak8;->A:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Ljb8;->g:Lr6e;

    .line 40
    .line 41
    new-instance v1, Lza8;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v1, p1, v2, v6, v3}, Lza8;-><init>(Lak8;Ljava/lang/String;Lex1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lta8;->B:Lak8;

    .line 48
    .line 49
    iput-boolean v5, p0, Lta8;->D:Z

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1, p0}, Lr6e;->S(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v4, :cond_2

    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    :goto_1
    return-object v4

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lta8;->D:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lta8;->B:Lak8;

    .line 68
    .line 69
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object v1, p1, Lak8;->A:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v0, Ljb8;->g:Lr6e;

    .line 85
    .line 86
    new-instance v1, Lza8;

    .line 87
    .line 88
    invoke-direct {v1, p1, v2, v6, v5}, Lza8;-><init>(Lak8;Ljava/lang/String;Lex1;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lta8;->B:Lak8;

    .line 92
    .line 93
    iput-boolean v5, p0, Lta8;->D:Z

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1, p0}, Lr6e;->S(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eq p0, v4, :cond_5

    .line 100
    .line 101
    move-object p0, p1

    .line 102
    :goto_2
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_5
    :goto_3
    return-object v4

    .line 105
    :pswitch_1
    iget-boolean v0, p0, Lta8;->D:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v5, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lta8;->B:Lak8;

    .line 112
    .line 113
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-static {p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object v1, p1, Lak8;->A:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v0, Ljb8;->g:Lr6e;

    .line 129
    .line 130
    new-instance v1, Lza8;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v1, p1, v2, v6, v3}, Lza8;-><init>(Lak8;Ljava/lang/String;Lex1;B)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lta8;->B:Lak8;

    .line 137
    .line 138
    iput-boolean v5, p0, Lta8;->D:Z

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1, p0}, Lr6e;->S(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eq p0, v4, :cond_8

    .line 145
    .line 146
    move-object p0, p1

    .line 147
    :goto_4
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_8
    :goto_5
    return-object v4

    .line 150
    :pswitch_2
    iget-boolean v0, p0, Lta8;->D:Z

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    if-ne v0, v5, :cond_9

    .line 155
    .line 156
    iget-object p0, p0, Lta8;->B:Lak8;

    .line 157
    .line 158
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v6

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    invoke-static {p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Ljb8;->g:Lr6e;

    .line 172
    .line 173
    new-instance v1, Lsa8;

    .line 174
    .line 175
    invoke-direct {v1, v2, p1, v6}, Lsa8;-><init>(Ljava/lang/String;Lak8;Lex1;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lta8;->B:Lak8;

    .line 179
    .line 180
    iput-boolean v5, p0, Lta8;->D:Z

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1, p0}, Lr6e;->S(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eq p0, v4, :cond_b

    .line 187
    .line 188
    move-object p0, p1

    .line 189
    :goto_6
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_b
    :goto_7
    return-object v4

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
