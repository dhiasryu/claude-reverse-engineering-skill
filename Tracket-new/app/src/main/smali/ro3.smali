.class public final Lro3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lro3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lro3;->E:Lmb4;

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
    iget-byte v0, p0, Lro3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lro3;->E:Lmb4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lro3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lro3;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lro3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lro3;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lro3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lro3;-><init>(Lmb4;Lex1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lro3;->D:Ljava/lang/Object;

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
    iget-byte v0, p0, Lro3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lro3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lro3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lro3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lro3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lro3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lro3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lro3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lro3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lro3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lro3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lro3;->E:Lmb4;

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
    iget-boolean v0, p0, Lro3;->B:Z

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
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lro3;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyz1;

    .line 37
    .line 38
    invoke-interface {p1}, Lyz1;->c()Lqz1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ljsb;->B:Ltoh;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v5, p0, Lro3;->B:Z

    .line 51
    .line 52
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v4, :cond_3

    .line 57
    .line 58
    move-object p1, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lro3;->D:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyz1;

    .line 70
    .line 71
    iget-boolean v0, p0, Lro3;->B:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    if-ne v0, v5, :cond_4

    .line 76
    .line 77
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    iput-object v6, p0, Lro3;->D:Ljava/lang/Object;

    .line 90
    .line 91
    iput-boolean v5, p0, Lro3;->B:Z

    .line 92
    .line 93
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-ne p0, v4, :cond_6

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    :catchall_0
    :cond_6
    :goto_2
    return-object v1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lro3;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lyz1;

    .line 104
    .line 105
    iget-boolean v0, p0, Lro3;->B:Z

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-ne v0, v5, :cond_7

    .line 110
    .line 111
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_3
    iput-object v6, p0, Lro3;->D:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v5, p0, Lro3;->B:Z

    .line 126
    .line 127
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    if-ne p0, v4, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    new-instance v1, Ler8;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_3
    new-instance v4, Lfr8;

    .line 141
    .line 142
    invoke-direct {v4, v1}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-object v4

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
