.class public final Lkeb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Lmeb;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgeb;

    .line 7
    .line 8
    iget v1, v0, Lgeb;->E:I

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
    iput v1, v0, Lgeb;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgeb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgeb;-><init>(Lkeb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgeb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgeb;->E:I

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
    return-object p2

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
    iget-object p1, v0, Lgeb;->A:Lmeb;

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
    iput-object p1, v0, Lgeb;->A:Lmeb;

    .line 60
    .line 61
    iput v4, v0, Lgeb;->E:I

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lkeb;->b(Lmeb;ZLgx1;)Ljava/lang/Object;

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
    const-string v6, "TimeRemapTranscoder"

    .line 84
    .line 85
    const-string v7, "Time remap hardware decoder failed; retrying with a software decoder"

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
    const-string v1, "TimeRemapTranscoder: Time remap hardware decoder failed; retrying with a software decoder"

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
    iput-object v2, v0, Lgeb;->A:Lmeb;

    .line 108
    .line 109
    iput v3, v0, Lgeb;->E:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, v4, v0}, Lkeb;->b(Lmeb;ZLgx1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v5, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v5

    .line 118
    :cond_5
    return-object p0
.end method

.method public final b(Lmeb;ZLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ljeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljeb;

    .line 7
    .line 8
    iget v1, v0, Ljeb;->F:I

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
    iput v1, v0, Ljeb;->F:I

    .line 18
    .line 19
    :goto_0
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljeb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ljeb;-><init>(Lkeb;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, p0, Ljeb;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p0, Ljeb;->F:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-boolean p2, p0, Ljeb;->B:Z

    .line 54
    .line 55
    iget-object p1, p0, Ljeb;->A:Lmeb;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/VideoEncoderSetupException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p1, p0, Ljeb;->A:Lmeb;

    .line 65
    .line 66
    iput-boolean p2, p0, Ljeb;->B:Z

    .line 67
    .line 68
    iput v2, p0, Ljeb;->F:I

    .line 69
    .line 70
    sget-object p3, Ler2;->a:Lng2;

    .line 71
    .line 72
    sget-object p3, Lff2;->D:Lff2;

    .line 73
    .line 74
    new-instance v0, Lieb;

    .line 75
    .line 76
    invoke-direct {v0, p1, v3, p2, v3}, Lieb;-><init>(Lmeb;Ljava/lang/Integer;ZLex1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/processing/VideoEncoderSetupException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-eq p0, v4, :cond_5

    .line 84
    .line 85
    return-object p0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p3, v0

    .line 88
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string v5, "10-bit reverse video is not supported"

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v0, v5, v6}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    throw p3

    .line 104
    :cond_4
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 112
    .line 113
    const-string v0, "E"

    .line 114
    .line 115
    const-string v2, "TimeRemapTranscoder"

    .line 116
    .line 117
    const-string v5, "Time remap encoder unavailable at the source size; retrying at 1920p"

    .line 118
    .line 119
    invoke-static {v0, v2, v5, p3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 123
    .line 124
    sget-object v0, Lj22;->a:Lj22;

    .line 125
    .line 126
    const-string v0, "TimeRemapTranscoder: Time remap encoder unavailable at the source size; retrying at 1920p"

    .line 127
    .line 128
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lota;->a:Lpta;

    .line 135
    .line 136
    invoke-static {v2, v5, p3}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Ljava/lang/Integer;

    .line 140
    .line 141
    const/16 v0, 0x780

    .line 142
    .line 143
    invoke-direct {p3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Ljeb;->A:Lmeb;

    .line 147
    .line 148
    iput-boolean p2, p0, Ljeb;->B:Z

    .line 149
    .line 150
    iput v1, p0, Ljeb;->F:I

    .line 151
    .line 152
    sget-object v0, Ler2;->a:Lng2;

    .line 153
    .line 154
    sget-object v0, Lff2;->D:Lff2;

    .line 155
    .line 156
    new-instance v1, Lieb;

    .line 157
    .line 158
    invoke-direct {v1, p1, p3, p2, v3}, Lieb;-><init>(Lmeb;Ljava/lang/Integer;ZLex1;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-ne p3, v4, :cond_6

    .line 166
    .line 167
    :cond_5
    return-object v4

    .line 168
    :cond_6
    :goto_2
    check-cast p3, Lfeb;

    .line 169
    .line 170
    iget-object p0, p3, Lfeb;->g:Ljava/util/List;

    .line 171
    .line 172
    check-cast p0, Ljava/util/Collection;

    .line 173
    .line 174
    const-string p1, "Time remap output scaled down to fit the device\'s encoder."

    .line 175
    .line 176
    invoke-static {p0, p1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-wide v1, p3, Lfeb;->a:J

    .line 181
    .line 182
    iget-wide v3, p3, Lfeb;->b:J

    .line 183
    .line 184
    iget-object v5, p3, Lfeb;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v6, p3, Lfeb;->d:J

    .line 187
    .line 188
    iget-object v8, p3, Lfeb;->e:Lcxa;

    .line 189
    .line 190
    iget-object v9, p3, Lfeb;->f:Lu7c;

    .line 191
    .line 192
    new-instance v0, Lfeb;

    .line 193
    .line 194
    invoke-direct/range {v0 .. v10}, Lfeb;-><init>(JJLjava/lang/String;JLcxa;Lu7c;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method
