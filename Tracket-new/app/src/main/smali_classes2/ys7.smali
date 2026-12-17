.class public final Lys7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lptc;

.field public final c:Lyp6;

.field public d:Lxtc;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "428599744429"

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v2, v1}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide v1, p0, Lys7;->a:J

    .line 26
    .line 27
    const-class v1, Lotc;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v2, Lotc;->a:Lemc;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_1
    new-instance v2, Lemc;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lemc;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lotc;->a:Lemc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    monitor-exit v1

    .line 49
    iget-object v0, v2, Lemc;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lktc;

    .line 52
    .line 53
    invoke-virtual {v0}, Lktc;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lptc;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lys7;->b:Lptc;

    .line 63
    .line 64
    new-instance v0, Lyp6;

    .line 65
    .line 66
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lys7;->c:Lyp6;

    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lws7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lws7;

    .line 7
    .line 8
    iget v1, v0, Lws7;->E:I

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
    iput v1, v0, Lws7;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lws7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lws7;-><init>(Lys7;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lws7;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lws7;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lws7;->A:Lyp6;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object v1, v0, Lws7;->A:Lyp6;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lys7;->d:Lxtc;

    .line 63
    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lys7;->c:Lyp6;

    .line 67
    .line 68
    iput-object p1, v0, Lws7;->A:Lyp6;

    .line 69
    .line 70
    iput v3, v0, Lws7;->E:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eq v1, v5, :cond_4

    .line 77
    .line 78
    :goto_1
    :try_start_1
    iget-object v1, p0, Lys7;->d:Lxtc;

    .line 79
    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Lys7;->b:Lptc;

    .line 83
    .line 84
    iget-wide v6, p0, Lys7;->a:J

    .line 85
    .line 86
    new-instance v3, Leuc;

    .line 87
    .line 88
    invoke-direct {v3, v6, v7}, Leuc;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lptc;->a(Leuc;)Lnqh;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object p1, v0, Lws7;->A:Lyp6;

    .line 96
    .line 97
    iput v2, v0, Lws7;->E:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne v0, v5, :cond_5

    .line 104
    .line 105
    :cond_4
    return-object v5

    .line 106
    :cond_5
    move-object v8, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v8

    .line 109
    :goto_2
    :try_start_2
    move-object v1, p1

    .line 110
    check-cast v1, Lxtc;

    .line 111
    .line 112
    iput-object v1, p0, Lys7;->d:Lxtc;

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lxtc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    goto :goto_4

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_5

    .line 121
    :goto_3
    move-object v0, p1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    :goto_4
    invoke-interface {p1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    return-object p1
.end method

.method public final b(Llx;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lxs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxs7;

    .line 7
    .line 8
    iget v1, v0, Lxs7;->E:I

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
    iput v1, v0, Lxs7;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxs7;

    .line 21
    .line 22
    check-cast p2, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lxs7;-><init>(Lys7;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lxs7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lxs7;->E:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lxs7;->A:Llx;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lxs7;->A:Llx;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v6, p0, Lys7;->a:J

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long p2, v6, v8

    .line 68
    .line 69
    if-gtz p2, :cond_4

    .line 70
    .line 71
    new-instance p0, Ljx;

    .line 72
    .line 73
    const-string p1, "play_integrity_project_missing"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljx;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    :try_start_2
    iput-object p1, v0, Lxs7;->A:Llx;

    .line 80
    .line 81
    iput v3, v0, Lxs7;->E:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lys7;->a(Lgx1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eq p2, v5, :cond_5

    .line 88
    .line 89
    :goto_1
    check-cast p2, Lxtc;

    .line 90
    .line 91
    sget-object v1, Ljtc;->M:Ljtc;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v3, p1, Llx;->b:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Lfuc;

    .line 98
    .line 99
    invoke-direct {v6, v3, v1}, Lfuc;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v6}, Lxtc;->a(Lfuc;)Lnqh;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lxs7;->A:Llx;

    .line 110
    .line 111
    iput v2, v0, Lxs7;->E:I

    .line 112
    .line 113
    invoke-static {p2, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v5, :cond_6

    .line 118
    .line 119
    :cond_5
    return-object v5

    .line 120
    :cond_6
    :goto_2
    check-cast p2, Lwtc;

    .line 121
    .line 122
    iget-object p2, p2, Lwtc;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v1, "kind"

    .line 130
    .line 131
    const-string v2, "play_integrity"

    .line 132
    .line 133
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lwg5;

    .line 145
    .line 146
    const-string v1, "requestHash"

    .line 147
    .line 148
    iget-object p1, p1, Llx;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lwg5;

    .line 162
    .line 163
    const-string p1, "token"

    .line 164
    .line 165
    invoke-static {p2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lwg5;

    .line 177
    .line 178
    new-instance p1, Lnh5;

    .line 179
    .line 180
    invoke-direct {p1, v0}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Lix;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Lix;-><init>(Lnh5;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string p2, "Null verdictOptOut"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    new-instance p2, Ler8;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-static {p2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    iput-object v4, p0, Lys7;->d:Lxtc;

    .line 210
    .line 211
    new-instance p2, Ljx;

    .line 212
    .line 213
    const-string p0, "play_integrity_unavailable"

    .line 214
    .line 215
    invoke-direct {p2, p0}, Ljx;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    return-object p2
.end method
