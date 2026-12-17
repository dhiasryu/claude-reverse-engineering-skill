.class public final Lveb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lyeb;


# direct methods
.method public synthetic constructor <init>(Lyeb;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lveb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lveb;->D:Lyeb;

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
    iget-byte p1, p0, Lveb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lveb;->D:Lyeb;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lveb;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lveb;-><init>(Lyeb;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lveb;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lveb;-><init>(Lyeb;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lveb;->A:B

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
    invoke-virtual {p0, p1, p2}, Lveb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lveb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lveb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lveb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lveb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lveb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lveb;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-object v4, p0, Lveb;->D:Lyeb;

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lyeb;->j:Lo33;

    .line 19
    .line 20
    iget-boolean v9, p0, Lveb;->B:Z

    .line 21
    .line 22
    if-eqz v9, :cond_1

    .line 23
    .line 24
    if-ne v9, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lfha;->h:Lgga;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 45
    .line 46
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lav7;->j:Laha;

    .line 51
    .line 52
    iget-object v0, v0, Laha;->b:Lgga;

    .line 53
    .line 54
    iget-object v9, v4, Lyeb;->k:Lgga;

    .line 55
    .line 56
    new-instance v10, Lzu7;

    .line 57
    .line 58
    const/4 v11, 0x5

    .line 59
    invoke-direct {v10, v11, v6, v8}, Lzu7;-><init>(ILex1;B)V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    new-array v11, v11, [Le04;

    .line 64
    .line 65
    aput-object p1, v11, v1

    .line 66
    .line 67
    aput-object v2, v11, v8

    .line 68
    .line 69
    aput-object v0, v11, v7

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    aput-object v9, v11, p1

    .line 73
    .line 74
    new-instance p1, Lueb;

    .line 75
    .line 76
    invoke-direct {p1, v4, v8}, Lueb;-><init>(Lyeb;B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v8, p0, Lveb;->B:Z

    .line 80
    .line 81
    new-instance v0, Le14;

    .line 82
    .line 83
    invoke-direct {v0, v6, v10, v7}, Le14;-><init>(Lex1;Lwb4;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, v0, v11}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eq p0, v3, :cond_2

    .line 91
    .line 92
    move-object p0, v5

    .line 93
    :cond_2
    if-eq p0, v3, :cond_3

    .line 94
    .line 95
    :goto_0
    move-object v3, v5

    .line 96
    :cond_3
    :goto_1
    return-object v3

    .line 97
    :pswitch_0
    iget-boolean v0, p0, Lveb;->B:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    if-ne v0, v8, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lmfb;->a:Lmfb;

    .line 116
    .line 117
    new-instance p1, Lwr;

    .line 118
    .line 119
    invoke-direct {p1, v7, v6, v7}, Lwr;-><init>(ILex1;B)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lvx1;

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-direct {v0, p1, v2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lm80;

    .line 134
    .line 135
    const/16 v2, 0xf

    .line 136
    .line 137
    invoke-direct {v0, p1, v2}, Lm80;-><init>(Le04;B)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Le9;

    .line 141
    .line 142
    const/16 v2, 0x10

    .line 143
    .line 144
    invoke-direct {p1, v7, v6, v2}, Le9;-><init>(ILex1;B)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lr04;

    .line 148
    .line 149
    invoke-direct {v2, v0, p1, v7}, Lr04;-><init>(Le04;Lac4;B)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ler2;->a:Lng2;

    .line 153
    .line 154
    invoke-static {v2, p1}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lueb;

    .line 159
    .line 160
    invoke-direct {v0, v4, v1}, Lueb;-><init>(Lyeb;B)V

    .line 161
    .line 162
    .line 163
    iput-boolean v8, p0, Lveb;->B:Z

    .line 164
    .line 165
    invoke-interface {p1, v0, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eq p0, v3, :cond_6

    .line 170
    .line 171
    :goto_2
    move-object v3, v5

    .line 172
    :cond_6
    :goto_3
    return-object v3

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
