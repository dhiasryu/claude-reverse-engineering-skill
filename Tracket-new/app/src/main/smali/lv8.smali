.class public final Llv8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Lyu8;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbv8;

    .line 7
    .line 8
    iget v1, v0, Lbv8;->E:I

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
    iput v1, v0, Lbv8;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbv8;-><init>(Llv8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbv8;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbv8;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lbv8;->A:Lyu8;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/reverse/ReverseDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p1, v0, Lbv8;->A:Lyu8;

    .line 60
    .line 61
    iput v4, v0, Lbv8;->E:I

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Llv8;->b(Lyu8;ZLgx1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/processing/reverse/ReverseDecoderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eq p0, v5, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p2

    .line 72
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v1, "E"

    .line 82
    .line 83
    const-string v6, "ReverseVideoTranscoder"

    .line 84
    .line 85
    const-string v7, "Reverse hardware decoder failed; retrying with a software decoder"

    .line 86
    .line 87
    invoke-static {v1, v6, v7, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 91
    .line 92
    sget-object v1, Lj22;->a:Lj22;

    .line 93
    .line 94
    const-string v1, "ReverseVideoTranscoder: Reverse hardware decoder failed; retrying with a software decoder"

    .line 95
    .line 96
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lota;->a:Lpta;

    .line 103
    .line 104
    invoke-static {v6, v7, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lbv8;->A:Lyu8;

    .line 108
    .line 109
    iput v3, v0, Lbv8;->E:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, v4, v0}, Llv8;->b(Lyu8;ZLgx1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v5

    .line 118
    :cond_5
    :goto_1
    check-cast p2, Lau8;

    .line 119
    .line 120
    const/16 p0, 0x1ff

    .line 121
    .line 122
    invoke-static {p2, v2, p0}, Lau8;->a(Lau8;Ljava/util/ArrayList;I)Lau8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final b(Lyu8;ZLgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcv8;

    .line 7
    .line 8
    iget v1, v0, Lcv8;->F:I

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
    iput v1, v0, Lcv8;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcv8;-><init>(Llv8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcv8;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lcv8;->F:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-boolean p2, v0, Lcv8;->B:Z

    .line 52
    .line 53
    iget-object p1, v0, Lcv8;->A:Lyu8;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/VideoEncoderSetupException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/processing/reverse/ReverseInsufficientMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iput-object p1, v0, Lcv8;->A:Lyu8;

    .line 63
    .line 64
    iput-boolean p2, v0, Lcv8;->B:Z

    .line 65
    .line 66
    iput v2, v0, Lcv8;->F:I

    .line 67
    .line 68
    sget-object p0, Ler2;->a:Lng2;

    .line 69
    .line 70
    sget-object p0, Lff2;->D:Lff2;

    .line 71
    .line 72
    new-instance p3, Lkv8;

    .line 73
    .line 74
    invoke-direct {p3, p1, v3, p2, v3}, Lkv8;-><init>(Lyu8;Ljava/lang/Integer;ZLex1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/processing/VideoEncoderSetupException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/tracket/processing/reverse/ReverseInsufficientMemoryException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-eq p0, v4, :cond_6

    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    const-string v5, "10-bit reverse video is not supported"

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {p3, v5, v6}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-ne p3, v2, :cond_4

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lipe;->e(Lqz1;)V

    .line 108
    .line 109
    .line 110
    instance-of p3, p0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    if-nez p3, :cond_5

    .line 113
    .line 114
    sget-object p3, Lxi8;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const-string p3, "E"

    .line 117
    .line 118
    const-string v2, "ReverseVideoTranscoder"

    .line 119
    .line 120
    const-string v5, "Reverse unavailable at the source size; retrying at 1920p"

    .line 121
    .line 122
    invoke-static {p3, v2, v5, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    sget-object p3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 126
    .line 127
    sget-object p3, Lj22;->a:Lj22;

    .line 128
    .line 129
    const-string p3, "ReverseVideoTranscoder: Reverse unavailable at the source size; retrying at 1920p"

    .line 130
    .line 131
    invoke-static {p3}, Lj22;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lota;->a:Lpta;

    .line 138
    .line 139
    invoke-static {v2, v5, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    new-instance p0, Ljava/lang/Integer;

    .line 143
    .line 144
    const/16 p3, 0x780

    .line 145
    .line 146
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Lcv8;->A:Lyu8;

    .line 150
    .line 151
    iput-boolean p2, v0, Lcv8;->B:Z

    .line 152
    .line 153
    iput v1, v0, Lcv8;->F:I

    .line 154
    .line 155
    sget-object p3, Ler2;->a:Lng2;

    .line 156
    .line 157
    sget-object p3, Lff2;->D:Lff2;

    .line 158
    .line 159
    new-instance v1, Lkv8;

    .line 160
    .line 161
    invoke-direct {v1, p1, p0, p2, v3}, Lkv8;-><init>(Lyu8;Ljava/lang/Integer;ZLex1;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p3, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v4, :cond_7

    .line 169
    .line 170
    :cond_6
    return-object v4

    .line 171
    :cond_7
    :goto_2
    check-cast p0, Lau8;

    .line 172
    .line 173
    iget-object p1, p0, Lau8;->i:Ljava/util/List;

    .line 174
    .line 175
    check-cast p1, Ljava/util/Collection;

    .line 176
    .line 177
    const-string p2, "Reverse output scaled down to fit the device\'s encoder."

    .line 178
    .line 179
    invoke-static {p1, p2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/16 p2, 0x2ff

    .line 184
    .line 185
    invoke-static {p0, p1, p2}, Lau8;->a(Lau8;Ljava/util/ArrayList;I)Lau8;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
