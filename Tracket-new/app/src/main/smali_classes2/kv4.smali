.class public final Lkv4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmv4;

.field public final synthetic F:Lo33;


# direct methods
.method public synthetic constructor <init>(Lmv4;Lo33;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkv4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkv4;->E:Lmv4;

    .line 4
    .line 5
    iput-object p2, p0, Lkv4;->F:Lo33;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lkv4;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lkv4;->F:Lo33;

    .line 4
    .line 5
    iget-object p0, p0, Lkv4;->E:Lmv4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkv4;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lkv4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkv4;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lkv4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lkv4;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lkv4;-><init>(Lmv4;Lo33;Lex1;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lkv4;->D:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkv4;->A:B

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
    invoke-virtual {p0, p1, p2}, Lkv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkv4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkv4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkv4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkv4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lkv4;->A:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lkv4;->E:Lmv4;

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    iget-byte v8, p0, Lkv4;->B:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v3, :cond_1

    .line 26
    .line 27
    if-ne v8, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lfr8;

    .line 42
    .line 43
    iget-object p1, p1, Lfr8;->A:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljb8;->a:Ljb8;

    .line 50
    .line 51
    iget-object v1, v5, Lmv4;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-byte v3, p0, Lkv4;->B:B

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0, p0}, Ljb8;->n(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v2, :cond_3

    .line 62
    .line 63
    :goto_0
    iput-object v7, p0, Lkv4;->D:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v4, p0, Lkv4;->B:B

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lmv4;->r(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    if-eq v6, v2, :cond_3

    .line 71
    .line 72
    :goto_1
    move-object v2, v6

    .line 73
    :cond_3
    :goto_2
    return-object v2

    .line 74
    :pswitch_0
    iget-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    iget-byte v8, p0, Lkv4;->B:B

    .line 79
    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    if-eq v8, v3, :cond_5

    .line 83
    .line 84
    if-ne v8, v4, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lfr8;

    .line 99
    .line 100
    iget-object p1, p1, Lfr8;->A:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Ljb8;->a:Ljb8;

    .line 107
    .line 108
    iget-object v1, v5, Lmv4;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 111
    .line 112
    iput-byte v3, p0, Lkv4;->B:B

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0, p0}, Ljb8;->t(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v2, :cond_7

    .line 119
    .line 120
    :goto_3
    iput-object v7, p0, Lkv4;->D:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v4, p0, Lkv4;->B:B

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lmv4;->t(Ljava/util/List;)Ly2c;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eq p0, v2, :cond_7

    .line 129
    .line 130
    :goto_4
    move-object v2, v6

    .line 131
    :cond_7
    :goto_5
    return-object v2

    .line 132
    :pswitch_1
    iget-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    iget-byte v8, p0, Lkv4;->B:B

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    if-eq v8, v3, :cond_9

    .line 141
    .line 142
    if-ne v8, v4, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v7

    .line 152
    goto :goto_8

    .line 153
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lfr8;

    .line 157
    .line 158
    iget-object p1, p1, Lfr8;->A:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ljb8;->a:Ljb8;

    .line 165
    .line 166
    iget-object v1, v5, Lmv4;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p0, Lkv4;->D:Ljava/lang/Object;

    .line 169
    .line 170
    iput-byte v3, p0, Lkv4;->B:B

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0, p0}, Ljb8;->r(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eq p1, v2, :cond_b

    .line 177
    .line 178
    :goto_6
    iput-object v7, p0, Lkv4;->D:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v4, p0, Lkv4;->B:B

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lmv4;->s(Ljava/util/List;)Ly2c;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eq p0, v2, :cond_b

    .line 187
    .line 188
    :goto_7
    move-object v2, v6

    .line 189
    :cond_b
    :goto_8
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
