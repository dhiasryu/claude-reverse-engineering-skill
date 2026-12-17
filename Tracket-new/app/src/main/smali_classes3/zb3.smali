.class public final Lzb3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Llp6;

.field public D:Z

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzb3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb3;->E:Llp6;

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
    iget-byte p1, p0, Lzb3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzb3;

    .line 7
    .line 8
    iget-object p0, p0, Lzb3;->E:Llp6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzb3;-><init>(Llp6;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lzb3;

    .line 16
    .line 17
    iget-object p0, p0, Lzb3;->E:Llp6;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lzb3;-><init>(Llp6;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzb3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lzb3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzb3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzb3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lzb3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-object v4, p0, Lzb3;->E:Llp6;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lzb3;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lzb3;->B:Llp6;

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrk9;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lkt9;->a:Lkt9;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkt9;->B()Lez7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lgl5;

    .line 54
    .line 55
    invoke-direct {v2, p1, v6}, Lgl5;-><init>(Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lzb3;->B:Llp6;

    .line 59
    .line 60
    iput-boolean v6, p0, Lzb3;->D:Z

    .line 61
    .line 62
    invoke-static {v0, v2, p0}, Ljua;->a(Lez7;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v3, :cond_2

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    sget-object p0, Lrk9;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Lzb3;->D:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v6, :cond_3

    .line 83
    .line 84
    iget-object v4, p0, Lzb3;->B:Llp6;

    .line 85
    .line 86
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lqc3;->Companion:Lpc3;

    .line 99
    .line 100
    iput-object v4, p0, Lzb3;->B:Llp6;

    .line 101
    .line 102
    iput-boolean v6, p0, Lzb3;->D:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Ler2;->a:Lng2;

    .line 108
    .line 109
    new-instance v0, Lyd;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    invoke-direct {v0, v2, v5, v6}, Lyd;-><init>(ILex1;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v3, :cond_5

    .line 122
    .line 123
    move-object v1, v3

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p1, Lqc3;

    .line 126
    .line 127
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
