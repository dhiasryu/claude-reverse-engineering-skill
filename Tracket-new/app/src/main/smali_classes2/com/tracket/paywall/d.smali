.class public final Lcom/tracket/paywall/d;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lkm7;

.field public B:Lak8;

.field public D:Z

.field public final synthetic E:Ldm7;

.field public final synthetic F:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ldm7;Landroid/app/Activity;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/paywall/d;->E:Ldm7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/paywall/d;->F:Landroid/app/Activity;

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
    new-instance p1, Lcom/tracket/paywall/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/paywall/d;->E:Ldm7;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tracket/paywall/d;->F:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/tracket/paywall/d;-><init>(Ldm7;Landroid/app/Activity;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/paywall/d;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/paywall/d;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/paywall/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/tracket/paywall/d;->E:Ldm7;

    .line 2
    .line 3
    iget-object v0, v1, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tracket/paywall/d;->D:Z

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tracket/paywall/d;->B:Lak8;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tracket/paywall/d;->A:Lkm7;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcm7;

    .line 42
    .line 43
    iget-object p1, p1, Lcm7;->a:Llm7;

    .line 44
    .line 45
    if-eqz p1, :cond_b

    .line 46
    .line 47
    iget-object v0, v0, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcm7;

    .line 54
    .line 55
    iget-object v0, v0, Lcm7;->b:Lkm7;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Llm7;->a:Ljm7;

    .line 60
    .line 61
    :cond_2
    move-object v7, v0

    .line 62
    new-instance v2, Lak8;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object v6, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/tracket/paywall/d;->F:Landroid/app/Activity;

    .line 70
    .line 71
    iget-object v9, v1, Ldm7;->n:Lcom/tracket/paywall/PaywallSource;

    .line 72
    .line 73
    new-instance v10, Lzd4;

    .line 74
    .line 75
    const/16 p1, 0xa

    .line 76
    .line 77
    invoke-direct {v10, v2, v1, v7, p1}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Ljs5;

    .line 81
    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-direct {v11, v2, v1, v7, p1}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v7, p0, Lcom/tracket/paywall/d;->A:Lkm7;

    .line 88
    .line 89
    iput-object v2, p0, Lcom/tracket/paywall/d;->B:Lak8;

    .line 90
    .line 91
    iput-boolean v4, p0, Lcom/tracket/paywall/d;->D:Z

    .line 92
    .line 93
    move-object v12, p0

    .line 94
    invoke-virtual/range {v6 .. v12}, Lcom/tracket/paywall/h;->a(Lkm7;Landroid/app/Activity;Lcom/tracket/paywall/PaywallSource;Lzd4;Ljs5;Lgx1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne p0, p1, :cond_b

    .line 101
    .line 102
    return-object p1

    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move-object p0, v7

    .line 106
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 107
    .line 108
    if-nez v0, :cond_c

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tracket/paywall/f;->a(Ljava/lang/Exception;)Lcom/tracket/paywall/PayException;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/tracket/paywall/PayException;->B:Lcom/tracket/paywall/PayException$Reason;

    .line 115
    .line 116
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    const/4 v6, 0x3

    .line 122
    const/4 v7, 0x2

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v8, v1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    if-eq v9, v4, :cond_6

    .line 134
    .line 135
    if-eq v9, v7, :cond_5

    .line 136
    .line 137
    if-eq v9, v6, :cond_4

    .line 138
    .line 139
    if-ne v9, v2, :cond_3

    .line 140
    .line 141
    sget-object v9, Lcom/tracket/paywall/BillingResponse;->M:Lcom/tracket/paywall/BillingResponse;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_4
    sget-object v9, Lcom/tracket/paywall/BillingResponse;->I:Lcom/tracket/paywall/BillingResponse;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v9, Lcom/tracket/paywall/BillingResponse;->F:Lcom/tracket/paywall/BillingResponse;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    sget-object v9, Lcom/tracket/paywall/BillingResponse;->H:Lcom/tracket/paywall/BillingResponse;

    .line 155
    .line 156
    :goto_1
    new-instance v10, Lhn0;

    .line 157
    .line 158
    const-string v11, "pay_exception"

    .line 159
    .line 160
    invoke-direct {v10, v11, v5}, Lhn0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v0, p0, v9, v10}, Lcom/tracket/paywall/a;->a(Ljava/lang/String;Lkm7;Lcom/tracket/paywall/BillingResponse;Lhn0;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    sget-object p1, Lzl7;->a:Lzl7;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    if-eq p0, v4, :cond_9

    .line 175
    .line 176
    if-eq p0, v7, :cond_b

    .line 177
    .line 178
    if-eq p0, v6, :cond_8

    .line 179
    .line 180
    if-eq p0, v2, :cond_9

    .line 181
    .line 182
    invoke-static {}, Lpw1;->a()V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :cond_8
    sget-object p0, Lyl7;->a:Lyl7;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    invoke-virtual {v1, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    invoke-virtual {v1, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_2
    return-object v3

    .line 200
    :cond_c
    throw p1
.end method
