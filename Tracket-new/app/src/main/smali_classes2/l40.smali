.class public final Ll40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:J

.field public B:Lyp6;

.field public D:B


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p0, Ll40;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll40;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll40;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ll40;->D:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ll40;->B:Lyp6;

    .line 17
    .line 18
    check-cast p0, Lof4;

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    iget-wide v6, p0, Ll40;->A:J

    .line 31
    .line 32
    iget-object v0, p0, Ll40;->B:Lyp6;

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ly95;->a:Lvb1;

    .line 42
    .line 43
    invoke-interface {p1}, Lvb1;->a()Lw95;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lw95;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sget-object v0, Lq40;->d:Lyp6;

    .line 52
    .line 53
    iput-object v0, p0, Ll40;->B:Lyp6;

    .line 54
    .line 55
    iput-wide v6, p0, Ll40;->A:J

    .line 56
    .line 57
    iput-byte v3, p0, Ll40;->D:B

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v5, :cond_5

    .line 64
    .line 65
    :goto_0
    :try_start_0
    sget-object p1, Lq40;->a:Lq40;

    .line 66
    .line 67
    invoke-static {}, Lq40;->b()Lof4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-wide v8, Lq40;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    sub-long v8, v6, v8

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    cmp-long v3, v10, v8

    .line 80
    .line 81
    if-gtz v3, :cond_3

    .line 82
    .line 83
    const-wide/32 v10, 0xdbba0

    .line 84
    .line 85
    .line 86
    cmp-long v3, v8, v10

    .line 87
    .line 88
    if-gez v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lq40;->b:Lmxa;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lvy4;

    .line 104
    .line 105
    new-instance v3, Lj05;

    .line 106
    .line 107
    invoke-direct {v3}, Lj05;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lk05;->a:Ld30;

    .line 111
    .line 112
    iget-object v8, v3, Lj05;->a:La2c;

    .line 113
    .line 114
    const-string v9, "https://legacy-assets.tracket.xyz/audio-gallery/v1/catalog.json"

    .line 115
    .line 116
    invoke-static {v8, v9}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object v8, p1, Lof4;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    const-string v9, "If-None-Match"

    .line 126
    .line 127
    invoke-static {v3, v9, v8}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v8, Ltz4;->b:Ltz4;

    .line 131
    .line 132
    invoke-virtual {v3, v8}, Lj05;->c(Ltz4;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Luuf;

    .line 136
    .line 137
    invoke-direct {v8, v3, v0}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lk40;

    .line 141
    .line 142
    invoke-direct {v0, p1, v6, v7, v4}, Lk40;-><init>(Lof4;JLex1;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, p0, Ll40;->B:Lyp6;

    .line 146
    .line 147
    iput-wide v6, p0, Ll40;->A:J

    .line 148
    .line 149
    iput-byte v2, p0, Ll40;->D:B

    .line 150
    .line 151
    invoke-virtual {v8, v0, p0}, Luuf;->D(Lac4;Lgx1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v5, :cond_6

    .line 156
    .line 157
    :cond_5
    return-object v5

    .line 158
    :cond_6
    return-object v1

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method
