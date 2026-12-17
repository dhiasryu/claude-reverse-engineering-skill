.class public final Ldza;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ldb;

.field public final synthetic E:Lx08;

.field public final synthetic F:Lgx7;


# direct methods
.method public synthetic constructor <init>(Ldb;Lx08;Lgx7;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldza;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldza;->D:Ldb;

    .line 4
    .line 5
    iput-object p2, p0, Ldza;->E:Lx08;

    .line 6
    .line 7
    iput-object p3, p0, Ldza;->F:Lgx7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    iget-byte p1, p0, Ldza;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldza;

    .line 7
    .line 8
    iget-object v3, p0, Ldza;->F:Lgx7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ldza;->D:Ldb;

    .line 12
    .line 13
    iget-object v2, p0, Ldza;->E:Lx08;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ldza;-><init>(Ldb;Lx08;Lgx7;Lex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ldza;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ldza;->F:Lgx7;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ldza;->D:Ldb;

    .line 28
    .line 29
    iget-object v3, p0, Ldza;->E:Lx08;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ldza;-><init>(Ldb;Lx08;Lgx7;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldza;->A:B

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
    invoke-virtual {p0, p1, p2}, Ldza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldza;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldza;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ldza;->A:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Ldza;->D:Ldb;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ldza;->B:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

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
    iput-boolean v7, p0, Ldza;->B:Z

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ldb;

    .line 42
    .line 43
    invoke-direct {p1, v2, p0, v1}, Ldb;-><init>(ILex1;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v8}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-ne v8, v6, :cond_2

    .line 50
    .line 51
    move-object v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move-object v4, v8

    .line 54
    :goto_1
    return-object v4

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Ldza;->B:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v7, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v7, p0, Ldza;->B:Z

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Ldb;

    .line 78
    .line 79
    invoke-direct {p1, v2, p0, v1}, Ldb;-><init>(ILex1;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v8}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-ne v8, v6, :cond_5

    .line 86
    .line 87
    move-object v4, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    move-object v4, v8

    .line 90
    :goto_3
    return-object v4

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
