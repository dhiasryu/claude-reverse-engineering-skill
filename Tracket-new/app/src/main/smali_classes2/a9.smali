.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Lf85;)V
    .locals 10

    .line 1
    sget-object v0, Lca;->b:Lgga;

    .line 2
    .line 3
    invoke-interface {p0}, Lf85;->g()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 15
    .line 16
    invoke-virtual {v0, v2, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Lca;->a:Lca;

    .line 20
    .line 21
    invoke-static {}, Lca;->k()Lqrg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lqrg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ljeh;->b()Lem7;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lem7;->d:Lgga;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lf48;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/4 v0, 0x3

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-wide v5, p0, Lf48;->c:J

    .line 50
    .line 51
    sub-long v5, v3, v5

    .line 52
    .line 53
    const-wide/32 v7, 0x1d4c0

    .line 54
    .line 55
    .line 56
    cmp-long v5, v5, v7

    .line 57
    .line 58
    if-gtz v5, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lf48;->b:[B

    .line 61
    .line 62
    invoke-static {p0}, Ljeh;->e([B)Lcn7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget v5, p0, Lcn7;->d:I

    .line 67
    .line 68
    iget v6, p0, Lcn7;->a:I

    .line 69
    .line 70
    if-ne v6, v0, :cond_2

    .line 71
    .line 72
    iget-wide v6, p0, Lcn7;->b:J

    .line 73
    .line 74
    sub-long/2addr v3, v6

    .line 75
    iget v6, p0, Lcn7;->f:I

    .line 76
    .line 77
    int-to-long v6, v6

    .line 78
    const-wide/16 v8, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v6, v8

    .line 81
    cmp-long v3, v3, v6

    .line 82
    .line 83
    if-gtz v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lvlf;->m()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ne v4, v5, :cond_0

    .line 94
    .line 95
    move v1, v3

    .line 96
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    new-instance v4, Ler8;

    .line 103
    .line 104
    invoke-direct {v4, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v4

    .line 108
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    instance-of v6, v1, Ler8;

    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    move-object v1, v4

    .line 115
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-static {p0}, Ljeh;->f(Lcn7;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v4, p0, Lcn7;->i:[B

    .line 130
    .line 131
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget p0, p0, Lcn7;->e:I

    .line 138
    .line 139
    xor-int/2addr p0, v5

    .line 140
    and-int/2addr p0, v3

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    :cond_2
    sget-object p0, Lsy;->a:Lcy0;

    .line 144
    .line 145
    new-instance v1, Lf9;

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    invoke-direct {v1, v3, v2, v0}, Lf9;-><init>(ILex1;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v2, v2, v1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :cond_4
    sput-boolean v1, Lca;->k:Z

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lcom/tracket/paywall/InitState;->D:Lcom/tracket/paywall/InitState;

    .line 161
    .line 162
    invoke-virtual {v0, v2, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
