.class public final Lbz1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lkx7;

.field public final synthetic E:Lx1b;


# direct methods
.method public synthetic constructor <init>(Lkx7;Lx1b;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbz1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz1;->D:Lkx7;

    .line 4
    .line 5
    iput-object p2, p0, Lbz1;->E:Lx1b;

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
    iget-byte p1, p0, Lbz1;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbz1;

    .line 7
    .line 8
    iget-object v0, p0, Lbz1;->E:Lx1b;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lbz1;->D:Lkx7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbz1;

    .line 18
    .line 19
    iget-object v0, p0, Lbz1;->E:Lx1b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lbz1;->D:Lkx7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lbz1;

    .line 29
    .line 30
    iget-object v0, p0, Lbz1;->E:Lx1b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lbz1;->D:Lkx7;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lbz1;-><init>(Lkx7;Lx1b;Lex1;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbz1;->A:B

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
    invoke-virtual {p0, p1, p2}, Lbz1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbz1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbz1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbz1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbz1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbz1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lbz1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lbz1;->D:Lkx7;

    .line 4
    .line 5
    iget-object v2, p0, Lbz1;->E:Lx1b;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lbz1;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v7, p0, Lbz1;->B:Z

    .line 38
    .line 39
    new-instance v9, Ly16;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Ly16;-><init>(Lx1b;B)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lz16;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Lz16;-><init>(Lx1b;B)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lz16;

    .line 51
    .line 52
    invoke-direct {v11, v2, v7}, Lz16;-><init>(Lx1b;B)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lp44;

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    invoke-direct {v12, v2, p1}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lbz1;->D:Lkx7;

    .line 62
    .line 63
    move-object v13, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v4, :cond_3

    .line 69
    .line 70
    move-object p0, v5

    .line 71
    :cond_3
    if-ne p0, v4, :cond_0

    .line 72
    .line 73
    :goto_0
    return-object v4

    .line 74
    :pswitch_0
    move-object v13, p0

    .line 75
    iget-boolean p0, v13, Lbz1;->B:Z

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    if-ne p0, v7, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v4, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v13, Lbz1;->B:Z

    .line 95
    .line 96
    new-instance p0, Ll64;

    .line 97
    .line 98
    invoke-direct {p0, v2, v6, v7}, Ll64;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0, v13}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eq p0, v4, :cond_7

    .line 106
    .line 107
    move-object p0, v5

    .line 108
    :cond_7
    if-ne p0, v4, :cond_4

    .line 109
    .line 110
    :goto_1
    return-object v4

    .line 111
    :pswitch_1
    move-object v13, p0

    .line 112
    iget-boolean p0, v13, Lbz1;->B:Z

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    if-ne p0, v7, :cond_8

    .line 117
    .line 118
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v7, v13, Lbz1;->B:Z

    .line 131
    .line 132
    invoke-static {v1, v2, v13}, Luwg;->c(Lkx7;Lx1b;Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eq p0, v4, :cond_a

    .line 137
    .line 138
    :goto_2
    move-object v4, v5

    .line 139
    :cond_a
    :goto_3
    return-object v4

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
