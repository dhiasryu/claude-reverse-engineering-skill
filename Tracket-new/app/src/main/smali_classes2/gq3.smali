.class public final Lgq3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ldm7;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Ldm7;Llp6;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgq3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgq3;->D:Ldm7;

    .line 4
    .line 5
    iput-object p2, p0, Lgq3;->E:Llp6;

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
    iget-byte p1, p0, Lgq3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgq3;

    .line 7
    .line 8
    iget-object v0, p0, Lgq3;->E:Llp6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lgq3;->D:Ldm7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lgq3;-><init>(Ldm7;Llp6;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lgq3;

    .line 18
    .line 19
    iget-object v0, p0, Lgq3;->E:Llp6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lgq3;->D:Ldm7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lgq3;-><init>(Ldm7;Llp6;Lex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgq3;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lyz1;

    .line 8
    .line 9
    check-cast p2, Lex1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lgq3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgq3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lgq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgq3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lgq3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lgq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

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
    iget-byte v0, p0, Lgq3;->A:B

    .line 2
    .line 3
    const-string v1, "SharedFlow never completes, this call should never return."

    .line 4
    .line 5
    iget-object v2, p0, Lgq3;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Lgq3;->D:Ldm7;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lgq3;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eq v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v5, v7

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lfha;->i:Lxx9;

    .line 37
    .line 38
    new-instance v0, Lfq3;

    .line 39
    .line 40
    invoke-direct {v0, v2, v7, v6}, Lfq3;-><init>(Llp6;Lex1;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-boolean v6, p0, Lgq3;->B:Z

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eq p0, v5, :cond_2

    .line 53
    .line 54
    :goto_1
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    return-object v5

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lgq3;->B:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eq v0, v6, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    move-object v5, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Lfha;->i:Lxx9;

    .line 78
    .line 79
    new-instance v0, Lfq3;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v0, v2, v7, v3}, Lfq3;-><init>(Llp6;Lex1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-boolean v6, p0, Lgq3;->B:Z

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eq p0, v5, :cond_5

    .line 95
    .line 96
    :goto_4
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_5
    return-object v5

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
