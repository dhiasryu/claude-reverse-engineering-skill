.class public final Lv72;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lcom/tracket/editor/dto/Resolution;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv72;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv72;->D:Lcom/tracket/editor/dto/Resolution;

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
    iget-byte p1, p0, Lv72;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lv72;->D:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv72;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv72;-><init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv72;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv72;-><init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lv72;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lv72;-><init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lv72;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lv72;-><init>(Lcom/tracket/editor/dto/Resolution;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget-byte v0, p0, Lv72;->A:B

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
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv72;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv72;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv72;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv72;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv72;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lv72;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv72;->D:Lcom/tracket/editor/dto/Resolution;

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
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lv72;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lfr8;

    .line 26
    .line 27
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkt9;->a:Lkt9;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lkt9;->t()Lez7;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-boolean v6, p0, Lv72;->B:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v5, :cond_2

    .line 54
    .line 55
    move-object v1, v5

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lv72;->B:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lfr8;

    .line 67
    .line 68
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkt9;->a:Lkt9;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkt9;->q()Lez7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-boolean v6, p0, Lv72;->B:Z

    .line 86
    .line 87
    invoke-virtual {p1, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5

    .line 92
    .line 93
    move-object v1, v5

    .line 94
    :cond_5
    :goto_1
    return-object v1

    .line 95
    :pswitch_1
    iget-boolean v0, p0, Lv72;->B:Z

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-ne v0, v6, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lfr8;

    .line 105
    .line 106
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkt9;->a:Lkt9;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkt9;->O:Lsz7;

    .line 123
    .line 124
    sget-object v0, Lkt9;->b:[Ldj5;

    .line 125
    .line 126
    const/16 v3, 0x2c

    .line 127
    .line 128
    aget-object v0, v0, v3

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lsz7;->A:Lez7;

    .line 137
    .line 138
    iput-boolean v6, p0, Lv72;->B:Z

    .line 139
    .line 140
    invoke-virtual {p1, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v5, :cond_8

    .line 145
    .line 146
    move-object v1, v5

    .line 147
    :cond_8
    :goto_2
    return-object v1

    .line 148
    :pswitch_2
    iget-boolean v0, p0, Lv72;->B:Z

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    if-ne v0, v6, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lfr8;

    .line 158
    .line 159
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkt9;->a:Lkt9;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkt9;->f()Lez7;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-boolean v6, p0, Lv72;->B:Z

    .line 180
    .line 181
    invoke-virtual {p1, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v5, :cond_b

    .line 186
    .line 187
    move-object v1, v5

    .line 188
    :cond_b
    :goto_3
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
