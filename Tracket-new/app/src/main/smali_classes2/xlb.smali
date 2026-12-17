.class public final Lxlb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p0, Lxlb;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxlb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxlb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxlb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxlb;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_2
    sget-object p1, Lvv0;->a:Lvv0;

    .line 32
    .line 33
    iput-byte v2, p0, Lxlb;->A:B

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lvv0;->a(Lgx1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v4, :cond_3

    .line 40
    .line 41
    :goto_0
    sget-object p1, Lw5g;->e:Lzy4;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p1, Lzy4;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lr6e;

    .line 48
    .line 49
    iget-object p1, p1, Lr6e;->D:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lu89;

    .line 52
    .line 53
    const-class v0, Lhta;

    .line 54
    .line 55
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lhta;

    .line 64
    .line 65
    iput-byte v1, p0, Lxlb;->A:B

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lhta;->a(Lgx1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    :cond_3
    return-object v4

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lg0b;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    sget-object p0, Lqe;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lf9f;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lope;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, p1, v1}, Lope;-><init>(Lf9f;Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lf9f;->c(Lc4f;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const-string p0, "koin"

    .line 100
    .line 101
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 111
    .line 112
    const-string p1, "E"

    .line 113
    .line 114
    const-string v0, "TracketApp"

    .line 115
    .line 116
    const-string v1, "Failed to initialize support identity"

    .line 117
    .line 118
    invoke-static {p1, v0, v1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 122
    .line 123
    sget-object p1, Lj22;->a:Lj22;

    .line 124
    .line 125
    const-string p1, "TracketApp: Failed to initialize support identity"

    .line 126
    .line 127
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lota;->a:Lpta;

    .line 134
    .line 135
    invoke-static {v0, v1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    throw p0
.end method
