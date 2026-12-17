.class public final Lcom/tracket/paywall/h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmm7;


# static fields
.field public static final a:Lcom/tracket/paywall/h;

.field public static final b:Lgga;

.field public static final c:Lgga;

.field public static d:Lzy8;

.field public static e:Ljs5;

.field public static f:Lyn0;

.field public static g:Llm7;

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tracket/paywall/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/paywall/InitState;->A:Lcom/tracket/paywall/InitState;

    .line 9
    .line 10
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tracket/paywall/h;->b:Lgga;

    .line 15
    .line 16
    sput-object v0, Lcom/tracket/paywall/h;->c:Lgga;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkm7;Landroid/app/Activity;Lcom/tracket/paywall/PaywallSource;Lzd4;Ljs5;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lnm7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnm7;

    .line 11
    .line 12
    iget v3, v2, Lnm7;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnm7;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnm7;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lnm7;-><init>(Lcom/tracket/paywall/h;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnm7;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lnm7;->E:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v2, Lnm7;->A:Ljs5;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    move-object v1, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    monitor-enter p0

    .line 65
    :try_start_1
    sget-wide v9, Lcom/tracket/paywall/h;->h:J

    .line 66
    .line 67
    const-wide/16 v11, 0x3e8

    .line 68
    .line 69
    add-long/2addr v9, v11

    .line 70
    cmp-long v0, v9, v7

    .line 71
    .line 72
    if-gtz v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/tracket/paywall/h;->e:Ljs5;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sput-wide v7, Lcom/tracket/paywall/h;->h:J

    .line 79
    .line 80
    sput-object v1, Lcom/tracket/paywall/h;->e:Ljs5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 81
    .line 82
    move v0, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    :goto_1
    monitor-exit p0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object p0, Ly2c;->a:Ly2c;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    :try_start_2
    invoke-virtual/range {p4 .. p4}, Lzd4;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tracket/paywall/h;->f:Lyn0;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iput-object v1, v2, Lnm7;->A:Ljs5;

    .line 99
    .line 100
    iput v5, v2, Lnm7;->E:I

    .line 101
    .line 102
    move-object/from16 v4, p3

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, v4, v2}, Lyn0;->a(Lkm7;Landroid/app/Activity;Lcom/tracket/paywall/PaywallSource;Lgx1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    if-ne p0, v3, :cond_5

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    :try_start_3
    new-instance p1, Lcom/tracket/paywall/PayException;

    .line 115
    .line 116
    const-string p2, "Billing gateway is unavailable"

    .line 117
    .line 118
    sget-object v0, Lcom/tracket/paywall/PayException$Reason;->G:Lcom/tracket/paywall/PayException$Reason;

    .line 119
    .line 120
    invoke-direct {p1, p2, v0}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p2, v0

    .line 126
    :goto_3
    monitor-enter p0

    .line 127
    :try_start_4
    sget-object p1, Lcom/tracket/paywall/h;->e:Ljs5;

    .line 128
    .line 129
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    sput-object v6, Lcom/tracket/paywall/h;->e:Ljs5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    :cond_7
    monitor-exit p0

    .line 134
    throw p2

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    monitor-exit p0

    .line 138
    throw p1

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    monitor-exit p0

    .line 142
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tracket/paywall/h;->f:Lyn0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lyn0;

    .line 7
    .line 8
    new-instance v1, Lwn1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lwn1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyn0;-><init>(Lwn1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tracket/paywall/h;->f:Lyn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lom7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lom7;

    .line 7
    .line 8
    iget v1, v0, Lom7;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lom7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lom7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lom7;-><init>(Lcom/tracket/paywall/h;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lom7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lom7;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/tracket/paywall/h;->f:Lyn0;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    :try_start_1
    iput v1, v0, Lom7;->D:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyn0;->b(Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_4

    .line 64
    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_5
    throw p0
.end method

.method public final d(Lgx1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lpm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpm7;

    .line 7
    .line 8
    iget v1, v0, Lpm7;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpm7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpm7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpm7;-><init>(Lcom/tracket/paywall/h;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpm7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpm7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0}, Lcom/tracket/paywall/h;->b()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/tracket/paywall/h;->f:Lyn0;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iput v3, v0, Lpm7;->D:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyn0;->b(Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p1, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p0, v3, :cond_4

    .line 73
    .line 74
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->J:Lcom/tracket/paywall/BillingResponse;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->K:Lcom/tracket/paywall/BillingResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    new-instance p1, Ler8;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p1

    .line 87
    :goto_2
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 94
    .line 95
    if-nez p0, :cond_d

    .line 96
    .line 97
    instance-of p0, p1, Lcom/tracket/paywall/PayException;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    check-cast p1, Lcom/tracket/paywall/PayException;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object p1, v2

    .line 105
    :goto_3
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p0, p1, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object p0, v2

    .line 111
    :goto_4
    const/4 p1, -0x1

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    move p0, p1

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    sget-object v0, Lcom/tracket/paywall/g;->a:[I

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    aget p0, v0, p0

    .line 123
    .line 124
    :goto_5
    if-eq p0, p1, :cond_b

    .line 125
    .line 126
    if-eq p0, v3, :cond_a

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    if-eq p0, p1, :cond_a

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    if-eq p0, p1, :cond_9

    .line 133
    .line 134
    const/4 p1, 0x4

    .line 135
    if-eq p0, p1, :cond_8

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    if-eq p0, p1, :cond_b

    .line 139
    .line 140
    invoke-static {}, Lpw1;->a()V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_8
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->F:Lcom/tracket/paywall/BillingResponse;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->I:Lcom/tracket/paywall/BillingResponse;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->H:Lcom/tracket/paywall/BillingResponse;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_b
    sget-object p0, Lcom/tracket/paywall/BillingResponse;->M:Lcom/tracket/paywall/BillingResponse;

    .line 154
    .line 155
    :cond_c
    :goto_6
    return-object p0

    .line 156
    :cond_d
    throw p1
.end method

.method public final e(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqm7;

    .line 7
    .line 8
    iget v1, v0, Lqm7;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqm7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqm7;-><init>(Lcom/tracket/paywall/h;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqm7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqm7;->D:I

    .line 28
    .line 29
    sget-object v2, Lcom/tracket/paywall/h;->b:Lgga;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tracket/paywall/InitState;->A:Lcom/tracket/paywall/InitState;

    .line 54
    .line 55
    invoke-virtual {v2, v4, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tracket/paywall/h;->b()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tracket/paywall/h;->f:Lyn0;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iput v3, v0, Lqm7;->D:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lyn0;->d(Lgx1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p1, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Llm7;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p1, v4

    .line 80
    :goto_2
    sput-object p1, Lcom/tracket/paywall/h;->g:Llm7;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 86
    .line 87
    invoke-virtual {v2, v4, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/tracket/paywall/h;->g:Llm7;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 96
    .line 97
    const-string p1, "paywallOffer is null after update"

    .line 98
    .line 99
    sget-object v0, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
