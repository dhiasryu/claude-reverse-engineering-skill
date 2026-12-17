.class public final Lcf3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf3;->D:Lkotlin/jvm/functions/Function0;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lcf3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcf3;->D:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcf3;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcf3;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance v0, Lcf3;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p2, v1}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lcf3;->B:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance p1, Lcf3;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance v0, Lcf3;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput-boolean p0, v0, Lcf3;->B:Z

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    new-instance p1, Lcf3;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, p0, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lcf3;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lcf3;->D:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lex1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcf3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcf3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lyz1;

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcf3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcf3;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    check-cast p2, Lex1;

    .line 47
    .line 48
    new-instance p1, Lcf3;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p1, v1, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 52
    .line 53
    .line 54
    iput-boolean p0, p1, Lcf3;->B:Z

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_2
    check-cast p1, Lyz1;

    .line 61
    .line 62
    check-cast p2, Lex1;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcf3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcf3;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    check-cast p2, Lex1;

    .line 82
    .line 83
    new-instance p1, Lcf3;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p1, v1, p2, v0}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 87
    .line 88
    .line 89
    iput-boolean p0, p1, Lcf3;->B:Z

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_4
    check-cast p1, Lyz1;

    .line 96
    .line 97
    check-cast p2, Lex1;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lcf3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcf3;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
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
    .locals 10

    .line 1
    iget-byte v0, p0, Lcf3;->A:B

    .line 2
    .line 3
    const-string v1, "grantState"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, p0, Lcf3;->D:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcf3;->B:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lr39;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {p1, v7, v0}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lb85;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1, v9, v8}, Lb85;-><init>(ILex1;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean v8, p0, Lcf3;->B:Z

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_2

    .line 63
    .line 64
    move-object p1, v5

    .line 65
    :cond_2
    :goto_0
    return-object p1

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lcf3;->B:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v8, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ljeh;->b:Lem7;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    sget-object p1, Lem7;->d:Lgga;

    .line 89
    .line 90
    new-instance v0, Luz;

    .line 91
    .line 92
    invoke-direct {v0, p1, v3}, Luz;-><init>(Lgga;B)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lm80;

    .line 96
    .line 97
    invoke-direct {p1, v0, v2}, Lm80;-><init>(Le04;B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcf3;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, v7, v9, v1}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 104
    .line 105
    .line 106
    iput-boolean v8, p0, Lcf3;->B:Z

    .line 107
    .line 108
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eq p0, v5, :cond_5

    .line 113
    .line 114
    :goto_1
    move-object v5, v6

    .line 115
    :cond_5
    :goto_2
    return-object v5

    .line 116
    :cond_6
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v9

    .line 120
    :pswitch_1
    iget-boolean p0, p0, Lcf3;->B:Z

    .line 121
    .line 122
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object v6

    .line 131
    :pswitch_2
    iget-boolean v0, p0, Lcf3;->B:Z

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    if-ne v0, v8, :cond_8

    .line 136
    .line 137
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v9

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljeh;->b:Lem7;

    .line 150
    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    sget-object p1, Lem7;->d:Lgga;

    .line 154
    .line 155
    new-instance v0, Luz;

    .line 156
    .line 157
    invoke-direct {v0, p1, v3}, Luz;-><init>(Lgga;B)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lm80;

    .line 161
    .line 162
    invoke-direct {p1, v0, v2}, Lm80;-><init>(Le04;B)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcf3;

    .line 166
    .line 167
    invoke-direct {v0, v7, v9, v8}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 168
    .line 169
    .line 170
    iput-boolean v8, p0, Lcf3;->B:Z

    .line 171
    .line 172
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eq p0, v5, :cond_a

    .line 177
    .line 178
    :goto_3
    move-object v5, v6

    .line 179
    :cond_a
    :goto_4
    return-object v5

    .line 180
    :cond_b
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :pswitch_3
    iget-boolean p0, p0, Lcf3;->B:Z

    .line 185
    .line 186
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-eqz p0, :cond_c

    .line 190
    .line 191
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_c
    return-object v6

    .line 195
    :pswitch_4
    iget-boolean v0, p0, Lcf3;->B:Z

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    if-ne v0, v8, :cond_d

    .line 200
    .line 201
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v9

    .line 209
    goto :goto_6

    .line 210
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v8, p0, Lcf3;->B:Z

    .line 214
    .line 215
    const-wide/16 v0, 0xfa0

    .line 216
    .line 217
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eq p0, v5, :cond_f

    .line 222
    .line 223
    :goto_5
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-object v5, v6

    .line 227
    :cond_f
    :goto_6
    return-object v5

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
