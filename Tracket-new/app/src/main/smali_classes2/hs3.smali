.class public final Lhs3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:J


# direct methods
.method public constructor <init>(JLex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhs3;->B:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lhs3;

    .line 2
    .line 3
    iget-wide v0, p0, Lhs3;->B:J

    .line 4
    .line 5
    invoke-direct {p1, v0, v1, p2}, Lhs3;-><init>(JLex1;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lhs3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhs3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhs3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-wide v3, p0, Lhs3;->B:J

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_2
    sget-object p1, Lkr3;->a:Lmxa;

    .line 34
    .line 35
    iput-byte v2, p0, Lhs3;->A:B

    .line 36
    .line 37
    sget-object p1, Lkr3;->a:Lmxa;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [B

    .line 44
    .line 45
    sget-object p1, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    if-eq p1, v6, :cond_3

    .line 48
    .line 49
    :goto_0
    sget-object p1, Lzq3;->a:Lzq3;

    .line 50
    .line 51
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-byte v1, p0, Lhs3;->A:B

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3, v4, p0}, Lzq3;->b(Landroid/app/Application;JLgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v6, :cond_4

    .line 62
    .line 63
    :cond_3
    return-object v6

    .line 64
    :cond_4
    :goto_1
    new-instance p0, Lir3;

    .line 65
    .line 66
    sget-object p1, Lcom/tracket/paywall/express/ExpressTicketRenderer;->B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 67
    .line 68
    invoke-direct {p0, p1, v5}, Lir3;-><init>(Lcom/tracket/paywall/express/ExpressTicketRenderer;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 78
    .line 79
    const-string p1, "E"

    .line 80
    .line 81
    const-string v0, "ExpressTicket"

    .line 82
    .line 83
    const-string v1, "Express ticket preparation failed"

    .line 84
    .line 85
    invoke-static {p1, v0, v1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 89
    .line 90
    sget-object p1, Lj22;->a:Lj22;

    .line 91
    .line 92
    const-string p1, "ExpressTicket: Express ticket preparation failed"

    .line 93
    .line 94
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lota;->a:Lpta;

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p0, Lzq3;->a:Lzq3;

    .line 106
    .line 107
    invoke-static {v3, v4}, Lzq3;->a(J)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lir3;

    .line 111
    .line 112
    sget-object p1, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 113
    .line 114
    const-string v0, "initialization_failed"

    .line 115
    .line 116
    invoke-direct {p0, p1, v0}, Lir3;-><init>(Lcom/tracket/paywall/express/ExpressTicketRenderer;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    sget-object p1, Lzq3;->a:Lzq3;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lzq3;->a(J)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method
