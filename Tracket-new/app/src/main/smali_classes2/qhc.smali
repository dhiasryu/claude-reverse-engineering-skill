.class public final Lqhc;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljic;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljic;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqhc;->A:B

    .line 13
    iput-object p1, p0, Lqhc;->D:Ljava/util/List;

    iput-object p2, p0, Lqhc;->E:Ljic;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ljic;Ljava/util/List;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqhc;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lqhc;->E:Ljic;

    .line 5
    .line 6
    iput-object p2, p0, Lqhc;->D:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lqhc;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lqhc;->E:Ljic;

    .line 4
    .line 5
    iget-object p0, p0, Lqhc;->D:Ljava/util/List;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqhc;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lqhc;-><init>(Ljava/util/List;Ljic;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lqhc;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lqhc;-><init>(Ljic;Ljava/util/List;Lex1;)V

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
    iget-byte v0, p0, Lqhc;->A:B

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
    invoke-virtual {p0, p1, p2}, Lqhc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqhc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqhc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqhc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqhc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqhc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lqhc;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lqhc;->D:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lqhc;->E:Ljic;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqhc;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lodc;

    .line 39
    .line 40
    new-instance v0, Lbic;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v5, p1, v6, v1}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lqhc;->B:Z

    .line 47
    .line 48
    const-wide/16 v1, 0x3e8

    .line 49
    .line 50
    invoke-static {v1, v2, v0, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v3, :cond_2

    .line 55
    .line 56
    :goto_0
    check-cast p1, Lodc;

    .line 57
    .line 58
    sget-object v3, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p0, v5, Ljic;->j:Lo33;

    .line 63
    .line 64
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lod9;->e0(Lodc;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-object v3

    .line 72
    :pswitch_0
    iget-boolean v0, p0, Lqhc;->B:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-ne v0, v4, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v5, Ljic;->j:Lo33;

    .line 91
    .line 92
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lav7;->j:Laha;

    .line 97
    .line 98
    iget-object p1, p1, Laha;->b:Lgga;

    .line 99
    .line 100
    new-instance v0, Lsr;

    .line 101
    .line 102
    const/16 v2, 0x13

    .line 103
    .line 104
    invoke-direct {v0, p1, v1, v2}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v4, p0, Lqhc;->B:Z

    .line 108
    .line 109
    invoke-static {v0, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v3, :cond_5

    .line 114
    .line 115
    move-object p1, v3

    .line 116
    :cond_5
    :goto_2
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
