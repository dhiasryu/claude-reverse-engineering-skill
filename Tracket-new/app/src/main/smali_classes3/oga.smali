.class public final Loga;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Le04;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Le04;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loga;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loga;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loga;->F:Le04;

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
    iget-byte v0, p0, Loga;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loga;

    .line 7
    .line 8
    iget-object v1, p0, Loga;->F:Le04;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Loga;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Loga;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Loga;

    .line 20
    .line 21
    iget-object v1, p0, Loga;->F:Le04;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Loga;->E:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Loga;->D:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Loga;

    .line 33
    .line 34
    iget-object v1, p0, Loga;->F:Le04;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Loga;->E:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Loga;-><init>(Ljava/lang/Object;Le04;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Loga;->D:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loga;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, La58;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loga;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loga;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loga;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Loga;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Loga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Loga;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Loga;->E:Ljava/lang/Object;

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
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Loga;->F:Le04;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Loga;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La58;

    .line 22
    .line 23
    iget-byte v9, p0, Loga;->B:B

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-eq v9, v5, :cond_0

    .line 28
    .line 29
    if-eq v9, v6, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Le43;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {p1, v0, v2}, Le43;-><init>(La58;B)V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Loga;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v5, p0, Loga;->B:B

    .line 55
    .line 56
    invoke-interface {v7, p1, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v4, :cond_2

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Loga;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, La58;

    .line 67
    .line 68
    iget-byte v9, p0, Loga;->B:B

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    if-eq v9, v5, :cond_3

    .line 73
    .line 74
    if-eq v9, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Le43;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {p1, v0, v2}, Le43;-><init>(La58;B)V

    .line 95
    .line 96
    .line 97
    iput-object v8, p0, Loga;->D:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v5, p0, Loga;->B:B

    .line 100
    .line 101
    invoke-interface {v7, p1, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_5

    .line 106
    .line 107
    move-object v1, v4

    .line 108
    :cond_5
    :goto_1
    return-object v1

    .line 109
    :pswitch_1
    iget-object v0, p0, Loga;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, La58;

    .line 112
    .line 113
    iget-byte v9, p0, Loga;->B:B

    .line 114
    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    if-eq v9, v5, :cond_6

    .line 118
    .line 119
    if-eq v9, v6, :cond_6

    .line 120
    .line 121
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Le43;

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-direct {p1, v0, v2}, Le43;-><init>(La58;B)V

    .line 140
    .line 141
    .line 142
    iput-object v8, p0, Loga;->D:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v5, p0, Loga;->B:B

    .line 145
    .line 146
    invoke-interface {v7, p1, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_8

    .line 151
    .line 152
    move-object v1, v4

    .line 153
    :cond_8
    :goto_2
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
