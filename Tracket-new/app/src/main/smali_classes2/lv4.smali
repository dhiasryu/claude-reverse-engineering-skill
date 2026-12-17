.class public final Llv4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmv4;


# direct methods
.method public synthetic constructor <init>(Lmv4;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llv4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llv4;->E:Lmv4;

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
    iget-byte v0, p0, Llv4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Llv4;->E:Lmv4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llv4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Llv4;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llv4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Llv4;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Llv4;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Llv4;-><init>(Lmv4;Lex1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Llv4;->D:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llv4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llv4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llv4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llv4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Llv4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Llv4;->E:Lmv4;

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
    iget-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-boolean v7, p0, Llv4;->B:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljb8;->a:Ljb8;

    .line 39
    .line 40
    iget-object p1, v2, Lmv4;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v5, p0, Llv4;->B:Z

    .line 45
    .line 46
    sget-object v2, Ler2;->a:Lng2;

    .line 47
    .line 48
    sget-object v2, Lff2;->D:Lff2;

    .line 49
    .line 50
    new-instance v3, Lab8;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v3, p1, v6, v5}, Lab8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v4, :cond_2

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    check-cast p1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    iget-boolean v7, p0, Llv4;->B:Z

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    if-ne v7, v5, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ljb8;->a:Ljb8;

    .line 100
    .line 101
    iget-object p1, v2, Lmv4;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean v5, p0, Llv4;->B:Z

    .line 106
    .line 107
    sget-object v2, Ler2;->a:Lng2;

    .line 108
    .line 109
    sget-object v2, Lff2;->D:Lff2;

    .line 110
    .line 111
    new-instance v3, Lac3;

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    invoke-direct {v3, p1, v6, v5}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v4, :cond_6

    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    check-cast p1, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_3
    return-object v1

    .line 138
    :pswitch_1
    iget-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    iget-boolean v7, p0, Llv4;->B:Z

    .line 143
    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    if-ne v7, v5, :cond_8

    .line 147
    .line 148
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v6

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Ljb8;->a:Ljb8;

    .line 161
    .line 162
    iget-object p1, v2, Lmv4;->b:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, p0, Llv4;->D:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v5, p0, Llv4;->B:Z

    .line 167
    .line 168
    sget-object v2, Ler2;->a:Lng2;

    .line 169
    .line 170
    sget-object v2, Lff2;->D:Lff2;

    .line 171
    .line 172
    new-instance v3, Lab8;

    .line 173
    .line 174
    invoke-direct {v3, p1, v6, v5}, Lab8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v4, :cond_a

    .line 182
    .line 183
    move-object v1, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 190
    .line 191
    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_5
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
