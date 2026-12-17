.class public final Lx62;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ld72;


# direct methods
.method public synthetic constructor <init>(Ld72;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx62;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx62;->D:Ld72;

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
    iget-byte p1, p0, Lx62;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lx62;->D:Ld72;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lx62;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lx62;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lx62;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx62;->A:B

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
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx62;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx62;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lx62;->A:B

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
    iget-object v5, p0, Lx62;->D:Ld72;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lx62;->B:Z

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
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v5, Ld72;->j:Lo33;

    .line 35
    .line 36
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lav7;->j:Laha;

    .line 41
    .line 42
    iget-object p1, p1, Laha;->b:Lgga;

    .line 43
    .line 44
    new-instance v0, Lw62;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, p1, v5, v2}, Lw62;-><init>(Lgga;Ld72;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ls62;

    .line 55
    .line 56
    invoke-direct {v0, v5, v2}, Ls62;-><init>(Ld72;B)V

    .line 57
    .line 58
    .line 59
    iput-boolean v6, p0, Lx62;->B:Z

    .line 60
    .line 61
    invoke-interface {p1, v0, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v4, :cond_2

    .line 66
    .line 67
    move-object v1, v4

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lx62;->B:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v6, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v5, Ld72;->j:Lo33;

    .line 88
    .line 89
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lav7;->i:Laha;

    .line 94
    .line 95
    iget-object p1, p1, Laha;->b:Lgga;

    .line 96
    .line 97
    new-instance v0, Lw62;

    .line 98
    .line 99
    invoke-direct {v0, p1, v5, v6}, Lw62;-><init>(Lgga;Ld72;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ls62;

    .line 107
    .line 108
    invoke-direct {v0, v5, v6}, Ls62;-><init>(Ld72;B)V

    .line 109
    .line 110
    .line 111
    iput-boolean v6, p0, Lx62;->B:Z

    .line 112
    .line 113
    invoke-interface {p1, v0, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v4, :cond_5

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :cond_5
    :goto_1
    return-object v1

    .line 121
    :pswitch_1
    iget-boolean v0, p0, Lx62;->B:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    if-ne v0, v6, :cond_6

    .line 126
    .line 127
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v5, Lfha;->h:Lgga;

    .line 140
    .line 141
    new-instance v0, Lw62;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v0, p1, v5, v2}, Lw62;-><init>(Lgga;Ld72;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ls62;

    .line 152
    .line 153
    invoke-direct {v0, v5, v2}, Ls62;-><init>(Ld72;B)V

    .line 154
    .line 155
    .line 156
    iput-boolean v6, p0, Lx62;->B:Z

    .line 157
    .line 158
    invoke-interface {p1, v0, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_8

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    :cond_8
    :goto_2
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
