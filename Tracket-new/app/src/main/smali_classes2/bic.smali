.class public final Lbic;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljic;

.field public final synthetic E:Lodc;


# direct methods
.method public synthetic constructor <init>(Ljic;Lodc;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbic;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbic;->D:Ljic;

    .line 4
    .line 5
    iput-object p2, p0, Lbic;->E:Lodc;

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
    iget-byte p1, p0, Lbic;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lbic;->E:Lodc;

    .line 4
    .line 5
    iget-object p0, p0, Lbic;->D:Ljic;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbic;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbic;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lbic;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbic;->A:B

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
    invoke-virtual {p0, p1, p2}, Lbic;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbic;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbic;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbic;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbic;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbic;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lbic;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lbic;->E:Lodc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-object v4, p0, Lbic;->D:Ljic;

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
    iget-boolean v0, p0, Lbic;->B:Z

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
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lbic;

    .line 35
    .line 36
    invoke-direct {p1, v4, v1, v6, v5}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 37
    .line 38
    .line 39
    iput-boolean v5, p0, Lbic;->B:Z

    .line 40
    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v3, :cond_2

    .line 48
    .line 49
    :goto_0
    check-cast p1, Lut7;

    .line 50
    .line 51
    sget-object v3, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget p0, Ljic;->n:I

    .line 56
    .line 57
    iget-object p0, v4, Ljic;->j:Lo33;

    .line 58
    .line 59
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lod9;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-object v3

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lbic;->B:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v5, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v4, Ljic;->j:Lo33;

    .line 86
    .line 87
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lav7;->i:Laha;

    .line 92
    .line 93
    iget-object p1, p1, Laha;->b:Lgga;

    .line 94
    .line 95
    new-instance v0, Lqnb;

    .line 96
    .line 97
    invoke-direct {v0, v1, v6, v5}, Lqnb;-><init>(Lodc;Lex1;B)V

    .line 98
    .line 99
    .line 100
    iput-boolean v5, p0, Lbic;->B:Z

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    move-object p1, v3

    .line 109
    :cond_5
    :goto_2
    return-object p1

    .line 110
    :pswitch_1
    iget-boolean v0, p0, Lbic;->B:Z

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    if-ne v0, v5, :cond_6

    .line 115
    .line 116
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v3, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v4, Ljic;->j:Lo33;

    .line 129
    .line 130
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lav7;->j:Laha;

    .line 135
    .line 136
    iget-object p1, p1, Laha;->b:Lgga;

    .line 137
    .line 138
    new-instance v0, Lfa1;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v0, p1, v1, v2}, Lfa1;-><init>(Lgga;Lodc;B)V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lbic;->B:Z

    .line 145
    .line 146
    invoke-static {v0, p0}, Lanh;->s(Le04;Lgx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eq p1, v3, :cond_a

    .line 151
    .line 152
    :goto_3
    check-cast p1, Lbib;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object p0, v6

    .line 166
    :goto_4
    instance-of p1, p0, Lodc;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    move-object v3, p0

    .line 171
    check-cast v3, Lodc;

    .line 172
    .line 173
    :cond_a
    :goto_5
    return-object v3

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
