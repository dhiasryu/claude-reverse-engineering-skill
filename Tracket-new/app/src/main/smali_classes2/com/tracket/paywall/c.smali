.class public final Lcom/tracket/paywall/c;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic D:Ldm7;

.field public final synthetic E:Lcom/tracket/paywall/PaywallUiVariant;


# direct methods
.method public constructor <init>(Ldm7;Lcom/tracket/paywall/PaywallUiVariant;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/paywall/c;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lcom/tracket/paywall/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tracket/paywall/c;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/tracket/paywall/c;-><init>(Ldm7;Lcom/tracket/paywall/PaywallUiVariant;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/paywall/c;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/paywall/c;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/paywall/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tracket/paywall/c;->B:Z

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tracket/paywall/c;->A:J

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 29
    .line 30
    iget-object p1, p1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Ly95;->a:Lvb1;

    .line 36
    .line 37
    invoke-interface {p1}, Lvb1;->a()Lw95;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lw95;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    :try_start_1
    sget-object p1, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 46
    .line 47
    iput-wide v5, p0, Lcom/tracket/paywall/c;->A:J

    .line 48
    .line 49
    iput-boolean v4, p0, Lcom/tracket/paywall/c;->B:Z

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/tracket/paywall/h;->e(Lgx1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-wide v0, v5

    .line 59
    :goto_0
    :try_start_2
    check-cast p1, Llm7;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tracket/paywall/c;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 64
    .line 65
    invoke-static {p1, v5, v3, v2}, Lh59;->H(Llm7;Lcom/tracket/paywall/PaywallUiVariant;Lnq3;I)Lcm7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Lfha;->t0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 73
    .line 74
    invoke-virtual {v4, p1, v0, v1}, Ldm7;->w0(Llm7;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    move-wide v0, v5

    .line 82
    :goto_1
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tracket/paywall/f;->a(Ljava/lang/Exception;)Lcom/tracket/paywall/PayException;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "Failed to load subscription offer"

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    .line 97
    .line 98
    const-string v7, "E"

    .line 99
    .line 100
    invoke-static {v7, v6, v4, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 104
    .line 105
    sget-object v7, Lj22;->a:Lj22;

    .line 106
    .line 107
    const-string v7, "Failed to load subscription offer: "

    .line 108
    .line 109
    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lota;->a:Lpta;

    .line 116
    .line 117
    invoke-static {v6, v4, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 121
    .line 122
    iget-object p1, p1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 123
    .line 124
    iget-object v4, v5, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v4}, Lcom/tracket/paywall/a;->c(JLcom/tracket/paywall/PayException$Reason;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/tracket/paywall/c;->D:Ldm7;

    .line 130
    .line 131
    sget p1, Ldm7;->p:I

    .line 132
    .line 133
    iget-object p0, p0, Lfha;->g:Laha;

    .line 134
    .line 135
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter p1

    .line 138
    :try_start_3
    iget-object v0, p0, Laha;->a:Lgga;

    .line 139
    .line 140
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcm7;

    .line 145
    .line 146
    invoke-static {v0, v3, v5, v2}, Lcm7;->a(Lcm7;Lkm7;Lcom/tracket/paywall/PayException;I)Lcm7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p1

    .line 154
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    monitor-exit p1

    .line 159
    throw p0

    .line 160
    :cond_4
    throw p1
.end method
