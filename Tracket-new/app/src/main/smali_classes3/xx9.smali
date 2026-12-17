.class public Lxx9;
.super Li3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljp6;
.implements Le04;
.implements Lnc4;


# instance fields
.field public final F:I

.field public final G:I

.field public final H:Lkotlinx/coroutines/channels/BufferOverflow;

.field public I:[Ljava/lang/Object;

.field public J:J

.field public K:J

.field public L:I

.field public M:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxx9;->F:I

    .line 5
    .line 6
    iput p2, p0, Lxx9;->G:I

    .line 7
    .line 8
    iput-object p3, p0, Lxx9;->H:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 9
    .line 10
    return-void
.end method

.method public static l(Lxx9;Lg04;Lex1;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lwx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwx9;

    .line 7
    .line 8
    iget v1, v0, Lwx9;->H:I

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
    iput v1, v0, Lwx9;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwx9;-><init>(Lxx9;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwx9;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwx9;->H:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq v1, p0, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lwx9;->E:Lvf5;

    .line 41
    .line 42
    iget-object p1, v0, Lwx9;->D:Lyx9;

    .line 43
    .line 44
    iget-object v1, v0, Lwx9;->B:Lg04;

    .line 45
    .line 46
    iget-object v4, v0, Lwx9;->A:Lxx9;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p0, v0, Lwx9;->E:Lvf5;

    .line 60
    .line 61
    iget-object p1, v0, Lwx9;->D:Lyx9;

    .line 62
    .line 63
    iget-object v1, v0, Lwx9;->B:Lg04;

    .line 64
    .line 65
    iget-object v4, v0, Lwx9;->A:Lxx9;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object p1, v0, Lwx9;->D:Lyx9;

    .line 72
    .line 73
    iget-object p0, v0, Lwx9;->B:Lg04;

    .line 74
    .line 75
    iget-object v1, v0, Lwx9;->A:Lxx9;

    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object p2, p0

    .line 81
    move-object p0, v1

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    move-object v4, v1

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Li3;->e()Lj3;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lyx9;

    .line 95
    .line 96
    move-object v7, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v7

    .line 99
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v4, Lgnh;->H:Lgnh;

    .line 104
    .line 105
    invoke-interface {v1, v4}, Lqz1;->get(Lpz1;)Loz1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lvf5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    :goto_2
    move-object v4, p0

    .line 112
    move-object p0, v1

    .line 113
    move-object v1, p2

    .line 114
    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v4, p1}, Lxx9;->t(Lyx9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v5, Lsxg;->a:Lj5g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 121
    .line 122
    if-ne p2, v5, :cond_6

    .line 123
    .line 124
    :try_start_5
    iput-object v4, v0, Lwx9;->A:Lxx9;

    .line 125
    .line 126
    iput-object v1, v0, Lwx9;->B:Lg04;

    .line 127
    .line 128
    iput-object p1, v0, Lwx9;->D:Lyx9;

    .line 129
    .line 130
    iput-object p0, v0, Lwx9;->E:Lvf5;

    .line 131
    .line 132
    iput v3, v0, Lwx9;->H:I

    .line 133
    .line 134
    invoke-virtual {v4, p1, v0}, Lxx9;->j(Lyx9;Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v6, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Lvf5;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_7

    .line 148
    .line 149
    invoke-interface {p0}, Lvf5;->C()Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :cond_7
    iput-object v4, v0, Lwx9;->A:Lxx9;

    .line 155
    .line 156
    iput-object v1, v0, Lwx9;->B:Lg04;

    .line 157
    .line 158
    iput-object p1, v0, Lwx9;->D:Lyx9;

    .line 159
    .line 160
    iput-object p0, v0, Lwx9;->E:Lvf5;

    .line 161
    .line 162
    iput v2, v0, Lwx9;->H:I

    .line 163
    .line 164
    invoke-interface {v1, p2, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 168
    if-ne p2, v6, :cond_8

    .line 169
    .line 170
    :goto_4
    return-void

    .line 171
    :cond_8
    :goto_5
    move-object p2, v1

    .line 172
    move-object v1, p0

    .line 173
    move-object p0, v4

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_6

    .line 177
    :catchall_2
    move-exception p2

    .line 178
    move-object v4, p0

    .line 179
    move-object p0, p2

    .line 180
    :goto_6
    invoke-virtual {v4, p1}, Li3;->h(Lj3;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method


# virtual methods
.method public final b(Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsxg;->e(Lux9;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lxx9;->p()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lxx9;->L:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-long v5, v0, v2

    .line 10
    .line 11
    iget-wide v7, p0, Lxx9;->K:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lxx9;->p()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lxx9;->L:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    add-long v9, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lxx9;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lxx9;->L:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v0, v2

    .line 30
    iget v2, p0, Lxx9;->M:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    add-long v11, v0, v2

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lxx9;->u(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v4

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :goto_0
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    move-object v4, p0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    monitor-exit v4

    .line 48
    throw p0
.end method

.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lxx9;->l(Lxx9;Lg04;Lex1;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lnj0;->b:[Lex1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lxx9;->r(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lxx9;->o([Lex1;)[Lex1;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length p0, v0

    .line 20
    :goto_1
    if-ge v1, p0, :cond_2

    .line 21
    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v5, Lp31;

    .line 11
    .line 12
    invoke-static {p2}, Lboe;->e(Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v5, v6, p2}, Lp31;-><init>(ILex1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lp31;->t()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lnj0;->b:[Lex1;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Lxx9;->r(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lxx9;->o([Lex1;)[Lex1;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    const/4 p2, 0x0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v1, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :try_start_2
    new-instance v0, Lvx9;

    .line 49
    .line 50
    invoke-virtual {p0}, Lxx9;->p()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    :try_start_3
    iget v3, p0, Lxx9;->L:I

    .line 55
    .line 56
    iget v4, p0, Lxx9;->M:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    int-to-long v3, v3

    .line 60
    add-long v2, v1, v3

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v4, p1

    .line 64
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lvx9;-><init>(Lxx9;JLjava/lang/Object;Lp31;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lxx9;->n(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget p0, v1, Lxx9;->M:I

    .line 71
    .line 72
    add-int/2addr p0, v6

    .line 73
    iput p0, v1, Lxx9;->M:I

    .line 74
    .line 75
    iget p0, v1, Lxx9;->G:I

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lxx9;->o([Lex1;)[Lex1;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :cond_2
    move-object p1, p2

    .line 84
    move-object p2, v0

    .line 85
    :goto_0
    monitor-exit v1

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance p0, Lh31;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p0, p2, v0}, Lh31;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p0}, Lp31;->w(Luu6;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    array-length p0, p1

    .line 98
    const/4 p2, 0x0

    .line 99
    :goto_1
    if-ge p2, p0, :cond_5

    .line 100
    .line 101
    aget-object v0, p1, p2

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v1, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v5}, Lp31;->r()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 118
    .line 119
    if-eq p0, p1, :cond_6

    .line 120
    .line 121
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    :cond_6
    if-ne p0, p1, :cond_7

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :goto_2
    move-object p1, v0

    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object v1, p0

    .line 134
    move-object p0, v0

    .line 135
    move-object p1, p0

    .line 136
    goto :goto_3

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    move-object v1, p0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    monitor-exit v1

    .line 141
    throw p1
.end method

.method public final f()Lj3;
    .locals 2

    .line 1
    new-instance p0, Lyx9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lyx9;->a:J

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()[Lj3;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lyx9;

    .line 3
    .line 4
    return-object p0
.end method

.method public final j(Lyx9;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lp31;

    .line 2
    .line 3
    invoke-static {p2}, Lboe;->e(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lp31;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp31;->t()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lxx9;->s(Lyx9;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, v3

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lyx9;->b:Lp31;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final k()V
    .locals 8

    .line 1
    iget v0, p0, Lxx9;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lxx9;->M:I

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget v2, p0, Lxx9;->M:I

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lxx9;->p()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget v4, p0, Lxx9;->L:I

    .line 24
    .line 25
    iget v5, p0, Lxx9;->M:I

    .line 26
    .line 27
    add-int/2addr v4, v5

    .line 28
    int-to-long v6, v4

    .line 29
    add-long/2addr v2, v6

    .line 30
    const-wide/16 v6, 0x1

    .line 31
    .line 32
    sub-long/2addr v2, v6

    .line 33
    long-to-int v2, v2

    .line 34
    array-length v3, v0

    .line 35
    sub-int/2addr v3, v1

    .line 36
    and-int/2addr v2, v3

    .line 37
    aget-object v2, v0, v2

    .line 38
    .line 39
    sget-object v3, Lsxg;->a:Lj5g;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    iput v5, p0, Lxx9;->M:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lxx9;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget v4, p0, Lxx9;->L:I

    .line 52
    .line 53
    iget v5, p0, Lxx9;->M:I

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    int-to-long v4, v4

    .line 57
    add-long/2addr v2, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v0, v2, v3, v4}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxx9;->p()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lxx9;->L:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lxx9;->L:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lxx9;->p()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lxx9;->J:J

    .line 28
    .line 29
    cmp-long v2, v2, v0

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lxx9;->J:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lxx9;->K:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Li3;->B:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Li3;->A:[Lj3;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v3, :cond_2

    .line 52
    .line 53
    aget-object v5, v2, v4

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v5, Lyx9;

    .line 58
    .line 59
    iget-wide v6, v5, Lyx9;->a:J

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmp-long v8, v8, v6

    .line 64
    .line 65
    if-gtz v8, :cond_1

    .line 66
    .line 67
    cmp-long v6, v6, v0

    .line 68
    .line 69
    if-gez v6, :cond_1

    .line 70
    .line 71
    iput-wide v0, v5, Lyx9;->a:J

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-wide v0, p0, Lxx9;->K:J

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lxx9;->L:I

    .line 2
    .line 3
    iget v1, p0, Lxx9;->M:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v3, v1, v2}, Lxx9;->q([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v2, v1

    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    shl-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v2}, Lxx9;->q([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxx9;->p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    int-to-long v4, v0

    .line 33
    add-long/2addr v2, v4

    .line 34
    invoke-static {v1, v2, v3, p1}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o([Lex1;)[Lex1;
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Li3;->B:I

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Li3;->A:[Lj3;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    check-cast v4, Lyx9;

    .line 19
    .line 20
    iget-object v5, v4, Lyx9;->b:Lp31;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lxx9;->s(Lyx9;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-ltz v6, :cond_1

    .line 33
    .line 34
    array-length v6, p1

    .line 35
    if-lt v0, v6, :cond_0

    .line 36
    .line 37
    array-length v6, p1

    .line 38
    shl-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    move-object v6, p1

    .line 50
    check-cast v6, [Lex1;

    .line 51
    .line 52
    add-int/lit8 v7, v0, 0x1

    .line 53
    .line 54
    aput-object v5, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v4, Lyx9;->b:Lp31;

    .line 58
    .line 59
    move v0, v7

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast p1, [Lex1;

    .line 64
    .line 65
    return-object p1
.end method

.method public final p()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lxx9;->K:J

    .line 2
    .line 3
    iget-wide v2, p0, Lxx9;->J:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_1

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxx9;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-ge p0, p2, :cond_0

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    add-long/2addr v2, v0

    .line 18
    long-to-int v4, v2

    .line 19
    array-length v5, p1

    .line 20
    add-int/lit8 v5, v5, -0x1

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    aget-object v4, p1, v4

    .line 24
    .line 25
    invoke-static {p3, v2, v3, v4}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p3

    .line 32
    :cond_1
    const-string p0, "Buffer size overflow"

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v1, p0, Li3;->B:I

    .line 2
    .line 3
    iget v2, p0, Lxx9;->F:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lxx9;->n(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lxx9;->L:I

    .line 14
    .line 15
    add-int/2addr v1, v9

    .line 16
    iput v1, p0, Lxx9;->L:I

    .line 17
    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lxx9;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lxx9;->p()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget v3, p0, Lxx9;->L:I

    .line 28
    .line 29
    int-to-long v3, v3

    .line 30
    add-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Lxx9;->K:J

    .line 32
    .line 33
    return v9

    .line 34
    :cond_1
    iget v1, p0, Lxx9;->L:I

    .line 35
    .line 36
    iget v3, p0, Lxx9;->G:I

    .line 37
    .line 38
    if-lt v1, v3, :cond_3

    .line 39
    .line 40
    iget-wide v4, p0, Lxx9;->K:J

    .line 41
    .line 42
    iget-wide v6, p0, Lxx9;->J:J

    .line 43
    .line 44
    cmp-long v1, v4, v6

    .line 45
    .line 46
    if-gtz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lxx9;->H:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eq v1, v9, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-eq v1, v0, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lpw1;->a()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v4

    .line 66
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lxx9;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lxx9;->L:I

    .line 70
    .line 71
    add-int/2addr v1, v9

    .line 72
    iput v1, p0, Lxx9;->L:I

    .line 73
    .line 74
    if-le v1, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lxx9;->m()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lxx9;->p()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget v1, p0, Lxx9;->L:I

    .line 84
    .line 85
    int-to-long v5, v1

    .line 86
    add-long/2addr v3, v5

    .line 87
    iget-wide v5, p0, Lxx9;->J:J

    .line 88
    .line 89
    sub-long/2addr v3, v5

    .line 90
    long-to-int v1, v3

    .line 91
    if-le v1, v2, :cond_5

    .line 92
    .line 93
    const-wide/16 v1, 0x1

    .line 94
    .line 95
    add-long/2addr v1, v5

    .line 96
    iget-wide v3, p0, Lxx9;->K:J

    .line 97
    .line 98
    invoke-virtual {p0}, Lxx9;->p()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget v7, p0, Lxx9;->L:I

    .line 103
    .line 104
    int-to-long v7, v7

    .line 105
    add-long/2addr v5, v7

    .line 106
    invoke-virtual {p0}, Lxx9;->p()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    iget v10, p0, Lxx9;->L:I

    .line 111
    .line 112
    int-to-long v10, v10

    .line 113
    add-long/2addr v7, v10

    .line 114
    iget v10, p0, Lxx9;->M:I

    .line 115
    .line 116
    int-to-long v10, v10

    .line 117
    add-long/2addr v7, v10

    .line 118
    move-object v0, p0

    .line 119
    invoke-virtual/range {v0 .. v8}, Lxx9;->u(JJJJ)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v9
.end method

.method public final s(Lyx9;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lyx9;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lxx9;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lxx9;->L:I

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lxx9;->G:I

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lxx9;->p()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lxx9;->M:I

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-wide/16 p0, -0x1

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    return-wide v0
.end method

.method public final t(Lyx9;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lnj0;->b:[Lex1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lxx9;->s(Lyx9;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    sget-object p1, Lsxg;->a:Lj5g;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, p1, Lyx9;->a:J

    .line 18
    .line 19
    iget-object v0, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    long-to-int v5, v1

    .line 25
    array-length v6, v0

    .line 26
    add-int/lit8 v6, v6, -0x1

    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    aget-object v0, v0, v5

    .line 30
    .line 31
    instance-of v5, v0, Lvx9;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v0, Lvx9;

    .line 36
    .line 37
    iget-object v0, v0, Lvx9;->D:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    add-long/2addr v1, v5

    .line 42
    iput-wide v1, p1, Lyx9;->a:J

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lxx9;->v(J)[Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move-object v7, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v7

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    array-length p0, v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-ge v1, p0, :cond_3

    .line 55
    .line 56
    aget-object v2, v0, v1

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v3, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

.method public final u(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lxx9;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lxx9;->I:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lxx9;->J:J

    .line 27
    .line 28
    iput-wide p3, p0, Lxx9;->K:J

    .line 29
    .line 30
    sub-long p1, p5, v0

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lxx9;->L:I

    .line 34
    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lxx9;->M:I

    .line 38
    .line 39
    return-void
.end method

.method public final v(J)[Lex1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lxx9;->K:J

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    sget-object v2, Lnj0;->b:[Lex1;

    .line 8
    .line 9
    if-gtz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lxx9;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v1, v0, Lxx9;->L:I

    .line 16
    .line 17
    int-to-long v5, v1

    .line 18
    add-long/2addr v5, v3

    .line 19
    iget v1, v0, Lxx9;->G:I

    .line 20
    .line 21
    const-wide/16 v7, 0x1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v9, v0, Lxx9;->M:I

    .line 26
    .line 27
    if-lez v9, :cond_0

    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    :cond_0
    iget v9, v0, Li3;->B:I

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    iget-object v9, v0, Li3;->A:[Lj3;

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    array-length v11, v9

    .line 40
    move v12, v10

    .line 41
    :goto_0
    if-ge v12, v11, :cond_2

    .line 42
    .line 43
    aget-object v13, v9, v12

    .line 44
    .line 45
    if-eqz v13, :cond_1

    .line 46
    .line 47
    check-cast v13, Lyx9;

    .line 48
    .line 49
    iget-wide v13, v13, Lyx9;->a:J

    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    cmp-long v15, v15, v13

    .line 54
    .line 55
    if-gtz v15, :cond_1

    .line 56
    .line 57
    cmp-long v15, v13, v5

    .line 58
    .line 59
    if-gez v15, :cond_1

    .line 60
    .line 61
    move-wide v5, v13

    .line 62
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-wide v11, v0, Lxx9;->K:J

    .line 66
    .line 67
    cmp-long v9, v5, v11

    .line 68
    .line 69
    if-gtz v9, :cond_4

    .line 70
    .line 71
    :cond_3
    return-object v2

    .line 72
    :cond_4
    invoke-virtual {v0}, Lxx9;->p()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    iget v9, v0, Lxx9;->L:I

    .line 77
    .line 78
    int-to-long v13, v9

    .line 79
    add-long/2addr v11, v13

    .line 80
    iget v9, v0, Li3;->B:I

    .line 81
    .line 82
    iget v13, v0, Lxx9;->M:I

    .line 83
    .line 84
    if-lez v9, :cond_5

    .line 85
    .line 86
    sub-long v14, v11, v5

    .line 87
    .line 88
    long-to-int v9, v14

    .line 89
    sub-int v9, v1, v9

    .line 90
    .line 91
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    :cond_5
    iget v9, v0, Lxx9;->M:I

    .line 96
    .line 97
    int-to-long v14, v9

    .line 98
    add-long/2addr v14, v11

    .line 99
    sget-object v9, Lsxg;->a:Lj5g;

    .line 100
    .line 101
    if-lez v13, :cond_9

    .line 102
    .line 103
    new-array v2, v13, [Lex1;

    .line 104
    .line 105
    move-wide/from16 p1, v7

    .line 106
    .line 107
    iget-object v7, v0, Lxx9;->I:[Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move v8, v1

    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    move-wide v1, v11

    .line 116
    :goto_1
    cmp-long v17, v11, v14

    .line 117
    .line 118
    if-gez v17, :cond_8

    .line 119
    .line 120
    move-wide/from16 v17, v5

    .line 121
    .line 122
    long-to-int v5, v11

    .line 123
    array-length v6, v7

    .line 124
    add-int/lit8 v6, v6, -0x1

    .line 125
    .line 126
    and-int/2addr v5, v6

    .line 127
    aget-object v5, v7, v5

    .line 128
    .line 129
    if-eq v5, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v5, Lvx9;

    .line 135
    .line 136
    add-int/lit8 v6, v10, 0x1

    .line 137
    .line 138
    move/from16 v19, v8

    .line 139
    .line 140
    iget-object v8, v5, Lvx9;->E:Lp31;

    .line 141
    .line 142
    aput-object v8, v16, v10

    .line 143
    .line 144
    invoke-static {v7, v11, v12, v9}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v5, Lvx9;->D:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v7, v1, v2, v5}, Lsxg;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-long v1, v1, p1

    .line 153
    .line 154
    if-ge v6, v13, :cond_6

    .line 155
    .line 156
    move v10, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    move-wide v11, v1

    .line 159
    move-object/from16 v10, v16

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move/from16 v19, v8

    .line 163
    .line 164
    :goto_3
    add-long v11, v11, p1

    .line 165
    .line 166
    move-wide/from16 v5, v17

    .line 167
    .line 168
    move/from16 v8, v19

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    move-wide/from16 v17, v5

    .line 172
    .line 173
    move/from16 v19, v8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move/from16 v19, v1

    .line 177
    .line 178
    move-wide/from16 v17, v5

    .line 179
    .line 180
    move-wide/from16 p1, v7

    .line 181
    .line 182
    move-object v10, v2

    .line 183
    :goto_4
    iget-wide v1, v0, Lxx9;->J:J

    .line 184
    .line 185
    iget v5, v0, Lxx9;->F:I

    .line 186
    .line 187
    int-to-long v5, v5

    .line 188
    sub-long v5, v11, v5

    .line 189
    .line 190
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    if-nez v19, :cond_a

    .line 199
    .line 200
    cmp-long v3, v1, v14

    .line 201
    .line 202
    if-gez v3, :cond_a

    .line 203
    .line 204
    iget-object v3, v0, Lxx9;->I:[Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    long-to-int v4, v1

    .line 210
    array-length v5, v3

    .line 211
    add-int/lit8 v5, v5, -0x1

    .line 212
    .line 213
    and-int/2addr v4, v5

    .line 214
    aget-object v3, v3, v4

    .line 215
    .line 216
    invoke-static {v3, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    add-long v11, v11, p1

    .line 223
    .line 224
    add-long v1, v1, p1

    .line 225
    .line 226
    :cond_a
    move-wide v5, v11

    .line 227
    iget v3, v0, Li3;->B:I

    .line 228
    .line 229
    if-nez v3, :cond_b

    .line 230
    .line 231
    move-wide v3, v5

    .line 232
    :goto_5
    move-wide v7, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move-wide/from16 v3, v17

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lxx9;->u(JJJJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lxx9;->k()V

    .line 241
    .line 242
    .line 243
    array-length v1, v10

    .line 244
    if-nez v1, :cond_c

    .line 245
    .line 246
    return-object v10

    .line 247
    :cond_c
    invoke-virtual {v0, v10}, Lxx9;->o([Lex1;)[Lex1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method
