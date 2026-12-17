.class public final Lfu5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Liu5;


# instance fields
.field public final synthetic a:[Lam1;

.field public final synthetic b:Lqj7;

.field public final synthetic c:Lsn4;

.field public final synthetic d:Llp6;

.field public final synthetic e:Llp6;

.field public final synthetic f:Lak8;

.field public final synthetic g:Lyz1;

.field public final synthetic h:Llp6;

.field public final synthetic i:Lpj7;


# direct methods
.method public constructor <init>([Lam1;Lqj7;Lsn4;Llp6;Llp6;Lak8;Lyz1;Llp6;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu5;->a:[Lam1;

    .line 5
    .line 6
    iput-object p2, p0, Lfu5;->b:Lqj7;

    .line 7
    .line 8
    iput-object p3, p0, Lfu5;->c:Lsn4;

    .line 9
    .line 10
    iput-object p4, p0, Lfu5;->d:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lfu5;->e:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lfu5;->f:Lak8;

    .line 15
    .line 16
    iput-object p7, p0, Lfu5;->g:Lyz1;

    .line 17
    .line 18
    iput-object p8, p0, Lfu5;->h:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lfu5;->i:Lpj7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfu5;->b:Lqj7;

    .line 2
    .line 3
    instance-of v1, p1, Leu5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Leu5;

    .line 9
    .line 10
    iget v2, v1, Leu5;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu5;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu5;

    .line 23
    .line 24
    check-cast p1, Lgx1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Leu5;-><init>(Lfu5;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Leu5;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Leu5;->F:I

    .line 32
    .line 33
    iget-object v3, p0, Lfu5;->d:Llp6;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    iget-object v5, p0, Lfu5;->a:[Lam1;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v7, :cond_3

    .line 47
    .line 48
    if-eq v2, v6, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Leu5;->B:Llp6;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, v1, Leu5;->A:Lbm1;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lntg;->a()Lbm1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v5, v8

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v0}, Lqj7;->h()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v7

    .line 91
    invoke-virtual {v0, v2}, Lqj7;->i(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v1, Leu5;->A:Lbm1;

    .line 95
    .line 96
    iput v7, v1, Leu5;->F:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 102
    if-eq v0, v10, :cond_6

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    :goto_1
    aget-object p1, v5, v8

    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    aput-object v9, v5, v8

    .line 110
    .line 111
    :cond_5
    sget-object p1, Ler2;->a:Lng2;

    .line 112
    .line 113
    sget-object p1, Lr46;->a:Llp4;

    .line 114
    .line 115
    new-instance v0, Lc9;

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-direct {v0, v6, v9, v2}, Lc9;-><init>(ILex1;B)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v1, Leu5;->A:Lbm1;

    .line 123
    .line 124
    iput v6, v1, Leu5;->F:I

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v10, :cond_6

    .line 131
    .line 132
    :goto_2
    iget-object p1, p0, Lfu5;->c:Lsn4;

    .line 133
    .line 134
    :try_start_3
    iput-object v9, v1, Leu5;->A:Lbm1;

    .line 135
    .line 136
    iput-object v3, v1, Leu5;->B:Llp6;

    .line 137
    .line 138
    iput v4, v1, Leu5;->F:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lsn4;->n(Lgx1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    if-ne p1, v10, :cond_7

    .line 145
    .line 146
    :cond_6
    return-object v10

    .line 147
    :cond_7
    move-object v0, v3

    .line 148
    :goto_3
    :try_start_4
    check-cast p1, Lw35;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    goto :goto_4

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v0, v3

    .line 155
    :goto_4
    new-instance v1, Ler8;

    .line 156
    .line 157
    invoke-direct {v1, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v1

    .line 161
    :goto_5
    nop

    .line 162
    instance-of v1, p1, Ler8;

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    move-object v9, p1

    .line 167
    :cond_8
    check-cast v9, Lw35;

    .line 168
    .line 169
    invoke-interface {v0, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lw35;

    .line 177
    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    move v7, v8

    .line 181
    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p0, p0, Lfu5;->e:Llp6;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    move-object v0, p1

    .line 202
    :goto_6
    aget-object p1, v5, v8

    .line 203
    .line 204
    if-ne p1, v0, :cond_a

    .line 205
    .line 206
    aput-object v9, v5, v8

    .line 207
    .line 208
    :cond_a
    throw p0
.end method

.method public final b(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfu5;->f:Lak8;

    .line 2
    .line 3
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvf5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 v4, 0x15e

    .line 18
    .line 19
    sget-object v5, Lhz2;->b:Lx32;

    .line 20
    .line 21
    invoke-static {v4, v3, v5, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    move-object v6, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v4, 0xfa

    .line 28
    .line 29
    sget-object v5, Lhz2;->c:Lx32;

    .line 30
    .line 31
    invoke-static {v4, v3, v5, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v3, Ldu5;

    .line 37
    .line 38
    iget-object v9, p0, Lfu5;->d:Llp6;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    iget-object v4, p0, Lfu5;->h:Llp6;

    .line 42
    .line 43
    iget-object v7, p0, Lfu5;->e:Llp6;

    .line 44
    .line 45
    iget-object v8, p0, Lfu5;->i:Lpj7;

    .line 46
    .line 47
    move v5, p1

    .line 48
    invoke-direct/range {v3 .. v10}, Ldu5;-><init>(Llp6;ZLh0c;Llp6;Lpj7;Llp6;Lex1;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    iget-object p0, p0, Lfu5;->g:Lyz1;

    .line 53
    .line 54
    invoke-static {p0, v2, v2, v3, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method
