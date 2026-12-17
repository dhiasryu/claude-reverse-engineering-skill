.class public final Ll21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lbm1;


# direct methods
.method public synthetic constructor <init>(Lbm1;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll21;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll21;->D:Lbm1;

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
    iget-byte p1, p0, Ll21;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ll21;->D:Lbm1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ll21;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll21;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ll21;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ll21;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ll21;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ll21;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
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
    iget-byte v0, p0, Ll21;->A:B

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
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll21;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll21;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ll21;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ll21;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ll21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ll21;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ll21;->D:Lbm1;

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
    iget-boolean v0, p0, Ll21;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v5, p0, Ll21;->B:Z

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Ll21;->B:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v5, p0, Ll21;->B:Z

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_5

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_5
    :goto_1
    return-object v1

    .line 72
    :pswitch_1
    iget-boolean v0, p0, Ll21;->B:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v5, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, p0, Ll21;->B:Z

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_8

    .line 97
    .line 98
    move-object p1, v4

    .line 99
    :cond_8
    :goto_2
    return-object p1

    .line 100
    :pswitch_2
    iget-boolean v0, p0, Ll21;->B:Z

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    if-ne v0, v5, :cond_9

    .line 105
    .line 106
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    move-object v1, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iput-boolean v5, p0, Ll21;->B:Z

    .line 121
    .line 122
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v4, :cond_c

    .line 127
    .line 128
    move-object v1, v4

    .line 129
    goto :goto_4

    .line 130
    :cond_b
    const-string p0, "Required value was null."

    .line 131
    .line 132
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_c
    :goto_4
    return-object v1

    .line 137
    :pswitch_3
    iget-boolean v0, p0, Ll21;->B:Z

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    if-ne v0, v5, :cond_d

    .line 142
    .line 143
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_d
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v6

    .line 151
    goto :goto_5

    .line 152
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v5, p0, Ll21;->B:Z

    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v4, :cond_f

    .line 162
    .line 163
    move-object v1, v4

    .line 164
    :cond_f
    :goto_5
    return-object v1

    .line 165
    :pswitch_4
    iget-boolean v0, p0, Ll21;->B:Z

    .line 166
    .line 167
    if-eqz v0, :cond_12

    .line 168
    .line 169
    if-ne v0, v5, :cond_10

    .line 170
    .line 171
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_10
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_11
    move-object v1, v6

    .line 179
    goto :goto_6

    .line 180
    :cond_12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_11

    .line 184
    .line 185
    iput-boolean v5, p0, Ll21;->B:Z

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v4, :cond_13

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    :cond_13
    :goto_6
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
