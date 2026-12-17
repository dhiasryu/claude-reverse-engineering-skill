.class public final Lwab;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lxab;

.field public final synthetic E:Lyab;


# direct methods
.method public synthetic constructor <init>(Lxab;Lyab;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwab;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwab;->D:Lxab;

    .line 4
    .line 5
    iput-object p2, p0, Lwab;->E:Lyab;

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
    iget-byte p1, p0, Lwab;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lwab;->E:Lyab;

    .line 4
    .line 5
    iget-object p0, p0, Lwab;->D:Lxab;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwab;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwab;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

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
    iget-byte v0, p0, Lwab;->A:B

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
    invoke-virtual {p0, p1, p2}, Lwab;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwab;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwab;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwab;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lwab;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lwab;->E:Lyab;

    .line 4
    .line 5
    iget-object v2, p0, Lwab;->D:Lxab;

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
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lwab;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lxab;->k:Lzy4;

    .line 37
    .line 38
    iput-boolean v5, p0, Lwab;->B:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Llu6;->B:Llu6;

    .line 44
    .line 45
    new-instance v2, Lp40;

    .line 46
    .line 47
    invoke-direct {v2, v1, p1, v7}, Lp40;-><init>(Lyab;Lzy4;Lex1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eq p0, v4, :cond_2

    .line 55
    .line 56
    move-object p0, v6

    .line 57
    :cond_2
    if-eq p0, v4, :cond_3

    .line 58
    .line 59
    :goto_0
    move-object v4, v6

    .line 60
    :cond_3
    :goto_1
    return-object v4

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lwab;->B:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-ne v0, v5, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Lxab;->k:Lzy4;

    .line 80
    .line 81
    iput-boolean v5, p0, Lwab;->B:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Llu6;->B:Llu6;

    .line 87
    .line 88
    new-instance v2, Lp40;

    .line 89
    .line 90
    invoke-direct {v2, v1, p1, v7}, Lp40;-><init>(Lyab;Lzy4;Lex1;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eq p0, v4, :cond_6

    .line 98
    .line 99
    move-object p0, v6

    .line 100
    :cond_6
    if-eq p0, v4, :cond_7

    .line 101
    .line 102
    :goto_2
    move-object v4, v6

    .line 103
    :cond_7
    :goto_3
    return-object v4

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
