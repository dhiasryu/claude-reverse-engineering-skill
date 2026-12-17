.class public final Lbk9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ldk9;


# direct methods
.method public synthetic constructor <init>(Ldk9;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk9;->D:Ldk9;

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
    iget-byte p1, p0, Lbk9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lbk9;->D:Ldk9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbk9;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lbk9;-><init>(Ldk9;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbk9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lbk9;-><init>(Ldk9;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbk9;->A:B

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
    invoke-virtual {p0, p1, p2}, Lbk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbk9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbk9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbk9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lbk9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lbk9;->D:Ldk9;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lbk9;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ldk9;->b:Landroidx/datastore/core/DataStore;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lak9;

    .line 40
    .line 41
    invoke-direct {v0, v1, v5, v6}, Lak9;-><init>(ILex1;B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lp04;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0, v6}, Lp04;-><init>(Le04;Lbc4;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v6, p0, Lbk9;->B:Z

    .line 50
    .line 51
    invoke-static {v1, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    move-object p1, v4

    .line 58
    :cond_2
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lbk9;->B:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v6, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Ldk9;->b:Landroidx/datastore/core/DataStore;

    .line 78
    .line 79
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lak9;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v1, v5, v3}, Lak9;-><init>(ILex1;B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lp04;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0, v6}, Lp04;-><init>(Le04;Lbc4;B)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Ldk9;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    new-instance v0, Ldf3;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-direct {v0, p1, v2}, Ldf3;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-boolean v6, p0, Lbk9;->B:Z

    .line 103
    .line 104
    invoke-virtual {v1, v0, p0}, Lp04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, v4, :cond_5

    .line 109
    .line 110
    :goto_1
    sget-object v4, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    :cond_5
    :goto_2
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
