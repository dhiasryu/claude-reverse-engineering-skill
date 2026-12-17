.class public final Lc82;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/String;

.field public synthetic E:J

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leo2;Lj91;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc82;->A:B

    .line 13
    iput-object p1, p0, Lc82;->F:Ljava/lang/Object;

    iput-object p2, p0, Lc82;->G:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ll72;Ljava/lang/String;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc82;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lc82;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc82;->F:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc82;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc82;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lc82;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    check-cast p3, Lex1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p2, Lc82;

    .line 23
    .line 24
    check-cast p0, Leo2;

    .line 25
    .line 26
    check-cast v2, Lj91;

    .line 27
    .line 28
    invoke-direct {p2, p0, v2, p3}, Lc82;-><init>(Leo2;Lj91;Lex1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p2, Lc82;->D:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide v3, p2, Lc82;->E:J

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lc82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    new-instance p2, Lc82;

    .line 41
    .line 42
    check-cast v2, Ll72;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p2, v2, p0, p3}, Lc82;-><init>(Ll72;Ljava/lang/String;Lex1;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Lc82;->D:Ljava/lang/String;

    .line 50
    .line 51
    iput-wide v3, p2, Lc82;->E:J

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lc82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lc82;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lc82;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc82;->F:Ljava/lang/Object;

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
    iget-object v0, p0, Lc82;->D:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v7, p0, Lc82;->E:J

    .line 19
    .line 20
    iget-boolean v9, p0, Lc82;->B:Z

    .line 21
    .line 22
    if-eqz v9, :cond_2

    .line 23
    .line 24
    if-ne v9, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move-object v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Leo2;

    .line 39
    .line 40
    iget-object p1, v2, Leo2;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ldn2;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast v1, Lj91;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v6, p0, Lc82;->D:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide v7, p0, Lc82;->E:J

    .line 60
    .line 61
    iput-boolean v5, p0, Lc82;->B:Z

    .line 62
    .line 63
    sget-object v2, Ler2;->a:Lng2;

    .line 64
    .line 65
    sget-object v2, Lff2;->D:Lff2;

    .line 66
    .line 67
    new-instance v3, Lon2;

    .line 68
    .line 69
    invoke-direct {v3, p1, v1, v0, v6}, Lon2;-><init>(Ldn2;Lj91;Ljava/lang/Long;Lex1;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v4, :cond_3

    .line 77
    .line 78
    :goto_0
    move-object v4, p1

    .line 79
    check-cast v4, Lam2;

    .line 80
    .line 81
    :cond_3
    :goto_1
    return-object v4

    .line 82
    :pswitch_0
    iget-object v0, p0, Lc82;->D:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v7, p0, Lc82;->E:J

    .line 85
    .line 86
    iget-boolean v9, p0, Lc82;->B:Z

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    if-ne v9, v5, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Ll72;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iput-object v6, p0, Lc82;->D:Ljava/lang/String;

    .line 114
    .line 115
    iput-wide v7, p0, Lc82;->E:J

    .line 116
    .line 117
    iput-boolean v5, p0, Lc82;->B:Z

    .line 118
    .line 119
    invoke-interface {v1, v2, v0, p1, p0}, Ll72;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_6

    .line 124
    .line 125
    move-object p1, v4

    .line 126
    :cond_6
    :goto_2
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
