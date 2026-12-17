.class public final Lq60;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:La58;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq60;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lq60;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lq60;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lq60;-><init>(ILex1;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq60;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lq60;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lq60;-><init>(ILex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq60;->E:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq60;->A:B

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
    invoke-virtual {p0, p1, p2}, Lq60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq60;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lq60;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq60;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, La58;

    .line 18
    .line 19
    iget-boolean v7, p0, Lq60;->D:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lq60;->B:La58;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    sget-object p1, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 40
    .line 41
    iput-object v6, p0, Lq60;->E:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lq60;->B:La58;

    .line 44
    .line 45
    iput-boolean v5, p0, Lq60;->D:Z

    .line 46
    .line 47
    sget-object p1, Ler2;->a:Lng2;

    .line 48
    .line 49
    sget-object p1, Lff2;->D:Lff2;

    .line 50
    .line 51
    new-instance v3, Lds8;

    .line 52
    .line 53
    invoke-direct {v3, v2, v6}, Lds8;-><init>(ILex1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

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
    goto :goto_3

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ltha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    new-instance p1, Ler8;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    move-object v6, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0, v6}, La58;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-object v1

    .line 89
    :cond_4
    throw p0

    .line 90
    :pswitch_0
    iget-object v0, p0, Lq60;->E:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, La58;

    .line 93
    .line 94
    iget-boolean v7, p0, Lq60;->D:Z

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    if-ne v7, v5, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lq60;->B:La58;

    .line 101
    .line 102
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lo80;->a:Lo80;

    .line 115
    .line 116
    iput-object v6, p0, Lq60;->E:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, p0, Lq60;->B:La58;

    .line 119
    .line 120
    iput-boolean v5, p0, Lq60;->D:Z

    .line 121
    .line 122
    sget-object p1, Ler2;->a:Lng2;

    .line 123
    .line 124
    sget-object p1, Lff2;->D:Lff2;

    .line 125
    .line 126
    new-instance v3, Lc9;

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    invoke-direct {v3, v2, v6, v5}, Lc9;-><init>(ILex1;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v4, :cond_7

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
