.class public abstract Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf16;

.field public static final b:Ld30;

.field public static final c:Lj91;

.field public static final d:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "io.ktor.client.plugins.auth.Auth"

    .line 2
    .line 3
    invoke-static {v0}, Lil5;->a(Ljava/lang/String;)Lf16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lla0;->a:Lf16;

    .line 8
    .line 9
    const-class v0, Ly2c;

    .line 10
    .line 11
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-object v0, v2

    .line 22
    :goto_0
    new-instance v3, Lm0c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v1, v4, v0}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ld30;

    .line 29
    .line 30
    const-string v1, "auth-request"

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lla0;->b:Ld30;

    .line 36
    .line 37
    sget-object v0, Lga0;->A:Lga0;

    .line 38
    .line 39
    new-instance v1, Lg40;

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lg40;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lj91;

    .line 47
    .line 48
    const-string v5, "Auth"

    .line 49
    .line 50
    invoke-direct {v3, v5, v0, v1}, Lj91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lla0;->c:Lj91;

    .line 54
    .line 55
    const-class v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :try_start_1
    sget-object v3, Lhj5;->c:Lhj5;

    .line 62
    .line 63
    const-class v3, Lqm0;

    .line 64
    .line 65
    invoke-static {v3}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Ldye;->i(Lq0c;)Lhj5;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v0, v3}, Lck8;->d(Ljava/lang/Class;Lhj5;)Lq0c;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    new-instance v0, Lm0c;

    .line 78
    .line 79
    invoke-direct {v0, v1, v4, v2}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ld30;

    .line 83
    .line 84
    const-string v2, "AuthProviders"

    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lla0;->d:Ld30;

    .line 90
    .line 91
    return-void
.end method

.method public static final a(Lgg9;Lxy4;Lqm0;Lj05;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lja0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lja0;

    .line 7
    .line 8
    iget v1, v0, Lja0;->F:I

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
    iput v1, v0, Lja0;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lja0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lja0;->F:I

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
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Lja0;->D:Lj05;

    .line 51
    .line 52
    iget-object p1, v0, Lja0;->B:Lxy4;

    .line 53
    .line 54
    iget-object p2, v0, Lja0;->A:Lgg9;

    .line 55
    .line 56
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lj05;

    .line 64
    .line 65
    invoke-direct {p4}, Lj05;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lj05;->d(Lj05;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lja0;->A:Lgg9;

    .line 72
    .line 73
    iput-object p1, v0, Lja0;->B:Lxy4;

    .line 74
    .line 75
    iput-object p4, v0, Lja0;->D:Lj05;

    .line 76
    .line 77
    iput v3, v0, Lja0;->F:I

    .line 78
    .line 79
    invoke-virtual {p2, p4, v0}, Lqm0;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eq p2, v5, :cond_5

    .line 84
    .line 85
    move-object p2, p0

    .line 86
    move-object p0, p4

    .line 87
    :goto_1
    iget-object p3, p0, Lj05;->f:Lvq1;

    .line 88
    .line 89
    sget-object p4, Lla0;->b:Ld30;

    .line 90
    .line 91
    sget-object v1, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    invoke-virtual {p3, p4, v1}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Lla0;->a:Lf16;

    .line 97
    .line 98
    invoke-static {p3}, Lpvg;->c(Lf16;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Sending new request to "

    .line 107
    .line 108
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lxy4;->d()Li05;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Li05;->getUrl()Lt3c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p3, p1}, Lf16;->trace(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iput-object v4, v0, Lja0;->A:Lgg9;

    .line 130
    .line 131
    iput-object v4, v0, Lja0;->B:Lxy4;

    .line 132
    .line 133
    iput-object v4, v0, Lja0;->D:Lj05;

    .line 134
    .line 135
    iput v2, v0, Lja0;->F:I

    .line 136
    .line 137
    iget-object p1, p2, Lgg9;->A:Lig9;

    .line 138
    .line 139
    invoke-interface {p1, p0, v0}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v5, :cond_6

    .line 144
    .line 145
    :cond_5
    return-object v5

    .line 146
    :cond_6
    return-object p0
.end method

.method public static final b(Luq1;Ld30;Lxy4;Lqm0;Lj05;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lka0;

    .line 7
    .line 8
    iget v1, v0, Lka0;->G:I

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
    iput v1, v0, Lka0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka0;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lka0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lka0;->G:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lka0;->E:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, v0, Lka0;->D:Lz20;

    .line 39
    .line 40
    iget-object p3, v0, Lka0;->B:Lqm0;

    .line 41
    .line 42
    iget-object p2, v0, Lka0;->A:Lxy4;

    .line 43
    .line 44
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p5, Lkr;

    .line 60
    .line 61
    const/16 v2, 0x13

    .line 62
    .line 63
    invoke-direct {p5, v2}, Lkr;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Luq1;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v2, Loh1;

    .line 69
    .line 70
    invoke-direct {v2, p5, v3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 71
    .line 72
    .line 73
    new-instance p5, Ltq1;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {p5, v2, v4}, Ltq1;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lz20;

    .line 84
    .line 85
    iget-object p4, p4, Lj05;->f:Lvq1;

    .line 86
    .line 87
    new-instance p5, Lkr;

    .line 88
    .line 89
    const/16 v2, 0x14

    .line 90
    .line 91
    invoke-direct {p5, v2}, Lkr;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1, p5}, Lvq1;->a(Ld30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz p4, :cond_7

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    iget p5, p0, Lz20;->atomic:I

    .line 113
    .line 114
    if-lt p4, p5, :cond_7

    .line 115
    .line 116
    sget-object p4, Lla0;->a:Lf16;

    .line 117
    .line 118
    invoke-static {p4}, Lpvg;->c(Lf16;)Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-eqz p5, :cond_3

    .line 123
    .line 124
    new-instance p5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Refreshing token for "

    .line 127
    .line 128
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lxy4;->d()Li05;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    invoke-interface {p4, p5}, Lf16;->trace(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p2}, Lxy4;->e()Lr05;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    iput-object p2, v0, Lka0;->A:Lxy4;

    .line 154
    .line 155
    iput-object p3, v0, Lka0;->B:Lqm0;

    .line 156
    .line 157
    iput-object p0, v0, Lka0;->D:Lz20;

    .line 158
    .line 159
    iput-object p1, v0, Lka0;->E:Ljava/util/Map;

    .line 160
    .line 161
    iput v3, v0, Lka0;->G:I

    .line 162
    .line 163
    invoke-virtual {p3, p4, v0}, Lqm0;->c(Lr05;Lgx1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    if-ne p5, v1, :cond_4

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    move-object v5, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v5

    .line 173
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-nez p4, :cond_6

    .line 180
    .line 181
    sget-object p0, Lla0;->a:Lf16;

    .line 182
    .line 183
    invoke-static {p0}, Lpvg;->c(Lf16;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string p3, "Refreshing token failed for "

    .line 192
    .line 193
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lxy4;->d()Li05;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p2}, Li05;->getUrl()Lt3c;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p0, p1}, Lf16;->trace(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_6
    sget-object p2, Lz20;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    new-instance p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    return-object p0
.end method
