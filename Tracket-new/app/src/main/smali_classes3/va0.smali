.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmb4;

.field public final b:Lyp6;

.field public final c:Lsa0;

.field private volatile isLoadRequest:Z

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva0;->a:Lmb4;

    .line 5
    .line 6
    new-instance p1, Lyp6;

    .line 7
    .line 8
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lva0;->b:Lyp6;

    .line 12
    .line 13
    new-instance p1, Lsa0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lsa0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lva0;->c:Lsa0;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lva0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lva0;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lva0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva0;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lta0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lta0;

    .line 7
    .line 8
    iget v1, v0, Lta0;->G:I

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
    iput v1, v0, Lta0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lta0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lta0;-><init>(Lva0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lta0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lta0;->G:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lta0;->D:Lva0;

    .line 48
    .line 49
    iget-object v0, v0, Lta0;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwp6;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object v2, v0, Lta0;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lwp6;

    .line 67
    .line 68
    iget-object v4, v0, Lta0;->A:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v0, v0, Lta0;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lva0;

    .line 78
    .line 79
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lva0;->value:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v2, p0, Lva0;->value:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_6
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v9, Lsa0;->B:Lxb1;

    .line 102
    .line 103
    invoke-interface {p1, v9}, Lqz1;->get(Lpz1;)Loz1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object p1, p0, Lva0;->a:Lmb4;

    .line 110
    .line 111
    iput-object v8, v0, Lta0;->A:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p0, v0, Lta0;->B:Ljava/lang/Object;

    .line 114
    .line 115
    iput v5, v0, Lta0;->G:I

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v1, :cond_8

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    :goto_1
    iput-object p1, v0, Lva0;->value:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lva0;->value:Ljava/lang/Object;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    iget-object p1, p0, Lva0;->b:Lyp6;

    .line 130
    .line 131
    iput-object v2, v0, Lta0;->A:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Lta0;->B:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v0, Lta0;->G:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eq v4, v1, :cond_8

    .line 142
    .line 143
    move-object v4, v2

    .line 144
    :goto_2
    :try_start_1
    iput-boolean v6, p0, Lva0;->isLoadRequest:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 145
    .line 146
    :try_start_2
    iget-object v2, p0, Lva0;->value:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v4, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    iget-object v2, p0, Lva0;->a:Lmb4;

    .line 155
    .line 156
    iput-object v8, v0, Lta0;->A:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v0, Lta0;->B:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v0, Lta0;->D:Lva0;

    .line 161
    .line 162
    iput v3, v0, Lta0;->G:I

    .line 163
    .line 164
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    if-ne v0, v1, :cond_9

    .line 169
    .line 170
    :cond_8
    return-object v1

    .line 171
    :cond_9
    move-object v1, v0

    .line 172
    move-object v0, p1

    .line 173
    move-object p1, v1

    .line 174
    move-object v1, p0

    .line 175
    :goto_3
    :try_start_3
    iput-object p1, v1, Lva0;->value:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    move-object p1, v0

    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    :goto_4
    :try_start_4
    iput-boolean v7, p0, Lva0;->isLoadRequest:Z

    .line 182
    .line 183
    iget-object p0, p0, Lva0;->value:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    .line 185
    invoke-interface {p1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object v10, v0

    .line 191
    move-object v0, p1

    .line 192
    move-object p1, v10

    .line 193
    :goto_5
    :try_start_5
    iput-boolean v7, p0, Lva0;->isLoadRequest:Z

    .line 194
    .line 195
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    move-object p1, v0

    .line 198
    goto :goto_6

    .line 199
    :catchall_3
    move-exception p0

    .line 200
    :goto_6
    invoke-interface {p1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public final d(Li40;Lpm0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Lva0;->value:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v3, p0, Lva0;->isLoadRequest:Z

    .line 4
    .line 5
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lva0;->c:Lsa0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lua0;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lua0;-><init>(Lva0;Ljava/lang/Object;ZLi40;Lex1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
