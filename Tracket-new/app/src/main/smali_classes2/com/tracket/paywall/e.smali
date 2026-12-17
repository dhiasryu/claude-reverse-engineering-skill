.class public final Lcom/tracket/paywall/e;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic D:Ldm7;


# direct methods
.method public constructor <init>(Ldm7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Lcom/tracket/paywall/e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/tracket/paywall/e;-><init>(Ldm7;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/paywall/e;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/paywall/e;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/paywall/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lcom/tracket/paywall/e;->B:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tracket/paywall/e;->A:J

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 27
    .line 28
    iget-object p1, p1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ly95;->a:Lvb1;

    .line 34
    .line 35
    invoke-interface {p1}, Lvb1;->a()Lw95;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lw95;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    :try_start_1
    iget-object p1, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 44
    .line 45
    sget v1, Ldm7;->p:I

    .line 46
    .line 47
    iget-object p1, p1, Lfha;->g:Laha;

    .line 48
    .line 49
    iget-object v1, p1, Laha;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :try_start_2
    iget-object v6, p1, Laha;->a:Lgga;

    .line 53
    .line 54
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcm7;

    .line 59
    .line 60
    const/16 v7, 0x16

    .line 61
    .line 62
    invoke-static {v6, v2, v2, v7}, Lcm7;->a(Lcm7;Lkm7;Lcom/tracket/paywall/PayException;I)Lcm7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_3
    monitor-exit v1

    .line 70
    sget-object p1, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 71
    .line 72
    iput-wide v4, p0, Lcom/tracket/paywall/e;->A:J

    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/tracket/paywall/e;->B:Z

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tracket/paywall/h;->e(Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    move-wide v0, v4

    .line 84
    :goto_0
    :try_start_4
    check-cast p1, Llm7;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 87
    .line 88
    new-instance v4, Lwr5;

    .line 89
    .line 90
    const/16 v5, 0x1b

    .line 91
    .line 92
    invoke-direct {v4, p1, v3, v5}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    sget v5, Ldm7;->p:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lfha;->r0(Lmb4;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 101
    .line 102
    invoke-virtual {v3, p1, v0, v1}, Ldm7;->w0(Llm7;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_5
    monitor-exit v1

    .line 110
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 111
    :goto_1
    move-wide v0, v4

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tracket/paywall/f;->a(Ljava/lang/Exception;)Lcom/tracket/paywall/PayException;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "Failed to load subscription offer"

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    const-string v3, ""

    .line 128
    .line 129
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 130
    .line 131
    const-string v6, "E"

    .line 132
    .line 133
    invoke-static {v6, v5, v3, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 137
    .line 138
    sget-object v6, Lj22;->a:Lj22;

    .line 139
    .line 140
    const-string v6, "Failed to load subscription offer: "

    .line 141
    .line 142
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lota;->a:Lpta;

    .line 149
    .line 150
    invoke-static {v5, v3, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p1, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 154
    .line 155
    iget-object p1, p1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 156
    .line 157
    iget-object v3, v4, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v3}, Lcom/tracket/paywall/a;->c(JLcom/tracket/paywall/PayException$Reason;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/tracket/paywall/e;->D:Ldm7;

    .line 163
    .line 164
    sget p1, Ldm7;->p:I

    .line 165
    .line 166
    iget-object p0, p0, Lfha;->g:Laha;

    .line 167
    .line 168
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter p1

    .line 171
    :try_start_6
    iget-object v0, p0, Laha;->a:Lgga;

    .line 172
    .line 173
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcm7;

    .line 178
    .line 179
    const/16 v1, 0x17

    .line 180
    .line 181
    invoke-static {v0, v2, v4, v1}, Lcm7;->a(Lcm7;Lkm7;Lcom/tracket/paywall/PayException;I)Lcm7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 186
    .line 187
    .line 188
    monitor-exit p1

    .line 189
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    monitor-exit p1

    .line 194
    throw p0

    .line 195
    :cond_4
    throw p1
.end method
