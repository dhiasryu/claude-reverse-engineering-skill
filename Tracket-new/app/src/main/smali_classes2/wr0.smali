.class public final Lwr0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwr0;->A:B

    iput-object p1, p0, Lwr0;->D:Llp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLlp6;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwr0;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lwr0;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwr0;->D:Llp6;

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
    iget-byte p1, p0, Lwr0;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lwr0;->D:Llp6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwr0;

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lwr0;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p1, Lwr0;

    .line 23
    .line 24
    iget-boolean p0, p0, Lwr0;->B:Z

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lwr0;-><init>(ZLlp6;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p0, Lwr0;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lwr0;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, v0, p2, p1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p1, Lwr0;

    .line 46
    .line 47
    iget-boolean p0, p0, Lwr0;->B:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, p0, v0, p2, v1}, Lwr0;-><init>(ZLlp6;Lex1;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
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
    iget-byte v0, p0, Lwr0;->A:B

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
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwr0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwr0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwr0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lwr0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lwr0;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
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
    iget-byte v0, p0, Lwr0;->A:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lwr0;->D:Llp6;

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lwr0;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 35
    .line 36
    sget-object p1, Lria;->a:Ly37;

    .line 37
    .line 38
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/Set;

    .line 43
    .line 44
    iput-boolean v4, p0, Lwr0;->B:Z

    .line 45
    .line 46
    sget-object v0, Ler2;->a:Lng2;

    .line 47
    .line 48
    sget-object v0, Lff2;->D:Lff2;

    .line 49
    .line 50
    new-instance v1, Ldf4;

    .line 51
    .line 52
    invoke-direct {v1, p1, v3, v4}, Ldf4;-><init>(Ljava/util/Set;Lex1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v2, :cond_2

    .line 60
    .line 61
    move-object p0, v6

    .line 62
    :cond_2
    if-eq p0, v2, :cond_3

    .line 63
    .line 64
    :goto_0
    sget-object p0, Lria;->a:Ly37;

    .line 65
    .line 66
    sget-object p0, Lph3;->A:Lph3;

    .line 67
    .line 68
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v6

    .line 72
    :cond_3
    :goto_1
    return-object v2

    .line 73
    :pswitch_0
    iget-boolean v0, p0, Lwr0;->B:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lu69;

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lu69;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-boolean v4, p0, Lwr0;->B:Z

    .line 99
    .line 100
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eq p0, v2, :cond_6

    .line 113
    .line 114
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v6

    .line 120
    :cond_6
    :goto_3
    return-object v2

    .line 121
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lmb4;

    .line 129
    .line 130
    iget-boolean p0, p0, Lwr0;->B:Z

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :pswitch_2
    iget-boolean v0, p0, Lwr0;->B:Z

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    if-ne v0, v4, :cond_7

    .line 145
    .line 146
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v4, p0, Lwr0;->B:Z

    .line 159
    .line 160
    const-wide/16 v0, 0x4e20

    .line 161
    .line 162
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eq p0, v2, :cond_9

    .line 167
    .line 168
    :goto_4
    sget p0, Lha8;->b:F

    .line 169
    .line 170
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v6

    .line 176
    :cond_9
    :goto_5
    return-object v2

    .line 177
    :pswitch_3
    iget-boolean v0, p0, Lwr0;->B:Z

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    if-ne v0, v4, :cond_a

    .line 182
    .line 183
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v3

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v4, p0, Lwr0;->B:Z

    .line 196
    .line 197
    const-wide/16 v0, 0x140

    .line 198
    .line 199
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eq p0, v2, :cond_c

    .line 204
    .line 205
    :goto_6
    sget-object p0, Ls13;->a:Lu29;

    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v6

    .line 213
    :cond_c
    :goto_7
    return-object v2

    .line 214
    :pswitch_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-boolean p0, p0, Lwr0;->B:Z

    .line 218
    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-interface {v5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    return-object v6

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
