.class public final Llv7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llv7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llv7;->D:Ljava/lang/Object;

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
    iget-byte v0, p0, Llv7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Llv7;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llv7;

    .line 9
    .line 10
    check-cast p0, Lo3b;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llv7;

    .line 18
    .line 19
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Llv7;

    .line 27
    .line 28
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v1}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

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
    iget-byte v0, p0, Llv7;->A:B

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
    invoke-virtual {p0, p1}, Llv7;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llv7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llv7;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llv7;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Llv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Llv7;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Llv7;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Llv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Llv7;->A:B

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
    iget-object v4, p0, Llv7;->D:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Lo3b;

    .line 18
    .line 19
    iget-byte v0, p0, Llv7;->B:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-byte v5, p0, Llv7;->B:B

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lo3b;->t(Lgx1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v4}, Lo3b;->f()Lf57;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lr5b;

    .line 63
    .line 64
    iget-wide v1, p1, Lr5b;->a:J

    .line 65
    .line 66
    iget-object p1, v4, Lo3b;->i:Lhs7;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iput-byte v6, p0, Llv7;->B:B

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2, p0}, Lhs7;->d(Ljava/lang/String;JLgx1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eq p0, v3, :cond_3

    .line 77
    .line 78
    move-object p0, v7

    .line 79
    :cond_3
    if-ne p0, v3, :cond_5

    .line 80
    .line 81
    :cond_4
    move-object v1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    iput-boolean v5, v4, Lo3b;->A:Z

    .line 84
    .line 85
    move-object v1, v7

    .line 86
    :goto_2
    return-object v1

    .line 87
    :pswitch_0
    check-cast v4, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 88
    .line 89
    iget-byte v0, p0, Llv7;->B:B

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    if-eq v0, v5, :cond_7

    .line 94
    .line 95
    if-ne v0, v6, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-byte v5, p0, Llv7;->B:B

    .line 113
    .line 114
    invoke-virtual {v4, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->n1(Lgx1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v3, :cond_9

    .line 119
    .line 120
    :goto_3
    iput-byte v6, p0, Llv7;->B:B

    .line 121
    .line 122
    invoke-virtual {v4, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->s1(Lgx1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v3, :cond_a

    .line 127
    .line 128
    :cond_9
    move-object v1, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_a
    :goto_4
    move-object v1, v7

    .line 131
    :goto_5
    return-object v1

    .line 132
    :pswitch_1
    check-cast v4, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 133
    .line 134
    iget-byte v0, p0, Llv7;->B:B

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    if-eq v0, v5, :cond_c

    .line 139
    .line 140
    if-ne v0, v6, :cond_b

    .line 141
    .line 142
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v4, Lcom/tracket/editor/preview/PlayerComponentCommon;->W:Lpfa;

    .line 158
    .line 159
    iput-byte v5, p0, Llv7;->B:B

    .line 160
    .line 161
    invoke-static {p1, p0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eq p1, v3, :cond_e

    .line 166
    .line 167
    :goto_6
    iput-byte v6, p0, Llv7;->B:B

    .line 168
    .line 169
    invoke-virtual {v4, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->s1(Lgx1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v3, :cond_f

    .line 174
    .line 175
    :cond_e
    move-object v1, v3

    .line 176
    goto :goto_8

    .line 177
    :cond_f
    :goto_7
    move-object v1, v7

    .line 178
    :goto_8
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
